<%@ page import="com.razorpay.Utils,org.json.JSONObject" %>
<%@ page contentType="application/json; charset=UTF-8" pageEncoding="UTF-8" %>
<%
response.setHeader("Cache-Control", "no-store");
response.setHeader("X-Content-Type-Options", "nosniff");
if (!"POST".equalsIgnoreCase(request.getMethod())) {
    response.setStatus(405);
    out.print("{\"verified\":false,\"error\":\"POST required\"}");
    return;
}
String keySecret = System.getenv("RAZORPAY_KEY_SECRET");
String expectedOrderId = (String) session.getAttribute("razorpayOrderId");
String submittedOrderId = request.getParameter("razorpay_order_id");
String paymentId = request.getParameter("razorpay_payment_id");
String signature = request.getParameter("razorpay_signature");
if (keySecret == null || keySecret.trim().isEmpty()) {
    response.setStatus(503);
    out.print("{\"verified\":false,\"error\":\"Payment service is not configured\"}");
    return;
}
if (expectedOrderId == null || submittedOrderId == null || !expectedOrderId.equals(submittedOrderId)
        || paymentId == null || paymentId.trim().isEmpty()
        || signature == null || signature.trim().isEmpty()) {
    response.setStatus(400);
    out.print("{\"verified\":false,\"error\":\"Payment details are incomplete or do not match this session\"}");
    return;
}
try {
    JSONObject attributes = new JSONObject();
    attributes.put("razorpay_order_id", expectedOrderId);
    attributes.put("razorpay_payment_id", paymentId);
    attributes.put("razorpay_signature", signature);
    boolean verified = Utils.verifyPaymentSignature(attributes, keySecret);
    if (!verified) {
        response.setStatus(400);
        out.print("{\"verified\":false,\"error\":\"Payment signature verification failed\"}");
        return;
    }
    session.setAttribute("verifiedRazorpayPaymentId", paymentId);
    session.setAttribute("paymentStatus", "VERIFIED");
    session.removeAttribute("razorpayOrderId");
    session.removeAttribute("razorpayOrderAmountPaise");
    out.print("{\"verified\":true,\"paymentId\":\"" + JSONObject.quote(paymentId).replace("\"", "") + "\"}");
} catch (Exception ex) {
    application.log("Unable to verify Razorpay payment", ex);
    response.setStatus(400);
    out.print("{\"verified\":false,\"error\":\"Payment verification failed\"}");
}
%>

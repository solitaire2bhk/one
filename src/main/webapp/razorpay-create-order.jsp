<%@ page import="com.razorpay.RazorpayClient,com.razorpay.Order,org.json.JSONObject,java.util.UUID" %>
<%@ page contentType="application/json; charset=UTF-8" pageEncoding="UTF-8" %>
<%
response.setHeader("Cache-Control", "no-store");
response.setHeader("X-Content-Type-Options", "nosniff");
if (!"POST".equalsIgnoreCase(request.getMethod())) {
    response.setStatus(405);
    out.print("{\"error\":\"POST required\"}");
    return;
}
String keyId = System.getenv("RAZORPAY_KEY_ID");
String keySecret = System.getenv("RAZORPAY_KEY_SECRET");
Object amountValue = session.getAttribute("checkoutAmountPaise");
if (keyId == null || keyId.trim().isEmpty() || keySecret == null || keySecret.trim().isEmpty()) {
    response.setStatus(503);
    out.print("{\"error\":\"Payment service is not configured\"}");
    return;
}
if (!(amountValue instanceof Number)) {
    response.setStatus(400);
    out.print("{\"error\":\"A trusted server-side checkout total is required\"}");
    return;
}
long amountPaise = ((Number) amountValue).longValue();
if (amountPaise < 100 || amountPaise > 100000000) {
    response.setStatus(400);
    out.print("{\"error\":\"Checkout amount is outside the permitted range\"}");
    return;
}
try {
    RazorpayClient client = new RazorpayClient(keyId, keySecret);
    JSONObject options = new JSONObject();
    options.put("amount", amountPaise);
    options.put("currency", "INR");
    options.put("receipt", "nexus_" + UUID.randomUUID().toString().replace("-", "").substring(0, 20));
    Order order = client.orders.create(options);
    String orderId = order.get("id").toString();
    session.setAttribute("razorpayOrderId", orderId);
    session.setAttribute("razorpayOrderAmountPaise", amountPaise);
    JSONObject result = new JSONObject();
    result.put("keyId", keyId);
    result.put("orderId", orderId);
    result.put("amount", amountPaise);
    result.put("currency", "INR");
    out.print(result.toString());
} catch (Exception ex) {
    application.log("Unable to create Razorpay order", ex);
    response.setStatus(502);
    out.print("{\"error\":\"Unable to start payment. Please try again.\"}");
}
%>

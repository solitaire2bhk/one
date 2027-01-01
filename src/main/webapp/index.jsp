<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <meta name="theme-color" content="#f7f8f4">
  <title>NexusMallShop | Curated for the way you live</title>
  <meta name="description" content="Discover thoughtfully selected technology, fashion and everyday essentials at NexusMallShop.">
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700&family=Manrope:wght@400;500;600;700;800&display=swap" rel="stylesheet">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
  <style>
    :root{--ink:#17231f;--muted:#718078;--paper:#f7f8f4;--white:#fff;--line:#e7ebe5;--green:#315c49;--green-dark:#234536;--lime:#d6ed9b;--gold:#c08b4a;--shadow:0 18px 55px rgba(26,42,33,.09);--radius:22px}
    *{box-sizing:border-box;margin:0;padding:0}
    html{scroll-behavior:smooth}
    body{font-family:'DM Sans',sans-serif;color:var(--ink);background:var(--paper);line-height:1.6}
    img{display:block;max-width:100%}a{color:inherit;text-decoration:none}button,input{font:inherit}button,a{-webkit-tap-highlight-color:transparent}
    .container{width:min(1240px,calc(100% - 48px));margin:auto}
    .announcement{background:var(--ink);color:#fff;text-align:center;padding:9px 16px;font-size:11px;letter-spacing:.13em;text-transform:uppercase}
    .announcement strong{color:var(--lime);font-weight:700}
    .site-header{position:sticky;top:0;z-index:50;background:rgba(247,248,244,.94);backdrop-filter:blur(18px);border-bottom:1px solid rgba(23,35,31,.07)}
    .header-inner{height:82px;display:flex;align-items:center;justify-content:space-between;gap:30px}
    .brand{font:800 25px Manrope,sans-serif;letter-spacing:-1.5px;white-space:nowrap}.brand-mark{display:inline-grid;place-items:center;width:31px;height:31px;margin-right:8px;border-radius:10px;background:var(--green);color:var(--lime);font-size:15px;vertical-align:2px}.brand span:last-child{color:var(--green)}
    .main-nav{display:flex;align-items:center;gap:30px}.main-nav a{font-size:13px;font-weight:600;color:#536159;transition:color .2s}.main-nav a:hover{color:var(--green)}
    .header-actions{display:flex;align-items:center;gap:17px}.icon-link{position:relative;border:0;background:none;color:var(--ink);font-size:17px;cursor:pointer;padding:7px}.cart-count{position:absolute;right:-3px;top:-2px;display:grid;place-items:center;min-width:17px;height:17px;padding:0 4px;border-radius:20px;background:var(--green);color:#fff;font-size:10px;font-weight:700}
    .menu-toggle{display:none;border:0;background:none;font-size:20px;color:var(--ink);cursor:pointer}
    .hero{padding:42px 0 70px}.hero-panel{position:relative;min-height:570px;overflow:hidden;border-radius:30px;background:#283b32 url('https://images.unsplash.com/photo-1441986300917-64674bd600d8?auto=format&fit=crop&w=2000&q=88') center/cover;display:flex;align-items:center}
    .hero-panel:before{content:"";position:absolute;inset:0;background:linear-gradient(90deg,rgba(13,29,22,.83) 0%,rgba(13,29,22,.58) 43%,rgba(13,29,22,.08) 100%)}
    .hero-copy{position:relative;z-index:1;max-width:650px;padding:70px 8.5%;color:white}.eyebrow{display:inline-flex;align-items:center;gap:10px;font-size:10px;letter-spacing:.2em;text-transform:uppercase;font-weight:700}.eyebrow:before{content:"";width:27px;height:1px;background:currentColor}
    .hero h1{font:700 clamp(42px,6vw,76px)/1.08 Manrope,sans-serif;letter-spacing:-3.5px;margin:22px 0 18px}.hero h1 em{font-style:normal;color:var(--lime)}.hero p{max-width:440px;color:rgba(255,255,255,.78);font-size:15px;line-height:1.8}
    .hero-cta{display:flex;align-items:center;gap:20px;margin-top:32px}.button{display:inline-flex;align-items:center;justify-content:center;gap:10px;padding:14px 22px;border:1px solid transparent;border-radius:7px;background:var(--green);color:#fff;font-size:12px;font-weight:700;letter-spacing:.03em;cursor:pointer;transition:transform .2s,background .2s}.button:hover{background:var(--green-dark);transform:translateY(-2px)}.button-light{background:var(--lime);color:var(--ink)}.button-light:hover{background:#c6e17e}.text-link{font-size:12px;font-weight:700;color:white;border-bottom:1px solid rgba(255,255,255,.6);padding:8px 0}
    .trust-row{display:grid;grid-template-columns:repeat(4,1fr);gap:18px;padding:0 0 72px}.trust-item{display:flex;align-items:center;justify-content:center;gap:12px;padding:18px 12px;border-right:1px solid var(--line)}.trust-item:last-child{border:0}.trust-item i{font-size:19px;color:var(--green)}.trust-item strong{display:block;font-size:12px}.trust-item small{display:block;color:var(--muted);font-size:10px;margin-top:2px}
    .section{padding:12px 0 76px}.section-head{display:flex;justify-content:space-between;align-items:end;gap:20px;margin-bottom:28px}.kicker{font-size:10px;letter-spacing:.19em;text-transform:uppercase;color:var(--green);font-weight:800}.section-head h2{font:700 clamp(27px,3vw,39px)/1.2 Manrope,sans-serif;letter-spacing:-1.5px;margin-top:8px}.section-head p{color:var(--muted);font-size:13px;margin-top:8px}.view-all{font-size:12px;font-weight:700;color:var(--green);white-space:nowrap;border-bottom:1px solid #aab9ad;padding-bottom:5px}
    .categories{display:grid;grid-template-columns:repeat(6,1fr);gap:15px}.category-card{background:#fff;border:1px solid var(--line);border-radius:15px;padding:25px 12px 20px;text-align:center;transition:transform .25s,box-shadow .25s}.category-card:hover{transform:translateY(-5px);box-shadow:var(--shadow)}.category-icon{width:58px;height:58px;display:grid;place-items:center;margin:0 auto 14px;border-radius:18px;background:#edf3e9;color:var(--green);font-size:22px}.category-card h3{font:700 12px Manrope,sans-serif}.category-card p{font-size:10px;color:var(--muted);margin-top:5px}
    .products{display:grid;grid-template-columns:repeat(4,1fr);gap:20px}.product-card{position:relative;background:#fff;border:1px solid var(--line);border-radius:16px;overflow:hidden;transition:transform .25s,box-shadow .25s}.product-card:hover{transform:translateY(-5px);box-shadow:var(--shadow)}.product-media{position:relative;height:250px;overflow:hidden;background:#eef0eb}.product-img{width:100%;height:100%;object-fit:cover;transition:transform .5s}.product-card:hover .product-img{transform:scale(1.045)}.product-badge{position:absolute;top:13px;left:13px;padding:5px 9px;background:var(--lime);color:var(--ink);border-radius:4px;font-size:9px;font-weight:800;text-transform:uppercase;letter-spacing:.08em}.wish{position:absolute;top:11px;right:11px;width:33px;height:33px;border:0;border-radius:50%;background:rgba(255,255,255,.9);color:var(--ink);cursor:pointer}.product-info{padding:17px}.product-type{font-size:9px;letter-spacing:.15em;text-transform:uppercase;color:var(--muted);font-weight:700}.product-info h3{font:700 14px Manrope,sans-serif;margin:5px 0 8px}.rating{font-size:10px;color:#c18a3c}.rating span{color:var(--muted);margin-left:5px}.price-row{display:flex;align-items:center;gap:8px;margin:11px 0 14px}.price{font:800 16px Manrope,sans-serif}.old-price{font-size:11px;color:#9ba49d;text-decoration:line-through}.add-to-cart{width:100%;border:1px solid #dce5dc;border-radius:6px;background:#f7f9f5;color:var(--green);padding:10px;font-size:10px;font-weight:800;letter-spacing:.07em;text-transform:uppercase;cursor:pointer;transition:all .2s}.add-to-cart:hover{background:var(--green);border-color:var(--green);color:#fff}
    .editorial{display:grid;grid-template-columns:1fr 1fr;gap:22px;padding:10px 0 78px}.editorial-card{position:relative;min-height:330px;border-radius:20px;overflow:hidden;background-size:cover;background-position:center;display:flex;align-items:end}.editorial-card:before{content:"";position:absolute;inset:0;background:linear-gradient(0deg,rgba(13,27,20,.78),rgba(13,27,20,.03) 75%)}.editorial-card:first-child{background-image:url('https://images.unsplash.com/photo-1490481651871-ab68de25d43d?auto=format&fit=crop&w=1100&q=85')}.editorial-card:last-child{background-image:url('https://images.unsplash.com/photo-1519389950473-47ba0277781c?auto=format&fit=crop&w=1100&q=85')}.editorial-copy{position:relative;color:#fff;padding:30px}.editorial-copy small{font-size:10px;text-transform:uppercase;letter-spacing:.18em;color:var(--lime);font-weight:700}.editorial-copy h3{font:700 27px Manrope,sans-serif;margin:8px 0 15px;max-width:300px;line-height:1.2}
    .deal{display:grid;grid-template-columns:1fr 1fr;min-height:390px;border-radius:22px;overflow:hidden;background:#e9eee6;margin-bottom:78px}.deal-image{min-height:390px;background:url('https://images.unsplash.com/photo-1517336714731-489689fd1ca8?auto=format&fit=crop&w=1200&q=85') center/cover}.deal-copy{padding:55px;display:flex;flex-direction:column;justify-content:center}.deal-copy h2{font:800 clamp(30px,4vw,46px)/1.12 Manrope,sans-serif;letter-spacing:-2px;margin:13px 0}.deal-copy p{font-size:13px;color:#647168;max-width:390px}.deal-price{font:800 24px Manrope;margin:20px 0}.deal-price del{font:500 14px 'DM Sans';color:#829087;margin-left:8px}.deal-price span{display:inline-block;margin-left:8px;padding:4px 7px;border-radius:4px;background:var(--green);color:white;font:700 9px 'DM Sans';vertical-align:middle}
    .reviews{display:grid;grid-template-columns:repeat(3,1fr);gap:18px}.review{padding:25px;background:white;border:1px solid var(--line);border-radius:15px}.review .rating{font-size:12px}.review p{font-size:12px;color:#56645b;line-height:1.8;margin:14px 0 20px}.review strong{font-size:11px}.review small{display:block;color:var(--muted);font-size:10px}
    .newsletter{background:var(--green-dark);color:white;padding:58px 0;margin-top:10px}.newsletter-inner{display:flex;align-items:center;justify-content:space-between;gap:30px}.newsletter h2{font:700 29px Manrope;letter-spacing:-1px}.newsletter p{font-size:12px;color:rgba(255,255,255,.68);margin-top:7px}.newsletter-form{display:flex;width:min(440px,100%);padding:5px;border-radius:8px;background:white}.newsletter-form input{min-width:0;flex:1;padding:12px;border:0;outline:0;font-size:11px}.newsletter-form button{border:0;border-radius:5px;background:var(--lime);color:var(--ink);padding:0 17px;font-size:10px;font-weight:800;cursor:pointer}
    footer{background:#14221b;color:#fff;padding:55px 0 22px}.footer-grid{display:grid;grid-template-columns:1.7fr 1fr 1fr 1fr;gap:40px;padding-bottom:42px}.footer-brand p{max-width:270px;color:#a5b2a9;font-size:11px;margin-top:15px;line-height:1.8}.footer-col h3{font:700 11px Manrope;text-transform:uppercase;letter-spacing:.1em;margin-bottom:17px}.footer-col a{display:block;color:#a5b2a9;font-size:11px;margin:10px 0}.footer-col a:hover{color:var(--lime)}.socials{display:flex;gap:10px;margin-top:18px}.socials a{display:grid;place-items:center;width:32px;height:32px;border:1px solid #3b5144;border-radius:50%;color:#fff;margin:0}.footer-bottom{display:flex;justify-content:space-between;gap:15px;border-top:1px solid #304238;padding-top:20px;color:#829087;font-size:10px}
    .toast{position:fixed;right:22px;bottom:22px;z-index:100;background:var(--ink);color:white;padding:13px 18px;border-radius:8px;box-shadow:var(--shadow);font-size:12px;opacity:0;transform:translateY(12px);pointer-events:none;transition:.25s}.toast.show{opacity:1;transform:translateY(0)}
    @media(max-width:1050px){.main-nav{gap:17px}.header-inner{gap:15px}.categories{grid-template-columns:repeat(3,1fr)}.products{grid-template-columns:repeat(2,1fr)}.product-media{height:280px}.trust-row{grid-template-columns:repeat(2,1fr)}.trust-item:nth-child(2){border:0}}
    @media(max-width:760px){.container{width:min(100% - 32px,1240px)}.header-inner{height:70px}.menu-toggle{display:block}.main-nav{display:none;position:absolute;top:70px;left:0;right:0;padding:18px 24px 24px;background:var(--paper);border-bottom:1px solid var(--line);flex-direction:column;align-items:flex-start;gap:17px}.main-nav.open{display:flex}.header-actions{gap:7px}.hero{padding:20px 0 45px}.hero-panel{min-height:540px;border-radius:20px;background-position:58% center}.hero-copy{padding:55px 28px}.hero h1{letter-spacing:-2px}.hero-cta{flex-wrap:wrap}.trust-row{padding-bottom:48px;gap:8px}.trust-item{justify-content:flex-start;padding:13px 4px}.section{padding-bottom:52px}.section-head{align-items:start}.section-head p{max-width:260px}.categories{gap:10px}.category-card{padding:18px 7px}.category-icon{width:48px;height:48px;font-size:18px}.products{gap:12px}.product-media{height:190px}.product-info{padding:12px}.editorial{grid-template-columns:1fr;padding-bottom:50px}.editorial-card{min-height:280px}.deal{grid-template-columns:1fr;margin-bottom:52px}.deal-image{min-height:260px}.deal-copy{padding:30px}.reviews{grid-template-columns:1fr}.newsletter-inner{align-items:flex-start;flex-direction:column}.newsletter-form{width:100%}.footer-grid{grid-template-columns:1fr 1fr;gap:28px}.footer-brand{grid-column:1/-1}.footer-bottom{flex-direction:column}}
    @media(max-width:420px){.brand{font-size:21px}.header-actions .icon-link:first-child{display:none}.categories{grid-template-columns:repeat(2,1fr)}.products{grid-template-columns:repeat(2,minmax(0,1fr))}.product-media{height:155px}.product-info h3{font-size:12px}.section-head h2{font-size:26px}.trust-item{gap:7px}.trust-item i{font-size:15px}.trust-item strong{font-size:10px}.trust-item small{font-size:9px}}
    @media(prefers-reduced-motion:reduce){html{scroll-behavior:auto}*,*:before,*:after{transition:none!important}}
  
    /* Premium bright theme */
    :root{color-scheme:light;--ink:#17231f;--muted:#718078;--paper:#f7f8f4;--white:#fff;--line:#e7ebe5;--green:#315c49;--green-dark:#234536;--lime:#d6ed9b;--gold:#c08b4a;--shadow:0 18px 55px rgba(26,42,33,.09)}
    body{background:var(--paper);color:var(--ink)}
    .site-header{background:rgba(247,248,244,.94);border-bottom-color:rgba(23,35,31,.07)}
    .main-nav a{color:#536159}.main-nav a:hover{color:var(--green)}
    .icon-link,.menu-toggle{color:var(--ink)}
    .announcement{background:var(--ink);color:#fff}
    .category-card,.product-card,.review{background:#fff;border-color:var(--line)}
    .category-icon{background:#edf3e9;color:var(--green)}
    .category-card p,.section-head p,.product-type,.rating span,.review p{color:var(--muted)}
    .product-media{background:#eef0eb}
    .wish{background:rgba(255,255,255,.9);color:var(--ink)}
    .add-to-cart{background:#f7f9f5;border-color:#dce5dc;color:var(--green)}
    .add-to-cart:hover{background:var(--green);border-color:var(--green);color:#fff}
    .deal{background:#e9eee6}
    .deal-copy p{color:#647168}.deal-price del{color:#829087}
    .newsletter{background:var(--green-dark)}
    .newsletter-form{background:#fff}
    .newsletter-form input{background:transparent;color:#17231f}
    footer{background:#14221b}
    .main-nav.open{background:var(--paper);border-color:var(--line)}
    .view-all{color:var(--green);border-color:#aab9ad}
    .brand span:last-child{color:var(--green)}
    .toast{background:var(--ink);color:#fff}
    @media(max-width:760px){.main-nav{background:var(--paper);border-color:var(--line)}}
    @media(prefers-contrast:more){.category-card,.product-card,.review{border-color:#718078}}

  </style>
</head>
<body>
  <div class="announcement"><strong>WELCOME OFFER: 50% OFF YOUR FIRST ORDER</strong> &nbsp;·&nbsp; Use code <strong>FIRST50</strong> at checkout &nbsp;·&nbsp; Complimentary delivery on orders over $75</div>
  <header class="site-header">
    <div class="container header-inner">
      <a class="brand" href="#home"><span class="brand-mark"><i class="fa-solid fa-n"></i></span>NEXUS<span>MALL</span></a>
      <button class="menu-toggle" id="mobileMenuBtn" aria-label="Open navigation" aria-expanded="false"><i class="fa-solid fa-bars"></i></button>
      <nav class="main-nav" id="mainNav" aria-label="Main navigation">
        <a href="#home">Home</a><a href="#categories">Categories</a><a href="#products">New & Trending</a><a href="#offers">Offers</a><a href="#reviews">Our story</a>
      </nav>
      <div class="header-actions">
        <a class="icon-link" href="#products" aria-label="Search products"><i class="fa-solid fa-magnifying-glass"></i></a>
        <a class="icon-link" href="#newsletter" aria-label="Your account"><i class="fa-regular fa-user"></i></a>
        <a class="icon-link" href="#products" aria-label="Shopping bag"><i class="fa-solid fa-bag-shopping"></i><span class="cart-count" id="cartCount">3</span></a>
      </div>
    </div>
  </header>
  <main>
    <section class="hero" id="home">
      <div class="container">
        <div class="hero-panel">
          <div class="hero-copy">
            <span class="eyebrow">The considered collection · 2027</span>
            <h1>Good things.<br><em>Great living.</em></h1>
            <p>Discover pieces that make everyday feel a little more extraordinary. A thoughtful edit of technology, style and essentials.</p>
            <div class="hero-cta"><a class="button button-light" href="#products">Explore the collection <i class="fa-solid fa-arrow-right"></i></a><a class="text-link" href="#categories">Find your category</a></div>
          </div>
        </div>
      </div>
    </section>
    <section class="container trust-row" aria-label="Shopping benefits">
      <div class="trust-item"><i class="fa-solid fa-truck-fast"></i><div><strong>Complimentary delivery</strong><small>On qualifying orders</small></div></div>
      <div class="trust-item"><i class="fa-solid fa-shield-heart"></i><div><strong>Shop with confidence</strong><small>Secure checkout experience</small></div></div>
      <div class="trust-item"><i class="fa-solid fa-arrow-rotate-left"></i><div><strong>Easy returns</strong><small>Simple, stress-free process</small></div></div>
      <div class="trust-item"><i class="fa-solid fa-headset"></i><div><strong>Here to help</strong><small>Friendly customer support</small></div></div>
    </section>
    <section class="container section" id="categories">
      <div class="section-head"><div><span class="kicker">Explore the edit</span><h2>Find what moves you.</h2><p>Thoughtfully selected for every part of your day.</p></div><a class="view-all" href="#products">Browse everything <i class="fa-solid fa-arrow-right"></i></a></div>
      <div class="categories">
        <a class="category-card" href="#products"><div class="category-icon"><i class="fa-solid fa-mobile-screen-button"></i></div><h3>Smartphones</h3><p>Stay connected</p></a>
        <a class="category-card" href="#products"><div class="category-icon"><i class="fa-solid fa-laptop"></i></div><h3>Computing</h3><p>Make more possible</p></a>
        <a class="category-card" href="#products"><div class="category-icon"><i class="fa-solid fa-shirt"></i></div><h3>Fashion</h3><p>Wear your style</p></a>
        <a class="category-card" href="#products"><div class="category-icon"><i class="fa-solid fa-headphones"></i></div><h3>Audio</h3><p>Hear every detail</p></a>
        <a class="category-card" href="#products"><div class="category-icon"><i class="fa-solid fa-shoe-prints"></i></div><h3>Footwear</h3><p>Step out well</p></a>
        <a class="category-card" href="#products"><div class="category-icon"><i class="fa-regular fa-gem"></i></div><h3>Accessories</h3><p>Finishing touches</p></a>
      </div>
    </section>
    <section class="container section" id="products">
      <div class="section-head"><div><span class="kicker">A few good finds</span><h2>Popular right now.</h2><p>Customer favourites, selected for you.</p></div><a class="view-all" href="#products">View all products <i class="fa-solid fa-arrow-right"></i></a></div>
      <div class="products">
        <article class="product-card"><div class="product-media"><span class="product-badge">New arrival</span><button class="wish" aria-label="Save iPhone to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb?auto=format&fit=crop&w=700&q=85" alt="Premium smartphone"></div><div class="product-info"><span class="product-type">Technology</span><h3>iPhone 14 Pro Max</h3><div class="rating">★★★★★ <span>(128 reviews)</span></div><div class="price-row"><span class="price">$1,099</span><span class="old-price">$1,199</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
        <article class="product-card"><div class="product-media"><button class="wish" aria-label="Save MacBook to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1593642632823-8f785ba67e45?auto=format&fit=crop&w=700&q=85" alt="Laptop on a desk"></div><div class="product-info"><span class="product-type">Technology</span><h3>MacBook Pro 14”</h3><div class="rating">★★★★☆ <span>(86 reviews)</span></div><div class="price-row"><span class="price">$1,999</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
        <article class="product-card"><div class="product-media"><span class="product-badge">25% off</span><button class="wish" aria-label="Save smartwatch to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1523275335684-37898b6baf30?auto=format&fit=crop&w=700&q=85" alt="Minimal smartwatch"></div><div class="product-info"><span class="product-type">Accessories</span><h3>Apple Watch Series 8</h3><div class="rating">★★★★★ <span>(214 reviews)</span></div><div class="price-row"><span class="price">$349</span><span class="old-price">$399</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
        <article class="product-card"><div class="product-media"><button class="wish" aria-label="Save sneakers to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1542291026-7eec264c27ff?auto=format&fit=crop&w=700&q=85" alt="Red athletic sneaker"></div><div class="product-info"><span class="product-type">Footwear</span><h3>Nike Air Max 270</h3><div class="rating">★★★★☆ <span>(53 reviews)</span></div><div class="price-row"><span class="price">$150</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
        <article class="product-card"><div class="product-media"><button class="wish" aria-label="Save camera to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1516035069371-29a1b244cc32?auto=format&fit=crop&w=700&q=85" alt="Mirrorless camera"></div><div class="product-info"><span class="product-type">Photography</span><h3>Sony A7 IV Camera</h3><div class="rating">★★★★★ <span>(42 reviews)</span></div><div class="price-row"><span class="price">$2,499</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
        <article class="product-card"><div class="product-media"><span class="product-badge">Bestseller</span><button class="wish" aria-label="Save fragrance to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1541643600914-78b084683601?auto=format&fit=crop&w=700&q=85" alt="Luxury fragrance bottle"></div><div class="product-info"><span class="product-type">Beauty</span><h3>Signature Eau de Parfum</h3><div class="rating">★★★★★ <span>(189 reviews)</span></div><div class="price-row"><span class="price">$120</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
        <article class="product-card"><div class="product-media"><button class="wish" aria-label="Save backpack to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1553062407-98eeb64c6a62?auto=format&fit=crop&w=700&q=85" alt="Everyday travel backpack"></div><div class="product-info"><span class="product-type">Lifestyle</span><h3>Everyday Travel Backpack</h3><div class="rating">★★★★☆ <span>(67 reviews)</span></div><div class="price-row"><span class="price">$79</span><span class="old-price">$99</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
        <article class="product-card"><div class="product-media"><button class="wish" aria-label="Save headphones to wishlist"><i class="fa-regular fa-heart"></i></button><img class="product-img" src="https://images.unsplash.com/photo-1505740420928-5e560c06d30e?auto=format&fit=crop&w=700&q=85" alt="Over-ear wireless headphones"></div><div class="product-info"><span class="product-type">Audio</span><h3>Sony WH-1000XM5</h3><div class="rating">★★★★★ <span>(156 reviews)</span></div><div class="price-row"><span class="price">$399</span></div><button class="add-to-cart">Add to bag <i class="fa-solid fa-arrow-right"></i></button></div></article>
      </div>
    </section>
    <section class="container editorial">
      <a class="editorial-card" href="#products"><div class="editorial-copy"><small>Style, your way</small><h3>Everyday pieces.<br>Exceptional details.</h3><span class="text-link">Explore fashion <i class="fa-solid fa-arrow-right"></i></span></div></a>
      <a class="editorial-card" href="#products"><div class="editorial-copy"><small>Made for modern life</small><h3>Smarter tools for<br>what's next.</h3><span class="text-link">Discover technology <i class="fa-solid fa-arrow-right"></i></span></div></a>
    </section>
    <section class="container" id="offers">
      <div class="deal">
        <div class="deal-image" role="img" aria-label="Laptop featured in the special offer"></div>
        <div class="deal-copy"><span class="kicker">A little something special</span><h2>The daily upgrade.</h2><p>Make room for more inspiration with our featured tech pick. Limited-time value on a customer favourite.</p><div class="deal-price">$999 <del>$1,199</del> <span>SAVE 17%</span></div><a class="button" href="#products">Shop the offer <i class="fa-solid fa-arrow-right"></i></a></div>
      </div>
    </section>
    <section class="container section" id="reviews">
      <div class="section-head"><div><span class="kicker">Kind words</span><h2>Good experiences matter.</h2><p>A few notes from our happy shoppers.</p></div></div>
      <div class="reviews">
        <article class="review"><div class="rating">★★★★★</div><p>“A smooth shopping experience from browsing to delivery. The products are exactly as described and beautifully presented.”</p><strong>Sarah J.</strong><small>Verified customer</small></article>
        <article class="review"><div class="rating">★★★★★</div><p>“Great selection and thoughtful details throughout the site. Customer support was helpful when I needed advice.”</p><strong>Michael T.</strong><small>Verified customer</small></article>
        <article class="review"><div class="rating">★★★★★</div><p>“Found exactly what I was looking for. The offers are worth checking and the delivery was quick.”</p><strong>Emma L.</strong><small>Verified customer</small></article>
      </div>
    </section>
    <section class="newsletter" id="newsletter">
      <div class="container newsletter-inner"><div><span class="eyebrow">The good list</span><h2>A little inspiration, in your inbox.</h2><p>Be first to hear about new arrivals, considered edits and special offers.</p></div><form class="newsletter-form" id="newsletterForm"><input type="email" aria-label="Email address" placeholder="Your email address" required><button type="submit">Sign me up <i class="fa-solid fa-arrow-right"></i></button></form></div>
    </section>
  </main>
  <footer>
    <div class="container">
      <div class="footer-grid">
        <div class="footer-brand"><a class="brand" href="#home" style="color:#fff"><span class="brand-mark"><i class="fa-solid fa-n"></i></span>NEXUS<span style="color:var(--lime)">MALL</span></a><p>Your destination for thoughtfully selected technology, fashion and everyday essentials. Find something you'll love.</p><div class="socials"><a href="#" aria-label="Facebook"><i class="fa-brands fa-facebook-f"></i></a><a href="#" aria-label="Instagram"><i class="fa-brands fa-instagram"></i></a><a href="#" aria-label="Pinterest"><i class="fa-brands fa-pinterest-p"></i></a></div></div>
        <div class="footer-col"><h3>Explore</h3><a href="#categories">Categories</a><a href="#products">Trending products</a><a href="#offers">Special offers</a><a href="#reviews">Customer stories</a></div>
        <div class="footer-col"><h3>Need help?</h3><a href="#newsletter">Contact us</a><a href="#newsletter">FAQs</a><a href="#newsletter">Shipping information</a><a href="#newsletter">Returns & exchanges</a></div>
        <div class="footer-col"><h3>Discover</h3><a href="#home">Our story</a><a href="#products">New arrivals</a><a href="#products">Best sellers</a><a href="#newsletter">Join our newsletter</a></div>
      </div>
      <div class="footer-bottom"><span>© 2027 NexusMallShop. All rights reserved.</span><span>Thoughtfully chosen. Made for living.</span></div>
    </div>
  </footer>
  <div class="toast" id="toast" role="status" aria-live="polite"></div>
  <script>
    (function(){
      const menuButton=document.getElementById('mobileMenuBtn');
      const nav=document.getElementById('mainNav');
      menuButton.addEventListener('click',function(){const open=nav.classList.toggle('open');menuButton.setAttribute('aria-expanded',String(open));menuButton.innerHTML=open?'<i class="fa-solid fa-xmark"></i>':'<i class="fa-solid fa-bars"></i>';});
      nav.querySelectorAll('a').forEach(function(link){link.addEventListener('click',function(){nav.classList.remove('open');menuButton.setAttribute('aria-expanded','false');menuButton.innerHTML='<i class="fa-solid fa-bars"></i>';});});
      let count=3;const countNode=document.getElementById('cartCount');const toast=document.getElementById('toast');let toastTimer;
      function notify(message){toast.textContent=message;toast.classList.add('show');clearTimeout(toastTimer);toastTimer=setTimeout(function(){toast.classList.remove('show');},2200);}
      document.querySelectorAll('.add-to-cart').forEach(function(button){button.addEventListener('click',function(){count+=1;countNode.textContent=count;const previous=button.innerHTML;button.innerHTML='<i class="fa-solid fa-check"></i> Added to bag';button.style.background='var(--green)';button.style.color='#fff';button.style.borderColor='var(--green)';notify('Added to your shopping bag');setTimeout(function(){button.innerHTML=previous;button.removeAttribute('style');},1300);});});
      document.querySelectorAll('.wish').forEach(function(button){button.addEventListener('click',function(){const icon=button.querySelector('i');const saved=icon.classList.toggle('fa-solid');icon.classList.toggle('fa-regular',!saved);button.style.color=saved?'#b85d61':'';notify(saved?'Saved to your wishlist':'Removed from your wishlist');});});
      document.getElementById('newsletterForm').addEventListener('submit',function(event){event.preventDefault();notify('Thank you for joining the NexusMall list.');this.reset();});
    })();
  </script>
</body>
</html>
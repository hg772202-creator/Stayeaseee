<!doctype html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width,initial-scale=1">
    <title>Login | StayEasy</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/style.css">
</head>

<body>
    <header class="navbar">
        <div class="nav-container"><a class="logo" href="index.html">◆ StayEasy</a>
            <nav class="nav-links"><a class="" href="index.html">Home</a><a class="" href="stays.html">Stays</a><a
                    class="" href="experiences.html">Experiences</a><a class="" href="about.html">About</a><a class=""
                    href="contact.html">Contact</a><a href="host.html">Become a host</a></nav>
            <div class="nav-actions"><a class="login-link" href="login.html">Login</a><a class="signup-btn"
                    href="signup.html">Sign up</a><button class="theme-btn" id="theme-toggle">◐</button></div><button
                class="mobile-menu-btn" id="mobile-menu-btn">☰</button>
        </div>
    </header>
    <main>
        <section>
            <div class="container">
                <div class="auth-box" style="max-width:450px;margin:auto">
                    <h1 style="text-align:center;margin-bottom:25px">Welcome back</h1>
                    <form data-auth-form data-type="login">
                        <div class="form-group"><label>Email</label><input name="email" type="email" required
                                placeholder="you@example.com"></div>
                        <div class="form-group"><label>Password</label><input name="password" type="password" required
                                placeholder="Password"></div><button class="primary-btn full-btn">Login</button>
                    </form>
                    <p class="form-note">Don't have an account? <a href="signup.html" style="color:var(--p)">Sign up</a>
                    </p>
                </div>
            </div>
        </section>
    </main>
    <footer class="footer">
        <div class="container">
            <div class="footer-grid">
                <div class="footer-brand"><a class="logo" href="index.html">◆ StayEasy</a>
                    <p>Beautiful stays and unforgettable experiences for every journey.</p>
                    <div class="social-links"><a href="#">f</a><a href="#">◎</a><a href="#">𝕏</a></div>
                </div>
                <div class="footer-column">
                    <h3>Company</h3><a href="about.html">About</a><a href="contact.html">Contact</a><a
                        href="#">Careers</a>
                </div>
                <div class="footer-column">
                    <h3>Explore</h3><a href="stays.html">Stays</a><a href="experiences.html">Experiences</a><a
                        href="wishlist.html">Wishlist</a><a href="host.html">Host</a>
                </div>
                <div class="footer-column">
                    <h3>Support</h3><a href="#">Help</a><a href="#">Safety</a><a href="#">Terms</a><a
                        href="#">Privacy</a>
                </div>
            </div>
            <div class="footer-bottom">
                <p>© 2026 StayEasy. All rights reserved.</p>
                <div><a href="#">Privacy</a> <a href="#">Terms</a></div>
            </div>
        </div>
    </footer>
    <div class="toast"></div>
    <script src="js/script.js"></script>
</body>

</html>

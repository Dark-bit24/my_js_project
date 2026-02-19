[1mdiff --git a/portifolio.html b/portifolio.html[m
[1mdeleted file mode 100644[m
[1mindex facfec8..0000000[m
[1m--- a/portifolio.html[m
[1m+++ /dev/null[m
[36m@@ -1,91 +0,0 @@[m
[31m-<!DOCTYPE html>[m
[31m-<html lang="en">[m
[31m-<head>[m
[31m-<meta charset="UTF-8">[m
[31m-<meta name="viewport" content="width=device-width, initial-scale=1.0">[m
[31m-<title>DarkDev | Portfolio</title>[m
[31m-<link rel="stylesheet" href="style.css">[m
[31m-[m
[31m-<!-- AOS Library for scroll animations -->[m
[31m-<link rel="stylesheet" href="https://unpkg.com/aos@2.3.1/dist/aos.css"/>[m
[31m-</head>[m
[31m-<body>[m
[31m-[m
[31m-<header class="header">[m
[31m-    <nav class="navbar">[m
[31m-        <h2 class="logo">DarkDev</h2>[m
[31m-        <ul class="nav-links">[m
[31m-            <li><a href="#about">About</a></li>[m
[31m-            <li><a href="#skills">Skills</a></li>[m
[31m-            <li><a href="#projects">Projects</a></li>[m
[31m-            <li><a href="#contact">Contact</a></li>[m
[31m-        </ul>[m
[31m-    </nav>[m
[31m-</header>[m
[31m-[m
[31m-<section class="hero">[m
[31m-    <div class="hero-content" data-aos="fade-up">[m
[31m-        <h1>Hello, I'm DarkDev</h1>[m
[31m-        <h3><span class="typing"></span></h3>[m
[31m-        <a href="#projects" class="btn">View My Work</a>[m
[31m-    </div>[m
[31m-</section>[m
[31m-[m
[31m-<section id="about" class="section" data-aos="fade-up">[m
[31m-    <h2 class="section-title">About Me</h2>[m
[31m-    <p class="about-text">[m
[31m-        I am a passionate web developer who builds modern, responsive, and visually stunning websites.[m
[31m-    </p>[m
[31m-</section>[m
[31m-[m
[31m-<section id="skills" class="section dark" data-aos="fade-up">[m
[31m-    <h2 class="section-title">Skills</h2>[m
[31m-    <div class="skill">[m
[31m-        <p>HTML</p>[m
[31m-        <div class="progress">[m
[31m-            <div class="progress-bar" data-width="90%"></div>[m
[31m-        </div>[m
[31m-    </div>[m
[31m-    <div class="skill">[m
[31m-        <p>CSS</p>[m
[31m-        <div class="progress">[m
[31m-            <div class="progress-bar" data-width="85%"></div>[m
[31m-        </div>[m
[31m-    </div>[m
[31m-    <div class="skill">[m
[31m-        <p>JavaScript</p>[m
[31m-        <div class="progress">[m
[31m-            <div class="progress-bar" data-width="75%"></div>[m
[31m-        </div>[m
[31m-    </div>[m
[31m-</section>[m
[31m-[m
[31m-<section id="projects" class="section" data-aos="fade-up">[m
[31m-    <h2 class="section-title">Projects</h2>[m
[31m-    <div class="projects-container">[m
[31m-        <div class="project-card">Corporate Website</div>[m
[31m-        <div class="project-card">E-commerce UI</div>[m
[31m-        <div class="project-card">Creative Portfolio</div>[m
[31m-    </div>[m
[31m-</section>[m
[31m-[m
[31m-<section id="contact" class="section dark" data-aos="fade-up">[m
[31m-    <h2 class="section-title">Contact Me</h2>[m
[31m-    <form class="contact-form">[m
[31m-        <input type="text" placeholder="Your Name" required>[m
[31m-        <input type="email" placeholder="Your Email" required>[m
[31m-        <textarea placeholder="Your Message" required></textarea>[m
[31m-        <button type="submit" class="btn">Send Message</button>[m
[31m-    </form>[m
[31m-</section>[m
[31m-[m
[31m-<footer>[m
[31m-    <p>© 2026 DarkDev | All Rights Reserved</p>[m
[31m-</footer>[m
[31m-[m
[31m-<!-- JS Libraries -->[m
[31m-<script src="https://unpkg.com/aos@2.3.1/dist/aos.js"></script>[m
[31m-<script src="https://cdn.jsdelivr.net/npm/typed.js@2.0.12"></script>[m
[31m-<script src="script.js"></script>[m
[31m-</body>[m
[31m-</html> [m
[1mdiff --git a/script.js b/script.js[m
[1mdeleted file mode 100644[m
[1mindex 986e437..0000000[m
[1m--- a/script.js[m
[1m+++ /dev/null[m
[36m@@ -1,36 +0,0 @@[m
[31m-// Initialize AOS[m
[31m-AOS.init({[m
[31m-    duration:1000,[m
[31m-    once:true[m
[31m-});[m
[31m-[m
[31m-// Typing animation[m
[31m-new Typed(".typing", {[m
[31m-    strings:["Frontend Developer","UI Designer","Creative Coder"],[m
[31m-    typeSpeed:70,[m
[31m-    backSpeed:50,[m
[31m-    loop:true[m
[31m-});[m
[31m-[m
[31m-// Navbar scroll effect[m
[31m-window.addEventListener("scroll", function(){[m
[31m-    const navbar = document.querySelector(".navbar");[m
[31m-    navbar.classList.toggle("scrolled", window.scrollY>50);[m
[31m-});[m
[31m-[m
[31m-// Skill bars animate on scroll[m
[31m-const progressBars = document.querySelectorAll(".progress-bar");[m
[31m-[m
[31m-function animateSkills(){[m
[31m-    const skillsSection = document.querySelector("#skills");[m
[31m-    const sectionTop = skillsSection.getBoundingClientRect().top;[m
[31m-    const screenHeight = window.innerHeight;[m
[31m-[m
[31m-    if(sectionTop < screenHeight - 100){[m
[31m-        progressBars.forEach(bar=>{[m
[31m-            bar.style.width = bar.dataset.width;[m
[31m-        });[m
[31m-    }[m
[31m-}[m
[31m-[m
[31m-window.addEventListener("scroll", animateSkills);[m
[1mdiff --git a/style.css b/style.css[m
[1mdeleted file mode 100644[m
[1mindex eccb784..0000000[m
[1m--- a/style.css[m
[1m+++ /dev/null[m
[36m@@ -1,203 +0,0 @@[m
[31m-/* GLOBAL */[m
[31m-* {[m
[31m-    margin:0;[m
[31m-    padding:0;[m
[31m-    box-sizing:border-box;[m
[31m-    font-family: 'Segoe UI', sans-serif;[m
[31m-    scroll-behavior: smooth;[m
[31m-}[m
[31m-[m
[31m-body {[m
[31m-    background:#0f0f0f;[m
[31m-    color:#fff;[m
[31m-}[m
[31m-[m
[31m-/* NAVBAR */[m
[31m-.header {[m
[31m-    position:fixed;[m
[31m-    top:0;[m
[31m-    width:100%;[m
[31m-    z-index:100;[m
[31m-}[m
[31m-[m
[31m-.navbar {[m
[31m-    display:flex;[m
[31m-    justify-content:space-between;[m
[31m-    align-items:center;[m
[31m-    padding:15px 10%;[m
[31m-    backdrop-filter:blur(10px);[m
[31m-    background:rgba(0,0,0,0.6);[m
[31m-    border-bottom:1px solid rgba(255,255,255,0.1);[m
[31m-}[m
[31m-[m
[31m-.navbar.scrolled {[m
[31m-    background: rgba(0,0,0,0.9);[m
[31m-    transition:0.3s;[m
[31m-}[m
[31m-[m
[31m-.navbar .logo {[m
[31m-    color:#00adb5;[m
[31m-    font-size:24px;[m
[31m-}[m
[31m-[m
[31m-.nav-links {[m
[31m-    list-style:none;[m
[31m-    display:flex;[m
[31m-}[m
[31m-[m
[31m-.nav-links li {[m
[31m-    margin-left:25px;[m
[31m-}[m
[31m-[m
[31m-.nav-links li a {[m
[31m-    text-decoration:none;[m
[31m-    color:white;[m
[31m-    position:relative;[m
[31m-    transition:0.3s;[m
[31m-}[m
[31m-[m
[31m-.nav-links li a::after {[m
[31m-    content:"";[m
[31m-    position:absolute;[m
[31m-    width:0;[m
[31m-    height:2px;[m
[31m-    background:#00adb5;[m
[31m-    bottom:-5px;[m
[31m-    left:0;[m
[31m-    transition:0.3s;[m
[31m-}[m
[31m-[m
[31m-.nav-links li a:hover::after {[m
[31m-    width:100%;[m
[31m-}[m
[31m-[m
[31m-/* HERO */[m
[31m-.hero {[m
[31m-    height:100vh;[m
[31m-    display:flex;[m
[31m-    justify-content:center;[m
[31m-    align-items:center;[m
[31m-    text-align:center;[m
[31m-    background:linear-gradient(135deg,#00adb5,#222831);[m
[31m-}[m
[31m-[m
[31m-.hero h1 {[m
[31m-    font-size:48px;[m
[31m-}[m
[31m-[m
[31m-.hero h3 {[m
[31m-    margin:15px 0;[m
[31m-}[m
[31m-[m
[31m-.btn {[m
[31m-    padding:12px 30px;[m
[31m-    border-radius:25px;[m
[31m-    background:#00adb5;[m
[31m-    color:white;[m
[31m-    text-decoration:none;[m
[31m-    font-weight:bold;[m
[31m-    transition:0.3s;[m
[31m-}[m
[31m-[m
[31m-.btn:hover {[m
[31m-    transform:translateY(-5px);[m
[31m-    box-shadow:0 0 20px #00adb5;[m
[31m-}[m
[31m-[m
[31m-/* SECTIONS */[m
[31m-.section {[m
[31m-    padding:100px 10%;[m
[31m-    text-align:center;[m
[31m-}[m
[31m-[m
[31m-.section-title {[m
[31m-    font-size:36px;[m
[31m-    margin-bottom:50px;[m
[31m-}[m
[31m-[m
[31m-.dark {[m
[31m-    background:#222831;[m
[31m-    color:white;[m
[31m-}[m
[31m-[m
[31m-/* SKILLS */[m
[31m-.skill {[m
[31m-    margin:20px 0;[m
[31m-    text-align:left;[m
[31m-}[m
[31m-[m
[31m-.progress {[m
[31m-    background:#333;[m
[31m-    height:10px;[m
[31m-    border-radius:10px;[m
[31m-}[m
[31m-[m
[31m-.progress-bar {[m
[31m-    height:10px;[m
[31m-    width:0;[m
[31m-    background:#00adb5;[m
[31m-    border-radius:10px;[m
[31m-    transition:width 1.5s ease-in-out;[m
[31m-}[m
[31m-[m
[31m-/* PROJECTS */[m
[31m-.projects-container {[m
[31m-    display:flex;[m
[31m-    flex-wrap:wrap;[m
[31m-    gap:20px;[m
[31m-    justify-content:center;[m
[31m-}[m
[31m-[m
[31m-.project-card {[m
[31m-    background:#111;[m
[31m-    padding:30px;[m
[31m-    flex:1 1 250px;[m
[31m-    border-radius:10px;[m
[31m-    transition:0.3s;[m
[31m-    box-shadow:0 3px 15px rgba(0,0,0,0.2);[m
[31m-}[m
[31m-[m
[31m-.project-card:hover {[m
[31m-    transform:translateY(-10px);[m
[31m-    box-shadow:0 8px 25px rgba(0,173,181,0.5);[m
[31m-}[m
[31m-[m
[31m-/* CONTACT */[m
[31m-.contact-form {[m
[31m-    max-width:500px;[m
[31m-    margin:auto;[m
[31m-    display:flex;[m
[31m-    flex-direction:column;[m
[31m-}[m
[31m-[m
[31m-.contact-form input,[m
[31m-.contact-form textarea {[m
[31m-    margin-bottom:15px;[m
[31m-    padding:12px;[m
[31m-    border-radius:8px;[m
[31m-    border:none;[m
[31m-    background:rgba(255,255,255,0.1);[m
[31m-    color:white;[m
[31m-}[m
[31m-[m
[31m-.contact-form textarea {[m
[31m-    height:120px;[m
[31m-    resize:none;[m
[31m-}[m
[31m-[m
[31m-/* FOOTER */[m
[31m-footer {[m
[31m-    text-align:center;[m
[31m-    padding:30px;[m
[31m-    background:#111;[m
[31m-}[m
[31m-[m
[31m-/* RESPONSIVE */[m
[31m-@media(max-width:768px){[m
[31m-    .hero h1 {[m
[31m-        font-size:36px;[m
[31m-    }[m
[31m-    .nav-links {[m
[31m-        display:none;[m
[31m-    }[m
[31m-}[m

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Dhanmay H Vishwakarma | Portfolio</title>

    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700;800&display=swap" rel="stylesheet">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Poppins', sans-serif;
            scroll-behavior: smooth;
        }

        body {
            background: linear-gradient(rgba(0,0,0,0.65), rgba(80, 18, 18, 0.75)),
                        url('https://images.unsplash.com/photo-1555949963-aa79dcee981c?q=80&w=1974&auto=format&fit=crop') center/cover fixed;
            color: #e5e7eb;
            line-height: 1.6;
            overflow-x: hidden;
        }

        /* Luxury Gold Glow */
        body::before {
            content: '';
            position: fixed;
            width: 400px;
            height: 400px;
            background: radial-gradient(circle, rgba(212,175,55,0.25), transparent);
            top: -120px;
            right: -120px;
            filter: blur(80px);
            z-index: -1;
            animation: glowFloat 10s infinite alternate;
        }

        @keyframes glowFloat {
            from { transform: translateY(0); }
            to { transform: translateY(120px); }
        }

        header {
            position: fixed;
            width: 100%;
            background: rgba(2, 6, 23, 0.85);
            backdrop-filter: blur(12px);
            padding: 18px 10%;
            display: flex;
            justify-content: space-between;
            align-items: center;
            border-bottom: 1px solid rgba(255,255,255,0.05);
            z-index: 1000;
        }

        header h1 {
            font-size: 18px;
            font-weight: 700;
            background: linear-gradient(135deg, #d4af37, #fbbf24);
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent;
        }

        nav a {
            color: #cbd5f5;
            text-decoration: none;
            margin-left: 28px;
            font-size: 14px;
            transition: 0.3s;
            position: relative;
        }

        nav a:hover { color: white; }

        nav a::after {
            content: '';
            position: absolute;
            width: 0;
            height: 2px;
            bottom: -6px;
            left: 0;
            background: linear-gradient(90deg, #d4af37, #fbbf24);
            transition: 0.3s;
        }

        nav a:hover::after { width: 100%; }

        section {
            padding: 80px 10% 40px;
            max-width: 1100px;
            margin: auto;
        }

        .hero {
            display: grid;
            place-items: center;
            min-height: 100vh;
            text-align: center;
            padding-top: 140px;
        }

        .hero-text {
            animation: fadeSlide 1.2s ease;
        }

        .hero-text h2 {
            font-size: 48px;
            font-weight: 800;
            background: linear-gradient(135deg, #d4af37, #fbbf24);
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent;
            margin-bottom: 12px;
            animation: glowText 2.5s ease-in-out infinite alternate;
        }

        .hero-text h3 {
            font-size: 18px;
            color: #9ca3af;
            margin-bottom: 18px;
        }

        .hero-text p {
            max-width: 520px;
            margin: 0 auto 25px;
            color: #d1d5db;
        }

        .btn {
            background: linear-gradient(135deg, #d4af37, #fbbf24);
            color: black;
            border: none;
            padding: 13px 28px;
            border-radius: 12px;
            cursor: pointer;
            font-size: 14px;
            font-weight: 600;
            transition: 0.35s;
            margin: 8px;
            box-shadow: 0 10px 30px rgba(212,175,55,0.35);
            text-decoration: none;
            display: inline-block;
        }

        .btn:hover {
            transform: translateY(-4px) scale(1.05);
        }

        .section-title {
            font-size: 28px;
            font-weight: 800;
            margin-bottom: 18px;
            text-align: center;
            background: linear-gradient(135deg, #d4af37, #fbbf24);
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent;
        }

        .card {
            background: rgba(17, 24, 39, 0.9);
            padding: 26px;
            border-radius: 18px;
            border: 1px solid rgba(255,255,255,0.05);
            transition: 0.35s;
            opacity: 0;
            transform: translateY(30px);
        }

        .card.show {
            opacity: 1;
            transform: translateY(0);
            transition: 0.8s ease;
        }

        .card:hover {
            transform: translateY(-6px);
            box-shadow: 0 25px 50px rgba(0,0,0,0.6);
        }

        .grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(260px, 1fr));
            gap: 22px;
        }

        .profile-item strong { color: #fbbf24; }

        .skills {
            display: flex;
            flex-wrap: wrap;
            gap: 14px;
            justify-content: center;
        }

        .skill-badge {
            background: linear-gradient(135deg, #d4af37, #fbbf24);
            padding: 10px 20px;
            border-radius: 30px;
            font-size: 13px;
            font-weight: 600;
            color: black;
            transition: 0.3s;
        }

        .skill-badge:hover {
            transform: scale(1.08);
        }

        footer {
            margin-top: 40px;
            text-align: center;
            padding: 40px 20px 25px;
            color: #9ca3af;
        }

        @keyframes fadeSlide {
            from { opacity: 0; transform: translateY(40px); }
            to { opacity: 1; transform: translateY(0); }
        }

        @keyframes glowText {
            from { text-shadow: 0 0 5px rgba(251,191,36,0.2); }
            to { text-shadow: 0 0 20px rgba(251,191,36,0.6); }
        }
    </style>
</head>
<body>

<header>
    <h1>Portfolio</h1>
    <nav>
        <a href="#about">About</a>
        <a href="#profile">Profile</a>
        <a href="#skills">Skills</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<section class="hero">
    <div class="hero-text">
        <h2>Dhanmay H Vishwakarma</h2>
        <h3>Computer Operator & Programming Assistant (COPA)</h3>
        <p>
            Entry-level professional seeking an opportunity to contribute, learn, and grow in a challenging work environment while utilizing communication and interpersonal skills effectively.
        </p>
        <button class="btn" onclick="showMessage()">Contact Me</button>
        <a href="resume.pdf" class="btn" download>Download Resume</a>
    </div>
</section>

<section id="about">
    <h2 class="section-title">Career Objective</h2>
    <div class="card">
        <p>
            To obtain a challenging position in an IT-driven organization where I can effectively apply my computer operations knowledge, technical skills, and problem-solving abilities. I am eager to contribute to organizational success while continuously learning new technologies, improving my expertise, and growing within the IT industry.
        </p>
    </div>
</section>

<section id="profile">
    <h2 class="section-title">Personal Profile</h2>
    <div class="grid">
        <div class="card profile-item"><strong>Name:</strong> Dhanmay H Vishwakarma</div>
        <div class="card profile-item"><strong>Father’s Name:</strong> Harisha CY</div>
        <div class="card profile-item"><strong>Date of Birth:</strong> 12-04-2004</div>
        <div class="card profile-item"><strong>Gender:</strong> Male</div>
        <div class="card profile-item"><strong>Qualification:</strong> SSLC, PUC, ITI (COPA)</div>
        <div class="card profile-item"><strong>Experience:</strong> Fresher</div>
        <div class="card profile-item"><strong>Languages Known:</strong> Kannada, English, Hindi</div>
        <div class="card profile-item"><strong>Nationality:</strong> Indian</div>
    </div>
</section>

<section id="skills">
    <h2 class="section-title">Skills</h2>
    <div class="card show">
        <div class="skills">
            <div class="skill-badge">Computer Operations</div>
            <div class="skill-badge">MS Office</div>
            <div class="skill-badge">Basic Programming</div>
            <div class="skill-badge">Data Entry</div>
            <div class="skill-badge">Communication Skills</div>
            <div class="skill-badge">Typing & Documentation</div>
        </div>
    </div>
</section>

<section id="contact">
    <h2 class="section-title">Contact Information</h2>
    <div class="card">
        <p>Mobile: 6364327532</p>
        <p>Location: HD Kote, Mysore</p>
    </div>
</section>

<footer>
    <p>© 2026 Dhanmay H Vishwakarma. All Rights Reserved.</p>
</footer>

<script>
    function showMessage() {
        alert("Thank you for your interest. Please contact me via mobile.");
    }

    const cards = document.querySelectorAll('.card');

    const observer = new IntersectionObserver(entries => {
        entries.forEach(entry => {
            if (entry.isIntersecting) {
                entry.target.classList.add('show');
            }
        });
    });

    cards.forEach(card => observer.observe(card));
</script>

</body>
</html>
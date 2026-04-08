<style>
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
    }

    .contact-wrapper {
        min-height: 100vh;
        background: #f8f9fa;
    }

    .left-side {
        background: linear-gradient(135deg, #0d6efd 0%, #0a58ca 50%, #004085 100%);
        color: white;
        display: flex;
        align-items: center;
        justify-content: center;
        padding: 50px;
        position: relative;
        overflow: hidden;
    }

    .left-side::before {
        content: '';
        position: absolute;
        top: -50%;
        right: -50%;
        width: 500px;
        height: 500px;
        background: rgba(255, 255, 255, 0.1);
        border-radius: 50%;
    }

    .left-side::after {
        content: '';
        position: absolute;
        bottom: -30%;
        left: -30%;
        width: 300px;
        height: 300px;
        background: rgba(255, 255, 255, 0.05);
        border-radius: 50%;
    }

    .contact-info-wrap {
        max-width: 450px;
        position: relative;
        z-index: 1;
    }

    .contact-image-wrap {
        display: flex;
        align-items: center;
        margin-bottom: 30px;
        padding: 20px;
        background: rgba(255, 255, 255, 0.1);
        border-radius: 15px;
        backdrop-filter: blur(10px);
    }

    .contact-image-wrap .ms-3 {
        margin-left: 20px;
    }

    .contact-image-wrap h5 {
        font-size: 24px;
        font-weight: 700;
        margin-bottom: 5px;
    }

    .contact-image-wrap p {
        font-size: 14px;
        opacity: 0.9;
    }

    .contact-info-wrap p {
        margin-bottom: 25px;
        line-height: 1.8;
        font-size: 15px;
    }

    .contact-info-wrap strong {
        display: block;
        margin-bottom: 8px;
        font-size: 16px;
        text-transform: uppercase;
        letter-spacing: 1px;
    }

    .right-side {
        display: flex;
        align-items: center;
        justify-content: center;
        padding: 50px;
        background: white;
    }

    .about-container {
        width: 100%;
        max-width: 600px;
    }

    .about-container h2 {
        font-size: 36px;
        font-weight: 700;
        color: #0d6efd;
        margin-bottom: 20px;
        text-transform: uppercase;
    }

    .about-container .tagline {
        font-size: 18px;
        color: #666;
        margin-bottom: 30px;
        font-style: italic;
    }

    .about-text {
        color: #555;
        line-height: 1.9;
        margin-bottom: 30px;
        font-size: 15px;
    }

    .features-grid {
        display: grid;
        grid-template-columns: 1fr 1fr;
        gap: 20px;
        margin-top: 30px;
    }

    .feature-card {
        padding: 20px;
        background: linear-gradient(135deg, #e7f3ff 0%, #f0f7ff 100%);
        border-left: 4px solid #0d6efd;
        border-radius: 8px;
        transition: all 0.3s ease;
    }

    .feature-card:hover {
        transform: translateY(-5px);
        box-shadow: 0 10px 25px rgba(13, 110, 253, 0.15);
    }

    .feature-card i {
        color: #0d6efd;
        font-size: 24px;
        margin-bottom: 10px;
    }

    .feature-card h5 {
        color: #0d6efd;
        font-weight: 600;
        margin-bottom: 8px;
        font-size: 14px;
    }

    .feature-card p {
        color: #666;
        font-size: 13px;
        line-height: 1.6;
    }

    .cta-button {
        display: inline-block;
        margin-top: 30px;
        padding: 12px 35px;
        background: linear-gradient(135deg, #0d6efd, #0a58ca);
        color: white;
        text-decoration: none;
        border-radius: 50px;
        font-weight: 600;
        transition: all 0.3s ease;
        border: 2px solid #0d6efd;
    }

    .cta-button:hover {
        transform: translateY(-3px);
        box-shadow: 0 10px 30px rgba(13, 110, 253, 0.3);
        color: white;
    }

    .eco-badge {
        display: inline-block;
        background: #28a745;
        color: white;
        padding: 5px 12px;
        border-radius: 25px;
        font-size: 12px;
        font-weight: 600;
        margin-bottom: 15px;
        text-transform: uppercase;
    }

    @media (max-width: 768px) {
        .left-side, .right-side {
            padding: 30px;
        }

        .about-container h2 {
            font-size: 28px;
        }

        .features-grid {
            grid-template-columns: 1fr;
        }

        .contact-info-wrap {
            max-width: 100%;
        }
    }
</style>

<div class="container-fluid contact-wrapper">
    <div class="row h-100">

        <!-- RIGHT SIDE - ABOUT SECTION -->
        <div class="col-lg-6 right-side">
            <div class="about-container">

                <span class="eco-badge">♻️ Sustainability Focused</span>
                
                <h2>About <?php echo $system_abbr; ?></h2>
                
                <p class="tagline">Transforming E-Waste Into Resources</p>

                <p class="about-text">
                    We are a leading e-waste management company dedicated to responsible recycling and safe disposal of electronic waste. Our mission is to protect the environment while recovering valuable materials from unwanted electronics.
                </p>

                <p class="about-text">
                    With certified professionals and state-of-the-art facilities, we ensure that all electronic waste is processed safely, securely, and sustainably. We're committed to reducing environmental impact and promoting a circular economy.
                </p>

                <div class="features-grid">
                    <div class="feature-card">
                        <i class="fa fa-shield"></i>
                        <h5>Secure Data Destruction</h5>
                        <p>Complete data wiping and destruction of all storage devices</p>
                    </div>
                    <div class="feature-card">
                        <i class="fa fa-truck"></i>
                        <h5>Free Pickup Service</h5>
                        <p>Convenient door-to-door collection for bulk e-waste</p>
                    </div>
                    <div class="feature-card">
                        <i class="fa fa-certificate"></i>
                        <h5>Certified Process</h5>
                        <p>ISO certified recycling and disposal procedures</p>
                    </div>
                    <div class="feature-card">
                        <i class="fa fa-leaf"></i>
                        <h5>Eco-Friendly</h5>
                        <p>100% environmentally responsible practices</p>
                    </div>
                </div>

                <a href="<?php echo base_url('login'); ?>" class="cta-button">
                    <i class="fa fa-arrow-right"></i> Start Disposing Now
                </a>

            </div>
        </div>

    </div>
</div>
<%
String username=(String)session.getAttribute("username");

%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Hospital website design</title>
    <!-- Font Awesome CDN link -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">
    <!-- Google Fonts CDN link -->
    <link rel="stylesheet" href="https://fonts.googleapis.com/css2?family=Poppins:wght@100;200;300;400;500;600;700&display=swap">
    <!-- Custom CSS file link -->
    <link rel="stylesheet" href="style.css">
</head>
<body>
<!-- Header section -->
<header class="header">
    <a href="#" class="logo"><i class="fas fa-heartbeat"></i>Narjees Hospitals</a>
    <nav class="navbar" >
        <a href="#home">Home</a>
        <a href="#services">Services</a>
        <a href="#about">About</a>
        <a href="#doctors">Doctors</a>
        <a href="#book">Book</a>
        <a href="#review">Review</a>
        <a href="#login">ERP</a>
        <h4>Welcome, <%= session.getAttribute("user") %></h4>

    </nav>
    <div id="menu-btn" class="fas fa-bars"></div>
</header>
<!--header scetion ends-->
<!-- home section starts -->
<section class="home" id="home">
    <div class="image">
        <img src="img/Winning the battle against Coronavirus-bro.svg" alt="">

    </div>
        
    <div class="content">
        <h3>Stay Safe,Stay Healthy</h3>
        <p>"Welcome to Narjees Hospitals, where compassionate care meets cutting-edge medical expertise. With a commitment to excellence in healthcare, we strive to provide personalized and comprehensive services to our patients. From routine check-ups to advanced surgical procedures, our dedicated team of healthcare professionals is here to ensure your well-being every step of the way. Experience the difference at Narjees Hospitals, where your health is our priority."        </p>
        <a href="https://mail.google.com/mail/u/0/?tab=rm&ogbl#inbox?compose=GTvVlcRwRrdBCzJRTmQSBZZnTQzGJxjjCBwnPXGllQxjQPvHWfmNXsThzCFkdFFdTrnhjwSJVMVjx" class="btn">contact us<span class="fas fa-chevron-right"></span></a>
    </div>
</section>
<!-- home section ends -->
<!--icons section starts-->
<section class="icons-container">
    <div class="icons">
        <i class="fas fa-user-md"></i>
        <h3>140+</h3>
        <p>Doctors at Work</p>

    </div>
    <div class="icons">
        <i class="fas fa-users"></i>
        <h3>1040+</h3>
        <p>Satisfied Patients</p>
    </div>
    <div class="icons">
        <i class="fas fa-procedures"></i>
        <h3>500+</h3>
        <p>Bed Facility</p>

    </div>
    <div class="icons">
        <i class="fas fa-hospital"></i>
        <h3>80+</h3>
        <p>Avaliable Hospitals</p>

    </div>
</section>
<!-- icon section ends  -->
<!-- service section starts  -->
<section class="services" id="services">
    <h1 class="heading">our <span>services</span></h1>
    <div class="box-container">
        <div class="box">
            <i class="fas fa-notes-medical"></i>
            <h3>free checkups</h3>
            <p>Ensuring your health is our utmost priority. At Narjees Hospitals, we believe in providing accessible healthcare to all. That's why we offer complimentary check-ups to help you stay proactive about your well-being. Your health matters, and we're here to support you every step of the way.</p>
            <a href="#" class="btn">learn more <span class="fas fa-chevron-right"></span></a>

        </div>

        <div class="box">
            <i class="fas fa-ambulance"></i>
            <h3>24/7 ambulance</h3>
            <p>We understand that emergencies can happen anytime, anywhere. That's why we offer a swift and reliable ambulance service to ensure you receive timely medical attention when you need it most. Your safety and well-being are our top priorities, and our dedicated team is here to provide prompt assistance whenever you need it.</p>
            <a href="#" class="btn">learn more <span class="fas fa-chevron-right"></span></a>

        </div>
        <div class="box">
            <i class="fas fa-user-md"></i>
            <h3>expert doctors</h3>
            <p>We take pride in our team of expert doctors who are dedicated to providing the highest quality of care to our patients. With years of experience and specialized training, our doctors are equipped to diagnose and treat a wide range of medical conditions. Whether it's a routine check-up or a complex procedure, you can trust our expert doctors to deliver exceptional healthcare with compassion and expertise</p>
            <a href="#" class="btn">learn more <span class="fas fa-chevron-right"></span></a>

        </div>

        <div class="box">
            <i class="fas fa-pills"></i>
            <h3>medicines</h3>
            <p>Access to essential medications is crucial for maintaining your health, which is why we prioritize providing a comprehensive range of pharmaceuticals at our medical center. Whether it's a common prescription or a specialized medication, we ensure that our pharmacy is well-stocked with high-quality medicines.</p>
            <a href="#" class="btn">learn more <span class="fas fa-chevron-right"></span></a>

        </div>

        <div class="box">
            <i class="fas fa-procedures"></i>
            <h3>bed facility</h3>
            <p>we understand the importance of a comfortable and supportive environment for your recovery journey. Our well-equipped rooms offer a serene and restful atmosphere, ensuring that you feel at ease during your stay with us. With our attentive staff and quality amenities, including modern beds and cozy furnishings, we strive to provide you with the utmost comfort and relaxation as you focus on your healing process.</p>
            <a href="#" class="btn">learn more <span class="fas fa-chevron-right"></span></a>

        </div>

        <div class="box">
            <i class="fas fa-heartbeat"></i>
            <h3>total care</h3>
            <p>At our facility, we believe in providing comprehensive care that goes beyond medical treatment. We are dedicated to ensuring your overall well-being by offering holistic support and personalized attention at every step of your journey. From expert medical consultations to compassionate nursing care, we are here to address your every need with professionalism and empathy.</p>
            <a href="#" class="btn">learn more <span class="fas fa-chevron-right"></span></a>

        </div>

    </div>

</section>
<!-- service section ends  -->
<!-- about section begin -->
<section class="about" id="about">
    <h1 class="heading"><span>about</span>us</h1>
    <div class="row">
        <div class="image">
            <img src="img/Doctors-pana (1).svg" alt="">

        </div>
        <div class="content">
            
            <h3>we take care of your healthy life</h3>
            <p>"At our esteemed institution, we are more than just a hospital; we are a beacon of hope, a sanctuary of healing, and a pillar of trust within our community. With a legacy of excellence spanning decades, we have earned a reputation for delivering world-class healthcare services with unwavering compassion and commitment. Our team of skilled professionals, including renowned doctors, nurses, and support staff, work tirelessly to ensure that every patient receives the highest standard of care. From cutting-edge medical treatments to personalized attention, we strive to exceed expectations and make a positive difference in the lives of those we serve. As a trusted partner in your health journey, we are dedicated to empowering individuals and families to lead healthier, happier lives. Welcome to our family; welcome to a brighter, healthier future."</p>
            <a href="#" class="btn">learn more<span class="fas fa-chevron-right"></span></a>
        </div>

    </div>

</section>
<!-- sbout section ends  -->
<!-- doctors section begins  -->
<section class="doctors" id="doctors">
    <h1 class="heading">our <span>doctors</span></h1>
    <div class="box-container">
        <div class="box">
            <img src="img/tasveen.jpg" alt="">
            <h3>Dr. Tasveen Ishan</h3>
            <span>Gynecologist</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>
        <div class="box">
            <img src="img/inaaz.jpg" alt="">
            <h3>Dr. Shaik Inaaz</h3>
            <span>Cardiologist</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>
        <div class="box">
            <img src="img/maimoon.jpg" alt="">
            <h3>Dr. Shaik Mahsum Neza</h3>
            <span>Dermatologist</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>
        <div class="box">
            <img src="img/mahi.jpg" alt="">
            <h3>Dr. Mahir Nabigh</h3>
            <span>Surgeon</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>
        <div class="box">
            <img src="img/asad.jpg" alt="">
            <h3>Dr. Mohammad Asad</h3>
            <span>Neurologist</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>
        <div class="box">
            <img src="img/arshi.jpg" alt="">
            <h3>Dr. Arsh Naqi</h3>
            <span>Nephrologist</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>
        <div class="box">
            <img src="img/sana.jpg" alt="">
            <h3>Dr. Sana Fatima</h3>
            <span>Dentist</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>
        <div class="box">
            <img src="img/nayyu.jpg" alt="">
            <h3>Dr. Shaik Nayyar</h3>
            <span>Psychiatrist</span>
            <div class="share">
                <a href="#" class="fab fa-facebook-f"></a>
                <a href="#" class="fab fa-twitter"></a>
                <a href="#" class="fab fa-instagram"></a>
                <a href="#" class="fab fa-linkedin"></a>
            </div>

        </div>


        


    </div>

</section>
<!-- doctorssection ends  -->
<!-- booking section starts   -->
<section class="book" id="book">
    <h1 class="heading"> <span>book</span>now</h1>
    <div class="row">
        <div class="image">
            <img src="img/TaeAugust11.jpg" alt="">

        </div>
        
        <style>
            body {
                font-family: Arial, sans-serif;
                background-color: #f2f2f2;
            }
            h2 {
                color: #333;
                text-align: center;
            }
            form {
                max-width: 400px;
                margin: 0 auto;
                background-color: #fff;
                padding: 20px;
                border-radius: 10px;
                box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
            }
            label {
                font-weight: bold;
                color: #333;
            }
            input[type="text"],
            input[type="email"],
            input[type="tel"],
            input[type="number"],
            select {
                width: 100%;
                padding: 10px;
                margin: 5px 0;
                border: 1px solid #ccc;
                border-radius: 5px;
                box-sizing: border-box;
            }
            input[type="date"] {
                width: 100%;
                padding: 10px;
                margin: 5px 0;
                border: 1px solid #ccc;
                border-radius: 5px;
                box-sizing: border-box;
            }
            input[type="submit"] {
                width: 100%;
                background-color: #16a085;
                color: #fff;
                padding: 10px;
                border: none;
                border-radius: 5px;
                cursor: pointer;
            }
            input[type="submit"]:hover {
                background-color: #1abc9c;
            }
   </style>
            <h2>Book Appointment</h2>
            <form id="appointmentForm" action="appointment.jsp" method="post">
                <label for="patientName">Patient Name:</label>
                <input type="text" id="patientName" name="patientName" required>
                
                <label for="patientAge">Patient Age:</label>
                <input type="number" id="patientAge" name="patientAge" required>
                
                <label for="patientPhone">Patient Phone Number:</label>
                <input type="tel" id="patientPhone" name="patientPhone" pattern="[6-9]{1}[0-9]{5}[0-9]{4}" required>
                
                <label for="patientEmail">Patient Email:</label>
                <input type="email" id="patientEmail" name="patientEmail" required>
                
                <label for="appointmentDate">Preferred Appointment Date:</label>
                <input type="date" id="appointmentDate" name="appointmentDate" min="" max="" required>
                
                <label for="doctor">Consultant Doctor:</label>
                <select id="doctor" name="doctor" required>
                    <option value="" disabled selected>Select Doctor</option>
                    <option value="Cardiologist">Cardiologist</option>
                    <option value="Gynecologist">Gynecologist</option>
                    <option value="Dentist">Dentist</option>
                    <option value="Nephrologist">Nephrologist</option>
                    <option value="Surgeon">Surgeon</option>
                    <option value="Dermatologist">Dermatologist</option>
                    <option value="Neurologist">Neurologist</option>
                    <option value="Psychiatrist">Psychiatrist</option>
                </select>
                
                <input type="submit" value="Book Appointment">
            </form>
        
            <script>
                // Get tomorrow's date
                let tomorrow = new Date();
                tomorrow.setDate(tomorrow.getDate() + 1);
                let tomorrowFormatted = tomorrow.toISOString().split('T')[0];
        
                // Get date one month from tomorrow
                let oneMonthLater = new Date();
                oneMonthLater.setDate(oneMonthLater.getDate() + 30);
                let oneMonthLaterFormatted = oneMonthLater.toISOString().split('T')[0];
        
                // Set the minimum and maximum dates for the appointment date input
                document.getElementById('appointmentDate').setAttribute('min', tomorrowFormatted);
                document.getElementById('appointmentDate').setAttribute('max', oneMonthLaterFormatted);
            </script>
        
        

    </div>

</section>
<!-- booking section ends   -->
<!-- review section begin  -->
<section class="review" id="review">
    <h1 class="heading"> client's <span>review</span></h1>
    <div class="box-container">
        <div class="box">
            <img src="img/maria.jpg" alt="">
            <h3>Maria Mathew</h3>
            <div class="stars">
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star-half-alt"></i>
             

            </div>
            <p class="text">I cannot thank Narjees Hospitals enough for their exceptional service. From the moment I walked in, I felt welcomed and cared for. The staff was incredibly attentive, and the facilities were top-notch. The doctors took the time to listen to my concerns and provided me with personalized treatment that made all the difference. I highly recommend Narjees Hospitals to anyone in need of medical care</p>

        </div>

        <div class="box">
            <img src="img/joseph.jpg" alt="">
            <h3>Joseph Samuel</h3>
            <div class="stars">
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star-half-alt"></i>
             

            </div>
            <p class="text">My experience at Narjees Hospitals exceeded my expectations. The level of professionalism and expertise demonstrated by the medical staff was truly remarkable. Not only did they diagnose my condition accurately, but they also explained the treatment options thoroughly, putting my mind at ease. The hospital's commitment to patient care is evident in every interaction. I am grateful for the exceptional care I received here</p>

        </div>

        <div class="box">
            <img src="img/thomas.jpg" alt="">
            <h3>Thomas Abraham </h3>
            <div class="stars">
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star-half-alt"></i>
             

            </div>
            <p class="text">I am immensely impressed by the quality of care provided at Narjees Hospitals. The entire team, from the doctors to the support staff, goes above and beyond to ensure that patients receive the best possible treatment. The facilities are modern and well-maintained, creating a comfortable environment for healing. I felt supported and valued throughout my treatment journey. Narjees Hospitals truly sets the standard for excellence in healthcare</p>

        </div>
        <div class="box">
            <img src="img/asin.jpg" alt="">
            <h3>Asin Thottumkal </h3>
            <div class="stars">
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star"></i>
                <i class="fas fa-star-half-alt"></i>
             

            </div>
            <p class="text">Choosing Narjees Hospitals for my medical needs was one of the best decisions I've made. The staff's professionalism and compassion made me feel safe and cared for during a challenging time. The doctors were knowledgeable and took the time to address all my concerns, making sure I understood my treatment plan every step of the way. I am grateful for the outstanding care I received and would highly recommend Narjees Hospitals to others</p>

        </div>


        


    </div>

</section>
<!-- review section end  -->
<!-- Profiles section begin  -->
<section class="login" id="login">
    <h1 class="heading">Doctor and Patient<span>ERP</span></h1>
    <div class="box-container">
        <div class="box">
            <i class="fas fa-user-md"></i>
            <h3>Doctor Login</h3>
            <p>Doctors can login to get their data</p>
            <a href="doclogin.html" class="btn"> my login<span class="fas fa-chevron-right"></span></a>

        </div>

        <div class="box">
            <i class="fas fa-user"></i>
            <h3>Patient Login</h3>
            <p>Patients can login to get their data</p>
            <a href="patlogin.html" class="btn"> my login <span class="fas fa-chevron-right"></span></a>

        </div>
    </div>
</section>
<!-- Profiles section ends  -->
<!-- Footer section begin  -->
<section class="footer">
    <div class="box-container">
        <div class="box">
        <h3>quick links</h3>
        <a href="#"> <i class="fas fa-chevron-right"></i>home</a>
        <a href="#"> <i class="fas fa-chevron-right"></i>services</a>
        <a href="#"> <i class="fas fa-chevron-right"></i>about</a>
        <a href="#"> <i class="fas fa-chevron-right"></i>doctors</a>
        <a href="#"> <i class="fas fa-chevron-right"></i>book</a>
        <a href="#"> <i class="fas fa-chevron-right"></i>review</a>
        

        </div>

        <div class="box">
            <h3>our services</h3>
            <a href="#"> <i class="fas fa-chevron-right"></i>Emergency Care</a>
            <a href="#"> <i class="fas fa-chevron-right"></i>Inpatient Care</a>
            <a href="#"> <i class="fas fa-chevron-right"></i>Surgical Services</a>
            <a href="#"> <i class="fas fa-chevron-right"></i>Diagnostic Services</a>
            <a href="#"> <i class="fas fa-chevron-right"></i>Maternity and Obstetrics</a>
            <a href="#"> <i class="fas fa-chevron-right"></i>Mental Health Services</a>
            <a href="#"> <i class="fas fa-chevron-right"></i>Dental services</a>
            <a href="#"> <i class="fas fa-chevron-right"></i>Ambulance services</a>
    
        </div>
         
        <div class="box">
            <h3>session management</h3>
            <a href="index.html"> <i class="fas fa-chevron-right"></i>login</a>
        <a href="logout.jsp"> <i class="fas fa-chevron-right"></i>logout</a>
        <a href="profile.jsp"> <i class="fas fa-chevron-right"></i>Profile</a> 
            
        </div>

        <div class="box">
            <h3>contact info</h3>
            <a href="#"> <i class="fas fa-phone"></i>7680007049</a>
            <a href="#"> <i class="fas fa-envelope"></i>mohammadasad32051@gmail.com</a>
            <a href="#"> <i class="fas fa-map-marker-alt"></i>Vijayawada,Andhra Pradesh,India</a>
            
        </div>

        <div class="box">
            <h3>follow us</h3>
            <a href="#"> <i class="fab fa-facebook-f"></i>Facebook</a>
            <a href="#"> <i class="fab fa-twitter"></i>Twitter</a>
            <a href="#"> <i class="fab fa-instagram"></i>Instagram</a>
            <a href="#"> <i class="fab fa-linkedin"></i>Linkedin</a>
        </div>

    </div>

<div class="credit">created by <span> Mohammad Asad </span>|all rights reserved </div>


</section>
<!-- Footer section ends  -->


<!-- JavaScript file link -->
<script src="script.js"></script>
</body>
</html>



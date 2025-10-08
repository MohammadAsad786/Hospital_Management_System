<%@ page import="java.sql.*" %>
<%@ page import="javax.naming.*" %>
<%@ page import="javax.sql.*" %>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">
<title>Appointment Receipt</title>
<style>
    body {
        font-family: Arial, sans-serif;
        background-color: #f2f2f2;
        display: flex;
        justify-content: center;
        align-items: center;
        height: 100vh;
    }
    .card {
        width: 300px;
        background-color: #fff;
        border-radius: 10px;
        box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        padding: 20px;
    }
    h2 {
        color: #333;
        text-align: center;
    }
    p {
        margin-bottom: 10px;
    }
    .label {
        font-weight: bold;
    }
    .download-button {
        display: block;
        width: 100%;
        background-color: #16a085;
        color: #fff;
        padding: 10px;
        border: none;
        border-radius: 5px;
        cursor: pointer;
        text-align: center;
        text-decoration: none;
        margin-top: 20px;
    }
    .download-button:hover {
        background-color: #1abc9c;
    }
    .logo {
        font-size: 2.5rem;
        color: #16a085;
    }
    .logo i {
        color: #16a085;
    }
    .home-button {
        display: block;
        width: 100%;
        background-color: #16a085;
        color: #fff;
        padding: 10px;
        border: none;
        border-radius: 5px;
        cursor: pointer;
        text-align: center;
        text-decoration: none;
        margin-top: 20px;
    }
</style>
</head>
<body>
    
<div class="card">
    <a href="#" class="logo"><i class="fas fa-heartbeat"></i>Narjees Hospitals</a>
    <h2>Appointment Receipt</h2>
    <%
        try {
            // Establish database connection
            String pname = request.getParameter("patientName");
            Class.forName("oracle.jdbc.driver.OracleDriver");
            Connection con = DriverManager.getConnection("jdbc:oracle:thin:@localhost:1521:XE", "system", "manager");

            // Fetch appointment details from database
            String query = "SELECT * FROM Appointments where patientname=?";
            PreparedStatement pst = con.prepareStatement(query);
            pst.setString(1,pname);
            ResultSet rs = pst.executeQuery();
            if (rs.next()) {
                String patientName = rs.getString("PatientName");
                int patientAge = rs.getInt("PatientAge");
                String patientPhone = rs.getString("PatientPhoneNumber");
                String patientEmail = rs.getString("PatientEmail");
                String appointmentDate = rs.getString("AppointmentDate");
                String doctor = rs.getString("Doctor");
    %>
    <p><span class="label">Patient Name:</span> <%= patientName %></p>
    <p><span class="label">Patient Age:</span> <%= patientAge %></p>
    <p><span class="label">Patient Phone Number:</span> <%= patientPhone %></p>
    <p><span class="label">Patient Email:</span> <%= patientEmail %></p>
    <p><span class="label">Appointment Date:</span> <%= appointmentDate %></p>
    <p><span class="label">Consultant Doctor:</span> <%= doctor %></p>
    <%
                con.close();
            }
        } catch (Exception e) {
            out.println("Exception: " + e.getMessage());
        } 
    %>
    <a href="#" id="downloadLink" class="download-button">Download Receipt</a>
    <a href="home.html" class="home-button">Back to Home</a>
</div>


</body>

</html>

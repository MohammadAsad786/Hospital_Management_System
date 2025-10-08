<%@ page import="java.sql.*" %>
<%@ page import="javax.naming.*" %>
<%@ page import="javax.sql.*" %>
<%
    // Retrieve form data
    String patientName = request.getParameter("patientName");
    int patientAge = Integer.parseInt(request.getParameter("patientAge"));
    String patientPhone = request.getParameter("patientPhone");
    String patientEmail = request.getParameter("patientEmail");
    String appointmentDate = request.getParameter("appointmentDate");
    String doctor = request.getParameter("doctor");
    try {
        // Establish database connection
        Class.forName("oracle.jdbc.driver.OracleDriver");
        Connection con = DriverManager.getConnection("jdbc:oracle:thin:@localhost:1521:XE", "system", "manager");
    
        // Insert data into database
        String query = "INSERT INTO Appointments (PatientName, PatientAge, PatientPhoneNumber, PatientEmail, AppointmentDate, Doctor) VALUES (?, ?, ?, ?, ?, ?)";
        PreparedStatement pst = con.prepareStatement(query);
        pst.setString(1, patientName);
        pst.setInt(2, patientAge);
        pst.setString(3, patientPhone);
        pst.setString(4, patientEmail);
        pst.setString(5, appointmentDate);
        pst.setString(6, doctor);
        pst.executeUpdate();
%>
<jsp:forward page="display.jsp">  
    <jsp:param name="patientName" value="<%= patientName %>" />  
</jsp:forward>
<%

        // Close the database connection
        pst.close();
        con.close();

        } catch (Exception e) {
        out.println("Exception: " + e.getMessage());
    } 
%>

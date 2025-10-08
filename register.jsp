<%@ page import="java.sql.*" %>
<%
    String fullname = request.getParameter("fullname");
    String age = request.getParameter("age");
    String phone = request.getParameter("phone");
    String gender = request.getParameter("gender");
    String country = request.getParameter("country");
    String email = request.getParameter("email");
    String username = request.getParameter("username");
    String password = request.getParameter("password");

    try {
        Class.forName("oracle.jdbc.driver.OracleDriver");
        Connection con = DriverManager.getConnection("jdbc:oracle:thin:@localhost:1521:XE", "system", "manager");
    PreparedStatement stmt = con.prepareStatement("INSERT INTO UserRegistration (fullname, age, phone, gender, country, email, username, password) VALUES (?, ?, ?, ?, ?, ?, ?, ?)");
        stmt.setString(1, fullname);
        stmt.setString(2, age);
        stmt.setString(3, phone);
        stmt.setString(4, gender);
        stmt.setString(5, country);
        stmt.setString(6, email);
        stmt.setString(7, username);
        stmt.setString(8, password);
        stmt.executeUpdate();
        stmt.close();
        con.close();
        response.sendRedirect("index.html");
    } catch (Exception e) {
        e.printStackTrace();
    } 
%>
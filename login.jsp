<%@ page import="java.sql.*" %>
<%
    String username = request.getParameter("username");
    String password = request.getParameter("password");
    session.setAttribute("user", username);


    try {
        Class.forName("oracle.jdbc.driver.OracleDriver");
        Connection con = DriverManager.getConnection("jdbc:oracle:thin:@localhost:1521:XE", "system", "manager");
        PreparedStatement stmt = con.prepareStatement("SELECT * FROM UserRegistration WHERE username=? AND password=?");
        stmt.setString(1, username);
        stmt.setString(2, password);
        ResultSet rs = stmt.executeQuery();

        if (rs.next()) {
            RequestDispatcher rd=request.getRequestDispatcher("home.jsp");
            rd.forward(request,response);
        } else {
            RequestDispatcher rd=request.getRequestDispatcher("index.html");
            rd.forward(request,response);
 
        }

        rs.close();
        stmt.close();
        con.close();
    } catch (Exception e) {
        e.printStackTrace();
    } 
%>
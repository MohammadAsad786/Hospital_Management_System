<%@ page import="java.sql.*"%>
<%
String username = request.getParameter("username");
String password = request.getParameter("password");
int flag = 0;
try {
    Class.forName("oracle.jdbc.driver.OracleDriver");
    Connection con = DriverManager.getConnection("jdbc:oracle:thin:@localhost:1521:XE", "system", "manager");
    String q = "select * from doct where username=? and password=?";
    PreparedStatement pstmt = con.prepareStatement(q);
    pstmt.setString(1, username);
    pstmt.setString(2, password);
    ResultSet rs = pstmt.executeQuery(); // Fixed typo here
    if (rs.next()) {
        flag=1;
    }
    if (flag == 0) {
        out.print("Invalid username and password. Please login with valid username and password");
    } else {
        if(username.equals("tasveenishan@gmail.com") && password.equals("29062004"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("GynoInfo.html");
            rd.forward(request,response);
        }
        if(username.equals("inaaz@gmail.com") && password.equals("21082005"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("cardio.html");
            rd.forward(request,response);
        }
        if(username.equals("sanafatima@gmail.com") && password.equals("11082004"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("dento.html");
            rd.forward(request,response);
        }
        if(username.equals("mahsumneza@gmail.com") && password.equals("10072015"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("dermo.html");
            rd.forward(request,response);
        }
        if(username.equals("arshi@gmail.com") && password.equals("17082006"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("nepho.html");
            rd.forward(request,response);
        }
        if(username.equals("mdasad@gmail.com") && password.equals("29072005"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("neuro.html");
            rd.forward(request,response);
        }
        if(username.equals("mahirnabi@gmail.com") && password.equals("16082016"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("surgon.html");
            rd.forward(request,response);
        }
        if(username.equals("nayyu@gmail.com") && password.equals("10041986"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("psyco.html");
            rd.forward(request,response);
        }
    }
    con.close();
} catch (Exception e) {
    e.printStackTrace();
}
%>

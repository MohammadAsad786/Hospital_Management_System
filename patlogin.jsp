<%@ page import="java.sql.*"%>
<%
String username = request.getParameter("username");
String password = request.getParameter("password");
int flag = 0;
try {
    Class.forName("oracle.jdbc.driver.OracleDriver");
    Connection con = DriverManager.getConnection("jdbc:oracle:thin:@localhost:1521:XE", "system", "manager");
    String q = "select * from pat where username=? and password=?";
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
        if(username.equals("yashnareddy@gmail.com") && password.equals("9988776655"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat1.html");
            rd.forward(request,response);
        }
        if(username.equals("nageshwarrao@gmail.com") && password.equals("9080706050"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat2.html");
            rd.forward(request,response);
        }
        if(username.equals("pallavi@gmail.com") && password.equals("9876500000"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat3.html");
            rd.forward(request,response);
        }
        if(username.equals("dipika@gmail.com") && password.equals("9123456780"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat4.html");
            rd.forward(request,response);
        }
        if(username.equals("mohan@gmail.com") && password.equals("7879707675"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat5.html");
            rd.forward(request,response);
        }
        if(username.equals("priya@gmail.com") && password.equals("7788990066"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat6.html");
            rd.forward(request,response);
        }
        if(username.equals("arjun@gmail.com") && password.equals("7373731430"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat7.html");
            rd.forward(request,response);
        }
        if(username.equals("aditya@gmail.com") && password.equals("7123456890"))
        {
            RequestDispatcher rd=request.getRequestDispatcher("pat8.html");
            rd.forward(request,response);
        }
    }
    con.close();
} catch (Exception e) {
    e.printStackTrace();
}
%>

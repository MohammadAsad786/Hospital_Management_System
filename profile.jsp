<%@ page import="java.sql.*" %>

<%
  String loggedInUser = (String) session.getAttribute("user");
  if (loggedInUser != null) {
    try {
      Class.forName("oracle.jdbc.driver.OracleDriver");
      Connection con = DriverManager.getConnection("jdbc:oracle:thin:@localhost:1521:XE", "system", "manager");

      String query = "SELECT * FROM UserRegistration WHERE username=?";
      PreparedStatement pstDetails = con.prepareStatement(query);
      pstDetails.setString(1, loggedInUser);
      ResultSet rsDetails = pstDetails.executeQuery();

      if (rsDetails.next()) {
        String fullName = rsDetails.getString("fullname");
        int age = rsDetails.getInt("age");
        String phone = rsDetails.getString("phone");
        String gender = rsDetails.getString("gender");
        String country = rsDetails.getString("country");
        String email = rsDetails.getString("email");
        String username = rsDetails.getString("username");
        String password = rsDetails.getString("password");

%>
<center><h1>User Profile</h1></center>
<div style="background-color: #f5f5f5; border: 1px solid #ddd; border-radius: 5px; padding: 20px; margin: 0 auto; width: 400px;">
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Name:</span> <span style="display: inline-block; margin-left: 20px; color: #000080;"><%= fullName %></span></p>
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Age:</span> <span style="display: inline-block; margin-left: 20px; color:#000080;"><%= age %></span></p>
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Phone Number:</span> <span style="display: inline-block; margin-left: 20px; color: #000080;"><%= phone %></span></p>
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Gender:</span> <span style="display: inline-block; margin-left: 20px; color: #000080;"><%= gender %></span></p>
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Country:</span> <span style="display: inline-block; margin-left: 20px; color:#000080;"><%= country %></span></p>
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Email:</span> <span style="display: inline-block; margin-left: 20px; color: #000080;"><%= email %></span></p>
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Username:</span> <span style="display: inline-block; margin-left: 20px; color:#000080;"><%= username %></span></p>
    <p><span style="font-weight: bold; display: inline-block; width: 120px;">Password:</span> <span style="display: inline-block; margin-left: 20px color:#D3D3D3;"><%= password %></span></p>
    
  </div>
<%
      } else {
        // Handle case where no user found
        out.print("User not found!");
      }

      rsDetails.close();
      pstDetails.close();
      con.close();
    } catch (Exception e) {
      out.print(e);
    }
  }
%>

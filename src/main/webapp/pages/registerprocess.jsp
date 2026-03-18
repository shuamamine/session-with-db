<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ page import="java.sql.*" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%
	try
	{
		Connection con;
		Statement stmt;
		ResultSet rs;
		String driver="oracle.jdbc.driver.OracleDriver";
		Class.forName(driver);
		String url="jdbc:oracle:thin:@localhost:1521:xe";
		String userid_db="system";
		String password_db="senjuti";
		con=DriverManager.getConnection(url,userid_db,password_db);
		stmt=con.createStatement();
		String userid=request.getParameter("userid");
		String uname=request.getParameter("uname");
		String password=request.getParameter("password");
		String query="INSERT INTO USERS(USERID, UNAME, PASSWORD) VALUES('"+userid+"','"+uname+"','"+password+"')";
		int rn=stmt.executeUpdate(query);
		if(rn>0)
		{
			session.setAttribute("uname",uname);
			response.sendRedirect("success.jsp");
		}
		else
		{
			response.sendRedirect("register.jsp");
		}
		con.close();
	}
	catch(Exception e)
	{
		out.println(e);
	}
%>
</body>
</html>
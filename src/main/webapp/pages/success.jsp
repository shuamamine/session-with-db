<% String uname=(String)session.getAttribute("uname");
if(uname=="" || uname==null)
{
	response.sendRedirect("login.jsp");
}
%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Successful</title>
<meta name="viewport" content="width=device-width, initial-scale=1">

<style>
:root {
  --bg:#0b1020;
  --panel:#0f1730;
  --text:#e2e8f0;
  --accent:#60a5fa;
  --border:#243554;
}

body {
  margin:0;
  height:100vh;
  display:flex;
  justify-content:center;
  align-items:center;
  font-family:system-ui, -apple-system, Segoe UI, Roboto;
  background:radial-gradient(1200px 600px at 20% -20%, #0e162e 0%, var(--bg) 60%);
  color:var(--text);
}

/* Card */
.card {
  background:var(--panel);
  padding:40px;
  border-radius:16px;
  border:1px solid var(--border);
  box-shadow:0 10px 30px rgba(0,0,0,0.35);
  text-align:center;
  min-width:320px;
}

h3 {
  margin:0 0 12px;
  color:var(--accent);
}

p {
  margin:0 0 24px;
  font-size:16px;
}

/* Logout link styled as button */
a.logout {
  display:inline-block;
  padding:10px 20px;
  background:var(--accent);
  color:#081021;
  text-decoration:none;
  font-weight:700;
  border-radius:10px;
}
</style>
</head>

<body>

<div class="card">
  <h3>Login Successful</h3>
  <p>Welcome, <b><%= uname %></b></p>

  <a href="logout.jsp" class="logout">Logout</a>
</div>

</body>
</html>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<style>
:root {
  --bg:#0b1020; --text:#e2e8f0; --accent:#60a5fa; --border:#243554;
}
body{
  margin:0; height:100vh; display:flex; justify-content:center; align-items:center;
  font-family:system-ui; background:radial-gradient(1200px 600px at 20% -20%, #0e162e 0%, var(--bg) 60%);
  color:var(--text);
}
.container{
  background:#0f1730; padding:40px; border-radius:16px;
  border:1px solid var(--border); text-align:center;
}
a{
  display:block; margin:15px 0; text-decoration:none;
  color:var(--accent); font-size:18px; font-weight:600;
}
</style>
<body>
<div class="container">
<a href="login.jsp">Login</a>
<a href="register.jsp">Register</a>
</div>
</body>
</html>
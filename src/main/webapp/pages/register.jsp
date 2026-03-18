<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style>
:root { --bg:#0b1020; --text:#e2e8f0; --accent:#60a5fa; --border:#243554; }
body{
  margin:0; height:100vh; display:flex; justify-content:center; align-items:center;
  font-family:system-ui; background:radial-gradient(1200px 600px at 20% -20%, #0e162e 0%, var(--bg) 60%);
  color:var(--text);
}
.card{
  width:340px; background:#0f1730; padding:30px; border-radius:16px;
  border:1px solid var(--border);
}
label{ font-size:14px; }
input{
  width:100%; margin:8px 0 16px; padding:10px;
  background:#0e1731; border:1px solid var(--border);
  color:var(--text); border-radius:10px;
}
button{
  width:100%; padding:10px; border:none;
  background:var(--accent); font-weight:700;
  border-radius:10px; cursor:pointer;
}
</style>
</head>
<body>
<div class="card">
  <h2>Register</h2>
  <form action="registerprocess.jsp" method="post">
    <label>UserID</label>
    <input type="text" id="userid" name="userid" required>

    <label>Username</label>
    <input type="text" id="uname" name="uname" required>

    <label>Password</label>
    <input type="password" id="password" name="password" required>

    <button type="submit">Register</button>
  </form>
</div>
</body>
</html>
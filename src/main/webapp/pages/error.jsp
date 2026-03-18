<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>error</title>
<meta name="viewport" content="width=device-width, initial-scale=1">

<style>
:root {
  --bg:#0b1020;
  --panel:#0f1730;
  --text:#e2e8f0;
  --accent:#60a5fa;
  --border:#243554;
  --error:#f87171;
}

* { box-sizing: border-box; }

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
  width:340px;
  background:var(--panel);
  padding:32px;
  border-radius:16px;
  border:1px solid var(--border);
  box-shadow:0 10px 30px rgba(0,0,0,0.35);
}

/* Headings */
.card h2 {
  margin:0 0 16px;
  text-align:center;
}

/* Error message */
.error {
  background:rgba(248,113,113,0.15);
  color:var(--error);
  padding:10px;
  border-radius:10px;
  font-size:14px;
  margin-bottom:16px;
  text-align:center;
  border:1px solid rgba(248,113,113,0.3);
}

/* Form */
label {
  font-size:14px;
}

input {
  width:100%;
  margin:6px 0 14px;
  padding:10px 12px;
  background:#0e1731;
  border:1px solid var(--border);
  color:var(--text);
  border-radius:10px;
  outline:none;
}

input:focus {
  border-color:var(--accent);
}

/* Button */
button {
  width:100%;
  padding:10px;
  border:none;
  background:var(--accent);
  font-weight:700;
  border-radius:10px;
  cursor:pointer;
}
</style>
</head>

<body>

<div class="card">
  <h2>Login</h2>

  <!-- Error message -->
  <div class="error">
    User ID and/or password incorrect
  </div>

  <form method="post" action="loginprocess.jsp">
    <label>User ID</label>
    <input type="text" id="userid" name="userid" required>

    <label>Password</label>
    <input type="password" id="password" name="password" required>

    <button type="submit">Login</button>
  </form>
</div>

</body>
</html>

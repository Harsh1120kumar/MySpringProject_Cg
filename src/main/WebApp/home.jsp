<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Home Page</title>

<style>
body {
	margin: 0;
	font-family: Arial, Helvetica, sans-serif;
	background: linear-gradient(135deg, #6dd5fa, #2980b9);
	height: 100vh;
	display: flex;
	justify-content: center;
	align-items: center;
}

.container {
	background: white;
	padding: 40px;
	border-radius: 12px;
	text-align: center;
	box-shadow: 0 10px 25px rgba(0, 0, 0, 0.2);
	width: 400px;
}

h1 {
	color: #333;
}

p {
	color: #666;
}

.logout {
	margin-top: 20px;
}

.logout a {
	text-decoration: none;
	background: #e63946;
	color: white;
	padding: 10px 20px;
	border-radius: 6px;
	font-weight: bold;
}

.logout a:hover {
	background: #c1121f;
}
</style>

</head>

<body>

	<div class="container">

		<h1>Welcome to Home Page 🎉</h1>

		<p>Login Successful</p>

		<p>
			Welcome,
			<%=request.getParameter("user") != null ? request.getParameter("user") : "User"%></p>

		<div class="logout">
			<a href="/">Logout</a>
		</div>

	</div>

</body>
</html>
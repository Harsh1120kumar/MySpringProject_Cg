<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Forgot Password</title>

<style>
body {
	font-family: Arial;
	background: linear-gradient(135deg, #6dd5fa, #2980b9);
	height: 100vh;
	display: flex;
	justify-content: center;
	align-items: center;
}

.container {
	background: white;
	padding: 30px;
	border-radius: 10px;
	box-shadow: 0 10px 20px rgba(0, 0, 0, 0.2);
	width: 350px;
	text-align: center;
}

input {
	width: 100%;
	padding: 10px;
	margin: 10px 0;
	border-radius: 5px;
	border: 1px solid #ccc;
}

button {
	background: #007BFF;
	color: white;
	padding: 10px 15px;
	border: none;
	border-radius: 5px;
	cursor: pointer;
}
</style>

</head>

<body>

	<div class="container">

		<h2>Reset Password</h2>

		<form action="resetPassword" method="post">

			<input type="text" name="username" placeholder="Enter Username">

			<button type="submit">Reset Password</button>

		</form>

		<br> <a href="/">Back to Login</a>

	</div>

</body>
</html>
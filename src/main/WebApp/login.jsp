<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Page</title>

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
	width: 350px;
	padding: 30px;
	border-radius: 12px;
	box-shadow: 0 10px 25px rgba(0, 0, 0, 0.2);
}

h2 {
	text-align: center;
	margin-bottom: 20px;
	color: #333;
}

.input-group {
	margin-bottom: 15px;
}

label {
	font-weight: bold;
}

input[type=text], input[type=password] {
	width: 100%;
	padding: 10px;
	margin-top: 5px;
	border-radius: 6px;
	border: 1px solid #ccc;
	outline: none;
	transition: 0.3s;
}

input:focus {
	border-color: #007BFF;
	box-shadow: 0 0 5px rgba(0, 123, 255, 0.4);
}

.buttons {
	text-align: center;
	margin-top: 20px;
}

input[type=submit], input[type=reset] {
	padding: 10px 18px;
	border: none;
	border-radius: 6px;
	cursor: pointer;
	font-weight: bold;
	margin: 5px;
}

input[type=submit] {
	background: #007BFF;
	color: white;
}

input[type=reset] {
	background: #e63946;
	color: white;
}

input[type=submit]:hover {
	background: #0056b3;
}

input[type=reset]:hover {
	background: #c1121f;
}

.links {
	margin-top: 15px;
	text-align: center;
}

.links a {
	text-decoration: none;
	color: #007BFF;
	font-size: 14px;
	margin: 0 10px;
}

.links a:hover {
	text-decoration: underline;
}
</style>

</head>

<body>

	<div class="container">

		<h2>Login</h2>

		<form action="login" method="post">

			<div class="input-group">
				<label>Username</label> <input type="text" name="user"
					placeholder="Enter username" required>
			</div>

			<div class="input-group">
				<label>Password</label> <input type="password" name="password"
					placeholder="Enter password" required>
			</div>

			<div class="buttons">
				<input type="submit" value="Login"> <input type="reset"
					value="Reset">
			</div>

			<div class="links">
				<a href="/">New User Sign-up</a> 
				| 
				<a href="forgot">Forgot
					Password</a>
			</div>

		</form>

	</div>

</body>
</html>
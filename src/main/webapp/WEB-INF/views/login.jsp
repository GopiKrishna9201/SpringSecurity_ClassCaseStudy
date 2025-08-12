<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Login Page</title>
</head>
<body>
<h1>Login Page</h1>
<p>Please log in to access the library system.</p>

<form action="login" method="post">
    <label>Username:</label>
    <input type="text" name="username"><br><br>

    <label>Password:</label>
    <input type="password" name="password"><br><br>

    <input type="submit" value="Login">
</form>

<c:if test="${param.error != null}">
    <p style="color:red;">Invalid username or password</p>
</c:if>
</body>
</html>

<!DOCTYPE html>
<html>
<head>
    <title>Admin Login</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <h2>Admin Login</h2>

    <form action="${pageContext.request.contextPath}/AdminLoginServlet" method="post">

        <input type="text" name="username" placeholder="Enter Username" required>
        <br><br>

        <input type="password" name="password" placeholder="Enter Password" required>
        <br><br>

        <button type="submit">Login</button>

    </form>

    <% if(request.getParameter("error") != null) { %>
        <p style="color:red;">Invalid Username or Password!</p>
    <% } %>

</body>
</html>
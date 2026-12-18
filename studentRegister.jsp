<!DOCTYPE html>
<html>
<head>
    <title>Student Registration</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <h1>Student Registration</h1>

    <form action="register" method="post">

        <label>Full Name:</label><br>
        <input type="text" name="name" placeholder="Enter your name" required>
        <br><br>

        <label>Email:</label><br>
        <input type="email" name="email" placeholder="Enter your email" required>
        <br><br>

        <label>Password:</label><br>
        <input type="password" name="password" placeholder="Enter password" required>
        <br><br>

        <button type="submit">Register</button>

    </form>

    <p>Already registered?</p>
    <a href="studentLogin.jsp">Login Here</a>

    <br><br>
    <a href="index.jsp">Home</a>

    <% if(request.getParameter("error") != null) { %>
        <p style="color:red;">Registration failed. Please try again.</p>
    <% } %>

</body>
</html>
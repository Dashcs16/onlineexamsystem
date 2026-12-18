\<!DOCTYPE html>

\<html> \<head>     \<title>Student Login\</title>     \<link rel="stylesheet" href="style.css"> \</head> \<body>

```
<h1>Student Login</h1>

<form action="StudentLoginServlet" method="post">

    <label>Email:</label><br>
    <input type="email" name="email" placeholder="Enter your email" required>
    <br><br>

    <label>Password:</label><br>
    <input type="password" name="password" placeholder="Enter your password" required>
    <br><br>

    <button type="submit">Login</button>

</form>

<p>Don't have an account?</p>
<a href="studentRegister.jsp">Register Here</a>

<br><br>
<a href="index.jsp">Home</a>

<% if(request.getParameter("error") != null) { %>
    <p style="color:red;">Invalid Email or Password!</p>
<% } %>

<% if(request.getParameter("success") != null) { %>
    <p style="color:green;">Registration successful! Please login.</p>
<% } %>
```

\</body>
\</html>

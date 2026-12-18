<!DOCTYPE html>
<html>
<head>
    <title>Online Examination</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <h1>Online Examination</h1>

    <form action="SubmitExamServlet" method="post">

        <h3>Q1. Which language is used for Android development?</h3>
        <input type="radio" name="q1" value="Java" required> Java<br>
        <input type="radio" name="q1" value="Python"> Python<br>
        <input type="radio" name="q1" value="HTML"> HTML<br>
        <input type="radio" name="q1" value="CSS"> CSS<br>

        <h3>Q2. Which is not a programming language?</h3>
        <input type="radio" name="q2" value="Java"> Java<br>
        <input type="radio" name="q2" value="Python"> Python<br>
        <input type="radio" name="q2" value="HTML" required> HTML<br>
        <input type="radio" name="q2" value="C"> C<br>

        <h3>Q3. What does SQL stand for?</h3>
        <input type="radio" name="q3" value="Structured Query Language" required> Structured Query Language<br>
        <input type="radio" name="q3" value="Simple Query Language"> Simple Query Language<br>
        <input type="radio" name="q3" value="Standard Question Language"> Standard Question Language<br>
        <input type="radio" name="q3" value="None"> None<br>

        <h4>Q4. Which languages we don't use for frontend develepoment?</h4>
        <input type="radio" name="q4" value="HTML" required>HTML <br>
        <input type="radio" name="q4" value="java">java<br>
        <input type="radio" name="q4" value="css"> css<br>
        <input type="radio" name="q4" value="JS">JS<br>

        
        <br>
        <button type="submit">Submit Exam</button>

    </form>

</body>
</html>
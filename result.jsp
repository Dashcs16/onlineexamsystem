<!DOCTYPE html>
<html>
<head>
    <title>Exam Result</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <h1>Examination Result</h1>

    <h2>Your Result</h2>

    <p>Student Name: ${sessionScope.studentName}</p>

    <h3>Marks Obtained: ${requestScope.marks}</h3>

    <h3>Total Marks: ${requestScope.totalMarks}</h3>

    <h3>Percentage: ${requestScope.percentage}%</h3>

    <br>

    <a href="exam.jsp">Retake Exam</a>
    <br><br>

    <a href="index.jsp">Home</a>

</body>
</html>
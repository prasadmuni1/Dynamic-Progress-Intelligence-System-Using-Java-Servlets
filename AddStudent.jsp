<!DOCTYPE html>
<html>
<head>
    <title>Add Student</title>
</head>
<body>

<h2>Add Student Details</h2>

<form action="AddStudent" method="post">

    <label>Name:</label><br>
    <input type="text" name="name" required><br><br>

    <label>Email:</label><br>
    <input type="email" name="email" required><br><br>

    <label>Course:</label><br>
    <input type="text" name="course" required><br><br>

    <label>Status:</label><br>
    <select name="status">
        <option value="Active">Active</option>
        <option value="Completed">Completed</option>
    </select><br><br>

    <button type="submit">Add Student</button>

</form>

<br>
<a href="Dashboard.jsp">Back to Dashboard</a>

</body>
</html>
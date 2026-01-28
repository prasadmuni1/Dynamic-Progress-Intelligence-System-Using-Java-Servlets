<%@ page import="java.sql.ResultSet" %>
<!DOCTYPE html>
<html>
<head>
    <title>View Students</title>
</head>
<body>

<h2>Student List</h2>

<table border="1">
    <tr>
        <th>ID</th>
        <th>Name</th>
        <th>Email</th>
        <th>Course</th>
        <th>Status</th>
    </tr>

<%
    ResultSet rs = (ResultSet) request.getAttribute("studentList");
    if (rs != null) {
        while (rs.next()) {
%>
    <tr>
        <td><%= rs.getInt("id") %></td>
        <td><%= rs.getString("name") %></td>
        <td><%= rs.getString("email") %></td>
        <td><%= rs.getString("course") %></td>
        <td><%= rs.getString("status") %></td>
        <td>
        <a href="deleteStudent?id=<%=rs.getInt ("id") %>">Delete</a> 
        </td>
           
    </tr>
<%
        }
    }
%>

</table>

<br>
<a href="Dashboard.jsp">Back to Dashboard</a>

</body>
</html>






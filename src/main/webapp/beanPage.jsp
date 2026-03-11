<%@ page import="com.demo.Student" %>
<%@ page isELIgnored="false" %>

<%
Student s = new Student();
s.setName("Sai Sharan");

request.setAttribute("stud", s);
%>

<html>
<body>

<h2>Student Name: ${stud.name}</h2>

</body>
</html>
<%@ page language="java" %>

<html>
<body>

<h2>User Information</h2>

Name: <%= request.getParameter("username") %> <br>
Email: <%= request.getParameter("email") %>

</body>
</html>
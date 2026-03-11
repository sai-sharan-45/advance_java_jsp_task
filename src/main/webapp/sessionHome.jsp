<%
String username = request.getParameter("user");
session.setAttribute("username", username);
%>

<html>
<body>

<h2>Welcome <%= session.getAttribute("username") %></h2>

</body>
</html>
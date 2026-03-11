<%
int a = Integer.parseInt(request.getParameter("num1"));
int b = Integer.parseInt(request.getParameter("num2"));
int sum = a + b;
%>

<html>
<body>

<h2>Sum = <%= sum %></h2>

</body>
</html>
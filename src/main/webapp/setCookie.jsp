<%
String name = "Sai";

Cookie ck = new Cookie("user", name);
ck.setMaxAge(60*60);

response.addCookie(ck);
%>

<html>
<body>

Cookie Stored <br>

<a href="getCookie.jsp">Read Cookie</a>

</body>
</html>
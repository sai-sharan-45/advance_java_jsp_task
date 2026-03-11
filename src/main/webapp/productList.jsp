<%@ page import="java.util.*" %>

<%
List<String> products = new ArrayList<>();

products.add("Laptop");
products.add("Mobile");
products.add("Keyboard");
products.add("Mouse");
%>

<html>
<body>

<h1>Product List</h1>

<ul>

<%
for(String p : products)
{
%>

<li><%= p %></li>

<%
}
%>

</ul>

</body>
</html>
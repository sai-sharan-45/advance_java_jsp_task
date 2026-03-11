<%
Cookie[] cookies = request.getCookies();

for(Cookie c : cookies)
{
if(c.getName().equals("user"))
{
out.println("User : " + c.getValue());
}
}
%>
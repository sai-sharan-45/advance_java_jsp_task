<%@ page language="java" contentType="text/html;charset=UTF-8" %>

<html>
<head>

<title>JSP Tasks Index</title>

<style>
body{
font-family: Arial;
background:#f5f5f5;
text-align:center;
}

.container{
width:60%;
margin:auto;
background:white;
padding:20px;
border-radius:10px;
box-shadow:0px 0px 10px gray;
}

h1{
color:#333;
}

ul{
list-style:none;
padding:0;
}

li{
margin:10px;
padding:10px;
background:#e8f0ff;
border-radius:6px;
}

a{
text-decoration:none;
font-size:18px;
color:#000;
}

a:hover{
color:blue;
}
</style>

</head>

<body>

<div class="container">

<h1>JSP Practical Programs</h1>

<ul>

<li>
Task 1 : Display Hello World
<br>
<a href="hello.jsp">Run Program</a>
</li>

<li>
Task 2 : Accept Name & Email from Form
<br>
<a href="userForm.jsp">Run Program</a>
</li>

<li>
Task 3 : Addition of Two Numbers
<br>
<a href="addForm.jsp">Run Program</a>
</li>

<li>
Task 4 : Session Login Example
<br>
<a href="loginPage.jsp">Run Program</a>
</li>

<li>
Task 5 : Cookie Example
<br>
<a href="setCookie.jsp">Run Program</a>
</li>

<li>
Task 6 : Current Date and Time
<br>
<a href="dateTime.jsp">Run Program</a>
</li>

<li>
Task 7 : JavaBean with JSP EL
<br>
<a href="beanPage.jsp">Run Program</a>
</li>

<li>
Task 8 : Header Footer Include
<br>
<a href="mainPage.jsp">Run Program</a>
</li>

<li>
Task 9 : Redirect after 5 seconds
<br>
<a href="redirectPage.jsp">Run Program</a>
</li>

<li>
Task 10 : Product List using JSTL
<br>
<a href="productList.jsp">Run Program</a>
</li>

</ul>

</div>

</body>
</html>
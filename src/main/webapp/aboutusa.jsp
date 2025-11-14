<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel="stylesheet" href = "images/bootstrap.css">

<link rel="stylesheet" href="Css/w3.css">
<link rel="stylesheet" href="Css/font.css">
<link rel="stylesheet" href="Css/abc.css">

<style>
.w3-sidebar a {font-family: "Roboto", sans-serif}
body,h1,h2,h3,h4,h5,h6,.w3-wide {font-family: "Montserrat", sans-serif;}
</style>

</head>
<body >
<form action="" method= "post">

	<%@ include file = "admin_navbar.jsp" %>

	<div style="background-color: #ebe9eb">
	<br>
	<h1>About Us</h1>
	<br>
	</div>
	<div style="background-color: #ebe9eb">
	<br>
	<center>
	<h2>Be Smart</h2>
	<h2><b>With Smart Devices</b></h2>
	<br>
	</center>
	</div>
	<br>
	<center>
	<p>
This is an Online Ecommerce Project designed to demonstrate how a shopping website works. <br>
It allows users to browse products, add items to the cart, and complete purchases in a simple and efficient way. <br>
The platform is created to provide a smooth shopping experience with an easy-to-use interface and essential ecommerce features. <br>
It highlights the key functionalities of modern online shopping systems and ensures a clear understanding of how everything operates. <br>
</p>

	<img src = "images/aboutus2.jpg" height=450px width = 1200px class= "imgh">
<br>

	
	</center>
	
	
	
	
	

<br>
	<footer text-align: center;
  padding: 3px;
  background-color: DarkSalmon;
  color: white;>
  
	<%@ include file = "footer.jsp" %>
</footer>


</form>
</body>
</html>
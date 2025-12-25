<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
 <%@taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%> 
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
<!-- <link rel="stylesheet" href="./css/mycss.css"> -->
</head>
<body>
<table border="2">
<tr><th>Id</th><th>Name</th><th>Quantity</th><th>Price</th><th>MFG Date</th><th>Action</th></tr>
<c:forEach var="prod" items="${plist}">
  <tr>
    <td>${prod.pid}</td>
    <td>${prod.pname}</td>
    <td>${prod.qty}</td>
    <td>${prod.price}</td>
    <td>${prod.mfgdate}</td>
    
   <td><a href="deleteProduct/${prod.pid}">delete</a>/<a href="editProduct/${prod.pid}">edit</a></td>
 </tr>
</c:forEach>
</table>
<a href="addProduct">Add Product</a>

</body>
</html>
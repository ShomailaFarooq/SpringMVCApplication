<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
</head>
<body>
<form action="/SpringMVCApplication/product/updateData/${p.pid}" method="get"> <!-- give absolute url in edit product -->
Product Id   <input type="text" name="pid" value="${p.pid}" readonly>
Product Name <input type="text" name="pname" value="${p.pname}">
Product Quantity <input type="text" name="qty" value="${p.qty}">
Product Price <input type="text" name="price" value="${p.price}">
Mfg Date <input type="date" name="mfgdate" value="${p.mfgdate}">
<button type="submit" name="btn">Update</button>
</form>
</body>
</html>
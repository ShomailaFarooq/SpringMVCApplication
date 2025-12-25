<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
</head>
<body>
<form action="saveData" method="post">
Product Id   <input type="text" name="pid">
Product Name <input type="text" name="pname">
Product Quantity <input type="text" name="qty">
Product Price <input type="text" name="price">
Mfg Date <input type="date" name="mfgdate">
<button type="submit" name="btn">Add product </button>


</form>

</body>
</html>
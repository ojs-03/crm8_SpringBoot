<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1>서버로부터 받은 ArrayList &lt;String&gt;</h1>
	<table border = "1">
		<tr>
			<th>map.userId</th>
			<th>${map.userId}</th>
			<th>${map["userId"]}</th>
		</tr>
		<tr>
			<th>map.userPw</th>
			<th>${map.userPw}</th>
			<th>${map["userPw"]}</th>
		</tr>
		<tr>
			<th>map.userEmail</th>
			<th>${map.userEmail}</th>
			<th>${map["userEmail"]}</th>
		</tr>
		<tr>
			<th>map.userName</th>
			<th>${map.userName}</th>
			<th>${map["userName"]}</th>
		</tr>
	</table>


</body>
</html>
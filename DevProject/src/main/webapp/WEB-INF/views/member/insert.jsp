<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Member Insert</title>
</head>
<body>
	<h1>서버로부터 받은 회원정보 ${message}</h1>
	<table border = "1">
		<tr>
			<td>member.name</td>
			<td>${member.name}</td>
		<tr>
		<tr>
			<td>member.age</td>
			<td>${member.age}</td>
		<tr>
		<tr>
			<td>member.phone</td>
			<td>${member.phone}</td>
		<tr>
	</table>
</body>
</html>
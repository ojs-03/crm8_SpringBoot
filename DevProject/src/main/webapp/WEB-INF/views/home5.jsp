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
	<h1>서버로부터 받은 Member 객체</h1>
	<table border="1">
		<c:forEach var="hobby" items="${member.hobbyList}">
			<tr>
				<td style = "padding 10px"><h1>${hobby}</h1></td>
			</tr>
		</c:forEach>
	</table>






</body>
</html>
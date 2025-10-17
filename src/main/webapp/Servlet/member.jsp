<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<h2 style="text-align:center;">회원 목록</h2>

<table>
  <tr>
    <th>ID</th>
    <th>이름</th>
    <th>이메일</th>
  </tr>
  <c:forEach var="member" items="${list}">
    <tr>
      <td>${member.id}</td>
      <td>${member.name}</td>
      <td>${member.email}</td>
    </tr>
  </c:forEach>
</table>

</body>
</html>
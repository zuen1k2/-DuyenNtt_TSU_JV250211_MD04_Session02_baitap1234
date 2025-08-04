<%--
  Created by IntelliJ IDEA.
  User: nguyenthithuyduyen
  Date: 5/8/25
  Time: 00:33
  To change this template use File | Settings | File Templates.
--%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Exercise02</title>
</head>
<body>
<h1>Tuổi của bạn là : ${age}</h1>
<c:if test="${not empty age and age < 12}">
    <h1  class="css">Bạn là trẻ em</h1>
</c:if>

<c:if test="${not empty age and age >= 12 and age < 18}">
    <h1  class="css">Bạn là thiếu niên</h1>
</c:if>

<c:if test="${not empty age and age >= 18}">
    <h1 class="css">Bạn là người trưởng thành</h1>
</c:if>
</body>
</html>

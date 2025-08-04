<%--
  Created by IntelliJ IDEA.
  User: nguyenthithuyduyen
  Date: 5/8/25
  Time: 00:56
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Result</title>
</head>
<body>
<h1>Kết Quả Tính Toán</h1>
<div>
  <p>
    Kết quả: <c:out value="${result}" />
  </p>
  <a href="index.jsp">Quay lại</a>
</div>
</body>
</html>

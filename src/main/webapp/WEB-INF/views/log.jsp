<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form"%>

<!DOCTYPE html>

<html>

<head>



<meta charset="UTF-8">

<title>Insert title here</title>

</head>

<body>
	
	<form:form  method="POST" action="user/login">
	username<input  type="text"  name="name">
	</br>
	
	passwoed <input  type="password"  name="passw">
	</br>
	
	
	<input type ="submit" name ="login">
	
	</form:form>

	

	
	
</body>
</html>
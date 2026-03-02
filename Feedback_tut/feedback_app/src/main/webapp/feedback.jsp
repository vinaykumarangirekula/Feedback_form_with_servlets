<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Bootstrap demo</title>
<%@include file="cssLinks.jsp"%>

</head>
<body>
	<%@include file="header.jsp"%>
	<div
		class="content_container py-4px d-flex flex-column justify-content-center align-items-center">
		<h3 class="text-white">submit your feedback</h3>
		<form action="<%=application.getContextPath()%>/feedback" method="post"class="mt-4 text-white">
			<div class="mb-3" >
				<label name="email"for="exampleInputEmail1" class="form-label">Email
					address</label>
					 <input placeholder="enter here"name= "email"type="email" class="form-control"
					id="exampleInputEmail1" aria-describedby="emailHelp">
				<div id="emailHelp" class="form-text  text-white">We'll never share your
					email with anyone else.</div>
			</div>
			<div class="mb-3">
				<label for="exampleInputPassword1" class="form-label">phone number</label>
				<input name="contact" placeholder="enter here"type="text" class="form-control"
					id="exampleInputPassword1">
			</div>
			<div class="mb-3">
				<label for="feedback" class="form-label">your feedback</label>
				<textarea name="message"placeholder="give your feedback"rows="10" id="feedback" class="form-control"></textarea>
			</div>
			<div class="container text-center">
			<button type="submit" class="btn btn-warning">Submit</button>
			<button type="submit" class="btn btn-light">Reset</button></div>
		</form>
	</div>
	<%@include file="scriptsLinks.jsp"%>
</body>
</html>
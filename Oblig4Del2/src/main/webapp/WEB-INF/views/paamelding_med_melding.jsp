<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>


<!DOCTYPE html>
<html lang="no">
<head>
	<link href="css/simple.css" rel="stylesheet" type="text/css" />
	<script src="js/myscript.js" defer></script>
	<title>Påmelding</title>
</head>

<body>
	<h2>Påmelding</h2>
	<c:if test ="${not empty feilmelding}">
	<p style="color:red;">Påmeldingsdetaljer er ugyldige</p>
	</c:if>
	
	<form id="paameldingform" action ="${pageContext.request.contextPath}/paamelding" method="post">
		<label for="fornavn">Fornavn</label>
		<input type="text" id=fornavn name="fornavn" required>
		
		<label for="etternavn">Etternavn</label>
		<input type="text" id="etternavn" name="etternavn" required>
		
		<label for="mobil">Mobil(8 siffer)</label>
		<input type="text" id="mobil" name="mobil" required><!--burde kanskje legge inn en sperre på 8siffer-->
		
		<label for="passord">Passord</label>
		<input type="password" id="passord" name="passord" required>
		
		<label for="passordRepetert">Passord repetert</label>
		<input type="password" id="passordRepetert" name="passordRepetert" required >
		
		<label>Kjønn</label>
		<br>
		
		<label for="mann">mann</label> <input type="radio" id="mann" name="kjonn" value="mann" checked> 
		<label for="kvinne">kvinne</label> <input type="radio" id="kvinne" name="kjonn" value="kvinne"> 
		
		<br>
		<button type="submit">Meld meg på</button>
		
		
	</form>

	<!-- Jeg har fjernet alt som har med form og input å gjøre,
		 siden dette er pensum. Her får dere sette opp skjemaet
		 selv. Lykke til.
	-->

</body>
</html>
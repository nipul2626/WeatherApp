<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Weather Forecast App</title>
     <link rel="stylesheet" href="style.css" />
     <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css" />
     <link rel="icon" type="image/x-icon" href="favicon.ico">
     <style>
     	.weatherDetails{
     		display: flex;
     		justify-content: center;
     		align-items: center;
     		flex-direction: column;
     	}
     	
     	.weatherDetails img{
     		padding: 10px;
     		height: 150px;
     	}
     	
     	.weatherDetails h2{
     		padding: 10px;
     		font-size: 1rem;
  			color: #323232;
     	}
     </style>
</head>

<body>

    <div class="mainContainer">
     <form action="MyServlet" method="post" class="searchInput">
            <input type="text" placeholder="Enter City Name" id="searchInput" name="city"/>
            <button id="searchButton"><i class="fa-solid fa-magnifying-glass"></i></button>
      </form>
      
      <div class="weatherDetails">
          <img src="images/not_found.png">
          <h2>City Not Found</h2>
    </div>

    <script src="script.js"></script>
	  
</body>

</html>
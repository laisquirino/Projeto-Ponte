<?php
    
    mysqli_report(MYSQLI_REPORT_OFF);

    $servername = "localhost";
    $username = "root";
    $password = "";
    $dbname = "ponte";

    $conn = new mysqli($servername, $username, $password, $dbname);


    if ($conn->connect_error) {
        die("Connection failed: " . $conn->connect_error);
    }

    $conn->set_charset("utf8mb4");
?>

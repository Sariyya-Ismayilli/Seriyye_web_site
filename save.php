<?php
// Bağlantı qururuq
$conn = mysqli_connect("localhost", "root", "", "konsert_db");

if (!$conn) {
    die("Bağlantı xətası: " . mysqli_connect_error());
}

// Formadan gələn məlumatları alırıq
if ($_SERVER["REQUEST_METHOD"] == "POST") {
    $ad_soyad    = $_POST['ad_soyad'];
    $email       = $_POST['email'];
    $telefon     = $_POST['telefon'];
    $konsert_adi = $_POST['konsert_adi'];
    $bilet_sayi  = $_POST['bilet_sayi'];
    
    // Qiymət hesablama (ticket.html üçün)
    $total_price = $bilet_sayi * 50;

    $sql = "INSERT INTO biletler (ad_soyad, email, telefon, konsert_adi, bilet_sayi) 
            VALUES ('$ad_soyad', '$email', '$telefon', '$konsert_adi', '$bilet_sayi')";

    if (mysqli_query($conn, $sql)) {
        // Uğurludursa, məlumatları localStorage-a yaz və yönləndir
        echo "<script>
            localStorage.setItem('currentOrder', JSON.stringify({
                concert: '$konsert_adi',
                tickets: '$bilet_sayi',
                total: '$total_price'
            }));
            window.location.href = 'ticket.html';
        </script>";
    } else {
        // Əgər xəta olsa, burada çap olunacaq
        echo "Baza xətası: " . mysqli_error($conn);
    }
}

mysqli_close($conn);
?>
// File: aplikasi.js
console.log("Halo dari file JavaScript eksternal!");
 
function sapaPengguna(nama) {
    alert("Halo, " + nama + "! Selamat datang.");
}

<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Halaman dengan JS Eksternal</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <h1>Belajar JavaScript Eksternal</h1>
    <button onclick="sapaPengguna('Budi')">Sapa Saya!</button>
 
    <!-- Konten HTML lainnya -->
 
    <script src="aplikasi.js"></script> <!-- Ini dia penghubungnya! -->
</body>
</html>

<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <title>Halaman dengan JS Internal</title>
    <script>
        // Kode JavaScript ditulis langsung di sini
        console.log("Halo dari JavaScript internal di head!");
 
        function tampilkanPesan() {
            document.getElementById("pesan-demo").innerHTML = "Pesan ini dari JS internal!";
        }
    </script>
</head>
<body>
    <h1>Belajar JavaScript Internal</h1>
    <p id="pesan-demo">Tunggu pesan...</p>
    <button onclick="tampilkanPesan()">Tampilkan Pesan</button>
 
    <script>
        console.log("Halo dari JavaScript internal di akhir body!");
        // Kamu juga bisa taruh skrip internal di sini
    </script>
</body>
</html>


<!DOCTYPE html>
<html lang="id">
<head>
    <title>Contoh Inline JS</title>
</head>
<body>
    <!-- Kode JS langsung di atribut onclick -->
    <button onclick="alert('Tombol ini diklik! Halo dari inline JS.'); console.log('Tombol diklik via inline');">Klik Saya (Inline)</button>
 
    <p onmouseover="this.style.color='red';" onmouseout="this.style.color='black';">
        Arahkan mouse ke sini!
    </p>
</body>
</html>



<script src="skrip-analitik.js" async></script>

<script src="library-utama.js" defer></script>
<script src="skrip-saya-yang-butuh-library.js" defer></script>

// Ini adalah komentar satu baris
let nama = "Budi"; // Inisialisasi variabel nama

/*
Ini adalah contoh
komentar yang terdiri
dari beberapa baris.
*/
function hitungLuas(panjang, lebar) {
    /* Fungsi ini mengembalikan luas persegi panjang */
    return panjang * lebar;
}


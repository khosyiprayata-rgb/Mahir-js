// Di file skrip.js atau di dalem tag <script>
 
console.log("Halo, Dunia JavaScript!"); // Nampilin teks
 
let nama = "Budi";
let usia = 25;
console.log(nama); // Nampilin nilai variabel nama ("Budi")
console.log("Usia Budi adalah:", usia, "tahun."); // Nampilin beberapa nilai sekaligus
 
let hasilPerhitungan = 10 + 5 * 2;
console.log("Hasil perhitungannya:", hasilPerhitungan); // Nampilin hasil ekspresi
 
let biodata = {
  kota: "Jakarta",
  hobi: "Ngoding",
};
console.log(biodata); // Bisa juga nampilin objek atau array, nanti kita pelajari


alert("Selamat datang di website kami!");

<p id="hasil">Hasil akan muncul di sini...</p>
<script>
  let angka = 10 * 5;
  document.getElementById("hasil").textContent = "Hasilnya adalah: " + angka;
</script>



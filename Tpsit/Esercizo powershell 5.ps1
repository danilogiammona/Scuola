$num=[int] (Read-Host "Inserisci un numero")
for ($i=1;$i -le 10; $i++) {
$m=$num * $i
Write-Output "$num*$i=$m"
}
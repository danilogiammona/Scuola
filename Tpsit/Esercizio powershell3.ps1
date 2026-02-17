$num = Read-Host "Inserisci un numero"
if ($num %2 -eq 0) {
Write-Output "$num è pari"
} else {
Write-Output "$num è dispari"
}
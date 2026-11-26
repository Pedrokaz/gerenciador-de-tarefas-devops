Write-Host "Iniciando deploy..."

docker compose up -d --build

if ($LASTEXITCODE -ne 0) {
    Write-Host "Erro no deploy!"
    exit 1
}

Write-Host "Deploy concluido com sucesso!"
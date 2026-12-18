# Roda o buque ASCII (Python 3.12 + pygame)
$py = "C:\Users\robot\AppData\Local\Programs\Python\Python312\python.exe"
if (-not (Test-Path $py)) { $py = "python" }
$script = Join-Path $PSScriptRoot "lily_bouquet.py"
& $py $script @args

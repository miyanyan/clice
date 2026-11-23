$env:PATH = ($env:PATH -split ';' | Where-Object { $_ -ne "$env:CONDA_PREFIX\opt\clice\bin" }) -join ';'

@echo off
:loop
for /l %%i in (1,1,10) do (
    curl -s -X POST -F "file=@sweet.png" https://cdn.pusha.xyz/upload
)
goto loop

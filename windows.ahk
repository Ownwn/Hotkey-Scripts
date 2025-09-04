#q::Run '"C:\Users\Owen\AppData\Roaming\Microsoft\Windows\Start Menu\Programs\System Tools\Command Prompt"'
#Space::Run 'C:\Program Files\Everything 1.5a\Everything64.exe'
#s::Run '"C:\ProgramData\Microsoft\Windows\Start Menu\Programs\Sublime Text"'

#v::^+o

#HotIf WinActive("ahk_class CabinetWClass")
^n::^+n  ; Convert Ctrl+N to Ctrl+Shift+N in Explorer
#HotIf   ; End context sensitivity

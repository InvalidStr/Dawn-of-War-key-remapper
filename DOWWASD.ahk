#Requires AutoHotkey v2.0
#SingleInstance Force
A_HotkeyInterval := 1000
A_MaxHotkeysPerInterval := 10000
#InputLevel 1
#MaxThreadsPerHotkey 1
#MaxThreads 16
SetControlDelay(0)
SetKeyDelay(0, 30)
;Thread "Interrupt", 0

F8::ExitApp

#HotIf WinActive("ahk_exe W40k.exe")

$*w::Up  

$*a::Left  

$*s::Down  

$*d::Right

$*MButton::LAlt

#HotIf
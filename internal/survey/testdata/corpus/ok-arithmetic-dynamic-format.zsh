# vim: set ft=zsh:
# #629 (top level): an expansion supplies the entire arithmetic output format.
# Manual: https://zsh.sourceforge.io/Doc/Release/Arithmetic-Evaluation.html#Arithmetic-Evaluation
fmt="#16"
print -r -- $(( [$fmt] 255 ))
print -r -- $(( [$(print -r -- "#16")] 255 ))
print $(( [$fmt2] "$base#$old" + delta ))

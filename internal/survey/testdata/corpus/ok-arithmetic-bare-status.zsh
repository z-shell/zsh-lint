# vim: set ft=zsh:
# #676 (top level): the last status as an operand and a ternary condition.
# Manual: https://zsh.sourceforge.io/Doc/Release/Arithmetic-Evaluation.html#Arithmetic-Evaluation
# Manual: https://zsh.sourceforge.io/Doc/Release/Parameters.html#Parameters-Set-By-The-Shell
(( ? ))
if (( ? )); then :; fi
print $(( ? + 1 ))
print $(( ? ? 1 : 0 ))

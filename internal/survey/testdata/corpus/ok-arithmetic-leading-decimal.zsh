# vim: set ft=zsh:
# #673 (top level): a leading decimal point before digits or an expansion.
# Manual: https://zsh.sourceforge.io/Doc/Release/Arithmetic-Evaluation.html#Arithmetic-Evaluation
(( y = .5 ))
x=5
(( y = 2 * .$x ))
print $(( .$x ))
(( ri = LINES * .${ri%%%} ))

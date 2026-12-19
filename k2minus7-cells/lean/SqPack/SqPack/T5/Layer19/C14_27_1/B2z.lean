import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C14_27_1.B2z
noncomputable def hor : List (List GridLayer) := [[],[⟨23,9,1,18543661⟩],[⟨24,9,1,12584244⟩,⟨24,17,1,7129684⟩],[⟨25,9,1,13598384⟩,⟨25,18,1,22016396⟩],[⟨26,9,1,15503505⟩,⟨26,17,1,9716740⟩],[⟨27,9,1,11863061⟩,⟨27,16,1,9805649⟩],[⟨28,15,1,14115554⟩],[⟨29,9,1,21255869⟩,⟨29,12,3,3130097⟩],[⟨30,3,184,2014935⟩,⟨30,3,7,6040097⟩,⟨30,4,6,8175638⟩,⟨30,5,5,11313544⟩,⟨30,6,4,16677590⟩,⟨30,7,3,12727627⟩,⟨30,8,2,44579693⟩,⟨30,9,1,79593897⟩,⟨30,11,9,5885013⟩,⟨30,12,8,6979562⟩,⟨30,13,7,18074236⟩,⟨30,13,2,3856482⟩],[⟨31,9,1,17939571⟩],[⟨32,9,1,19482266⟩],[]]
noncomputable def ver : List (List GridLayer) := [[],[⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,23,6,2316940⟩,⟨10,31,9,4203840⟩],[],[],[⟨13,26,2,3507477⟩],[⟨14,29,1,8509348⟩],[⟨15,28,1,17618352⟩],[⟨16,27,1,39849423⟩],[⟨17,23,1,21628911⟩,⟨17,26,1,19687785⟩],[⟨18,23,3,2308913⟩,⟨18,24,2,31250001⟩,⟨18,25,1,9948975⟩],[⟨19,27,9,3346634⟩,⟨19,28,2,5549743⟩],[]]
noncomputable def region : Panel := (SqPack.T5.FittedPhase.panel 14 27 .left .right (31713/32768))
theorem bill : paidFast (1/128) (1/32) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C14_27_1.B2z

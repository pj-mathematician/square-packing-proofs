import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C44_13_0.B4z
noncomputable def hor : List (List GridLayer) := [[],[⟨9,41,9,2994766⟩,⟨9,42,8,2030665⟩,⟨9,42,7,1855870⟩,⟨9,42,6,2209717⟩],[⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,41,9,2096035⟩,⟨10,42,7,3223994⟩,⟨10,42,6,1522829⟩,⟨10,43,4,5857908⟩],[],[],[],[⟨14,39,1,13401090⟩,⟨14,49,1,11443584⟩],[⟨15,41,2,4837971⟩,⟨15,44,1,10718309⟩,⟨15,47,2,7640247⟩],[⟨16,46,3,3310585⟩,⟨16,47,1,13488690⟩],[⟨17,43,1,9707222⟩,⟨17,46,1,30501362⟩],[⟨18,41,8,1961540⟩,⟨18,43,3,3490226⟩,⟨18,44,2,19589549⟩],[]]
noncomputable def ver : List (List GridLayer) := [[],[⟨40,3,184,2073077⟩,⟨40,3,7,5775944⟩,⟨40,4,6,8034209⟩,⟨40,5,5,12073569⟩,⟨40,6,4,15460290⟩,⟨40,7,3,14179037⟩,⟨40,8,2,42648434⟩,⟨40,9,1,80958990⟩,⟨40,11,9,5940390⟩,⟨40,12,8,7502944⟩,⟨40,13,7,13079189⟩,⟨40,13,3,3767515⟩,⟨40,14,1,11279409⟩,⟨40,17,3,4744134⟩],[⟨41,9,1,19736288⟩],[⟨42,9,1,17495575⟩],[⟨43,9,1,19864645⟩],[⟨44,9,1,15921115⟩],[⟨45,9,1,18525943⟩],[⟨46,9,1,18898610⟩,⟨46,17,3,4794883⟩],[⟨47,9,1,24414798⟩,⟨47,16,4,3966570⟩],[⟨48,9,1,12020074⟩],[⟨49,9,1,19031345⟩],[]]
noncomputable def region : Panel := (SqPack.T5.FittedPhase.panel 44 13 .middle .middle (16255/16384))
theorem bill : paidFast 0 (1/128) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C44_13_0.B4z

import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C23_14_0.B6z
noncomputable def hor : List (List GridLayer) := [[],[⟨10,3,184,1611909⟩,⟨10,12,8,10756152⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,23,6,2316940⟩],[],[],[],[],[⟨15,18,2,13051972⟩,⟨15,28,1,17618352⟩],[⟨16,27,1,39849423⟩],[⟨17,23,1,21628911⟩,⟨17,26,1,19687785⟩],[⟨18,24,2,31250001⟩,⟨18,25,1,9948975⟩],[⟨19,18,8,1726569⟩],[]]
noncomputable def ver : List (List GridLayer) := [[],[],[⟨20,3,184,1864974⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,8,2,45183525⟩,⟨20,9,1,78785302⟩,⟨20,11,9,5717550⟩,⟨20,12,8,10696335⟩,⟨20,13,7,10595826⟩,⟨20,13,3,6488617⟩,⟨20,17,3,7593861⟩],[],[⟨22,9,1,16684605⟩],[⟨23,9,1,18543661⟩],[⟨24,9,1,12584244⟩],[⟨25,9,1,13598384⟩,⟨25,18,1,22016396⟩],[⟨26,9,1,15503505⟩],[⟨27,9,1,11863061⟩],[⟨28,15,1,14115554⟩],[⟨29,9,1,21255869⟩]]
noncomputable def region : Panel := (SqPack.T5.FittedPhase.panel 23 14 .right .left (16255/16384))
theorem bill : paidFast 0 (1/128) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C23_14_0.B6z

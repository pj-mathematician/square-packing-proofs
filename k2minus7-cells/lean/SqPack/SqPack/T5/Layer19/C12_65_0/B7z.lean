import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C12_65_0.B7z
noncomputable def hor : List (List GridLayer) := [[],[⟨61,9,1,19138395⟩],[⟨62,9,1,18018719⟩],[⟨63,9,1,26631701⟩],[⟨64,9,1,17743907⟩],[⟨65,9,1,23155768⟩],[⟨66,9,1,20496291⟩,⟨66,13,8,1958194⟩],[⟨67,9,1,26310284⟩],[⟨68,9,1,13368842⟩],[⟨69,9,1,19713512⟩],[⟨70,3,184,1630526⟩,⟨70,3,7,4777373⟩,⟨70,4,6,9941730⟩,⟨70,5,5,11640165⟩,⟨70,6,4,15202238⟩,⟨70,7,3,14389105⟩,⟨70,8,2,41622561⟩,⟨70,9,1,81980103⟩,⟨70,11,9,2375985⟩,⟨70,12,8,10942529⟩,⟨70,13,7,7448587⟩,⟨70,13,3,12064184⟩,⟨70,14,1,9173973⟩,⟨70,17,3,10863740⟩],[]]
noncomputable def ver : List (List GridLayer) := [[],[⟨8,62,6,3415242⟩],[⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,61,68,822501⟩,⟨9,61,9,2212732⟩,⟨9,62,7,1585950⟩,⟨9,62,6,3389115⟩],[⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,61,9,1099635⟩,⟨10,61,8,1700239⟩,⟨10,62,6,2402148⟩,⟨10,63,5,1549654⟩],[],[],[],[⟨14,69,2,4125069⟩],[⟨15,61,4,2303596⟩,⟨15,61,2,5001098⟩,⟨15,67,2,9724550⟩],[⟨16,62,4,2466098⟩,⟨16,67,1,11556595⟩],[⟨17,63,4,9109019⟩,⟨17,66,1,7983259⟩],[⟨18,62,6,1993910⟩]]
noncomputable def region : Panel := (SqPack.T5.FittedPhase.panel 12 65 .right .middle (16255/16384))
theorem bill : paidFast 0 (1/128) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C12_65_0.B7z

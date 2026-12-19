import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C14_12_0.B7z
noncomputable def hor : List (List GridLayer) := [[],[⟨8,19,1,3615526⟩],[⟨9,14,4,3203317⟩,⟨9,14,3,16782711⟩,⟨9,15,2,4071890⟩],[⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,13,3,9888811⟩,⟨10,13,2,6609536⟩,⟨10,13,1,16175970⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩],[],[],[],[⟨14,17,3,2988934⟩,⟨14,18,2,7051582⟩,⟨14,19,1,4591191⟩],[⟨15,18,2,13051972⟩,⟨15,18,1,18012784⟩],[⟨16,17,1,26111057⟩],[⟨17,16,1,14750813⟩],[]]
noncomputable def ver : List (List GridLayer) := [[],[⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,3,7,5353125⟩,⟨10,4,6,8813136⟩,⟨10,5,5,22304121⟩,⟨10,6,4,10165860⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,13,3,9888811⟩,⟨10,13,2,6609536⟩,⟨10,13,1,16175970⟩,⟨10,17,3,11489789⟩],[],[],[],[⟨14,9,1,22718358⟩],[⟨15,8,2,4689086⟩,⟨15,9,1,13565565⟩],[⟨16,8,2,3143472⟩,⟨16,9,1,14175282⟩,⟨16,17,1,26111057⟩],[⟨17,16,1,14750813⟩],[⟨18,12,2,1501268⟩,⟨18,15,1,40663480⟩],[⟨19,14,1,7533234⟩],[⟨20,3,7,5860244⟩,⟨20,4,6,8363432⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,8,2,45183525⟩]]
noncomputable def region : Panel := (SqPack.T5.FittedPhase.panel 14 12 .right .middle (16255/16384))
theorem bill : paidFast 0 (1/128) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C14_12_0.B7z

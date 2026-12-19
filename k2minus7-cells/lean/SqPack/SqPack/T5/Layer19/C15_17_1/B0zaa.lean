import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C15_17_1.B0zaa
noncomputable def hor : List (List GridLayer) := [[],[],[⟨14,17,3,2988934⟩,⟨14,18,2,7051582⟩,⟨14,19,1,4591191⟩],[⟨15,18,2,13051972⟩,⟨15,18,1,18012784⟩],[⟨16,17,1,26111057⟩],[⟨17,16,1,14750813⟩],[⟨18,12,2,1501268⟩,⟨18,15,1,40663480⟩],[⟨19,14,1,7533234⟩,⟨19,18,8,1726569⟩,⟨19,18,2,9004858⟩,⟨19,19,1,4033732⟩],[⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩,⟨20,12,8,10696335⟩,⟨20,13,7,10595826⟩,⟨20,13,3,6488617⟩,⟨20,14,1,7262762⟩,⟨20,17,3,7593861⟩,⟨20,17,1,8465932⟩],[],[⟨22,19,1,7387184⟩],[]]
noncomputable def ver : List (List GridLayer) := [[⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩],[],[],[],[⟨14,17,3,2988934⟩,⟨14,18,2,7051582⟩,⟨14,19,1,4591191⟩],[⟨15,18,2,13051972⟩,⟨15,18,1,18012784⟩],[⟨16,17,1,26111057⟩],[⟨17,16,1,14750813⟩],[⟨18,15,1,40663480⟩],[⟨19,14,1,7533234⟩,⟨19,18,8,1726569⟩,⟨19,18,2,9004858⟩,⟨19,19,1,4033732⟩],[⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩,⟨20,12,8,10696335⟩,⟨20,13,7,10595826⟩,⟨20,13,3,6488617⟩,⟨20,14,1,7262762⟩,⟨20,17,3,7593861⟩,⟨20,17,1,8465932⟩],[]]
noncomputable def region : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .left (256925/262144)); {p with xr := p.xl.mid p.xr})
theorem bill : paidFast (1/128) (5/256) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C15_17_1.B0zaa

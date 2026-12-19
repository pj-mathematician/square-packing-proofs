import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C7_15_1.B0za
noncomputable def hor : List (List GridLayer) := [[⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,3,7,5353125⟩,⟨10,4,6,8813136⟩,⟨10,5,5,22304121⟩],[],[],[⟨13,9,1,885418⟩],[⟨14,9,1,22718358⟩],[⟨15,8,2,4689086⟩,⟨15,9,1,13565565⟩],[⟨16,8,2,3143472⟩,⟨16,9,1,14175282⟩],[⟨17,8,1,1881027⟩],[],[⟨19,9,1,2840705⟩],[⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,3,7,5860244⟩,⟨20,4,6,8363432⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,7,3,3714543⟩,⟨20,8,2,45183525⟩,⟨20,9,1,78785302⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩],[]]
noncomputable def ver : List (List GridLayer) := [[],[],[],[],[],[⟨7,19,1,3820762⟩],[⟨8,19,1,3615526⟩],[⟨9,14,4,3203317⟩,⟨9,14,3,16782711⟩,⟨9,15,2,4071890⟩,⟨9,16,1,1952713⟩,⟨9,19,2,495390⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,13,3,9888811⟩,⟨10,13,2,6609536⟩,⟨10,13,1,16175970⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩],[⟨11,19,1,1423888⟩],[],[]]
noncomputable def region : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 7 15 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr})
theorem bill : paidFast (1/128) (1/32) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C7_15_1.B0za

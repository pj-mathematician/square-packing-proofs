import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C5_20_1.B5zab
noncomputable def hor : List (List GridLayer) := [[],[⟨16,8,2,3143472⟩,⟨16,9,1,14175282⟩],[⟨17,8,1,1881027⟩],[],[⟨19,9,1,2840705⟩],[⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,3,7,5860244⟩,⟨20,4,6,8363432⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,7,3,3714543⟩,⟨20,8,2,45183525⟩,⟨20,9,1,78785302⟩],[⟨21,9,1,5423542⟩],[⟨22,9,1,16684605⟩],[⟨23,7,1,2226142⟩,⟨23,9,1,18543661⟩],[⟨24,9,1,12584244⟩],[⟨25,8,2,6034427⟩,⟨25,9,1,13598384⟩],[⟨26,8,2,1566461⟩,⟨26,9,1,15503505⟩]]
noncomputable def ver : List (List GridLayer) := [[],[],[],[],[],[],[],[⟨7,19,1,3820762⟩],[⟨8,19,1,3615526⟩,⟨8,24,4,1928856⟩,⟨8,24,3,974435⟩],[⟨9,14,4,3203317⟩,⟨9,14,3,16782711⟩,⟨9,15,2,4071890⟩,⟨9,16,1,1952713⟩,⟨9,22,18,1196414⟩,⟨9,22,8,712483⟩,⟨9,22,7,4602115⟩,⟨9,23,6,2541461⟩,⟨9,24,4,4192466⟩,⟨9,25,3,2133536⟩,⟨9,25,1,3695504⟩],[⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,23,6,2316940⟩,⟨10,23,5,1176599⟩,⟨10,23,1,3935530⟩,⟨10,25,2,2214468⟩],[]]
noncomputable def region : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 5 20 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr})
theorem bill : paidFast (1/128) (1/32) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C5_20_1.B5zab

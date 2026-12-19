import SqPack.T5.RunPrice
import SqPack.T5.FittedPhase
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C28_5_1.B1zbb
noncomputable def hor : List (List GridLayer) := [[],[],[],[],[],[],[⟨6,28,1,2307157⟩],[⟨7,28,2,1459900⟩,⟨7,28,1,4373158⟩],[⟨8,24,4,1928856⟩,⟨8,24,3,974435⟩,⟨8,26,1,3604073⟩,⟨8,29,1,3702456⟩],[⟨9,22,18,1196414⟩,⟨9,22,8,712483⟩,⟨9,22,7,4602115⟩,⟨9,23,6,2541461⟩,⟨9,24,4,4192466⟩,⟨9,25,3,2133536⟩,⟨9,25,1,3695504⟩,⟨9,27,1,2928248⟩,⟨9,32,8,3829267⟩,⟨9,32,7,2934003⟩],[⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,23,6,2316940⟩,⟨10,23,5,1176599⟩,⟨10,23,1,3935530⟩,⟨10,25,3,1071029⟩,⟨10,25,2,2214468⟩,⟨10,26,1,1728400⟩,⟨10,31,128,3378673⟩,⟨10,31,9,4203840⟩,⟨10,32,7,4323746⟩],[]]
noncomputable def ver : List (List GridLayer) := [[⟨23,9,1,18543661⟩],[⟨24,9,1,12584244⟩],[⟨25,8,2,6034427⟩,⟨25,9,1,13598384⟩],[⟨26,8,2,1566461⟩,⟨26,9,1,15503505⟩],[⟨27,7,3,6395526⟩,⟨27,8,2,831185⟩,⟨27,9,1,11863061⟩],[⟨28,9,1,2247993⟩],[⟨29,9,1,21255869⟩],[⟨30,3,184,2014935⟩,⟨30,3,7,6040097⟩,⟨30,4,6,8175638⟩,⟨30,5,5,11313544⟩,⟨30,6,4,16677590⟩,⟨30,7,3,12727627⟩,⟨30,8,2,44579693⟩,⟨30,9,1,79593897⟩],[⟨31,7,1,2092377⟩,⟨31,9,1,17939571⟩],[⟨32,9,1,19482266⟩],[⟨33,7,5,607075⟩,⟨33,7,4,358261⟩,⟨33,7,3,1279491⟩,⟨33,9,1,20264451⟩],[]]
noncomputable def region : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 28 5 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr})
theorem bill : paidFast (1/128) (1/32) region (rational hor) (rational ver) = true := by decide +kernel
#print axioms bill
end SqPack.T5.Layer19.C28_5_1.B1zbb

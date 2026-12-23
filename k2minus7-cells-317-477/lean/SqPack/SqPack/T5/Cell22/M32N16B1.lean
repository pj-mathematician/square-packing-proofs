import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M32N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,29,2,44⟩,⟨11,29,1,1448244⟩,⟨11,32,1,2⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩,⟨11,38,3,2⟩],[⟨12,21,19,1⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,490⟩,⟨12,27,1,2343229⟩,⟨12,29,1,2131257⟩,⟨12,31,9,1⟩,⟨12,32,2,1⟩,⟨12,33,1,5909⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,37,1,400590⟩],[⟨13,21,178,1⟩,⟨13,26,4,739⟩,⟨13,26,2,3594123⟩,⟨13,27,1,226109⟩,⟨13,29,1,5606881⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,36,2,2968519⟩,⟨13,37,1,2704807⟩],[⟨14,13,194,1⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,6⟩,⟨14,29,1,9520483⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,32,1,328⟩,⟨14,34,6,3⟩,⟨14,34,2,16⟩,⟨14,34,1,2⟩,⟨14,37,3,7385⟩,⟨14,38,2,13225⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,26,1,878⟩,⟨15,28,2,2472389⟩,⟨15,28,1,18509579⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,31,2,3⟩,⟨15,31,1,2176957⟩,⟨15,34,36,2⟩,⟨15,34,2,120609⟩,⟨15,35,1,23618⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,37,3,12623⟩,⟨15,38,2,16038⟩,⟨15,38,1,17124695⟩],[⟨16,11,198,1⟩,⟨16,21,9,6⟩,⟨16,25,5,4⟩,⟨16,26,4,6605⟩,⟨16,26,2,13973⟩,⟨16,27,1,39262397⟩,⟨16,29,1,1935359⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,31,4,2⟩,⟨16,31,1,2952604⟩,⟨16,33,2,82⟩,⟨16,33,1,554⟩,⟨16,36,4,2⟩,⟨16,36,3,532647⟩,⟨16,37,2,186036⟩,⟨16,37,1,15968427⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,25,2,790795⟩,⟨17,26,1,19391536⟩,⟨17,29,1,7⟩,⟨17,31,9,5⟩,⟨17,31,1,178⟩,⟨17,33,7,6⟩,⟨17,33,6,19⟩,⟨17,33,5,37205⟩,⟨17,33,4,5543572⟩,⟨17,33,2,1838821⟩,⟨17,33,1,7470649⟩,⟨17,36,1,43317514⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,27,3,1236786⟩,⟨18,28,2,967326⟩,⟨18,28,1,989747⟩,⟨18,31,9,291⟩,⟨18,31,6,2270⟩,⟨18,31,1,1591820⟩,⟨18,33,4,584089⟩,⟨18,33,3,8618933⟩,⟨18,34,2,14289175⟩,⟨18,35,1,12269643⟩,⟨18,38,2,37375⟩,⟨18,38,1,4980560⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,28,1,1317735⟩,⟨19,31,5,335150⟩,⟨19,32,4,280898⟩,⟨19,32,2,2080716⟩,⟨19,33,1,4279662⟩,⟨19,35,1,305801⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,38,2,19626⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,25,2,2375603⟩,⟨20,26,1,18482174⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩],[⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,23,4,675335⟩,⟨21,24,3,336006⟩,⟨21,26,1,64582⟩,⟨21,28,2,4⟩,⟨21,29,1,4301348⟩,⟨21,32,9,2⟩,⟨21,32,8,1⟩,⟨21,32,5,20⟩,⟨21,33,4,166416⟩,⟨21,34,3,107329⟩,⟨21,35,2,306101⟩,⟨21,36,1,239926⟩,⟨21,38,2,1384⟩],[⟨22,5,210,1⟩,⟨22,23,7,3⟩,⟨22,24,6,333⟩,⟨22,26,4,368428⟩,⟨22,27,3,431071⟩,⟨22,27,1,1097511⟩,⟨22,29,1,3865710⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,33,3,180⟩,⟨22,33,1,17751⟩,⟨22,35,1,1034405⟩,⟨22,37,3,1971814⟩,⟨22,37,1,1619552⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,12,5,5⟩,⟨27,13,1,4606408⟩,⟨27,15,2,1⟩,⟨27,16,1,8595501⟩,⟨27,18,3,206⟩,⟨27,18,2,5801⟩,⟨27,19,1,33665123⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,22,8,5⟩,⟨27,22,5,2728788⟩,⟨27,22,4,1119007⟩,⟨27,22,3,393246⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,12,2,740⟩,⟨28,13,1,2161974⟩,⟨28,15,6,1⟩,⟨28,15,3,1424688⟩,⟨28,15,1,14132196⟩,⟨28,17,1,1935210⟩,⟨28,19,2,10218⟩,⟨28,19,1,1100949⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,22,8,18⟩,⟨28,22,1,1005202⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,6,5,287551⟩,⟨29,12,9,8⟩,⟨29,12,4,336⟩,⟨29,12,3,3365213⟩,⟨29,13,2,85084⟩,⟨29,14,1,3375669⟩,⟨29,17,4,1381418⟩,⟨29,18,3,569421⟩,⟨29,18,2,3725205⟩,⟨29,18,1,5350408⟩,⟨29,22,176,828⟩,⟨29,22,4,821710⟩,⟨29,22,3,153256⟩,⟨29,22,1,484272⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,13,4,1173027⟩,⟨30,13,2,3930992⟩,⟨30,14,1,1608357⟩,⟨30,16,1,870113⟩,⟨30,18,2,4404659⟩,⟨30,19,1,1243814⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,22,1,21784⟩],[⟨31,6,15,1⟩,⟨31,7,4,13⟩,⟨31,14,6,590⟩,⟨31,14,3,27152⟩,⟨31,15,2,343448⟩,⟨31,15,1,914027⟩,⟨31,18,2,254⟩,⟨31,19,1,5610718⟩,⟨31,22,176,1⟩,⟨31,22,8,38⟩,⟨31,22,5,35832⟩],[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,13,8,1⟩,⟨32,14,7,4⟩,⟨32,14,2,291360⟩,⟨32,15,1,1630882⟩,⟨32,17,4,14⟩,⟨32,17,1,21⟩,⟨32,19,2,35⟩,⟨32,19,1,13166798⟩,⟨32,22,176,1⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,6,6,11⟩,⟨33,7,5,519921⟩,⟨33,7,4,572051⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,15,8,3⟩,⟨33,15,7,1627⟩,⟨33,16,6,7847⟩,⟨33,17,5,675108⟩,⟨33,17,3,1725239⟩,⟨33,18,2,3517989⟩,⟨33,19,1,8468341⟩,⟨33,21,1,1410275⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,7,5,147⟩,⟨34,7,4,560246⟩,⟨34,8,3,1794031⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,14,1,4743713⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,17,7,50547⟩,⟨34,17,3,955671⟩,⟨34,17,2,723811⟩,⟨34,17,1,10120285⟩,⟨34,21,3,406884⟩,⟨34,22,2,6992584⟩],[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,3⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,13,7,9⟩,⟨35,14,6,374⟩,⟨35,14,1,1261⟩,⟨35,16,4,962903⟩,⟨35,16,1,14061070⟩,⟨35,18,2,5167525⟩,⟨35,18,1,9400388⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,22,4,84674⟩,⟨35,22,2,556808⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,14,2,29⟩,⟨36,15,1,56149⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,17,1,9902299⟩,⟨36,19,1,66703⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩,⟨37,13,2,16⟩,⟨37,13,1,7834⟩,⟨37,16,4,2569512⟩,⟨37,16,1,9913858⟩,⟨37,18,2,1106672⟩,⟨37,19,1,20612761⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,22,1,118875⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,5,6,4⟩,⟨38,12,196,1360⟩,⟨38,12,2,997027⟩,⟨38,13,1,70205⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,15,9,981531⟩,⟨38,15,1,12027966⟩,⟨38,17,7,553858⟩,⟨38,17,4,1307380⟩,⟨38,17,3,385217⟩,⟨38,17,1,1976794⟩,⟨38,19,1,5290611⟩,⟨38,22,2,918330⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 32 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 16 32 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 32 16 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 32 16 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 32 16 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[5,0,0,2,1,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0],[6],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[7],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 32 16 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 32 16 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 32 16 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[5,0,4,0,0,0],[3,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0],[6],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,2],[7],[5,3],[11,0,0,0],[8,4,1],[12,0,0,0],[10,1,0],[8,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 32 16 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 32 16 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 32 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5],[4,4,0],[6],[6,0,3],[5,0,3,5],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[7],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 32 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 32 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 32 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5],[2,1,4,0],[6],[6,0,3],[5,0,3,5],[14,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0],[6],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[7],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 32 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 32 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 32 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5],[4,4,0],[6],[6,0,3],[5,0,3,5],[14,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0],[6],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,1,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2],[7],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 32 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 32 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 32 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[5,5],[4,4,0],[6],[6,0,3,1],[6,3,3,0,0],[13,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 32 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 32 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 32 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[5],[4,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,3,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,1,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[]]
private theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 32 16 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 32 16 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 22 32 16 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,5],[4,4,0],[6],[6,0,3,1],[6,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,1,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5]]
private theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 32 16 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 32 16 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 22 32 16 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 22 32 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5],[4,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,1,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 32 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 32 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 32 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 32 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 32 16 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 32 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M32N16B1
end

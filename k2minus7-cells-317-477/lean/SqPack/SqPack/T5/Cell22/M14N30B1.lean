import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00228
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

namespace SqPack.T5.Cell22.M14N30B1
private noncomputable def hw : List (List GridLayer) := [[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,2⟩,⟨25,15,5,4⟩,⟨25,16,4,4124⟩,⟨25,16,1,1219398⟩,⟨25,18,2,30826⟩,⟨25,18,1,23789995⟩],[⟨26,6,208,1⟩,⟨26,6,4,1⟩,⟨26,7,3,43⟩,⟨26,8,2,1129922⟩,⟨26,9,1,15792294⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,7⟩,⟨26,15,3,4⟩,⟨26,16,2,27⟩,⟨26,17,1,9133973⟩,⟨26,19,1,2897926⟩],[⟨27,5,5,2⟩,⟨27,6,4,1⟩,⟨27,7,3,6299611⟩,⟨27,8,2,251112⟩,⟨27,9,1,12192005⟩,⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,12,5,5⟩,⟨27,13,1,4606408⟩,⟨27,15,2,1⟩,⟨27,16,1,8595501⟩,⟨27,18,3,206⟩,⟨27,18,2,5801⟩,⟨27,19,1,33665123⟩],[⟨28,4,212,1⟩,⟨28,5,5,3⟩,⟨28,6,4,398⟩,⟨28,8,2,54920⟩,⟨28,9,1,2269724⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,12,2,740⟩,⟨28,13,1,2161974⟩,⟨28,15,6,1⟩,⟨28,15,3,1424688⟩,⟨28,15,1,14132196⟩,⟨28,17,1,1935210⟩,⟨28,19,2,10218⟩,⟨28,19,1,1100949⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,6,5,287551⟩,⟨29,6,4,644937⟩,⟨29,7,3,61660⟩,⟨29,8,2,392901⟩,⟨29,9,1,22001242⟩,⟨29,12,9,8⟩,⟨29,12,4,336⟩,⟨29,12,3,3365213⟩,⟨29,13,2,85084⟩,⟨29,14,1,3375669⟩,⟨29,17,4,1381418⟩,⟨29,18,3,569421⟩,⟨29,18,2,3725205⟩,⟨29,18,1,5350408⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,3,7,6506472⟩,⟨30,4,6,8003923⟩,⟨30,5,5,12478677⟩,⟨30,6,4,13447731⟩,⟨30,7,3,23253045⟩,⟨30,8,2,27882645⟩,⟨30,9,1,84039662⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,13,4,1173027⟩,⟨30,13,2,3930992⟩,⟨30,14,1,1608357⟩,⟨30,16,1,870113⟩,⟨30,18,2,4404659⟩,⟨30,19,1,1243814⟩],[⟨31,6,15,1⟩,⟨31,7,4,13⟩,⟨31,7,3,32376⟩,⟨31,9,1,18735182⟩,⟨31,14,6,590⟩,⟨31,14,3,27152⟩,⟨31,15,2,343448⟩,⟨31,15,1,914027⟩,⟨31,18,2,254⟩,⟨31,19,1,5610718⟩],[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,5,5,1⟩,⟨32,7,3,8⟩,⟨32,8,2,41855⟩,⟨32,9,1,19522022⟩,⟨32,13,8,1⟩,⟨32,14,7,4⟩,⟨32,14,2,291360⟩,⟨32,15,1,1630882⟩,⟨32,17,4,14⟩,⟨32,17,1,21⟩,⟨32,19,2,35⟩,⟨32,19,1,13166798⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,6,6,11⟩,⟨33,7,5,519921⟩,⟨33,7,4,572051⟩,⟨33,7,3,773684⟩,⟨33,9,1,20843132⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,15,8,3⟩,⟨33,15,7,1627⟩,⟨33,16,6,7847⟩,⟨33,17,5,675108⟩,⟨33,17,3,1725239⟩,⟨33,18,2,3517989⟩,⟨33,19,1,8468341⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,7,5,147⟩,⟨34,7,4,560246⟩,⟨34,8,3,1794031⟩,⟨34,8,2,2153297⟩,⟨34,9,1,8258119⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,14,1,4743713⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,17,7,50547⟩,⟨34,17,3,955671⟩,⟨34,17,2,723811⟩,⟨34,17,1,10120285⟩],[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,3⟩,⟨35,7,3,1214291⟩,⟨35,8,2,2687030⟩,⟨35,9,1,19323467⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,13,7,9⟩,⟨35,14,6,374⟩,⟨35,14,1,1261⟩,⟨35,16,4,962903⟩,⟨35,16,1,14061070⟩,⟨35,18,2,5167525⟩,⟨35,18,1,9400388⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,7,3,3006647⟩,⟨36,8,2,422795⟩,⟨36,9,1,15154637⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,14,2,29⟩,⟨36,15,1,56149⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,17,1,9902299⟩,⟨36,19,1,66703⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩,⟨9,27,1,1849785⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,32,7,3208732⟩,⟨9,32,6,1656988⟩,⟨9,33,5,402829⟩,⟨9,34,4,2178644⟩,⟨9,34,3,4089141⟩,⟨9,34,2,457391⟩,⟨9,35,1,2333387⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,25,2,2236040⟩,⟨10,26,1,1309422⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,32,7,4803879⟩,⟨10,32,6,487030⟩,⟨10,33,5,5993356⟩,⟨10,33,4,1186029⟩,⟨10,34,3,2138855⟩,⟨10,34,2,2069999⟩,⟨10,35,1,2388658⟩],[⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩,⟨11,29,162,1⟩,⟨11,29,2,44⟩,⟨11,29,1,1448244⟩,⟨11,32,1,2⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩],[⟨12,21,19,1⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,490⟩,⟨12,27,1,2343229⟩,⟨12,29,1,2131257⟩,⟨12,31,9,1⟩,⟨12,32,2,1⟩,⟨12,33,1,5909⟩,⟨12,36,4,75⟩],[⟨13,21,178,1⟩,⟨13,26,4,739⟩,⟨13,26,2,3594123⟩,⟨13,27,1,226109⟩,⟨13,29,1,5606881⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,36,2,2968519⟩],[⟨14,13,194,1⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,6⟩,⟨14,29,1,9520483⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,32,1,328⟩,⟨14,34,6,3⟩,⟨14,34,2,16⟩,⟨14,34,1,2⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,26,1,878⟩,⟨15,28,2,2472389⟩,⟨15,28,1,18509579⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,31,2,3⟩,⟨15,31,1,2176957⟩,⟨15,34,36,2⟩,⟨15,34,2,120609⟩,⟨15,35,1,23618⟩],[⟨16,11,198,1⟩,⟨16,21,9,6⟩,⟨16,25,5,4⟩,⟨16,26,4,6605⟩,⟨16,26,2,13973⟩,⟨16,27,1,39262397⟩,⟨16,29,1,1935359⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,31,4,2⟩,⟨16,31,1,2952604⟩,⟨16,33,2,82⟩,⟨16,33,1,554⟩,⟨16,36,4,2⟩,⟨16,36,3,532647⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,25,2,790795⟩,⟨17,26,1,19391536⟩,⟨17,29,1,7⟩,⟨17,31,9,5⟩,⟨17,31,1,178⟩,⟨17,33,7,6⟩,⟨17,33,6,19⟩,⟨17,33,5,37205⟩,⟨17,33,4,5543572⟩,⟨17,33,2,1838821⟩,⟨17,33,1,7470649⟩,⟨17,36,1,43317514⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,23,3,1178650⟩,⟨18,24,2,31455085⟩,⟨18,25,1,12753026⟩,⟨18,27,3,1236786⟩,⟨18,28,2,967326⟩,⟨18,28,1,989747⟩,⟨18,31,9,291⟩,⟨18,31,6,2270⟩,⟨18,31,1,1591820⟩,⟨18,33,4,584089⟩,⟨18,33,3,8618933⟩,⟨18,34,2,14289175⟩,⟨18,35,1,12269643⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,23,2,1211794⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,28,1,1317735⟩,⟨19,31,5,335150⟩,⟨19,32,4,280898⟩,⟨19,32,2,2080716⟩,⟨19,33,1,4279662⟩,⟨19,35,1,305801⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,25,2,2375603⟩,⟨20,26,1,18482174⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 14 30 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 30 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,7],[2,1,4,1],[11],[6,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3],[5],[6],[6,3,6],[16,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,1],[],[],[2,1],[6],[6,0],[5],[7,6,1],[6,8,0],[10,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 30 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 30 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 14 30 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,7],[2,1,6],[11],[6,2,5],[2,0,0,0,0,0,0,0,1,0,0,1,2],[3],[5],[6],[6,3,6],[6,9,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,1],[],[],[2,1],[6],[6,0],[5],[7,6,1],[6,8,0,0],[10,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 30 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 30 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 14 30 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4],[4,6,2],[11],[6,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3],[5],[6],[6,3,6],[6,9,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,1],[],[],[2,1],[6],[6,0],[5],[7,6,1],[15,0,0],[10,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 30 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 30 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 14 30 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,7,0],[4,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[3,2,6,0,0,0],[4,0,0,3,4,1],[15,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,0,0,0,3,1,0,0],[10,0,0,3,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 30 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 30 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 14 30 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,7,0],[2,1,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[6,6,0,0,0],[4,0,0,3,4,1],[5,0,8,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0],[6,0,0,0,4,0,0,0],[10,0,0,1,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 14 30 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 30 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 14 30 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[3,0,1,6,0,0,0],[3,0,0,4,4,0,0],[4,1,8,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0],[8,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 14 30 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 14 30 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 14 30 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,1,0],[3,5],[5,3,3],[3,2,6,0,0,0],[4,1,3,4,0,0],[15,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[5,0,0,0,0,3,0,0,0,0],[5,0,3,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,1]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 14 30 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 14 30 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 14 30 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,4,0,0,0,0,0,0,0,0,0,1,0],[9],[5,3,3],[3,2,6,0,0,0],[4,1,3,4,0,0],[15,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0,1,0],[1,0,0,1,0,0,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 14 30 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 14 30 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 14 30 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 14 30 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2],[4,0],[2,0,0],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[5,0,0,0,0,0,2,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 14 30 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 14 30 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 22 14 30 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,1,0],[3,5],[5,3,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,0,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 14 30 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 14 30 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 22 14 30 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 22 14 30 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,3,3],[3,0,1,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[15]]
private noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[8,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 14 30 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 14 30 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 22 14 30 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[15]]
private noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[8,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 14 30 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 30 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 22 14 30 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 22 14 30 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[12],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,0,8,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[13,1]]
private noncomputable def vg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0],[6,0,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.pass 14 30 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 14 30 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,0,8,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[13,1,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[5],[4,0],[2,1],[6],[6,0,3],[5,0,3],[6,0,6,0,0,0],[8,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 14 30 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 14 30 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 14 30 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 14 30 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 22 14 30 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 22 14 30 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 14 30 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 14 30 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M14N30B1
end

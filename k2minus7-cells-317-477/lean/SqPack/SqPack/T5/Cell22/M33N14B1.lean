import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M33N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,27,1,1849785⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,32,7,3208732⟩,⟨9,32,6,1656988⟩,⟨9,33,5,402829⟩,⟨9,34,4,2178644⟩,⟨9,34,3,4089141⟩,⟨9,34,2,457391⟩,⟨9,35,1,2333387⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,32,7,4803879⟩,⟨10,32,6,487030⟩,⟨10,33,5,5993356⟩,⟨10,33,4,1186029⟩,⟨10,34,3,2138855⟩,⟨10,34,2,2069999⟩,⟨10,35,1,2388658⟩],[⟨11,29,162,1⟩,⟨11,29,2,44⟩,⟨11,29,1,1448244⟩,⟨11,32,1,2⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩,⟨11,38,3,2⟩,⟨11,39,2,296⟩,⟨11,39,1,759803⟩],[⟨12,21,19,1⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,490⟩,⟨12,27,1,2343229⟩,⟨12,29,1,2131257⟩,⟨12,31,9,1⟩,⟨12,32,2,1⟩,⟨12,33,1,5909⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,37,1,400590⟩,⟨12,39,1,1650779⟩],[⟨13,21,178,1⟩,⟨13,26,4,739⟩,⟨13,26,2,3594123⟩,⟨13,27,1,226109⟩,⟨13,29,1,5606881⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,36,2,2968519⟩,⟨13,37,1,2704807⟩,⟨13,39,1,6204054⟩],[⟨14,13,194,1⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,6⟩,⟨14,29,1,9520483⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,32,1,328⟩,⟨14,34,6,3⟩,⟨14,34,2,16⟩,⟨14,34,1,2⟩,⟨14,37,3,7385⟩,⟨14,38,2,13225⟩,⟨14,39,1,13479476⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,28,2,2472389⟩,⟨15,28,1,18509579⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,31,2,3⟩,⟨15,31,1,2176957⟩,⟨15,34,36,2⟩,⟨15,34,2,120609⟩,⟨15,35,1,23618⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,37,3,12623⟩,⟨15,38,2,16038⟩,⟨15,38,1,17124695⟩],[⟨16,11,198,1⟩,⟨16,21,9,6⟩,⟨16,25,5,4⟩,⟨16,26,4,6605⟩,⟨16,26,2,13973⟩,⟨16,27,1,39262397⟩,⟨16,29,1,1935359⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,31,4,2⟩,⟨16,31,1,2952604⟩,⟨16,33,2,82⟩,⟨16,33,1,554⟩,⟨16,36,4,2⟩,⟨16,36,3,532647⟩,⟨16,37,2,186036⟩,⟨16,37,1,15968427⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩,⟨17,23,5,6⟩,⟨17,29,1,7⟩,⟨17,31,9,5⟩,⟨17,31,1,178⟩,⟨17,33,7,6⟩,⟨17,33,6,19⟩,⟨17,33,5,37205⟩,⟨17,33,4,5543572⟩,⟨17,33,2,1838821⟩,⟨17,33,1,7470649⟩,⟨17,36,1,43317514⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,27,3,1236786⟩,⟨18,28,2,967326⟩,⟨18,28,1,989747⟩,⟨18,31,9,291⟩,⟨18,31,6,2270⟩,⟨18,31,1,1591820⟩,⟨18,33,4,584089⟩,⟨18,33,3,8618933⟩,⟨18,34,2,14289175⟩,⟨18,35,1,12269643⟩,⟨18,38,2,37375⟩,⟨18,38,1,4980560⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,28,1,1317735⟩,⟨19,31,5,335150⟩,⟨19,32,4,280898⟩,⟨19,32,2,2080716⟩,⟨19,33,1,4279662⟩,⟨19,35,1,305801⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,38,2,19626⟩,⟨19,39,1,7612161⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨28,4,212,1⟩,⟨28,5,5,3⟩,⟨28,6,4,398⟩,⟨28,8,2,54920⟩,⟨28,9,1,2269724⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,12,2,740⟩,⟨28,13,1,2161974⟩,⟨28,15,6,1⟩,⟨28,15,3,1424688⟩,⟨28,15,1,14132196⟩,⟨28,17,1,1935210⟩,⟨28,19,2,10218⟩,⟨28,19,1,1100949⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,6,5,287551⟩,⟨29,6,4,644937⟩,⟨29,7,3,61660⟩,⟨29,8,2,392901⟩,⟨29,9,1,22001242⟩,⟨29,12,9,8⟩,⟨29,12,4,336⟩,⟨29,12,3,3365213⟩,⟨29,13,2,85084⟩,⟨29,14,1,3375669⟩,⟨29,17,4,1381418⟩,⟨29,18,3,569421⟩,⟨29,18,2,3725205⟩,⟨29,18,1,5350408⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,3,7,6506472⟩,⟨30,4,6,8003923⟩,⟨30,5,5,12478677⟩,⟨30,6,4,13447731⟩,⟨30,7,3,23253045⟩,⟨30,8,2,27882645⟩,⟨30,9,1,84039662⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,13,4,1173027⟩,⟨30,13,2,3930992⟩,⟨30,14,1,1608357⟩,⟨30,16,1,870113⟩,⟨30,18,2,4404659⟩,⟨30,19,1,1243814⟩],[⟨31,6,15,1⟩,⟨31,7,4,13⟩,⟨31,7,3,32376⟩,⟨31,9,1,18735182⟩,⟨31,14,6,590⟩,⟨31,14,3,27152⟩,⟨31,15,2,343448⟩,⟨31,15,1,914027⟩,⟨31,18,2,254⟩,⟨31,19,1,5610718⟩],[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,5,5,1⟩,⟨32,7,3,8⟩,⟨32,8,2,41855⟩,⟨32,9,1,19522022⟩,⟨32,13,8,1⟩,⟨32,14,7,4⟩,⟨32,14,2,291360⟩,⟨32,15,1,1630882⟩,⟨32,17,4,14⟩,⟨32,17,1,21⟩,⟨32,19,2,35⟩,⟨32,19,1,13166798⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,6,6,11⟩,⟨33,7,5,519921⟩,⟨33,7,4,572051⟩,⟨33,7,3,773684⟩,⟨33,9,1,20843132⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,15,8,3⟩,⟨33,15,7,1627⟩,⟨33,16,6,7847⟩,⟨33,17,5,675108⟩,⟨33,17,3,1725239⟩,⟨33,18,2,3517989⟩,⟨33,19,1,8468341⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,7,5,147⟩,⟨34,7,4,560246⟩,⟨34,8,3,1794031⟩,⟨34,8,2,2153297⟩,⟨34,9,1,8258119⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,14,1,4743713⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,17,7,50547⟩,⟨34,17,3,955671⟩,⟨34,17,2,723811⟩,⟨34,17,1,10120285⟩],[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,3⟩,⟨35,7,3,1214291⟩,⟨35,8,2,2687030⟩,⟨35,9,1,19323467⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,13,7,9⟩,⟨35,14,6,374⟩,⟨35,14,1,1261⟩,⟨35,16,4,962903⟩,⟨35,16,1,14061070⟩,⟨35,18,2,5167525⟩,⟨35,18,1,9400388⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,7,3,3006647⟩,⟨36,8,2,422795⟩,⟨36,9,1,15154637⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,14,2,29⟩,⟨36,15,1,56149⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,17,1,9902299⟩,⟨36,19,1,66703⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,5,5,1⟩,⟨37,6,4,919⟩,⟨37,7,3,4306151⟩,⟨37,8,2,5173924⟩,⟨37,9,1,17359901⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩,⟨37,13,2,16⟩,⟨37,13,1,7834⟩,⟨37,16,4,2569512⟩,⟨37,16,1,9913858⟩,⟨37,18,2,1106672⟩,⟨37,19,1,20612761⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,5,6,4⟩,⟨38,5,5,68822⟩,⟨38,6,4,3513006⟩,⟨38,8,2,2309669⟩,⟨38,9,1,8582033⟩,⟨38,12,196,1360⟩,⟨38,12,2,997027⟩,⟨38,13,1,70205⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,15,9,981531⟩,⟨38,15,1,12027966⟩,⟨38,17,7,553858⟩,⟨38,17,4,1307380⟩,⟨38,17,3,385217⟩,⟨38,17,1,1976794⟩,⟨38,19,1,5290611⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,6,9,656184⟩,⟨39,6,4,567825⟩,⟨39,7,3,899314⟩,⟨39,9,1,20949579⟩,⟨39,11,4,237247⟩,⟨39,12,3,1586614⟩,⟨39,13,2,1210757⟩,⟨39,13,1,398768⟩,⟨39,16,5,332688⟩,⟨39,17,4,231660⟩,⟨39,17,3,938016⟩,⟨39,18,2,5295862⟩,⟨39,19,1,1569839⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 33 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 14 33 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,1,1,1],[],[],[4,4],[6],[6],[16],[11,1,0],[12,0,0],[3],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[6,2,5],[2,0,0,0,0,0,0,0,1,0,0,1],[3],[5],[6],[6,10],[6,9,0,0],[15,0],[6,6,0],[7],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 33 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 33 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 33 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10],[6,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[9,3,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 33 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 33 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 33 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,2],[2,0,8,0,0,1,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[10,3],[6,2,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1],[5,3,3],[3,2,6,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 33 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 33 14 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 33 14 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,1,0,0],[2],[5],[4,4,0],[6],[5,0,3],[6,3,5],[11,0,0,0],[5,0,3,0,0,0,0],[3,0,0,1,2,2],[2,0,0,7,0,0,1,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[10],[6,2,1,0,1,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 33 14 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 33 14 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 22 33 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 22 33 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,1,1,1],[],[],[9],[6],[6,12],[16],[11,1,0],[12,0,0],[3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,2],[2,0,0,0,0,0,0,0,1,0,0,1],[3],[5],[6],[6,10],[6,9,1],[4,10,0],[6,6,0],[14],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 33 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 33 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 33 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,5],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,1,0,2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[6,6,0,0,0],[4,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 33 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 33 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 33 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0],[12,0,0,1,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[6,2,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 33 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 33 14 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 22 33 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[],[5],[4,4,0],[6],[5,0,3,8],[10,5],[11,0,0,0],[5,5,0,0,0,1],[3,0,0,3,0,2,0],[2,0,0,7,0,0,1,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,2,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,5],[5,7],[6,6,0,0,0],[4,5,4,1],[15,0,0,0],[13,1,0],[13,0,0,0],[13,0,1,2],[]]
private theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 33 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 33 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 22 33 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 22 33 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,1,1,0,0],[],[],[4,4],[6],[19],[16],[11,1,0],[12,0,0],[3],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,5],[2,0,0,0,0,0,0,0,1,0,0,1],[3],[5],[6],[6,3,6],[6,9,0,0],[4,10,0],[6,6,0],[7,6],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 33 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 33 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 33 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,3]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 33 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 33 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 33 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,2],[5,5],[4,4,0],[6],[5,4,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0]]
private theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 33 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 33 14 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 22 33 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[],[5],[4,4,0],[6],[5,0,3,8],[6,3,5],[11,0,0,0],[11,0,0,0,1],[3,0,0,3,0,2,0],[2,0,0,7,0,0,1,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,5],[5,7],[6,6,0,0,0],[4,5,4,1],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,1,0],[4,4]]
private theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 33 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 33 14 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 33 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 22 33 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 22 33 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 33 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 33 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M33N14B1
end

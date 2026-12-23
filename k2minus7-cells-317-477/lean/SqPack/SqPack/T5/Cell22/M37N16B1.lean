import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M37N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,32,1,2⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩,⟨11,38,3,2⟩,⟨11,39,2,296⟩,⟨11,39,1,759803⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩],[⟨12,21,19,1⟩,⟨12,31,9,1⟩,⟨12,32,2,1⟩,⟨12,33,1,5909⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,37,1,400590⟩,⟨12,39,1,1650779⟩,⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩],[⟨13,21,178,1⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,36,2,2968519⟩,⟨13,37,1,2704807⟩,⟨13,39,1,6204054⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,32,1,328⟩,⟨14,34,6,3⟩,⟨14,34,2,16⟩,⟨14,34,1,2⟩,⟨14,37,3,7385⟩,⟨14,38,2,13225⟩,⟨14,39,1,13479476⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,31,2,3⟩,⟨15,31,1,2176957⟩,⟨15,34,36,2⟩,⟨15,34,2,120609⟩,⟨15,35,1,23618⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,37,3,12623⟩,⟨15,38,2,16038⟩,⟨15,38,1,17124695⟩,⟨15,41,2,3671079⟩,⟨15,41,1,4792281⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,31,4,2⟩,⟨16,31,1,2952604⟩,⟨16,33,2,82⟩,⟨16,33,1,554⟩,⟨16,36,4,2⟩,⟨16,36,3,532647⟩,⟨16,37,2,186036⟩,⟨16,37,1,15968427⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,41,4,11669⟩,⟨16,42,3,2561072⟩,⟨16,43,2,1813228⟩,⟨16,43,1,2323178⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,31,9,5⟩,⟨17,31,1,178⟩,⟨17,33,7,6⟩,⟨17,33,6,19⟩,⟨17,33,5,37205⟩,⟨17,33,4,5543572⟩,⟨17,33,2,1838821⟩,⟨17,33,1,7470649⟩,⟨17,36,1,43317514⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,41,1,8180⟩,⟨17,43,6,360⟩,⟨17,43,4,33436⟩,⟨17,43,1,10144293⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,31,9,291⟩,⟨18,31,6,2270⟩,⟨18,31,1,1591820⟩,⟨18,33,4,584089⟩,⟨18,33,3,8618933⟩,⟨18,34,2,14289175⟩,⟨18,35,1,12269643⟩,⟨18,38,2,37375⟩,⟨18,38,1,4980560⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩,⟨18,42,4,1137474⟩,⟨18,43,3,4260251⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,31,5,335150⟩,⟨19,32,4,280898⟩,⟨19,32,2,2080716⟩,⟨19,33,1,4279662⟩,⟨19,35,1,305801⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,38,2,19626⟩,⟨19,39,1,7612161⟩,⟨19,41,5,266172⟩,⟨19,41,1,982948⟩,⟨19,43,3,1205158⟩,⟨19,43,2,37138⟩,⟨19,43,1,3561848⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩],[⟨21,32,9,2⟩,⟨21,32,8,1⟩,⟨21,32,5,20⟩,⟨21,33,4,166416⟩,⟨21,34,3,107329⟩,⟨21,35,2,306101⟩,⟨21,36,1,239926⟩,⟨21,38,2,1384⟩,⟨21,39,1,2330643⟩,⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,33,3,180⟩,⟨22,33,1,17751⟩,⟨22,35,1,1034405⟩,⟨22,37,3,1971814⟩,⟨22,37,1,1619552⟩,⟨22,39,1,119632⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,42,1,22366⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,13,8,1⟩,⟨32,14,7,4⟩,⟨32,14,2,291360⟩,⟨32,15,1,1630882⟩,⟨32,17,4,14⟩,⟨32,17,1,21⟩,⟨32,19,2,35⟩,⟨32,19,1,13166798⟩,⟨32,22,176,1⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,6,6,11⟩,⟨33,7,5,519921⟩,⟨33,7,4,572051⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,15,8,3⟩,⟨33,15,7,1627⟩,⟨33,16,6,7847⟩,⟨33,17,5,675108⟩,⟨33,17,3,1725239⟩,⟨33,18,2,3517989⟩,⟨33,19,1,8468341⟩,⟨33,21,1,1410275⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,7,5,147⟩,⟨34,7,4,560246⟩,⟨34,8,3,1794031⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,14,1,4743713⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,17,7,50547⟩,⟨34,17,3,955671⟩,⟨34,17,2,723811⟩,⟨34,17,1,10120285⟩,⟨34,21,3,406884⟩,⟨34,22,2,6992584⟩],[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,3⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,13,7,9⟩,⟨35,14,6,374⟩,⟨35,14,1,1261⟩,⟨35,16,4,962903⟩,⟨35,16,1,14061070⟩,⟨35,18,2,5167525⟩,⟨35,18,1,9400388⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,22,4,84674⟩,⟨35,22,2,556808⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,14,2,29⟩,⟨36,15,1,56149⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,17,1,9902299⟩,⟨36,19,1,66703⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩,⟨37,13,2,16⟩,⟨37,13,1,7834⟩,⟨37,16,4,2569512⟩,⟨37,16,1,9913858⟩,⟨37,18,2,1106672⟩,⟨37,19,1,20612761⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,22,1,118875⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,5,6,4⟩,⟨38,12,196,1360⟩,⟨38,12,2,997027⟩,⟨38,13,1,70205⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,15,9,981531⟩,⟨38,15,1,12027966⟩,⟨38,17,7,553858⟩,⟨38,17,4,1307380⟩,⟨38,17,3,385217⟩,⟨38,17,1,1976794⟩,⟨38,19,1,5290611⟩,⟨38,22,2,918330⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,6,9,656184⟩,⟨39,11,4,237247⟩,⟨39,12,3,1586614⟩,⟨39,13,2,1210757⟩,⟨39,13,1,398768⟩,⟨39,16,5,332688⟩,⟨39,17,4,231660⟩,⟨39,17,3,938016⟩,⟨39,18,2,5295862⟩,⟨39,19,1,1569839⟩,⟨39,22,176,28381⟩,⟨39,22,4,295477⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩,⟨40,13,7,12954290⟩,⟨40,13,3,4396508⟩,⟨40,14,2,2496224⟩,⟨40,14,1,12119494⟩,⟨40,17,3,5693800⟩,⟨40,18,2,4516549⟩,⟨40,19,1,1186977⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,21,1,107324⟩],[⟨41,4,212,1⟩,⟨41,6,5,1⟩,⟨41,13,7,2⟩,⟨41,14,6,1195⟩,⟨41,14,2,1307⟩,⟨41,14,1,256138⟩,⟨41,17,3,142165⟩,⟨41,17,1,276131⟩,⟨41,19,1,7132478⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,22,3,3002⟩,⟨41,22,2,376456⟩],[⟨42,4,212,1⟩,⟨42,5,7,2⟩,⟨42,7,5,1⟩,⟨42,7,4,46⟩,⟨42,8,3,310⟩,⟨42,13,194,1⟩,⟨42,14,7,1⟩,⟨42,14,6,28284⟩,⟨42,14,2,154988⟩,⟨42,15,1,1277412⟩,⟨42,17,3,757243⟩,⟨42,18,2,1644876⟩,⟨42,19,1,10824881⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩],[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,17,1,105175⟩,⟨43,19,1,11482424⟩,⟨43,21,1,473103⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 37 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 16 37 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1],[7,0,0,0],[7,0,0,0,1,3,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[]]
private noncomputable def vg0a : List (List ℕ) := [[9],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 37 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 37 16 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[6,0],[5,0,0],[9,0],[7,0,3,0,0,0,0],[8,0,0,3],[6,0,0,0,0],[7,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[9],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 37 16 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 37 16 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 37 16 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 37 16 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1],[7,0,0,0],[7,0,0,0,1,3,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[]]
private noncomputable def vg1a : List (List ℕ) := [[9],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9],[]]
private theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 37 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 37 16 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1],[7,0,0,0],[7,0,0,0,1,3,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[]]
private noncomputable def vg1ba : List (List ℕ) := [[9],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 37 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 37 16 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1],[7,0,0,0],[7,0,0,0,1,3,0],[3,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[8],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 37 16 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 37 16 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 37 16 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 37 16 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 37 16 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[6,0],[5,0,0],[10],[7,6,0,0],[8,0,0],[7,0,0,0],[7,0,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 37 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 37 16 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[6],[5,0,0],[10],[14,0,0],[8,0,0],[7,0,0,0],[7,0,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[7]]
private noncomputable def vg2b : List (List ℕ) := [[],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 37 16 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 37 16 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 37 16 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 37 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1,3],[7,0,0,0],[7,0,0,0,1,2,0,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[8],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 37 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 37 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 37 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1,3],[7,0,0,0],[7,0,0,0,1,2,0,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[8],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 37 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 37 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 37 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5,0,0],[10],[14,0,0],[8,1,3],[7,0,0,0],[7,0,0,0,1,2,0,0],[3,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,1],[8],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 37 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 37 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 37 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1,3],[7,0,0,0],[7,0,0,0,1,2,0,0,0],[3,0,1,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[8],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 37 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 37 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 37 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7],[5,0,0],[10],[14,0,0],[8,1,3],[7,0,0,0],[7,0,0,0,1,2,0,0,0],[3,0,1,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[8],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 37 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 37 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 37 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[5,0,0],[10],[14,0,0],[8,1,3],[7,0,0,0],[7,0,0,0,1,2,0,0],[3,2,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[8],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 37 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 37 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 37 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 37 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 37 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 37 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M37N16B1
end

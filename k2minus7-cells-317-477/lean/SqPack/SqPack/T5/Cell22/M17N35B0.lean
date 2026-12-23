import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03980
import SqPack.T5.Geo22.P03981
import SqPack.T5.Geo22.P04013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M17N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,13,4,1173027⟩,⟨30,13,2,3930992⟩,⟨30,14,1,1608357⟩,⟨30,16,1,870113⟩,⟨30,18,2,4404659⟩,⟨30,19,1,1243814⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,22,1,21784⟩],[⟨31,6,15,1⟩,⟨31,14,6,590⟩,⟨31,14,3,27152⟩,⟨31,15,2,343448⟩,⟨31,15,1,914027⟩,⟨31,18,2,254⟩,⟨31,19,1,5610718⟩,⟨31,22,176,1⟩,⟨31,22,8,38⟩,⟨31,22,5,35832⟩,⟨31,23,4,618659⟩,⟨31,23,3,488139⟩,⟨31,23,2,345298⟩,⟨31,23,1,980962⟩],[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,13,8,1⟩,⟨32,14,7,4⟩,⟨32,14,2,291360⟩,⟨32,15,1,1630882⟩,⟨32,17,4,14⟩,⟨32,17,1,21⟩,⟨32,19,2,35⟩,⟨32,19,1,13166798⟩,⟨32,22,176,1⟩,⟨32,23,8,1⟩,⟨32,23,7,18⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,6,6,11⟩,⟨33,7,5,519921⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,15,8,3⟩,⟨33,15,7,1627⟩,⟨33,16,6,7847⟩,⟨33,17,5,675108⟩,⟨33,17,3,1725239⟩,⟨33,18,2,3517989⟩,⟨33,19,1,8468341⟩,⟨33,21,1,1410275⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,7,5,147⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,14,1,4743713⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,17,7,50547⟩,⟨34,17,3,955671⟩,⟨34,17,2,723811⟩,⟨34,17,1,10120285⟩,⟨34,21,3,406884⟩,⟨34,22,2,6992584⟩,⟨34,23,1,6945872⟩],[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,13,7,9⟩,⟨35,14,6,374⟩,⟨35,14,1,1261⟩,⟨35,16,4,962903⟩,⟨35,16,1,14061070⟩,⟨35,18,2,5167525⟩,⟨35,18,1,9400388⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,22,4,84674⟩,⟨35,22,2,556808⟩,⟨35,23,1,3021933⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,14,2,29⟩,⟨36,15,1,56149⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,17,1,9902299⟩,⟨36,19,1,66703⟩,⟨36,23,27,5⟩,⟨36,23,7,5581006⟩,⟨36,23,6,706969⟩,⟨36,23,1,5681840⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩,⟨37,13,2,16⟩,⟨37,13,1,7834⟩,⟨37,16,4,2569512⟩,⟨37,16,1,9913858⟩,⟨37,18,2,1106672⟩,⟨37,19,1,20612761⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,22,1,118875⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,12,2,997027⟩,⟨38,13,1,70205⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,15,9,981531⟩,⟨38,15,1,12027966⟩,⟨38,17,7,553858⟩,⟨38,17,4,1307380⟩,⟨38,17,3,385217⟩,⟨38,17,1,1976794⟩,⟨38,19,1,5290611⟩,⟨38,22,2,918330⟩,⟨38,23,1,188699⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,6,9,656184⟩,⟨39,11,4,237247⟩,⟨39,12,3,1586614⟩,⟨39,13,2,1210757⟩,⟨39,13,1,398768⟩,⟨39,16,5,332688⟩,⟨39,17,4,231660⟩,⟨39,17,3,938016⟩,⟨39,18,2,5295862⟩,⟨39,19,1,1569839⟩,⟨39,22,176,28381⟩,⟨39,22,4,295477⟩,⟨39,23,3,881261⟩,⟨39,23,2,213207⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩,⟨40,13,7,12954290⟩,⟨40,13,3,4396508⟩,⟨40,14,2,2496224⟩,⟨40,14,1,12119494⟩,⟨40,17,3,5693800⟩,⟨40,18,2,4516549⟩,⟨40,19,1,1186977⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,21,1,107324⟩,⟨40,23,7,6090265⟩],[⟨41,4,212,1⟩,⟨41,13,7,2⟩,⟨41,14,6,1195⟩,⟨41,14,2,1307⟩,⟨41,14,1,256138⟩,⟨41,17,3,142165⟩,⟨41,17,1,276131⟩,⟨41,19,1,7132478⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,22,3,3002⟩,⟨41,22,2,376456⟩,⟨41,23,1,2648707⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,21,19,1⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,490⟩,⟨12,29,1,2131257⟩,⟨12,31,9,1⟩,⟨12,32,2,1⟩,⟨12,33,1,5909⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,37,1,400590⟩,⟨12,39,1,1650779⟩,⟨12,41,138,1⟩],[⟨13,21,178,1⟩,⟨13,26,4,739⟩,⟨13,29,1,5606881⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,36,2,2968519⟩,⟨13,37,1,2704807⟩,⟨13,39,1,6204054⟩],[⟨14,13,194,1⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,6⟩,⟨14,29,1,9520483⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,32,1,328⟩,⟨14,34,6,3⟩,⟨14,34,2,16⟩,⟨14,34,1,2⟩,⟨14,37,3,7385⟩,⟨14,38,2,13225⟩,⟨14,39,1,13479476⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,28,2,2472389⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,31,2,3⟩,⟨15,31,1,2176957⟩,⟨15,34,36,2⟩,⟨15,34,2,120609⟩,⟨15,35,1,23618⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,37,3,12623⟩,⟨15,38,2,16038⟩,⟨15,38,1,17124695⟩,⟨15,41,2,3671079⟩,⟨15,41,1,4792281⟩],[⟨16,11,198,1⟩,⟨16,21,9,6⟩,⟨16,25,5,4⟩,⟨16,26,4,6605⟩,⟨16,29,1,1935359⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,31,4,2⟩,⟨16,31,1,2952604⟩,⟨16,33,2,82⟩,⟨16,33,1,554⟩,⟨16,36,4,2⟩,⟨16,36,3,532647⟩,⟨16,37,2,186036⟩,⟨16,37,1,15968427⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,41,4,11669⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,29,1,7⟩,⟨17,31,9,5⟩,⟨17,31,1,178⟩,⟨17,33,7,6⟩,⟨17,33,6,19⟩,⟨17,33,5,37205⟩,⟨17,33,4,5543572⟩,⟨17,33,2,1838821⟩,⟨17,33,1,7470649⟩,⟨17,36,1,43317514⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,41,1,8180⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,27,3,1236786⟩,⟨18,28,2,967326⟩,⟨18,31,9,291⟩,⟨18,31,6,2270⟩,⟨18,31,1,1591820⟩,⟨18,33,4,584089⟩,⟨18,33,3,8618933⟩,⟨18,34,2,14289175⟩,⟨18,35,1,12269643⟩,⟨18,38,2,37375⟩,⟨18,38,1,4980560⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,31,5,335150⟩,⟨19,32,4,280898⟩,⟨19,32,2,2080716⟩,⟨19,33,1,4279662⟩,⟨19,35,1,305801⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,38,2,19626⟩,⟨19,39,1,7612161⟩,⟨19,41,5,266172⟩,⟨19,41,1,982948⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩],[⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4301348⟩,⟨21,32,9,2⟩,⟨21,32,8,1⟩,⟨21,32,5,20⟩,⟨21,33,4,166416⟩,⟨21,34,3,107329⟩,⟨21,35,2,306101⟩,⟨21,36,1,239926⟩,⟨21,38,2,1384⟩,⟨21,39,1,2330643⟩],[⟨22,5,210,1⟩,⟨22,23,7,3⟩,⟨22,24,6,333⟩,⟨22,26,4,368428⟩,⟨22,27,3,431071⟩,⟨22,29,1,3865710⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,33,3,180⟩,⟨22,33,1,17751⟩,⟨22,35,1,1034405⟩,⟨22,37,3,1971814⟩,⟨22,37,1,1619552⟩,⟨22,39,1,119632⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,24,6,1425680⟩,⟨23,31,158,431123⟩,⟨23,31,1,111319⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,33,9,169284⟩,⟨23,34,8,943369⟩,⟨23,34,3,3753577⟩,⟨23,34,2,1528065⟩,⟨23,34,1,1183573⟩,⟨23,38,4,855520⟩,⟨23,38,2,3254870⟩,⟨23,39,1,731485⟩,⟨23,41,1,258949⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 17 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 35 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,1],[4,0,3],[10,0,0,0,0],[6,3,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[11],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.pass 17 35 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 17 35 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0,1],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4],[],[]]
private theorem geom0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50856ae2dcf9bf4.valid
private theorem cents0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.pass 17 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 17 35 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0,0],[2,0,0,1],[4,0,3],[10,0,0,0,0],[6,3,0,0,0,0],[11,0,0,0],[10,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[11],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[],[]]
private theorem geom0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cd517206ef3507.valid
private theorem cents0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.pass 17 35 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 17 35 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 17 35 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 17 35 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 17 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,1],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 17 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 35 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 17 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0],[5,3],[10,0,0,0,0],[6,4,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4],[11],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 17 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 35 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 17 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,1],[4,0,3],[10,0,0,0,0],[6,3,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 17 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 17 35 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[12],[11,0,0],[]]
private theorem geom3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa579338788eced22.valid
private theorem cents3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.pass 17 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 17 35 0 (1/128) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0],[3,0,1],[4,0,3],[10,0,0,0,0],[6,4,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[]]
private theorem geom3bba : SqPack.T5.Geo22.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edbdc95118adfaa.valid
private theorem cents3bba : SqPack.T5.Geo22.S2edbdc95118adfaa.fees.pass 17 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 17 35 0 (1/128) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
private noncomputable def hg3bbb : List (List ℕ) := [[4,0,0],[3,0,1],[5,3],[10,0,0,0,0],[6,4,0,0,0,0],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[]]
private theorem geom3bbb : SqPack.T5.Geo22.S9c60fc502449bbad.fees.valid 0 (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c60fc502449bbad.valid
private theorem cents3bbb : SqPack.T5.Geo22.S9c60fc502449bbad.fees.pass 17 35 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 17 35 0 (1/128) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 17 35 0 (1/128) r3bb := cutX (region := r3bb) g3bba g3bbb
private theorem g3b : At table 17 35 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 17 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 17 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,1,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,1,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 17 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 35 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 17 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,1,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 17 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 35 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 17 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[2,1,0,0,1],[2,0,0,1,2],[4,0,3],[9,0,0,0,0,0],[6,3,0,0,0,0,0],[11,0,0,0,2,0],[9,0,0,0,0,0],[8,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 17 35 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 35 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 17 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[8,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,1,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[12],[12,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 17 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 35 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 17 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[5,3],[10,0,0,0,0],[6,4,0,0,1],[11,0,0,0],[10,1,0],[8,0,0,0],[8,0,0,0,0,0,0],[4,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,0],[12],[12,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 17 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 35 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 17 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 17 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 17 35 0 (1/128) := by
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
end SqPack.T5.Cell22.M17N35B0
end

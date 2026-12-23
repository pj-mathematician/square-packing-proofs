import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M16N41B1
private noncomputable def hw : List (List GridLayer) := [[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,14,2,29⟩,⟨36,15,1,56149⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,17,1,9902299⟩,⟨36,19,1,66703⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩,⟨37,13,2,16⟩,⟨37,13,1,7834⟩,⟨37,16,4,2569512⟩,⟨37,16,1,9913858⟩,⟨37,18,2,1106672⟩,⟨37,19,1,20612761⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,22,1,118875⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,5,6,4⟩,⟨38,12,196,1360⟩,⟨38,12,2,997027⟩,⟨38,13,1,70205⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,15,9,981531⟩,⟨38,15,1,12027966⟩,⟨38,17,7,553858⟩,⟨38,17,4,1307380⟩,⟨38,17,3,385217⟩,⟨38,17,1,1976794⟩,⟨38,19,1,5290611⟩,⟨38,22,2,918330⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,6,9,656184⟩,⟨39,11,4,237247⟩,⟨39,12,3,1586614⟩,⟨39,13,2,1210757⟩,⟨39,13,1,398768⟩,⟨39,16,5,332688⟩,⟨39,17,4,231660⟩,⟨39,17,3,938016⟩,⟨39,18,2,5295862⟩,⟨39,19,1,1569839⟩,⟨39,22,176,28381⟩,⟨39,22,4,295477⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩,⟨40,13,7,12954290⟩,⟨40,13,3,4396508⟩,⟨40,14,2,2496224⟩,⟨40,14,1,12119494⟩,⟨40,17,3,5693800⟩,⟨40,18,2,4516549⟩,⟨40,19,1,1186977⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,21,1,107324⟩],[⟨41,4,212,1⟩,⟨41,6,5,1⟩,⟨41,13,7,2⟩,⟨41,14,6,1195⟩,⟨41,14,2,1307⟩,⟨41,14,1,256138⟩,⟨41,17,3,142165⟩,⟨41,17,1,276131⟩,⟨41,19,1,7132478⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,22,3,3002⟩,⟨41,22,2,376456⟩],[⟨42,4,212,1⟩,⟨42,5,7,2⟩,⟨42,7,5,1⟩,⟨42,7,4,46⟩,⟨42,8,3,310⟩,⟨42,13,194,1⟩,⟨42,14,7,1⟩,⟨42,14,6,28284⟩,⟨42,14,2,154988⟩,⟨42,15,1,1277412⟩,⟨42,17,3,757243⟩,⟨42,18,2,1644876⟩,⟨42,19,1,10824881⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩],[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,17,1,105175⟩,⟨43,19,1,11482424⟩,⟨43,21,1,473103⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,982205⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,14,1,4423044⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,16,5,678321⟩,⟨44,17,4,777164⟩,⟨44,17,3,1137798⟩,⟨44,18,2,253510⟩,⟨44,19,1,2781517⟩,⟨44,22,18,70016⟩,⟨44,22,3,492449⟩,⟨44,22,2,255821⟩],[⟨45,3,214,2⟩,⟨45,4,8,1⟩,⟨45,6,6,10⟩,⟨45,6,5,5⟩,⟨45,7,4,2074226⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,14,1,2153926⟩,⟨45,16,5,510937⟩,⟨45,16,4,2539295⟩,⟨45,16,1,6459928⟩,⟨45,18,2,3520702⟩,⟨45,18,1,5672494⟩,⟨45,22,9,575168⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,5,7,3⟩,⟨46,11,1,62⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,13,3,1375⟩,⟨46,13,2,2294402⟩,⟨46,14,1,1536114⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,17,1,6563267⟩,⟨46,19,1,47389⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,11,1,188811⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,13,1,1959126⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩,⟨47,16,4,4167528⟩,⟨47,16,1,2288776⟩,⟨47,18,2,443972⟩,⟨47,19,1,11454069⟩,⟨47,22,176,47⟩,⟨47,22,1,2265⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩,⟨11,38,3,2⟩,⟨11,39,2,296⟩,⟨11,39,1,759803⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,44,1,252733⟩],[⟨12,21,19,1⟩,⟨12,31,9,1⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,37,1,400590⟩,⟨12,39,1,1650779⟩,⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩],[⟨13,21,178,1⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,36,2,2968519⟩,⟨13,37,1,2704807⟩,⟨13,39,1,6204054⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,46,2,1809365⟩,⟨13,47,1,1808684⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,34,6,3⟩,⟨14,34,2,16⟩,⟨14,37,3,7385⟩,⟨14,38,2,13225⟩,⟨14,39,1,13479476⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,44,2,56779⟩,⟨14,45,1,5806791⟩,⟨14,47,4,4⟩,⟨14,47,1,849117⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,34,2,120609⟩,⟨15,35,1,23618⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,37,3,12623⟩,⟨15,38,2,16038⟩,⟨15,38,1,17124695⟩,⟨15,41,2,3671079⟩,⟨15,41,1,4792281⟩,⟨15,44,6,112⟩,⟨15,44,2,1174⟩,⟨15,44,1,6916123⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,36,4,2⟩,⟨16,36,3,532647⟩,⟨16,37,2,186036⟩,⟨16,37,1,15968427⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,41,4,11669⟩,⟨16,42,3,2561072⟩,⟨16,43,2,1813228⟩,⟨16,43,1,2323178⟩,⟨16,46,4,4265⟩,⟨16,46,3,3590089⟩,⟨16,47,2,2585001⟩,⟨16,47,1,12099379⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,31,9,5⟩,⟨17,33,7,6⟩,⟨17,33,6,19⟩,⟨17,33,5,37205⟩,⟨17,33,4,5543572⟩,⟨17,36,1,43317514⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,41,1,8180⟩,⟨17,43,6,360⟩,⟨17,43,4,33436⟩,⟨17,43,1,10144293⟩,⟨17,45,2,4335079⟩,⟨17,46,1,28932119⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,31,9,291⟩,⟨18,31,6,2270⟩,⟨18,33,4,584089⟩,⟨18,33,3,8618933⟩,⟨18,34,2,14289175⟩,⟨18,35,1,12269643⟩,⟨18,38,2,37375⟩,⟨18,38,1,4980560⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩,⟨18,42,4,1137474⟩,⟨18,43,3,4260251⟩,⟨18,44,2,19357007⟩,⟨18,45,1,889288⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,31,5,335150⟩,⟨19,32,4,280898⟩,⟨19,35,1,305801⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,38,2,19626⟩,⟨19,39,1,7612161⟩,⟨19,41,5,266172⟩,⟨19,41,1,982948⟩,⟨19,43,3,1205158⟩,⟨19,43,2,37138⟩,⟨19,43,1,3561848⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩,⟨20,44,3,3533849⟩,⟨20,44,2,1694082⟩,⟨20,44,1,597769⟩],[⟨21,32,9,2⟩,⟨21,32,8,1⟩,⟨21,32,5,20⟩,⟨21,33,4,166416⟩,⟨21,34,3,107329⟩,⟨21,35,2,306101⟩,⟨21,36,1,239926⟩,⟨21,38,2,1384⟩,⟨21,39,1,2330643⟩,⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩,⟨21,44,3,309682⟩,⟨21,44,2,319311⟩,⟨21,44,1,134836⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,33,3,180⟩,⟨22,35,1,1034405⟩,⟨22,37,3,1971814⟩,⟨22,37,1,1619552⟩,⟨22,39,1,119632⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,42,1,22366⟩,⟨22,44,7,3298⟩,⟨22,44,2,575269⟩,⟨22,45,1,2655930⟩,⟨22,47,4,122081⟩,⟨22,47,3,201505⟩,⟨22,47,1,3006323⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 16 41 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 41 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,1,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 16 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 16 41 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 16 41 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 16 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 41 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 16 41 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[10]]
private noncomputable def vg2aa : List (List ℕ) := [[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,5],[]]
private theorem geom2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.pass 16 41 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 41 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[10],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom2ab : SqPack.T5.Geo22.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.Geo22.S7c2764e54010c162.fees.pass 16 41 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 41 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 41 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[8,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,2]]
private noncomputable def vg2b : List (List ℕ) := [[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,5],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 16 41 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 41 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 41 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 16 41 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 16 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 16 41 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 16 41 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,5],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 16 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 41 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 16 41 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,5],[]]
private theorem geom5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.pass 16 41 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 16 41 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0],[]]
private theorem geom5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd26a7970f4e32.valid
private theorem cents5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.pass 16 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 41 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 16 41 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[8,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[10,1,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,5],[]]
private theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 16 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 41 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 16 41 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 16 41 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,5],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 16 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 41 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 16 41 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,5],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 16 41 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 41 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 16 41 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[10]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0],[]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 16 41 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 16 41 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[8,5,0],[]]
private theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 16 41 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 16 41 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 16 41 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 16 41 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 16 41 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 16 41 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 16 41 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M16N41B1
end

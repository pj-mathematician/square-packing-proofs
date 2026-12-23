import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M12N45B1
private noncomputable def hw : List (List GridLayer) := [[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,3,7,6192024⟩,⟨40,4,6,7172451⟩,⟨40,5,5,13795801⟩,⟨40,6,4,13454227⟩,⟨40,7,3,23577876⟩,⟨40,8,2,25598879⟩,⟨40,9,1,85802516⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩,⟨40,13,7,12954290⟩,⟨40,13,3,4396508⟩,⟨40,14,2,2496224⟩,⟨40,14,1,12119494⟩,⟨40,17,3,5693800⟩,⟨40,18,2,4516549⟩],[⟨41,4,212,1⟩,⟨41,6,5,1⟩,⟨41,6,4,3⟩,⟨41,7,3,103341⟩,⟨41,7,1,3295944⟩,⟨41,9,1,21151908⟩,⟨41,13,7,2⟩,⟨41,14,6,1195⟩,⟨41,14,2,1307⟩,⟨41,14,1,256138⟩,⟨41,17,3,142165⟩,⟨41,17,1,276131⟩],[⟨42,4,212,1⟩,⟨42,5,7,2⟩,⟨42,7,5,1⟩,⟨42,7,4,46⟩,⟨42,8,3,310⟩,⟨42,8,2,3279610⟩,⟨42,9,1,16343253⟩,⟨42,13,194,1⟩,⟨42,14,7,1⟩,⟨42,14,6,28284⟩,⟨42,14,2,154988⟩,⟨42,15,1,1277412⟩,⟨42,17,3,757243⟩,⟨42,18,2,1644876⟩],[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,7,3,1428860⟩,⟨43,8,2,1205753⟩,⟨43,9,1,21247213⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,17,1,105175⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,982205⟩,⟨44,7,3,784585⟩,⟨44,8,2,2713817⟩,⟨44,9,1,15609284⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,14,1,4423044⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,16,5,678321⟩,⟨44,17,4,777164⟩,⟨44,17,3,1137798⟩,⟨44,18,2,253510⟩],[⟨45,3,214,2⟩,⟨45,4,8,1⟩,⟨45,6,6,10⟩,⟨45,6,5,5⟩,⟨45,7,4,2074226⟩,⟨45,7,3,1535022⟩,⟨45,8,2,1354864⟩,⟨45,9,1,19615719⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,14,1,2153926⟩,⟨45,16,5,510937⟩,⟨45,16,4,2539295⟩,⟨45,16,1,6459928⟩,⟨45,18,2,3520702⟩,⟨45,18,1,5672494⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,5,7,3⟩,⟨46,5,5,3⟩,⟨46,6,4,65068⟩,⟨46,7,3,2060412⟩,⟨46,8,2,1520816⟩,⟨46,9,1,19421661⟩,⟨46,11,1,62⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,13,3,1375⟩,⟨46,13,2,2294402⟩,⟨46,14,1,1536114⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,17,1,6563267⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,6,4,485987⟩,⟨47,7,3,2969967⟩,⟨47,8,2,2802772⟩,⟨47,9,1,25477317⟩,⟨47,11,1,188811⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,13,1,1959126⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩,⟨47,16,4,4167528⟩,⟨47,16,1,2288776⟩,⟨47,18,2,443972⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,4,7,63229⟩,⟨48,5,6,1355524⟩,⟨48,6,5,37329⟩,⟨48,7,4,109761⟩,⟨48,7,3,1191746⟩,⟨48,8,2,2306086⟩,⟨48,9,1,13185370⟩,⟨48,12,196,1396⟩,⟨48,12,4,904⟩,⟨48,13,3,1421⟩,⟨48,13,1,1818413⟩,⟨48,15,1,4730520⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,17,5,1788164⟩,⟨48,17,4,728632⟩,⟨48,17,3,924231⟩,⟨48,18,2,1553682⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,4,6,119433⟩,⟨49,5,5,56589⟩,⟨49,6,4,1715587⟩,⟨49,7,3,915409⟩,⟨49,8,2,336547⟩,⟨49,9,1,21027919⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩,⟨49,14,1,2729550⟩,⟨49,16,5,36731⟩,⟨49,16,4,53386⟩,⟨49,17,3,1491902⟩,⟨49,18,2,2293232⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,3,7,6046929⟩,⟨50,4,6,7342285⟩,⟨50,5,5,13456367⟩,⟨50,6,4,14076604⟩,⟨50,7,3,23419717⟩,⟨50,8,2,24962947⟩,⟨50,9,1,86339707⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩,⟨50,14,1,10810663⟩,⟨50,17,3,9619360⟩,⟨50,18,2,2971769⟩,⟨50,18,1,4273193⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,5,6,1⟩,⟨51,6,5,8⟩,⟨51,7,4,538231⟩,⟨51,7,3,228265⟩,⟨51,7,1,2371130⟩,⟨51,9,1,20416030⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩,⟨51,14,1,6009⟩,⟨51,18,2,848083⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,37,3,46⟩,⟨7,38,2,6910⟩,⟨7,41,9,10⟩,⟨7,41,2,5⟩,⟨7,41,1,1441433⟩,⟨7,44,6,64⟩,⟨7,45,5,7282⟩,⟨7,45,4,1102⟩,⟨7,45,2,628713⟩,⟨7,46,1,826424⟩,⟨7,48,1,1953749⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,51,9,6⟩,⟨7,51,8,93⟩,⟨7,51,1,1005750⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,32,8,4⟩,⟨8,39,1,4891863⟩,⟨8,42,8,54⟩,⟨8,42,6,31789⟩,⟨8,42,2,1050562⟩,⟨8,42,1,1538061⟩,⟨8,45,3,3705964⟩,⟨8,45,2,838525⟩,⟨8,46,1,1876879⟩,⟨8,49,1,2789356⟩,⟨8,51,118,1⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,41,138,491659⟩,⟨9,41,9,2854781⟩,⟨9,42,8,1553574⟩,⟨9,42,7,1628964⟩,⟨9,42,6,3288196⟩,⟨9,43,5,599484⟩,⟨9,44,4,1010599⟩,⟨9,44,3,954543⟩,⟨9,44,2,1875808⟩,⟨9,45,1,3665501⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,42,6,465247⟩,⟨10,43,5,1088770⟩,⟨10,43,4,4681267⟩,⟨10,43,3,1516518⟩,⟨10,44,2,1141337⟩,⟨10,45,1,104410⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩],[⟨11,29,162,1⟩,⟨11,38,3,2⟩,⟨11,39,2,296⟩,⟨11,39,1,759803⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,44,1,252733⟩,⟨11,49,2,40374⟩,⟨11,50,1,20642⟩],[⟨12,21,19,1⟩,⟨12,31,9,1⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,39,1,1650779⟩,⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩,⟨12,49,1,1291536⟩],[⟨13,21,178,1⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,39,1,6204054⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,46,2,1809365⟩,⟨13,47,1,1808684⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,34,6,3⟩,⟨14,37,3,7385⟩,⟨14,38,2,13225⟩,⟨14,39,1,13479476⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,44,2,56779⟩,⟨14,45,1,5806791⟩,⟨14,47,4,4⟩,⟨14,47,1,849117⟩,⟨14,49,2,40816⟩,⟨14,49,1,12597977⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,37,3,12623⟩,⟨15,38,2,16038⟩,⟨15,41,2,3671079⟩,⟨15,41,1,4792281⟩,⟨15,44,6,112⟩,⟨15,44,2,1174⟩,⟨15,44,1,6916123⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩,⟨15,48,1,8479745⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,51,4,406569⟩,⟨15,51,2,3356095⟩,⟨15,51,1,4280687⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,36,4,2⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,41,4,11669⟩,⟨16,42,3,2561072⟩,⟨16,43,2,1813228⟩,⟨16,43,1,2323178⟩,⟨16,46,4,4265⟩,⟨16,46,3,3590089⟩,⟨16,47,2,2585001⟩,⟨16,47,1,12099379⟩,⟨16,51,9,3⟩,⟨16,51,8,82⟩,⟨16,51,4,11255⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,31,9,5⟩,⟨17,33,7,6⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,41,1,8180⟩,⟨17,43,6,360⟩,⟨17,43,4,33436⟩,⟨17,43,1,10144293⟩,⟨17,45,2,4335079⟩,⟨17,46,1,28932119⟩,⟨17,48,1,77⟩,⟨17,51,9,1⟩,⟨17,51,8,10⟩,⟨17,51,1,71⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,31,9,291⟩,⟨18,38,2,37375⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩,⟨18,42,4,1137474⟩,⟨18,43,3,4260251⟩,⟨18,44,2,19357007⟩,⟨18,45,1,889288⟩,⟨18,48,1,2294312⟩,⟨18,51,9,772698⟩,⟨18,51,8,1550762⟩,⟨18,51,5,1975621⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 12 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 45 12 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,3],[5,0,2,0,0],[2,0,0,0,0,5,1],[4,0,0,0,8,0,0,0,0],[4,0,0,0,5,0,0,0],[5,0,0,0,6,0],[6,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[13],[5,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 12 45 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 12 45 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0,4],[2,0,0,0,0],[4,0,0,0,8,1,1],[4,0,0,0,5,0,0,0],[6,0,0,6,0],[6,0,0,0,3,0,0,0,0],[4,1,0,0,0,3,0],[7,0,0,0,1,0,0],[1,0,0,2,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 12 45 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 12 45 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 12 45 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 12 45 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5],[5,0],[3,2],[7],[4,2,8],[8],[7,1],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,1,2],[],[],[14],[16],[10,3,1,0],[7,3,1],[10],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 12 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 12 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 12 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5],[6],[6],[7],[4,2],[8],[7,1],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,1,2],[],[],[14],[16],[10,5,0],[7,3,1],[10,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 12 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 12 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 12 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0],[5],[5,0],[3,2],[6,0],[4,2,8],[6,1],[7,0,0,4,1],[4,4],[10],[2,9,0,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,0,0,1,0],[],[],[14],[12,3],[10,3,1,0],[7,3,1],[10,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 12 45 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 12 45 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[2,0,0,0,0,0,0],[5],[5,0],[3,0,1],[4,1,0,8],[4,0,1,7,0],[6,0,0,6,3,0],[7,0,0,4,1],[4,2,0,0,4],[7,2],[2,5,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[10],[8,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,1,0,0],[],[],[11,2],[12,3],[10,0,2,1,0],[7,0,2,0,0],[10,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 12 45 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 12 45 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 12 45 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 12 45 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5],[6],[6],[7],[4,2],[8],[7,1],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,1,2],[],[],[14],[16],[10,3,1,0],[7,3,1],[10,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 12 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 12 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 12 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5],[6],[6],[7],[4,2],[8],[7,1],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,1,2],[],[],[14],[16],[10,3,1,0],[7,3,1],[10,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 12 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 12 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 12 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5],[5,0],[6],[7],[4,2,8],[8],[9,4,1],[9],[10],[2,9,0,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,1,2],[],[],[14],[16],[10,3,1,0],[7,3,1],[10,0,0],[10]]
private theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 12 45 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 12 45 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[2,0,0,0,0,0,0],[5],[5,0],[3,0,1],[4,1,0,8],[4,0,1,7,0],[6,0,0,6,3,0],[7,0,0,4,1],[4,3,0,4],[7,2],[2,6,0,1,0,0,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[10,2],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[],[],[11,2],[12,3],[10,0,2,1,0],[7,0,2,0,0],[10,0,0],[8,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 12 45 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 12 45 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 12 45 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 12 45 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5],[6],[6],[7],[7],[8],[9,4,1],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,1,2],[],[],[14],[16],[10,3,1,0],[7,3,1],[10,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 12 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 12 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 12 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5],[6],[6],[7],[7],[8,11],[9,4,1],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10],[9,0,0,0],[3,0,0,0,2,0,1,2],[],[],[14],[16],[10,3,1,0],[7,3,1],[10,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 12 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 12 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 12 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 12 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 12 45 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 12 45 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M12N45B1
end

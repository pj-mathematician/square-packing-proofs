import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M45N9B1
private noncomputable def hw : List (List GridLayer) := [[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,4⟩,⟨4,42,136,1⟩,⟨4,45,6,2⟩,⟨4,45,2,1⟩,⟨4,48,2,2⟩,⟨4,49,1,10⟩],[⟨5,34,152,1⟩,⟨5,36,4,1⟩,⟨5,38,2,2⟩,⟨5,39,1,2⟩,⟨5,41,1,1⟩,⟨5,45,8,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,1,4442⟩,⟨5,49,1,4⟩],[⟨6,31,158,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,3,2⟩,⟨6,41,9,1⟩,⟨6,41,2,2⟩,⟨6,41,1,16⟩,⟨6,45,5,14⟩,⟨6,46,4,16⟩,⟨6,47,3,364⟩,⟨6,47,2,102582⟩,⟨6,48,1,304711⟩,⟨6,51,118,1⟩,⟨6,51,3,1⟩,⟨6,51,2,5⟩,⟨6,51,1,28⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,37,3,46⟩,⟨7,38,2,6910⟩,⟨7,41,9,10⟩,⟨7,41,2,5⟩,⟨7,41,1,1441433⟩,⟨7,44,6,64⟩,⟨7,45,5,7282⟩,⟨7,45,4,1102⟩,⟨7,45,2,628713⟩,⟨7,46,1,826424⟩,⟨7,48,1,1953749⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,51,9,6⟩,⟨7,51,8,93⟩,⟨7,51,1,1005750⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,32,8,4⟩,⟨8,39,1,4891863⟩,⟨8,42,8,54⟩,⟨8,42,6,31789⟩,⟨8,42,2,1050562⟩,⟨8,42,1,1538061⟩,⟨8,45,3,3705964⟩,⟨8,45,2,838525⟩,⟨8,46,1,1876879⟩,⟨8,49,1,2789356⟩,⟨8,51,118,1⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,41,138,491659⟩,⟨9,41,9,2854781⟩,⟨9,42,8,1553574⟩,⟨9,42,7,1628964⟩,⟨9,42,6,3288196⟩,⟨9,43,5,599484⟩,⟨9,44,4,1010599⟩,⟨9,44,3,954543⟩,⟨9,44,2,1875808⟩,⟨9,45,1,3665501⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,42,6,465247⟩,⟨10,43,5,1088770⟩,⟨10,43,4,4681267⟩,⟨10,43,3,1516518⟩,⟨10,44,2,1141337⟩,⟨10,45,1,104410⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩],[⟨11,29,162,1⟩,⟨11,38,3,2⟩,⟨11,39,2,296⟩,⟨11,39,1,759803⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,44,1,252733⟩,⟨11,49,2,40374⟩,⟨11,50,1,20642⟩],[⟨12,21,19,1⟩,⟨12,31,9,1⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,39,1,1650779⟩,⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩,⟨12,49,1,1291536⟩],[⟨13,21,178,1⟩,⟨13,32,9,1⟩,⟨13,33,7,1⟩,⟨13,35,5,1⟩,⟨13,36,4,757⟩,⟨13,39,1,6204054⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,46,2,1809365⟩,⟨13,47,1,1808684⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,32,8,3⟩,⟨14,34,6,3⟩,⟨14,37,3,7385⟩,⟨14,38,2,13225⟩,⟨14,39,1,13479476⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,44,2,56779⟩,⟨14,45,1,5806791⟩,⟨14,47,4,4⟩,⟨14,47,1,849117⟩,⟨14,49,2,40816⟩,⟨14,49,1,12597977⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,37,3,12623⟩,⟨15,38,2,16038⟩,⟨15,41,2,3671079⟩,⟨15,41,1,4792281⟩,⟨15,44,6,112⟩,⟨15,44,2,1174⟩,⟨15,44,1,6916123⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩,⟨15,48,1,8479745⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,51,4,406569⟩,⟨15,51,2,3356095⟩,⟨15,51,1,4280687⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,3,7,6192024⟩,⟨40,4,6,7172451⟩,⟨40,5,5,13795801⟩,⟨40,6,4,13454227⟩,⟨40,7,3,23577876⟩,⟨40,8,2,25598879⟩,⟨40,9,1,85802516⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩,⟨40,13,7,12954290⟩,⟨40,13,3,4396508⟩,⟨40,14,2,2496224⟩,⟨40,14,1,12119494⟩],[⟨41,4,212,1⟩,⟨41,6,5,1⟩,⟨41,6,4,3⟩,⟨41,7,3,103341⟩,⟨41,7,1,3295944⟩,⟨41,9,1,21151908⟩,⟨41,13,7,2⟩,⟨41,14,6,1195⟩,⟨41,14,2,1307⟩,⟨41,14,1,256138⟩],[⟨42,4,212,1⟩,⟨42,5,7,2⟩,⟨42,5,1,667883⟩,⟨42,7,5,1⟩,⟨42,7,4,46⟩,⟨42,8,3,310⟩,⟨42,8,2,3279610⟩,⟨42,9,1,16343253⟩,⟨42,13,194,1⟩,⟨42,14,7,1⟩,⟨42,14,6,28284⟩,⟨42,14,2,154988⟩,⟨42,15,1,1277412⟩],[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,7,3,1428860⟩,⟨43,8,2,1205753⟩,⟨43,9,1,21247213⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,982205⟩,⟨44,7,3,784585⟩,⟨44,8,2,2713817⟩,⟨44,9,1,15609284⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,14,1,4423044⟩],[⟨45,3,214,2⟩,⟨45,4,8,1⟩,⟨45,4,1,1⟩,⟨45,6,6,10⟩,⟨45,6,5,5⟩,⟨45,7,4,2074226⟩,⟨45,7,3,1535022⟩,⟨45,8,2,1354864⟩,⟨45,9,1,19615719⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,14,1,2153926⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,3,1,3⟩,⟨46,5,7,3⟩,⟨46,5,5,3⟩,⟨46,6,4,65068⟩,⟨46,7,3,2060412⟩,⟨46,8,2,1520816⟩,⟨46,9,1,19421661⟩,⟨46,11,1,62⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,13,3,1375⟩,⟨46,13,2,2294402⟩,⟨46,14,1,1536114⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,6,4,485987⟩,⟨47,7,3,2969967⟩,⟨47,8,2,2802772⟩,⟨47,9,1,25477317⟩,⟨47,11,1,188811⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,13,1,1959126⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,4,7,63229⟩,⟨48,5,6,1355524⟩,⟨48,6,5,37329⟩,⟨48,7,4,109761⟩,⟨48,7,3,1191746⟩,⟨48,8,2,2306086⟩,⟨48,9,1,13185370⟩,⟨48,12,196,1396⟩,⟨48,12,4,904⟩,⟨48,13,3,1421⟩,⟨48,13,1,1818413⟩,⟨48,15,1,4730520⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,4,6,119433⟩,⟨49,5,5,56589⟩,⟨49,6,4,1715587⟩,⟨49,7,3,915409⟩,⟨49,8,2,336547⟩,⟨49,9,1,21027919⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩,⟨49,14,1,2729550⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,3,7,6046929⟩,⟨50,4,6,7342285⟩,⟨50,5,5,13456367⟩,⟨50,6,4,14076604⟩,⟨50,7,3,23419717⟩,⟨50,8,2,24962947⟩,⟨50,9,1,86339707⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩,⟨50,14,1,10810663⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,5,6,1⟩,⟨51,6,5,8⟩,⟨51,7,4,538231⟩,⟨51,7,3,228265⟩,⟨51,7,1,2371130⟩,⟨51,9,1,20416030⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩,⟨51,14,1,6009⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 45 9 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 9 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[13],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[],[11,0,1],[12,3],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,4,0,0,1,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[7,0,0,6],[6,0,0,0,3],[4,2,0,0,3],[7,0,1,2],[2,1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 45 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 45 9 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0,1,1,0],[3,0,0,0,2,0,0,0,1,0,0],[],[],[14],[12,3],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,8,0,0],[5],[6,0],[3,0,1],[4,1,0],[5,0,1],[7,1],[7,0,0],[4,3,0],[7,2],[2,1,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad9b7877f33fdb1.valid
private theorem cents0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.pass 45 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 45 9 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 45 9 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[10],[9,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,1,0,0],[],[],[11,2],[12,3],[]]
private noncomputable def vg0b : List (List ℕ) := [[11,0,0],[4,0],[6,0],[3,0,1],[4,1,0],[5,0,1],[7,0,0],[7,0,0],[4,2,0,0],[7,2],[2,1,0,0,0,0,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 45 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 45 9 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 45 9 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 45 9 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[13],[8,1,0,0,0],[8,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[],[11,0,1],[12,3],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,4,0,0,1,0,0,2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0,8],[5,0,0,0],[7,0,0,6],[6,0,0,0,3],[4,2,0,0,3],[7,0,1,2,0],[2,1,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b4fe999d3351fa.valid
private theorem cents1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.pass 45 9 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 45 9 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[10,2],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[],[],[11,2],[12,3],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,8,0,0,0],[4,0],[6,0],[3,0,0,0],[4,1,0],[5,0,0,0],[7,0,0,6],[7,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032c8c179f0b2aab.valid
private theorem cents1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.pass 45 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 45 9 (1/128) (1/32) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 45 9 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0],[],[],[14],[12,3],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,8,0,0,0],[5],[6,0],[3,0,1],[4,1,0],[5,0,1],[7,1],[7,0,0],[4,3,0],[7,2],[2,1,0,0,0,0,0,0,1],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 45 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 45 9 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 45 9 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[],[],[11,2],[12,3],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,8,0,0,0],[4,0],[6,0],[3,0,1],[4,1,0],[5,0,1],[7,0,0],[7,0,0],[4,2,0,0],[7,2],[2,1,0,0,0,0,0,0,1,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 45 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 45 9 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 45 9 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 45 9 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[10,2],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[],[],[11,2],[12,3],[]]
private noncomputable def vg2 : List (List ℕ) := [[2,8,0,0,0,1],[4,0],[6,0],[3,0,1],[4,1,0,8],[5,0,1],[7,0,0,6],[7,0,0],[4,2,0,0],[7,0,1,3],[2,1,0,0,0,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 45 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 45 9 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 45 9 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0],[],[],[14],[12,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5],[6,0],[3,0,1],[6,0],[5,0,1],[7,1],[7,0,0],[4,3,0],[7,2],[2,1,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 45 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 9 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 45 9 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0],[],[],[14],[12,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5],[6,0],[3,0,1],[6,0],[5,0,1],[7,1],[7,0,0],[4,3,0],[7,2],[2,1,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 45 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 9 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 45 9 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0],[3,0,0,0,2,0,0,0,1,0],[],[],[14],[12,3],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5],[6,0],[3,2],[6,0],[5,2],[7,1],[7,0,0],[4,4],[7,2],[2,1,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 45 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 45 9 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 45 9 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0],[],[],[14],[16],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5],[6,0],[3,0,1],[6,0],[5,0,1],[7,1],[7,0,0],[4,3,0],[7,2],[2,1,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 45 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 9 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 45 9 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0],[],[],[14],[12,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5],[6,0],[3,0,1],[6,0],[5,0,1],[7,1],[7,0,0],[4,3,0],[7,2],[2,1,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 45 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 9 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 45 9 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[10],[8,0,0,0,0],[3,0,0,0,2,0,0,0,1,0],[],[],[14],[12,3],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[6,0],[3,2],[6,0],[5,0,1],[7,1,6],[7,0,0],[4,3,0],[7,2],[2,1,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 45 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 45 9 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 45 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 45 9 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 45 9 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 45 9 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M45N9B1
end

import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06854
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

namespace SqPack.T5.Cell22.M70N6B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨2,75,1,1⟩],[⟨3,63,8,1⟩,⟨3,64,2,1⟩,⟨3,65,1,1⟩,⟨3,73,19,1⟩,⟨3,74,2,2⟩],[⟨4,42,136,1⟩,⟨4,64,7,1⟩,⟨4,65,2,1⟩,⟨4,69,1,17⟩,⟨4,73,8,1⟩,⟨4,74,2,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,65,5,1⟩,⟨5,67,1,89⟩,⟨5,72,1,1⟩,⟨5,74,1,1⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,61,9,1⟩,⟨6,65,4,3⟩,⟨6,66,3,7⟩,⟨6,67,2,1061⟩,⟨6,67,1,7019⟩,⟨6,71,9,1⟩,⟨6,71,8,1⟩,⟨6,71,3,4⟩,⟨6,71,2,2⟩,⟨6,71,1,5⟩,⟨6,75,4,2⟩,⟨6,76,3,14⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,61,9,15⟩,⟨7,64,6,1⟩,⟨7,64,5,2264⟩,⟨7,64,3,5989⟩,⟨7,64,1,507629⟩,⟨7,66,1,17158⟩,⟨7,68,1,4575078⟩,⟨7,71,78,1⟩,⟨7,71,9,61⟩,⟨7,71,8,778⟩,⟨7,71,1,2076622⟩,⟨7,73,6,11532⟩,⟨7,73,3,34016⟩,⟨7,73,1,38853⟩,⟨7,75,1,7683⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,61,10,3⟩,⟨8,62,9,71⟩,⟨8,62,6,3605014⟩,⟨8,64,4,1051146⟩,⟨8,64,3,1034022⟩,⟨8,64,1,449217⟩,⟨8,66,1,1196874⟩,⟨8,69,2,20544⟩,⟨8,69,1,1747705⟩,⟨8,72,76,5⟩,⟨8,72,9,3038⟩,⟨8,72,6,3935151⟩,⟨8,72,1,741725⟩,⟨8,74,4,1507952⟩,⟨8,74,3,1957246⟩,⟨8,74,2,345870⟩,⟨8,74,1,40075⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,61,9,2280712⟩,⟨9,62,8,300742⟩,⟨9,62,7,643698⟩,⟨9,62,6,3043165⟩,⟨9,63,5,763096⟩,⟨9,63,4,1561860⟩,⟨9,64,3,482427⟩,⟨9,64,2,1400789⟩,⟨9,65,1,473225⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,71,9,1390850⟩,⟨9,71,7,285630⟩,⟨9,72,6,3922943⟩,⟨9,72,5,365878⟩,⟨9,73,4,1212859⟩,⟨9,73,3,1178776⟩,⟨9,74,2,455187⟩,⟨9,74,1,64817⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,61,9,1107038⟩,⟨10,61,8,1818844⟩,⟨10,62,7,204872⟩,⟨10,62,6,2873877⟩,⟨10,63,5,781881⟩,⟨10,63,4,219914⟩,⟨10,64,3,1047739⟩,⟨10,64,2,1291267⟩,⟨10,64,1,824867⟩,⟨10,71,78,259168⟩,⟨10,71,9,317740⟩,⟨10,71,8,2535473⟩,⟨10,72,7,143769⟩,⟨10,72,6,2018235⟩,⟨10,73,5,1110475⟩,⟨10,73,4,265406⟩,⟨10,74,3,901046⟩,⟨10,74,2,1422670⟩,⟨10,74,1,217251⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,64,7,7910⟩,⟨11,64,6,20169⟩,⟨11,64,4,57385⟩,⟨11,64,2,252495⟩,⟨11,65,1,452329⟩,⟨11,67,1,215478⟩,⟨11,69,1,11573⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,72,1,316622⟩,⟨11,74,6,30419⟩,⟨11,74,4,94992⟩,⟨11,74,2,201530⟩,⟨11,75,1,280266⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩,⟨12,69,1,1138923⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨65,2,216,2⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,6,601⟩,⟨65,6,5,386984⟩,⟨65,6,4,542911⟩,⟨65,7,3,1518129⟩,⟨65,8,2,1488142⟩,⟨65,9,1,24875896⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,6,6,194563⟩,⟨66,6,5,660734⟩,⟨66,7,4,1016615⟩,⟨66,7,3,161671⟩,⟨66,8,2,1416108⟩,⟨66,9,1,21630623⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,6,4,1028449⟩,⟨67,7,3,1540951⟩,⟨67,8,2,2676456⟩,⟨67,9,1,28501035⟩,⟨67,11,11,133694⟩,⟨67,11,1,141087⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,5,9,735923⟩,⟨68,5,7,29982⟩,⟨68,6,6,103295⟩,⟨68,6,4,256106⟩,⟨68,7,3,1275564⟩,⟨68,8,2,1183346⟩,⟨68,9,1,16315893⟩,⟨68,11,1,228007⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,4,11,647⟩,⟨69,5,10,409⟩,⟨69,6,9,348880⟩,⟨69,6,6,252734⟩,⟨69,6,5,426629⟩,⟨69,6,4,698460⟩,⟨69,7,3,468745⟩,⟨69,8,2,132663⟩,⟨69,9,1,23159508⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,3,7,5604658⟩,⟨70,4,6,8277439⟩,⟨70,5,5,13266669⟩,⟨70,6,4,14121331⟩,⟨70,7,3,23720827⟩,⟨70,8,2,23884974⟩,⟨70,9,1,87161128⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,5,6,2⟩,⟨71,6,5,54242⟩,⟨71,7,4,567793⟩,⟨71,7,3,604208⟩,⟨71,7,1,2182379⟩,⟨71,9,1,20896893⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,5,7,299⟩,⟨72,5,6,291783⟩,⟨72,5,1,154747⟩,⟨72,7,4,827385⟩,⟨72,7,3,430308⟩,⟨72,8,2,1242049⟩,⟨72,9,1,18628962⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,5,7,1⟩,⟨73,6,6,853563⟩,⟨73,6,4,207969⟩,⟨73,7,3,1928248⟩,⟨73,8,2,1546121⟩,⟨73,9,1,27638185⟩,⟨73,11,1,313396⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,6,6,410656⟩,⟨74,6,5,209279⟩,⟨74,7,4,792000⟩,⟨74,7,3,691880⟩,⟨74,8,2,897638⟩,⟨74,9,1,20038693⟩],[⟨75,2,216,2⟩,⟨75,3,9,1⟩,⟨75,3,2,1⟩,⟨75,6,6,70⟩,⟨75,6,5,219737⟩,⟨75,6,4,741899⟩,⟨75,7,3,1528326⟩,⟨75,8,2,1618001⟩,⟨75,9,1,24795502⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,3,2,1⟩,⟨76,6,208,5⟩,⟨76,6,6,96480⟩,⟨76,6,5,727721⟩,⟨76,7,4,153435⟩,⟨76,7,3,991431⟩,⟨76,8,2,1470972⟩,⟨76,9,1,22159135⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 70 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 6 70 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 70 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 70 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[16],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a25a03ec913e5b.valid
private theorem cents0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.pass 70 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 70 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 70 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 70 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 70 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 70 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 70 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0],[],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 70 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 70 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,4],[]]
private noncomputable def vg1ba : List (List ℕ) := [[6,1],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 70 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 70 6 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,1,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,1,0],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 70 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 70 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 70 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 70 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 70 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,1,0],[4,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[5,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 70 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 70 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,4],[]]
private noncomputable def vg2b : List (List ℕ) := [[4],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 70 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 70 6 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 70 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 70 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[9,0,3,0,0,0],[9,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 70 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 70 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 70 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[16,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 70 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 70 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 70 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0],[4,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 70 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 70 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 70 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[9,0,3,0,0,0],[9,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 70 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 70 6 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 70 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[16,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 70 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 70 6 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 70 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[10,3],[9,0,0,1,1,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 70 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 70 6 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 70 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 70 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 70 6 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 70 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M70N6B1
end

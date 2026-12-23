import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M29N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩],[⟨4,29,1,3⟩,⟨4,35,6,1⟩],[⟨5,26,4,1⟩,⟨5,29,1,3⟩,⟨5,31,2,1⟩,⟨5,34,152,1⟩],[⟨6,21,4,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,1231052⟩,⟨6,28,1,1295921⟩,⟨6,31,158,1⟩,⟨6,31,3,1⟩,⟨6,31,1,2⟩,⟨6,35,5,1⟩],[⟨7,21,178,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,12⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,1107345⟩,⟨7,28,1,5202843⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,31,3,5⟩,⟨7,31,2,1⟩,⟨7,32,1,849⟩,⟨7,35,1,2⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,22,8,2⟩,⟨8,22,6,199⟩,⟨8,24,4,49583⟩,⟨8,24,3,2851734⟩,⟨8,24,1,1223160⟩,⟨8,26,1,4244148⟩,⟨8,29,1,4071667⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,32,8,4⟩,⟨8,32,6,7⟩,⟨8,32,5,1277619⟩,⟨8,32,2,790449⟩,⟨8,32,1,890652⟩,⟨8,35,2,3137366⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩,⟨9,27,1,1849785⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,32,7,3208732⟩,⟨9,32,6,1656988⟩,⟨9,33,5,402829⟩,⟨9,34,4,2178644⟩,⟨9,34,3,4089141⟩,⟨9,34,2,457391⟩,⟨9,35,1,2333387⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩,⟨10,25,2,2236040⟩,⟨10,26,1,1309422⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,32,7,4803879⟩,⟨10,32,6,487030⟩,⟨10,33,5,5993356⟩,⟨10,33,4,1186029⟩,⟨10,34,3,2138855⟩,⟨10,34,2,2069999⟩,⟨10,35,1,2388658⟩],[⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩,⟨11,29,162,1⟩,⟨11,29,2,44⟩,⟨11,29,1,1448244⟩,⟨11,32,1,2⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,7,1,423227⟩,⟨24,9,1,13462815⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩],[⟨26,6,208,1⟩,⟨26,6,4,1⟩,⟨26,7,3,43⟩,⟨26,8,2,1129922⟩,⟨26,9,1,15792294⟩],[⟨27,5,5,2⟩,⟨27,6,4,1⟩,⟨27,7,3,6299611⟩,⟨27,8,2,251112⟩,⟨27,9,1,12192005⟩,⟨27,11,198,2⟩],[⟨28,4,212,1⟩,⟨28,5,5,3⟩,⟨28,6,4,398⟩,⟨28,6,1,81208⟩,⟨28,8,2,54920⟩,⟨28,9,1,2269724⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,6,5,287551⟩,⟨29,6,4,644937⟩,⟨29,7,3,61660⟩,⟨29,8,2,392901⟩,⟨29,9,1,22001242⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,3,7,6506472⟩,⟨30,4,6,8003923⟩,⟨30,5,5,12478677⟩,⟨30,6,4,13447731⟩,⟨30,7,3,23253045⟩,⟨30,8,2,27882645⟩,⟨30,9,1,84039662⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩],[⟨31,6,15,1⟩,⟨31,7,4,13⟩,⟨31,7,3,32376⟩,⟨31,7,1,2130976⟩,⟨31,9,1,18735182⟩],[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,5,5,1⟩,⟨32,5,1,3⟩,⟨32,7,3,8⟩,⟨32,8,2,41855⟩,⟨32,9,1,19522022⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,6,6,11⟩,⟨33,7,5,519921⟩,⟨33,7,4,572051⟩,⟨33,7,3,773684⟩,⟨33,7,1,1059270⟩,⟨33,9,1,20843132⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,7,5,147⟩,⟨34,7,4,560246⟩,⟨34,8,3,1794031⟩,⟨34,8,2,2153297⟩,⟨34,9,1,8258119⟩],[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,3⟩,⟨35,7,3,1214291⟩,⟨35,8,2,2687030⟩,⟨35,9,1,19323467⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 29 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 5 29 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.Geo22.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85aa550f1d6fe0d9.valid
private theorem cents0a : SqPack.T5.Geo22.S85aa550f1d6fe0d9.fees.pass 29 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 29 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,0,0,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sa990703c68e0c2b6.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa990703c68e0c2b6.valid
private theorem cents0b : SqPack.T5.Geo22.Sa990703c68e0c2b6.fees.pass 29 5 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 29 5 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 29 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 29 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,0,0,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 29 5 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 29 5 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 29 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 29 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 29 5 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 29 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,1,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S5d30e009c6c48695.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d30e009c6c48695.valid
private theorem cents3a : SqPack.T5.Geo22.S5d30e009c6c48695.fees.pass 29 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 29 5 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 22 29 5 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,1,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.S9e4234f625ca3a02.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4234f625ca3a02.valid
private theorem cents3b : SqPack.T5.Geo22.S9e4234f625ca3a02.fees.pass 29 5 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 29 5 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 22 29 5 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 22 29 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,0,0,0,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 29 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 29 5 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 29 5 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,1,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 29 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 29 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 29 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,1,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom6a : SqPack.T5.Geo22.S127527c14e03d3fd.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127527c14e03d3fd.valid
private theorem cents6a : SqPack.T5.Geo22.S127527c14e03d3fd.fees.pass 29 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 29 5 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 29 5 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,1,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom6b : SqPack.T5.Geo22.Seaaa4715c7ab219d.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaa4715c7ab219d.valid
private theorem cents6b : SqPack.T5.Geo22.Seaaa4715c7ab219d.fees.pass 29 5 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 29 5 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 29 5 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 29 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,1,0,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 29 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 29 5 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 29 5 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[5,1,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 29 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 29 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 29 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 29 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 29 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 29 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M29N5B1
end

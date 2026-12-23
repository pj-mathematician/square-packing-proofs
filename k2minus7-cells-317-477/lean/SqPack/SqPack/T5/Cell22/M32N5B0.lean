import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P05083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M32N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩,⟨3,36,4,1⟩],[⟨4,29,1,3⟩,⟨4,35,6,1⟩,⟨4,38,2,1⟩],[⟨5,26,4,1⟩,⟨5,29,1,3⟩,⟨5,31,2,1⟩,⟨5,34,152,1⟩,⟨5,36,4,1⟩,⟨5,38,2,2⟩],[⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,1231052⟩,⟨6,28,1,1295921⟩,⟨6,31,158,1⟩,⟨6,31,3,1⟩,⟨6,31,1,2⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,3,2⟩,⟨6,37,2,19⟩,⟨6,38,1,1372980⟩],[⟨7,21,178,1⟩,⟨7,21,9,1⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,1107345⟩,⟨7,28,1,5202843⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,31,3,5⟩,⟨7,31,2,1⟩,⟨7,32,1,849⟩,⟨7,35,1,2⟩,⟨7,37,3,46⟩,⟨7,38,2,6910⟩,⟨7,38,1,927188⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,22,8,2⟩,⟨8,22,6,199⟩,⟨8,24,4,49583⟩,⟨8,24,3,2851734⟩,⟨8,26,1,4244148⟩,⟨8,29,1,4071667⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,32,8,4⟩,⟨8,32,6,7⟩,⟨8,32,5,1277619⟩,⟨8,32,2,790449⟩,⟨8,32,1,890652⟩,⟨8,35,2,3137366⟩,⟨8,36,1,527244⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,27,1,1849785⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,32,7,3208732⟩,⟨9,32,6,1656988⟩,⟨9,33,5,402829⟩,⟨9,34,4,2178644⟩,⟨9,34,3,4089141⟩,⟨9,34,2,457391⟩,⟨9,35,1,2333387⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,25,2,2236040⟩,⟨10,26,1,1309422⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,32,7,4803879⟩,⟨10,32,6,487030⟩,⟨10,33,5,5993356⟩,⟨10,33,4,1186029⟩,⟨10,34,3,2138855⟩,⟨10,34,2,2069999⟩,⟨10,35,1,2388658⟩],[⟨11,29,162,1⟩,⟨11,29,2,44⟩,⟨11,29,1,1448244⟩,⟨11,32,1,2⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩,⟨11,38,3,2⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨27,5,5,2⟩,⟨27,6,4,1⟩,⟨27,7,3,6299611⟩,⟨27,8,2,251112⟩,⟨27,9,1,12192005⟩,⟨27,11,198,2⟩],[⟨28,4,212,1⟩,⟨28,5,5,3⟩,⟨28,6,4,398⟩,⟨28,6,1,81208⟩,⟨28,8,2,54920⟩,⟨28,9,1,2269724⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,6,5,287551⟩,⟨29,6,4,644937⟩,⟨29,7,3,61660⟩,⟨29,8,2,392901⟩,⟨29,9,1,22001242⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,3,7,6506472⟩,⟨30,4,6,8003923⟩,⟨30,5,5,12478677⟩,⟨30,6,4,13447731⟩,⟨30,7,3,23253045⟩,⟨30,8,2,27882645⟩,⟨30,9,1,84039662⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩],[⟨31,6,15,1⟩,⟨31,7,4,13⟩,⟨31,7,3,32376⟩,⟨31,7,1,2130976⟩,⟨31,9,1,18735182⟩],[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,5,5,1⟩,⟨32,5,1,3⟩,⟨32,7,3,8⟩,⟨32,8,2,41855⟩,⟨32,9,1,19522022⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,6,6,11⟩,⟨33,7,5,519921⟩,⟨33,7,4,572051⟩,⟨33,7,3,773684⟩,⟨33,7,1,1059270⟩,⟨33,9,1,20843132⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,7,5,147⟩,⟨34,7,4,560246⟩,⟨34,8,3,1794031⟩,⟨34,8,2,2153297⟩,⟨34,9,1,8258119⟩],[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,3⟩,⟨35,7,3,1214291⟩,⟨35,8,2,2687030⟩,⟨35,9,1,19323467⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,7,3,3006647⟩,⟨36,8,2,422795⟩,⟨36,9,1,15154637⟩,⟨36,11,198,2⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,5,5,1⟩,⟨37,6,4,919⟩,⟨37,7,3,4306151⟩,⟨37,8,2,5173924⟩,⟨37,9,1,17359901⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,5,6,4⟩,⟨38,5,5,68822⟩,⟨38,6,4,3513006⟩,⟨38,6,1,56916⟩,⟨38,8,2,2309669⟩,⟨38,9,1,8582033⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 32 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 5 32 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[],[]]
private theorem geom0a : SqPack.T5.Geo22.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bd286d8acc4df7.valid
private theorem cents0a : SqPack.T5.Geo22.Sf5bd286d8acc4df7.fees.pass 32 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 32 5 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sd661781fae70ce00.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd661781fae70ce00.valid
private theorem cents0b : SqPack.T5.Geo22.Sd661781fae70ce00.fees.pass 32 5 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 32 5 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 32 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 32 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[2],[4,0],[7,4,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[],[]]
private theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 32 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 32 5 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,1],[5],[3,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 32 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 32 5 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 32 5 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 32 5 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 32 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 32 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 32 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[2],[4,0],[7,4,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,1],[5],[3,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4],[]]
private theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 32 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 32 5 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0],[]]
private theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 32 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 32 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[2],[4,0],[7,4,2],[5,0,1,0,1,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[]]
private theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 32 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 32 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 32 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 32 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 32 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.Geo22.Sa3884348e439c017.fees.pass 32 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 32 5 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 32 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 32 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 32 5 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 32 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,1],[5,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 32 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 32 5 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 32 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa51fc9d22bb109.valid
private theorem cents6 : SqPack.T5.Geo22.S1aa51fc9d22bb109.fees.pass 32 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 32 5 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 32 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 32 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 32 5 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 32 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[2,0],[4,0],[7,4,0,1],[5,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 32 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 32 5 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 32 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 32 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 32 5 0 (1/128) := by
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
end SqPack.T5.Cell22.M32N5B0
end

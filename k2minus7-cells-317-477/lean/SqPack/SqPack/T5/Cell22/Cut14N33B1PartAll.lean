import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06738
import SqPack.T5.Geo22.P06758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N33B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N33B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,2,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3],[5],[6],[6,3,6],[6,9,0,0],[4,10,0],[4,0,0,6,0],[14],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,1,1,0,0],[],[],[4,4],[6],[5,0],[16],[11,1,0],[12,0,0],[3,0,0,4],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 33 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 33 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 33 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,2,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3],[5],[6,8],[6,3,6],[6,9,0,0],[4,10,0],[4,0,0,6,0],[5,1,5,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,1,1,0,0,0],[],[],[4,4],[6],[5,13],[16],[11,0,0,0],[12,0,2],[3,0,0,3,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 33 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 33 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 33 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3],[5],[6,7,0],[4,1,3,6],[6,9,0,0],[2,12,0],[4,0,0,6,0],[5,1,5,0],[15]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,1,1,0,0,0],[],[],[4,4],[6],[19],[10,5],[11,0,0,0],[12,0,0,1],[3,1,3,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 33 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 33 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 33 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[6,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,1,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,5],[11,0,0,0],[5,0,3,0,0,0,0],[3,0,0,1,1,0,2,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 33 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 33 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 33 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,2,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 14 33 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 33 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 33 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,3,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[15]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 14 33 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 33 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 33 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[6,6,0,0,0],[4,1,3,4,1],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,1,1,0],[15]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[],[5],[4,4,0],[6],[5,0,3,8],[6,3,5],[11,0,0,0],[11,0,0,0,1],[3,0,0,1,1,0,1,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 33 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 33 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 33 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 33 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.pass 14 33 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 33 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.pass 14 33 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 33 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 33 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 14 33 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[9,1,0,1,0],[1,0,5,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[6,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[9,3,0,1,1,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,5],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,1,0,2,0],[2,2,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ab140aa9cf50b8.valid
theorem cents6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.pass 14 33 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 33 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.pass 14 33 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 33 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 33 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,2,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 14 33 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 33 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 33 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 14 33 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 14 33 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0e3dbdf130ce66.valid
theorem cents7aaa : SqPack.T5.Geo22.S6a0e3dbdf130ce66.fees.pass 14 33 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 33 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.pass 14 33 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 14 33 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 14 33 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,1]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 14 33 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 33 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 33 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 14 33 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[3,5],[5,3,3],[3,2,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,1,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,1,0,1,0,0],[2,2,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23122aa1a0c09fb5.valid
theorem cents7baa : SqPack.T5.Geo22.S23122aa1a0c09fb5.fees.pass 14 33 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 33 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,1],[5,3,3],[3,2,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.pass 14 33 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 33 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 33 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,1]]
theorem geom7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.pass 14 33 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 33 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 14 33 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 14 33 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 14 33 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo22.S3168830f50670e1e.fees.valid (1/128) (5/256) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3168830f50670e1e.valid
theorem cents8aaaaa : SqPack.T5.Geo22.S3168830f50670e1e.fees.pass 14 33 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 14 33 (1/128) (5/256) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[2,6,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Geo22.S8a6a2ae7859ca923.fees.valid (1/128) (5/256) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6a2ae7859ca923.valid
theorem cents8aaaab : SqPack.T5.Geo22.S8a6a2ae7859ca923.fees.pass 14 33 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 14 33 (1/128) (5/256) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 14 33 (1/128) (5/256) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,6,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,4,8],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058348c6afc6dfd9.valid
theorem cents8aaab : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.pass 14 33 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 33 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 33 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[2,6,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aabaa : SqPack.T5.Geo22.Sc2022932d1769713.fees.valid (1/128) (5/256) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2022932d1769713.valid
theorem cents8aabaa : SqPack.T5.Geo22.Sc2022932d1769713.fees.pass 14 33 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 14 33 (1/128) (5/256) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[2,6,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,4,1,0,3,1],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
theorem geom8aabab : SqPack.T5.Geo22.Sff3860a29bab1f24.fees.valid (1/128) (5/256) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3860a29bab1f24.valid
theorem cents8aabab : SqPack.T5.Geo22.Sff3860a29bab1f24.fees.pass 14 33 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 14 33 (1/128) (5/256) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 14 33 (1/128) (5/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,6,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.S6665f80c77ce026c.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6665f80c77ce026c.valid
theorem cents8aabb : SqPack.T5.Geo22.S6665f80c77ce026c.fees.pass 14 33 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 14 33 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 14 33 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 33 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,6,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,1]]
theorem geom8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 14 33 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 33 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 14 33 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 33 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 33 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 33 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 14 33 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,6,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,1,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Geo22.Sf6b5fee2f6cc37c4.fees.pass 14 33 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 33 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,6,0,0,0,1],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f73795b3b6e212.valid
theorem cents8baba : SqPack.T5.Geo22.S34f73795b3b6e212.fees.pass 14 33 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 33 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,0,0],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ad3dda195cedaf.valid
theorem cents8babb : SqPack.T5.Geo22.S04ad3dda195cedaf.fees.pass 14 33 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 33 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 33 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 33 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,0,0],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 14 33 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 33 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 14 33 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 33 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 33 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 33 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 14 33 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 14 33 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N33B1

import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P07139
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N27B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N27B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[4,5,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,2,6,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0],[11,1],[]]
noncomputable def vg0 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,1,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,2,2,1,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 27 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,5,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,3,0,0,0,0,0],[5,5,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,2,2,7,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0],[5,5,1],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,4],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,2],[3,2,2,3,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 27 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,5,0],[7,0,0,1,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,2,7,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,1],[5,5,1],[14,0,0,1,0,0]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,0,0,0],[5,0,0,3,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,1,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,1,1,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 27 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 24 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 24 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 24 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 24 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[10,0,1,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,6,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[5,5,1,0],[14,0,0,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,1,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,3,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 27 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 27 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 27 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[10,0,1,0],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,2,2,7,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,2,0],[5,5,1],[14,0,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,1,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,3,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 27 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 27 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 27 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,2,2,1,1,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1dec99aa2ea4ef.valid
theorem cents6aaa : SqPack.T5.Geo22.S2a1dec99aa2ea4ef.fees.pass 24 27 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 27 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,1,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.pass 24 27 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 27 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 27 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.pass 24 27 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 27 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.pass 24 27 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 27 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 24 27 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 24 27 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 24 27 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 24 27 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 27 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 24 27 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 27 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 24 27 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 27 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 27 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 24 27 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 24 27 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 24 27 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.Sa2559d07accee6a6.fees.valid (1/128) (5/256) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2559d07accee6a6.valid
theorem cents7aaa : SqPack.T5.Geo22.Sa2559d07accee6a6.fees.pass 24 27 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 27 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,1,0,0,0,0,0],[2,1,0,0,1,0,0]]
theorem geom7aab : SqPack.T5.Geo22.S638b3494aca12f17.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638b3494aca12f17.valid
theorem cents7aab : SqPack.T5.Geo22.S638b3494aca12f17.fees.pass 24 27 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 27 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 27 (1/128) (5/256) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 24 27 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 27 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089ba0bbdd1f2db6.valid
theorem cents7abba : SqPack.T5.Geo22.S089ba0bbdd1f2db6.fees.pass 24 27 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 24 27 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,1],[5,5,1,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Geo22.S54562431704b7ccd.fees.valid (1/128) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54562431704b7ccd.valid
theorem cents7abbba : SqPack.T5.Geo22.S54562431704b7ccd.fees.pass 24 27 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 24 27 (1/128) (5/256) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,1,0,0],[5,5,1,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.S808599e1dfd0221c.fees.valid (1/128) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808599e1dfd0221c.valid
theorem cents7abbbb : SqPack.T5.Geo22.S808599e1dfd0221c.fees.pass 24 27 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 24 27 (1/128) (5/256) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 24 27 (1/128) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 24 27 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 24 27 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 24 27 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 24 27 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[2,2,0,1,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 24 27 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 27 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.pass 24 27 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 27 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with yr := r7bbb.yl.mid r7bbb.yr}
noncomputable def hg7bbba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Geo22.Sabd3f84120944ae4.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd3f84120944ae4.valid
theorem cents7bbba : SqPack.T5.Geo22.Sabd3f84120944ae4.fees.pass 24 27 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 24 27 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with yl := r7bbb.yl.mid r7bbb.yr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.Sfe679a48e4e41831.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe679a48e4e41831.valid
theorem cents7bbbb : SqPack.T5.Geo22.Sfe679a48e4e41831.fees.pass 24 27 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 24 27 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 24 27 (5/256) (1/32) r7bbb := cutY (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 24 27 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 24 27 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 24 27 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 24 27 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[14,0,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 24 27 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 27 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[9,0,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[14,0,0,1,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8764566ed066e7e.valid
theorem cents8abaa : SqPack.T5.Geo22.Sb8764566ed066e7e.fees.pass 24 27 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 24 27 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[9,0,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[14,1,1,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,1],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f86587dccfcdd06.valid
theorem cents8abab : SqPack.T5.Geo22.S8f86587dccfcdd06.fees.pass 24 27 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 24 27 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 24 27 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,0,0,1,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,2,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[14,1,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Geo22.S29bed20d2ffab1a7.fees.pass 24 27 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 27 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 27 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 24 27 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 24 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[9,0,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[14,0,0,1,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 24 27 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 27 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[10,0,1,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[14,0,0,1,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60fdb031693acc3.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.pass 24 27 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 24 27 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[10,0,1,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[14,3,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4874354a08a56b.valid
theorem cents8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.pass 24 27 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 24 27 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 24 27 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[9,0,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,2,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[14,1,1,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6501f30a79d6a9a.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.pass 24 27 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 27 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 27 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 24 27 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 24 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 24 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N27B1

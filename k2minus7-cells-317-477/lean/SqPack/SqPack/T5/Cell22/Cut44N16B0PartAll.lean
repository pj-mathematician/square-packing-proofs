import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P04026
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05198
import SqPack.T5.Geo22.P05972
import SqPack.T5.Geo22.P05973
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N16B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[4],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg0a : List (List ℕ) := [[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 44 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 44 16 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[4],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 44 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 44 16 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[4],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 44 16 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 44 16 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 44 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 44 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 44 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,5,0],[]]
noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 44 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 44 16 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 44 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 44 16 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 44 16 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 44 16 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 44 16 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 44 16 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 44 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[9,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,2,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 44 16 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 16 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 44 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 44 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 44 16 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 44 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[9,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 44 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 44 16 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 44 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,2,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 44 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 44 16 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 44 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[2,2]]
theorem geom6aaa : SqPack.T5.Geo22.S789e35dc50f02a9e.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789e35dc50f02a9e.valid
theorem cents6aaa : SqPack.T5.Geo22.S789e35dc50f02a9e.fees.pass 44 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 44 16 0 (1/128) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,2]]
theorem geom6aaba : SqPack.T5.Geo22.Sd5b3907798701005.fees.valid 0 (1/128) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b3907798701005.valid
theorem cents6aaba : SqPack.T5.Geo22.Sd5b3907798701005.fees.pass 44 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 44 16 0 (1/128) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,2,0]]
theorem geom6aabb : SqPack.T5.Geo22.S456e34411b3e8ce3.fees.valid 0 (1/128) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456e34411b3e8ce3.valid
theorem cents6aabb : SqPack.T5.Geo22.S456e34411b3e8ce3.fees.pass 44 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 44 16 0 (1/128) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 44 16 0 (1/128) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 44 16 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0]]
theorem geom6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba44db773a66a25.valid
theorem cents6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.pass 44 16 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 44 16 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def hg6abbaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0]]
theorem geom6abbaaa : SqPack.T5.Geo22.Sb5d39e749e5ed574.fees.valid 0 (1/128) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d39e749e5ed574.valid
theorem cents6abbaaa : SqPack.T5.Geo22.Sb5d39e749e5ed574.fees.pass 44 16 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 44 16 0 (1/128) r6abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def hg6abbaaba : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abbaaba : SqPack.T5.Geo22.Sa86e46083e4478ee.fees.valid 0 (1/128) r6abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86e46083e4478ee.valid
theorem cents6abbaaba : SqPack.T5.Geo22.Sa86e46083e4478ee.fees.pass 44 16 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 44 16 0 (1/128) r6abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def hg6abbaabb : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6abbaabb : SqPack.T5.Geo22.S71b760807a27b0eb.fees.valid 0 (1/128) r6abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b760807a27b0eb.valid
theorem cents6abbaabb : SqPack.T5.Geo22.S71b760807a27b0eb.fees.pass 44 16 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 44 16 0 (1/128) r6abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 44 16 0 (1/128) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 16 0 (1/128) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Geo22.S25f2430f3c734d9b.fees.valid 0 (1/128) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f2430f3c734d9b.valid
theorem cents6abbab : SqPack.T5.Geo22.S25f2430f3c734d9b.fees.pass 44 16 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 44 16 0 (1/128) r6abbab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 44 16 0 (1/128) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.Sfaf78bc823e55382.fees.valid 0 (1/128) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf78bc823e55382.valid
theorem cents6abbb : SqPack.T5.Geo22.Sfaf78bc823e55382.fees.pass 44 16 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 44 16 0 (1/128) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 44 16 0 (1/128) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 44 16 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 44 16 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,1,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S08ffccb70d36e4f8.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ffccb70d36e4f8.valid
theorem cents6baa : SqPack.T5.Geo22.S08ffccb70d36e4f8.fees.pass 44 16 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 44 16 0 (1/128) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dc681f9650057d.valid
theorem cents6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.pass 44 16 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 44 16 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 44 16 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.pass 44 16 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 44 16 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 44 16 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 44 16 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 44 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 44 16 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 44 16 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0],[2,0,1,0]]
theorem geom7aabaa : SqPack.T5.Geo22.S5daab3ef0748b914.fees.valid 0 (1/4096) r7aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5daab3ef0748b914.valid
theorem cents7aabaa : SqPack.T5.Geo22.S5daab3ef0748b914.fees.pass 44 16 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 44 16 0 (1/4096) r7aabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,1]]
theorem geom7aabab : SqPack.T5.Geo22.Sc2c8a2ed438d22cd.fees.valid 0 (1/4096) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c8a2ed438d22cd.valid
theorem cents7aabab : SqPack.T5.Geo22.Sc2c8a2ed438d22cd.fees.pass 44 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 44 16 0 (1/4096) r7aabab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 44 16 0 (1/4096) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0],[2,0,1,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.pass 44 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 44 16 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 44 16 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 44 16 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.pass 44 16 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 44 16 0 (1/4096) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[8],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.pass 44 16 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 44 16 0 (1/4096) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 44 16 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 16 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 44 16 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0],[2,2]]
theorem geom7baaa : SqPack.T5.Geo22.S5edddd9a488d9475.fees.valid (1/4096) (1/128) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5edddd9a488d9475.valid
theorem cents7baaa : SqPack.T5.Geo22.S5edddd9a488d9475.fees.pass 44 16 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 44 16 (1/4096) (1/128) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[13],[11,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.Sb6a71b3798448f12.fees.valid (1/4096) (1/128) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a71b3798448f12.valid
theorem cents7baab : SqPack.T5.Geo22.Sb6a71b3798448f12.fees.pass 44 16 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 44 16 (1/4096) (1/128) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 44 16 (1/4096) (1/128) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0]]
theorem geom7babaaa : SqPack.T5.Geo22.S06b90936f78cb16d.fees.valid (1/4096) (1/128) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b90936f78cb16d.valid
theorem cents7babaaa : SqPack.T5.Geo22.S06b90936f78cb16d.fees.pass 44 16 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 44 16 (1/4096) (1/128) r7babaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def hg7babaaba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg7babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0]]
theorem geom7babaaba : SqPack.T5.Geo22.S0f52035e00adb4af.fees.valid (1/4096) (1/128) r7babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f52035e00adb4af.valid
theorem cents7babaaba : SqPack.T5.Geo22.S0f52035e00adb4af.fees.pass 44 16 (select hg7babaaba hw) (select vg7babaaba vw) = true := by decide +kernel
theorem g7babaaba : At table 44 16 (1/4096) (1/128) r7babaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaba hg7babaaba vg7babaaba cents7babaaba
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabba : Panel := {r7babaabb with xr := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def hg7babaabba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0]]
theorem geom7babaabba : SqPack.T5.Geo22.Saf98bdf8a0a211d7.fees.valid (1/4096) (1/128) r7babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf98bdf8a0a211d7.valid
theorem cents7babaabba : SqPack.T5.Geo22.Saf98bdf8a0a211d7.fees.pass 44 16 (select hg7babaabba hw) (select vg7babaabba vw) = true := by decide +kernel
theorem g7babaabba : At table 44 16 (1/4096) (1/128) r7babaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabba hg7babaabba vg7babaabba cents7babaabba
noncomputable def r7babaabbb : Panel := {r7babaabb with xl := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def hg7babaabbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg7babaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[2,0,1,0,0,0]]
theorem geom7babaabbb : SqPack.T5.Geo22.S08de007277a44baf.fees.valid (1/4096) (1/128) r7babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08de007277a44baf.valid
theorem cents7babaabbb : SqPack.T5.Geo22.S08de007277a44baf.fees.pass 44 16 (select hg7babaabbb hw) (select vg7babaabbb vw) = true := by decide +kernel
theorem g7babaabbb : At table 44 16 (1/4096) (1/128) r7babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbb hg7babaabbb vg7babaabbb cents7babaabbb
theorem g7babaabb : At table 44 16 (1/4096) (1/128) r7babaabb := cutX (region := r7babaabb) g7babaabba g7babaabbb
theorem g7babaab : At table 44 16 (1/4096) (1/128) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 44 16 (1/4096) (1/128) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with yr := r7bababa.yl.mid r7bababa.yr}
noncomputable def r7bababaaa : Panel := {r7bababaa with xr := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def r7bababaaaa : Panel := {r7bababaaa with xr := r7bababaaa.xl.mid r7bababaaa.xr}
noncomputable def hg7bababaaaa : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg7bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bababaaaa : SqPack.T5.Geo22.S47edc59f0cf124c4.fees.valid (1/4096) (1/128) r7bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47edc59f0cf124c4.valid
theorem cents7bababaaaa : SqPack.T5.Geo22.S47edc59f0cf124c4.fees.pass 44 16 (select hg7bababaaaa hw) (select vg7bababaaaa vw) = true := by decide +kernel
theorem g7bababaaaa : At table 44 16 (1/4096) (1/128) r7bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaaa hg7bababaaaa vg7bababaaaa cents7bababaaaa
noncomputable def r7bababaaab : Panel := {r7bababaaa with xl := r7bababaaa.xl.mid r7bababaaa.xr}
noncomputable def hg7bababaaab : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg7bababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bababaaab : SqPack.T5.Geo22.S806d6f8460bed6f9.fees.valid (1/4096) (1/128) r7bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806d6f8460bed6f9.valid
theorem cents7bababaaab : SqPack.T5.Geo22.S806d6f8460bed6f9.fees.pass 44 16 (select hg7bababaaab hw) (select vg7bababaaab vw) = true := by decide +kernel
theorem g7bababaaab : At table 44 16 (1/4096) (1/128) r7bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaab hg7bababaaab vg7bababaaab cents7bababaaab
theorem g7bababaaa : At table 44 16 (1/4096) (1/128) r7bababaaa := cutX (region := r7bababaaa) g7bababaaaa g7bababaaab
noncomputable def r7bababaab : Panel := {r7bababaa with xl := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaab : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg7bababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
theorem geom7bababaab : SqPack.T5.Geo22.S1eafcf6a435ba5ad.fees.valid (1/4096) (1/128) r7bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eafcf6a435ba5ad.valid
theorem cents7bababaab : SqPack.T5.Geo22.S1eafcf6a435ba5ad.fees.pass 44 16 (select hg7bababaab hw) (select vg7bababaab vw) = true := by decide +kernel
theorem g7bababaab : At table 44 16 (1/4096) (1/128) r7bababaab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bababaab hg7bababaab vg7bababaab cents7bababaab
theorem g7bababaa : At table 44 16 (1/4096) (1/128) r7bababaa := cutX (region := r7bababaa) g7bababaaa g7bababaab
noncomputable def r7bababab : Panel := {r7bababa with yl := r7bababa.yl.mid r7bababa.yr}
noncomputable def hg7bababab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[8,0,0,0,0],[8,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,0,0]]
theorem geom7bababab : SqPack.T5.Geo22.Sef910f0a1ae787bc.fees.valid (1/4096) (1/128) r7bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef910f0a1ae787bc.valid
theorem cents7bababab : SqPack.T5.Geo22.Sef910f0a1ae787bc.fees.pass 44 16 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 44 16 (1/4096) (1/128) r7bababab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 44 16 (1/4096) (1/128) r7bababa := cutY (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
theorem geom7bababb : SqPack.T5.Geo22.S0c079e04551731e9.fees.valid (1/4096) (1/128) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c079e04551731e9.valid
theorem cents7bababb : SqPack.T5.Geo22.S0c079e04551731e9.fees.pass 44 16 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 44 16 (1/4096) (1/128) r7bababb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 44 16 (1/4096) (1/128) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 44 16 (1/4096) (1/128) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def hg7babb : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sc7c103bddc2f8b2e.fees.valid (1/4096) (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c103bddc2f8b2e.valid
theorem cents7babb : SqPack.T5.Geo22.Sc7c103bddc2f8b2e.fees.pass 44 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 44 16 (1/4096) (1/128) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 44 16 (1/4096) (1/128) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 16 (1/4096) (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Geo22.Sbbff1aa6a3abaffb.fees.valid (1/4096) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbff1aa6a3abaffb.valid
theorem cents7bbaa : SqPack.T5.Geo22.Sbbff1aa6a3abaffb.fees.pass 44 16 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 44 16 (1/4096) (1/128) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo22.Sa5726891be6381ba.fees.valid (1/4096) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5726891be6381ba.valid
theorem cents7bbab : SqPack.T5.Geo22.Sa5726891be6381ba.fees.pass 44 16 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 44 16 (1/4096) (1/128) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 44 16 (1/4096) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S49997b12e039c4ed.fees.valid (1/4096) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49997b12e039c4ed.valid
theorem cents7bbb : SqPack.T5.Geo22.S49997b12e039c4ed.fees.pass 44 16 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 44 16 (1/4096) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 44 16 (1/4096) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 44 16 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 44 16 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 44 16 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0]]
theorem geom8aa : SqPack.T5.Geo22.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Geo22.S000092488402ac70.fees.pass 44 16 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 44 16 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[9,0,0,0],[9,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Geo22.Scb8455d32e2d1030.fees.pass 44 16 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 44 16 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 44 16 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 44 16 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 44 16 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 44 16 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 44 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut44N16B0

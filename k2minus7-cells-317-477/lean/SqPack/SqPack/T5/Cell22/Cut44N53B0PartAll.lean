import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N53B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N53B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,2,0,2,0,0,4],[4,0,0,1,1,0,0,0,1,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,3],[4,1,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,1,1,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,7,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,3,0,1],[5,0,0,1,2,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,1,0],[8,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,1,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 44 53 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 53 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 44 53 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,1,1,0,0,0,1,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,3],[6,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,1,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,0,0,0,0,6,0,3],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,3,0,1],[6,0,6,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,1,0],[8,0,0,0,0,4,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,0,1,2,5,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 44 53 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 53 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 44 53 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,1,1,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,3],[6,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,1,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[13,1,2]]
noncomputable def vg2 : List (List ℕ) := [[4,0,0,0,0,6,0,3],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,1],[6,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,1,0],[8,0,0,0,0,5,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,1,1,3,0,0,0,0,0,0,0],[4,1,1,0,1,2,2,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 44 53 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 53 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 44 53 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,0,0,0,0,1,0,0,5],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,1],[8,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,3,0,1],[5,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,1,0],[8,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,1,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 44 53 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 44 53 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 44 53 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,1],[8,0,4,0,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,3,0,1],[5,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,1,0],[8,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 44 53 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 44 53 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 44 53 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[13,1,2,1]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 44 53 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 44 53 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 44 53 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[5,0,0,0,0,0,1,0,0,5],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,1]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 44 53 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 44 53 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[5,0,1,0,0,1,0,0,5],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 44 53 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 44 53 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 44 53 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 44 53 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0],[2,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 44 53 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 44 53 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 44 53 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 44 53 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 44 53 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,2,0,0]]
theorem geom7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.pass 44 53 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 44 53 0 (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 44 53 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 44 53 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 44 53 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 44 53 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 44 53 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,8,1,2,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Geo22.S000092488402ac70.fees.pass 44 53 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 44 53 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[13,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aba : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 44 53 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 44 53 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,4,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,8,1,2,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c630f47dae22b7.valid
theorem cents8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.pass 44 53 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 44 53 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 44 53 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 44 53 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,8,1,2,1]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 44 53 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 44 53 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 44 53 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 44 53 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut44N53B0

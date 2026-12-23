import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N62B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N62B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,1,6,1,0,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,11,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 54 62 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 54 62 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 54 62 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,1,1,0,0,0,1,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[4,11,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,2,1,2],[4,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,1,1,1,1],[4,0,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 54 62 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 54 62 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 54 62 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,1,0,7,2]]
noncomputable def vg2 : List (List ℕ) := [[4,0,1,0,7],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,2],[4,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,3,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,1,1,1,1],[4,0,1,0,0,0,2,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 54 62 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 54 62 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 54 62 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,4,6],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,6,1,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 54 62 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 54 62 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 54 62 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,2,1,2],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 54 62 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 54 62 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 54 62 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,2,0,1]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 54 62 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 54 62 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 54 62 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4,1,2,6],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 54 62 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 54 62 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 54 62 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[4,4,6],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6ba : SqPack.T5.Geo22.S6f43384f0c3167de.fees.valid (1/4096) (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f43384f0c3167de.valid
theorem cents6ba : SqPack.T5.Geo22.S6f43384f0c3167de.fees.pass 54 62 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 54 62 (1/4096) (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[4,4,6],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,1,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,1,0,1,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Seedee5012cff4631.fees.valid (1/4096) (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seedee5012cff4631.valid
theorem cents6bba : SqPack.T5.Geo22.Seedee5012cff4631.fees.pass 54 62 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 54 62 (1/4096) (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,4,6],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,1,0,1,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S72f29028769386d6.fees.valid (1/4096) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f29028769386d6.valid
theorem cents6bbb : SqPack.T5.Geo22.S72f29028769386d6.fees.pass 54 62 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 54 62 (1/4096) (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 54 62 (1/4096) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 54 62 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 54 62 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 54 62 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 54 62 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 54 62 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 54 62 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 54 62 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 54 62 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
noncomputable def hg7baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.Sf0535ada172f3431.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0535ada172f3431.valid
theorem cents7baa : SqPack.T5.Geo22.Sf0535ada172f3431.fees.pass 54 62 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 54 62 0 (1/128) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
noncomputable def hg7bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,1,0,0,2,1,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,1,1,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0]]
theorem geom7bab : SqPack.T5.Geo22.Sfea9a49af7fd03e4.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea9a49af7fd03e4.valid
theorem cents7bab : SqPack.T5.Geo22.Sfea9a49af7fd03e4.fees.pass 54 62 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 54 62 0 (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 54 62 0 (1/128) r7ba := cutY (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712b50b1756f932b.valid
theorem cents7bba : SqPack.T5.Geo22.S712b50b1756f932b.fees.pass 54 62 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 54 62 0 (1/128) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S087fe100d7099301.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087fe100d7099301.valid
theorem cents7bbb : SqPack.T5.Geo22.S087fe100d7099301.fees.pass 54 62 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 54 62 0 (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 54 62 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 54 62 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 54 62 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 54 62 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,1,0,0,6,2,2,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,3,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.pass 54 62 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 54 62 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,1,0,0,6,2,2,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 54 62 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 54 62 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 54 62 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,1,0,0,1,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,3,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,1]]
theorem geom8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 54 62 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 54 62 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 54 62 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,2,0,6,2,2,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0]]
theorem geom8baa : SqPack.T5.Geo22.S4e04b420676144ef.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e04b420676144ef.valid
theorem cents8baa : SqPack.T5.Geo22.S4e04b420676144ef.fees.pass 54 62 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 54 62 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,1,0,0,6,2,2,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3ad002afe9318b.valid
theorem cents8bab : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.pass 54 62 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 54 62 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 54 62 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,1,0,0,1,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,3,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 54 62 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 54 62 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 54 62 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 54 62 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 54 62 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 54 62 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut54N62B0

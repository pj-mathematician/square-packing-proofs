import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut79N89B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut79N89B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[3,0,0,0,0,8,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 79 89 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 79 89 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 79 89 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[4,1,0,8,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 79 89 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 79 89 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 79 89 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,1]]
noncomputable def vg2 : List (List ℕ) := [[4,1,9,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 79 89 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 79 89 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 79 89 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,0,1,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 79 89 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 79 89 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 79 89 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 79 89 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 79 89 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 79 89 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0],[3,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,1,0,10,3]]
noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,1,1,1,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 79 89 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 79 89 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 79 89 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0],[3,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,1,0,10,3]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,1,1,1,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 79 89 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 79 89 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 79 89 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,10]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S18a470f62afc95c6.fees.valid (1/1024) (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a470f62afc95c6.valid
theorem cents5bb : SqPack.T5.Geo22.S18a470f62afc95c6.fees.pass 79 89 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 79 89 (1/1024) (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 79 89 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 79 89 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 79 89 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[5,0,2,0,0,1,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,2,0,0,0,1,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 79 89 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 79 89 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[5,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 79 89 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 79 89 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 79 89 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 79 89 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 79 89 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 79 89 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 79 89 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Geo22.S3a747ca512e29a0e.fees.pass 79 89 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 79 89 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Geo22.S8f5ef1694c914725.fees.pass 79 89 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 79 89 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 79 89 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 79 89 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 79 89 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,8,1,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,2,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.pass 79 89 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 79 89 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,10,3,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0]]
theorem geom8aab : SqPack.T5.Geo22.Scd6c058372294b47.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6c058372294b47.valid
theorem cents8aab : SqPack.T5.Geo22.Scd6c058372294b47.fees.pass 79 89 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 79 89 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 79 89 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,1,8,1,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,3,1,2,0]]
theorem geom8aba : SqPack.T5.Geo22.S27d6eda050902834.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d6eda050902834.valid
theorem cents8aba : SqPack.T5.Geo22.S27d6eda050902834.fees.pass 79 89 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 79 89 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,10,1,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0]]
theorem geom8abb : SqPack.T5.Geo22.S4be5a677029c5024.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be5a677029c5024.valid
theorem cents8abb : SqPack.T5.Geo22.S4be5a677029c5024.fees.pass 79 89 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 79 89 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 79 89 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 79 89 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,1,0,0]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 79 89 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 79 89 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 79 89 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 79 89 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 79 89 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut79N89B0

import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03477
import SqPack.T5.Geo22.P04045
import SqPack.T5.Geo22.P06010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N63B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N63B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4,0,1,0,2,5],[4,0,2,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,0,1,6,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,7,2],[5,0,0,0,0,4,1,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 44 63 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 63 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 44 63 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,2,1,1,0,1,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[4,0,0,0,0,1,5,0,4],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7,2],[5,0,0,0,0,4,2,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,1,3,0,0,1,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0],[4,0,1,0,1,0,0,1,1,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 44 63 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 63 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 44 63 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,2,1,1,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[12,0,0,2]]
noncomputable def vg2 : List (List ℕ) := [[4,0,0,0,0,1,5,0,4],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,7,2],[5,0,0,0,0,4,2,0,1,1],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[4,0,1,0,2,0,1,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 44 63 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 63 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 44 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,1,0,0,0,0,1],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 44 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 44 63 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 44 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 44 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 44 63 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 44 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,4,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,4,1,1,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,2,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0],[12,0,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,2],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 44 63 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 44 63 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 44 63 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,4,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,4,1,1,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[12,0,0,2]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,2],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 44 63 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 44 63 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 44 63 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,5,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S18a470f62afc95c6.fees.valid (1/1024) (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a470f62afc95c6.valid
theorem cents5bb : SqPack.T5.Geo22.S18a470f62afc95c6.fees.pass 44 63 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 44 63 (1/1024) (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 44 63 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 44 63 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 44 63 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,0,0,0,0,1],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[16,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0],[5,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,2],[5,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.pass 44 63 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 44 63 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[4,0,0,0,0,0,0,0,1],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,2],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.pass 44 63 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 63 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 63 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 44 63 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[4,0,0,0,0,0,0,0,1,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,2],[5,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.pass 44 63 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 44 63 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[4,0,0,0,0,0,0,0,1],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,2,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.pass 44 63 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 44 63 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 44 63 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 44 63 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[4,0,1,0,0,0,0,1],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,2,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S2838ecbef0860bd3.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2838ecbef0860bd3.valid
theorem cents6bbaa : SqPack.T5.Geo22.S2838ecbef0860bd3.fees.pass 44 63 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 44 63 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[4,0,1,0,0,0,0,1],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,2,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S843c4d6990551210.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843c4d6990551210.valid
theorem cents6bbab : SqPack.T5.Geo22.S843c4d6990551210.fees.pass 44 63 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 44 63 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 44 63 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[4,0,1,0,0,0,0,1],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.S5857af3522e71b7a.fees.valid (1/1024) (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5857af3522e71b7a.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S5857af3522e71b7a.fees.pass 44 63 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 44 63 (1/1024) (1/128) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[4,0,1,0,0,0,0,1],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbab : SqPack.T5.Geo22.Scacae6762d3549d5.fees.valid (1/1024) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacae6762d3549d5.valid
theorem cents6bbbab : SqPack.T5.Geo22.Scacae6762d3549d5.fees.pass 44 63 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 44 63 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 44 63 (1/1024) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[4,0,1,0,0,0,0,1],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.Saecde72a6aacc985.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecde72a6aacc985.valid
theorem cents6bbbb : SqPack.T5.Geo22.Saecde72a6aacc985.fees.pass 44 63 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 44 63 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 44 63 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 44 63 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 44 63 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 44 63 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 44 63 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,1]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 44 63 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 44 63 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.pass 44 63 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 44 63 0 (1/4096) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 44 63 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 44 63 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,1]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 44 63 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 44 63 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.pass 44 63 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 44 63 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 44 63 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 44 63 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
theorem geom7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.pass 44 63 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 44 63 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo22.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Geo22.Sf2d99882a7094dde.fees.pass 44 63 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 44 63 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 44 63 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 44 63 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0]]
theorem geom7bbbaaa : SqPack.T5.Geo22.S8c9df4c3a0717960.fees.valid (1/512) (1/128) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9df4c3a0717960.valid
theorem cents7bbbaaa : SqPack.T5.Geo22.S8c9df4c3a0717960.fees.pass 44 63 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 44 63 (1/512) (1/128) r7bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom7bbbaab : SqPack.T5.Geo22.S8142fb2c4da7642c.fees.valid (1/512) (1/128) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8142fb2c4da7642c.valid
theorem cents7bbbaab : SqPack.T5.Geo22.S8142fb2c4da7642c.fees.pass 44 63 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 44 63 (1/512) (1/128) r7bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 44 63 (1/512) (1/128) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Geo22.S5fafbbd122f7816c.fees.valid (1/512) (1/128) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fafbbd122f7816c.valid
theorem cents7bbbab : SqPack.T5.Geo22.S5fafbbd122f7816c.fees.pass 44 63 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 44 63 (1/512) (1/128) r7bbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 44 63 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
theorem geom7bbbba : SqPack.T5.Geo22.S8a04884053ce874c.fees.valid (1/512) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a04884053ce874c.valid
theorem cents7bbbba : SqPack.T5.Geo22.S8a04884053ce874c.fees.pass 44 63 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 44 63 (1/512) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo22.S7414f3c20262b51d.fees.valid (1/512) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7414f3c20262b51d.valid
theorem cents7bbbbb : SqPack.T5.Geo22.S7414f3c20262b51d.fees.pass 44 63 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 44 63 (1/512) (1/128) r7bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 44 63 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 44 63 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 22 44 63 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 44 63 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 44 63 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 44 63 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.pass 44 63 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 44 63 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,8,0,0,2,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,2,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Geo22.S4eb4f43038a6fe64.fees.pass 44 63 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 44 63 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 44 63 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 44 63 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Geo22.S2c2f432c9f1f58e8.fees.pass 44 63 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 44 63 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,8,0,0,2,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Geo22.S0bf221aecc672a76.fees.pass 44 63 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 63 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 63 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 44 63 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Geo22.S9d040837f225c59e.fees.pass 44 63 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 63 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,7,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Geo22.S695157e1f5626e9f.fees.pass 44 63 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 44 63 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 44 63 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 44 63 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Geo22.Sb10edb3997c1c04c.fees.pass 44 63 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 44 63 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[4,0,0,0,0,0,4,1,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Geo22.S5d2ecbac7698262e.fees.pass 44 63 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 44 63 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 44 63 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 44 63 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[2,1,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9368d6ace2060e12.valid
theorem cents8bbbba : SqPack.T5.Geo22.S9368d6ace2060e12.fees.pass 44 63 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 44 63 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,1,0,5,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,2,1]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72edbdac720a290c.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S72edbdac720a290c.fees.pass 44 63 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 44 63 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 44 63 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 22 44 63 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 44 63 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 44 63 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 44 63 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 44 63 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut44N63B0

import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N69B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N69B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,6,0,0],[10,2,4,0],[8,3,2,0],[10],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8],[7],[13,3],[]]
noncomputable def vg0 : List (List ℕ) := [[6,14],[3,0,0,0,0,2,0,1,7],[],[],[10],[11,0],[13,4],[8,0,3],[7,2,5,0],[4,1,1],[3,0,0,0,0,4,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 69 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 69 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 69 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,6,1],[10,2,4,0],[8,3,3],[10],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8],[7],[8,4,3],[]]
noncomputable def vg1 : List (List ℕ) := [[21],[3,0,0,0,0,2,0,1,7,1],[],[],[],[12],[13,4],[8,0,3],[7,2,5,0],[4,3,4,4],[3,0,0,0,0,4,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 69 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 69 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 69 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,6],[10,2,4,0],[8,3,2,0],[10],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8],[7],[8,4,3],[10,4]]
noncomputable def vg2 : List (List ℕ) := [[21],[3,0,0,0,0,2,0,1,7,1],[],[],[],[11,0],[13,4],[8,0,3],[7,2,5,0],[4,3,4,4],[3,0,0,0,0,4,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 69 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 69 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 69 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[9,0,0,1,1,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 14 69 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 69 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 69 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,4],[6,0,0],[7,1,0],[7,0,0,0,0,0],[9,1,1,0,2,0,0,0],[5,0,1,0,3,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 69 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 69 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 69 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,6,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,1,0,0,0],[9,0,0,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,4],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 14 69 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 69 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 69 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,6,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 14 69 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 69 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 14 69 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[10,1,0,1,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Geo22.S7080272a21606934.fees.pass 14 69 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 69 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[9,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.pass 14 69 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 14 69 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 14 69 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 14 69 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 14 69 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 14 69 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[3,9,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[9,0,0,1,1,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 14 69 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 69 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0],[7,1,0,5,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 14 69 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 14 69 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 14 69 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 14 69 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,4],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0],[5,0,1,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 14 69 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 69 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[10,0,4],[6,0,0],[7,1,0],[7,0,0,0,0,0],[9,0,0,1,0,2,0,0,0],[5,0,1,0,3,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 14 69 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 14 69 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 14 69 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 14 69 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,1]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,3,2],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,1,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.pass 14 69 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 69 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,1,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,1,0,0]]
theorem geom8aaaba : SqPack.T5.Geo22.S88bac4213584f8f9.fees.valid 0 (1/128) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bac4213584f8f9.valid
theorem cents8aaaba : SqPack.T5.Geo22.S88bac4213584f8f9.fees.pass 14 69 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 14 69 0 (1/128) r8aaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,1,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,1,0,0]]
theorem geom8aaabb : SqPack.T5.Geo22.S2aa2a63ef9679412.fees.valid 0 (1/128) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa2a63ef9679412.valid
theorem cents8aaabb : SqPack.T5.Geo22.S2aa2a63ef9679412.fees.pass 14 69 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 14 69 0 (1/128) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 14 69 0 (1/128) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 14 69 0 (1/128) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[10,1,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,2],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[4,0,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 14 69 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 69 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 69 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[10,1,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0],[6,0,0],[7,0,0,0],[7,0,0,0,0,0,3],[9,2,0,0,1,0,0,0,0],[4,0,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 14 69 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 69 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 69 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,1,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,2],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[4,0,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,1,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S2c9b337af732a1a9.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9b337af732a1a9.valid
theorem cents8baaa : SqPack.T5.Geo22.S2c9b337af732a1a9.fees.pass 14 69 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 69 0 (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,3,2],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[4,0,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,1,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58f35f8ed556f2f.valid
theorem cents8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.pass 14 69 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 69 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 69 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,6,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,1,0,0,0,0],[4,0,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,1,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf0632ddd245a2.valid
theorem cents8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.pass 14 69 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 69 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 69 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,6,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,3],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,2,0,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Saf35248a394dec0e.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf35248a394dec0e.valid
theorem cents8bba : SqPack.T5.Geo22.Saf35248a394dec0e.fees.pass 14 69 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 69 0 (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,6,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,4],[6,0,0],[7,0,0,0],[7,0,0,0,0,0],[9,3,0,2,0,0,0],[5,2,0,2,0,0,1],[7,1,0,5,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.pass 14 69 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 69 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 69 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 69 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 69 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 14 69 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 14 69 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N69B0

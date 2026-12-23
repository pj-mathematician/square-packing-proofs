import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P03477
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P03501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N81B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N81B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[5,4,6],[11,5],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,4],[8],[8,3,3,0],[6,4,0,0,0],[13,0,3],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,4,8,1],[],[],[9],[11,0],[9,3,0],[7,0,3,0,0],[7,1,6,1],[5,7,2,1],[3,0,0,0,2,3,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 81 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 81 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 81 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,4,6],[11],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,4],[8],[8,3,3,0],[6,4,2],[9,3,0,3],[]]
noncomputable def vg1 : List (List ℕ) := [[21],[3,0,0,0,0,4,8,1],[],[],[9],[11,0],[9,4],[8,3,0,0],[7,1,6,1,0],[13,1,0,1],[3,0,0,0,6,4],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 81 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 81 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 81 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,4],[11],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8],[8],[8,3,3,0],[6,4,2],[9,3,0,3],[16]]
noncomputable def vg2 : List (List ℕ) := [[21],[3,0,0,0,0,4,8,1],[],[],[9],[11,0],[9,3,0],[7,0,3,0,0],[16,1,0],[13,1,0,1],[3,0,0,0,6,4],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 81 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 81 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 81 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[3,0,0,5,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0],[7,0,0,1,0,4,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 14 81 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 81 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[4],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,1,1,2,0],[6,0,0],[7,1,0],[7,0,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 14 81 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 81 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 14 81 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 14 81 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,4,1,2,0],[6,0,0],[7,1,0],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 81 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 81 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 81 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,7,3,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,2,0],[6,0,0],[7,1,0],[11,0,4,0],[8,0,0,2,0,0,0,0],[7,0,3,0,0,0,0],[16,0,0,0],[5,1,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 14 81 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 81 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 81 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0,0,0],[4,7,3,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,2,0],[6,0,0],[7,1,0],[11,0,4,0],[8,0,0,2,0,0,0,0],[7,0,3,0,0,0,0],[16,0,0,0],[5,1,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 14 81 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 81 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 14 81 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,2,0,2,0,0,0],[4,3,0,0,1,0,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,5,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Geo22.S7080272a21606934.fees.pass 14 81 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 81 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,1,0,0,1,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.pass 14 81 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 14 81 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 14 81 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 14 81 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 14 81 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 14 81 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[3,0,0,5,1],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[9,4,1,2,0],[6,0,0],[7,1,0],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.pass 14 81 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 81 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[16,2,0],[6,0,0],[7,1,0],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0],[7,1,6,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.pass 14 81 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 81 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 81 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 14 81 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[3,0,0,5,1],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,1,6,0,0,0,0,0,0,0,0],[9,2,1,1,2,0],[6,0,0],[7,1,0],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0],[7,1,6,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.pass 14 81 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 81 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[9,6,2,0],[6,0,0],[7,1,0],[8,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.pass 14 81 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 81 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 81 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 14 81 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[3,0,0,5,1],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,2,1,1,2,0],[6,0,0],[7,1,0],[7,0,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S39b81af830d11176.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b81af830d11176.valid
theorem cents6bbaa : SqPack.T5.Geo22.S39b81af830d11176.fees.pass 14 81 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 14 81 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,2,1,1,2,0],[6,0,0],[7,1,0],[7,0,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sf16de9a177dbcd4b.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16de9a177dbcd4b.valid
theorem cents6bbab : SqPack.T5.Geo22.Sf16de9a177dbcd4b.fees.pass 14 81 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 14 81 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 14 81 (1/1024) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[3,0,0,5,1],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,1,1,1,0,0],[6,0,0],[7,1,0],[7,0,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce63ab1014020a87.valid
theorem cents6bbba : SqPack.T5.Geo22.Sce63ab1014020a87.fees.pass 14 81 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 81 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,1,1,2,0],[6,0,0],[7,1,0],[7,0,0,1,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S3316951f7a969980.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3316951f7a969980.valid
theorem cents6bbbb : SqPack.T5.Geo22.S3316951f7a969980.fees.pass 14 81 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 81 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 14 81 (1/1024) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 14 81 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 14 81 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 81 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 81 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,2]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 14 81 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 81 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 14 81 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7baa : SqPack.T5.Geo22.Sfb2f08319e04b9a8.fees.valid (1/4096) (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2f08319e04b9a8.valid
theorem cents7baa : SqPack.T5.Geo22.Sfb2f08319e04b9a8.fees.pass 14 81 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 81 (1/4096) (1/128) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S9f379c272df2bc63.fees.valid (1/4096) (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f379c272df2bc63.valid
theorem cents7bab : SqPack.T5.Geo22.S9f379c272df2bc63.fees.pass 14 81 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 81 (1/4096) (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 81 (1/4096) (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[7,1,0],[7,0,0,1,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Geo22.S8f5ef1694c914725.fees.pass 14 81 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 81 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 14 81 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 14 81 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 14 81 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,11,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.pass 14 81 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 81 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0,0,0],[8,0,2,1,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.pass 14 81 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 81 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 81 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 14 81 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[3,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,11,1,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0,4],[7,0,2,0,2,0,0,0],[4,3,0,0,1,0,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.pass 14 81 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 81 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.pass 14 81 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 81 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 81 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 81 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Geo22.Sb8324618bcfcb8a1.fees.valid (1/1024) (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8324618bcfcb8a1.valid
theorem cents8bbaaa : SqPack.T5.Geo22.Sb8324618bcfcb8a1.fees.pass 14 81 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 81 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[7,0,2,0,3,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[9,5,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Geo22.S343e5183761736fc.fees.valid (1/1024) (1/128) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343e5183761736fc.valid
theorem cents8bbaab : SqPack.T5.Geo22.S343e5183761736fc.fees.pass 14 81 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 81 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 81 (1/1024) (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom8bbaba : SqPack.T5.Geo22.S6b953ebef6a59d62.fees.valid (1/1024) (1/128) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b953ebef6a59d62.valid
theorem cents8bbaba : SqPack.T5.Geo22.S6b953ebef6a59d62.fees.pass 14 81 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 14 81 (1/1024) (1/128) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,1,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,1,0,0],[6,0,0],[7,1,0,4],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Geo22.Se0de210a53ed4d3b.fees.valid (1/1024) (1/128) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0de210a53ed4d3b.valid
theorem cents8bbabb : SqPack.T5.Geo22.Se0de210a53ed4d3b.fees.pass 14 81 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 14 81 (1/1024) (1/128) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 14 81 (1/1024) (1/128) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 81 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,2,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S16c246d83bb6402d.fees.valid (1/1024) (1/128) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c246d83bb6402d.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S16c246d83bb6402d.fees.pass 14 81 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 81 (1/1024) (1/128) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[6,0,0],[7,1,0,4],[7,0,2,0,2,0,0,0],[4,3,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[15,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.Sb36f795fb9e9bd75.fees.valid (1/1024) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36f795fb9e9bd75.valid
theorem cents8bbbab : SqPack.T5.Geo22.Sb36f795fb9e9bd75.fees.pass 14 81 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 81 (1/1024) (1/128) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 81 (1/1024) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[6,0,0],[7,1,0,4],[8,2,0,3,0,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S5fb21aaa35be0e18.fees.valid (1/1024) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb21aaa35be0e18.valid
theorem cents8bbbba : SqPack.T5.Geo22.S5fb21aaa35be0e18.fees.pass 14 81 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 81 (1/1024) (1/128) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[14,1,2,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom8bbbbba : SqPack.T5.Geo22.Sde737982f70574d4.fees.valid (1/1024) (1/128) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde737982f70574d4.valid
theorem cents8bbbbba : SqPack.T5.Geo22.Sde737982f70574d4.fees.pass 14 81 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 14 81 (1/1024) (1/128) r8bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[6,0,0],[7,1,0],[8,2,0,4,0],[8,0,0,2,0,0,0,0],[4,2,0,3,0,0,0,0,0],[16,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom8bbbbbb : SqPack.T5.Geo22.S73d8804c869b5a47.fees.valid (1/1024) (1/128) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d8804c869b5a47.valid
theorem cents8bbbbbb : SqPack.T5.Geo22.S73d8804c869b5a47.fees.pass 14 81 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 14 81 (1/1024) (1/128) r8bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 14 81 (1/1024) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 81 (1/1024) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 81 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 81 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 14 81 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 14 81 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 81 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N81B0

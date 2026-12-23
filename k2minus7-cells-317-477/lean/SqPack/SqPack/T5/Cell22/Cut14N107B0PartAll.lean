import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N107B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N107B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[8],[8,3,3,0],[7,4,0,1],[8,4,3,0],[10],[10,5],[9],[1,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[16],[]]
noncomputable def vg0 : List (List ℕ) := [[6],[3,0,0,0,0,6,1,1],[],[],[10],[11],[7,4,3],[6,2],[9,1,0],[6,1,2],[3,0,0,0,8],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 107 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 107 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 107 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8],[8,3,3,0],[7,5,1],[8,4,3,0],[10],[10,5],[9],[1,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[10,5],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,6,1,1],[],[],[10],[11],[12,3],[6,2,4],[9,1,0],[6,1,2],[3,0,0,0,2,5],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 107 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 107 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 107 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8],[8,3,3,0],[7,5,1],[8,4,3,0],[10],[10,5],[9],[1,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[10,5],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,6,1,1],[],[],[10],[11],[12,3],[6,2,4],[9,1,0],[6,1,2],[3,0,0,0,2,5],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 107 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 107 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 107 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,0],[4,3,2,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,5,0,1,0,0,0],[5,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,5,2,0,0],[4,8,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[8],[10],[9,0],[8,1,0],[7,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0],[7,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,3,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 14 107 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 107 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 107 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[6,0],[4,3,2,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,3,2,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,1,0,0,0],[5,5,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,8,0,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[8],[10],[9,0],[8,1,0],[7,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0],[7,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,3,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 14 107 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 14 107 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 14 107 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0],[9,0],[6,2,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.pass 14 107 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 14 107 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 14 107 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 14 107 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 14 107 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,3,2,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,5,0,1,0,0,0],[5,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,5,2,0,0],[4,0,1,5,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[8],[10],[10],[8,1,0],[7,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,2,1],[7,1,1,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,3,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 14 107 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 107 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 107 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0],[6,1,0,0],[5,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Geo22.S30772dab4e666002.fees.pass 14 107 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 107 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 107 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 107 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,1,3,0,1,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,5,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[13,5]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8,1,0,1],[9,0],[9,0,1],[8,0,0,0,2],[6,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1],[7,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 14 107 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 107 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 107 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,1,4,1,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,1,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,1,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[13,5]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,1,0,1],[9,0],[9,0,1],[8,0,0,0,2],[6,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1],[7,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 14 107 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 107 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 14 107 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[2,1,4,1,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0],[13,5]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8,1,0,1],[9,0],[9,0,1],[8,1,0,2],[6,2,0,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,1],[7,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Geo22.S7adf732f3c41a658.fees.pass 14 107 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 107 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 22 14 107 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[13,0,3,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,1],[8,0,0],[9,0,1],[7,0,0,0,0,2],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74feb7da85f675c.valid
theorem cents5bbb : SqPack.T5.Geo22.Sa74feb7da85f675c.fees.pass 14 107 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 14 107 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 22 14 107 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 14 107 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 14 107 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 14 107 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4,1,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,2,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3],[8,1,0],[9,0],[6,2,0],[6,1,1,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 14 107 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 107 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 14 107 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[7],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,5,2,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,1,0],[9,0],[6,2,0],[6,1,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,1]]
theorem geom6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.pass 14 107 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 107 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 14 107 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[7],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[8,1,0],[9,0],[6,2,0],[6,1,1,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,1]]
theorem geom6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.pass 14 107 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 107 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 14 107 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[8,1,0],[10],[9,0],[6,1,1,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,1,1]]
theorem geom6bbba : SqPack.T5.Geo22.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fae311b1a8f810.valid
theorem cents6bbba : SqPack.T5.Geo22.S96fae311b1a8f810.fees.pass 14 107 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 107 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 22 14 107 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def hg6bbbb : List (List ℕ) := [[],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[8,1],[9,0],[9,0],[6,1,1,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1]]
theorem geom6bbbb : SqPack.T5.Geo22.Sf2edaf4f06388cdc.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2edaf4f06388cdc.valid
theorem cents6bbbb : SqPack.T5.Geo22.Sf2edaf4f06388cdc.fees.pass 14 107 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 107 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 22 14 107 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 14 107 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 14 107 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 14 107 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 107 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,2,0,0],[4,0,1,5,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8,1],[10],[9,0],[6,1,1,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 14 107 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 107 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 14 107 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,5,2,0,0],[4,0,1,5,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8,1,0],[9,0],[9,0],[6,1,1,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,2,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 14 107 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 107 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 107 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,0,1,5,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8,1,0],[10],[9,0],[6,1,1,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1]]
theorem geom7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.pass 14 107 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 107 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 22 14 107 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def hg7bbba : List (List ℕ) := [[],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,0,1,2,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8],[9,0],[9,0],[8,1,0,2],[7,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,2,1],[7,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1]]
theorem geom7bbba : SqPack.T5.Geo22.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Geo22.Sc0b0588f6c377a20.fees.pass 14 107 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 14 107 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 22 14 107 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbbb : List (List ℕ) := [[],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,2,0,0],[4,0,1,2,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[8],[9,0],[9,0,1],[8,1,0,2],[7,1,0,0,0,0,1,0,0],[4,0,0,2,0,0,2,1],[7,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1]]
theorem geom7bbbb : SqPack.T5.Geo22.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a42e135c0719e61.valid
theorem cents7bbbb : SqPack.T5.Geo22.S8a42e135c0719e61.fees.pass 14 107 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 14 107 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem f7bbbb : Paid table 22 14 107 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 14 107 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 14 107 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 14 107 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 107 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[13,0,1,1,0]]
noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1],[8,1,0,1],[9,0],[9,0,1],[7,0,0,0,0,2],[6,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1]]
theorem geom8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.pass 14 107 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 14 107 0 (1/4096) r8a := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 14 107 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[13,0,1,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[8,1,0,1],[8,0,0],[9,0,1],[7,0,0,0,0,2],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1]]
theorem geom8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.pass 14 107 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 107 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 14 107 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[13,0,3,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[8,1,0,1],[9,0],[9,0,1],[7,0,0,0,0,2],[6,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1]]
theorem geom8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.pass 14 107 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 107 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 22 14 107 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[13,0,1,1,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1],[8,1,0,1],[9,0],[9,0,1],[7,0,0,0,0,2],[6,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Geo22.S7c9b1f76fe87804f.fees.pass 14 107 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 107 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 22 14 107 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[13,0,1,1,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1],[8,1,0,1],[9,0],[9,0,1],[7,0,0,0,0,2],[6,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Geo22.S78df56e8e2061be9.fees.pass 14 107 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 107 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 107 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 22 14 107 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 14 107 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 14 107 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 14 107 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 107 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N107B0

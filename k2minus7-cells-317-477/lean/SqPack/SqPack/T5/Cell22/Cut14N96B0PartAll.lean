import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03467
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03477
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N96B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N96B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[11,2],[7],[9,2,1,2,0],[6,4,0,0,0],[9,4,3,0],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0 : List (List ℕ) := [[6],[3,0,0,0,0,6,1],[],[],[15],[14],[6,5,0],[6,2],[9,0,1],[6,0,3],[3,0,0,0,2,5],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 96 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 96 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 96 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[11,2],[7],[9,4,2,0],[6,4,0,0,0],[9,4,4],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,6,1],[],[],[15],[14],[6,5,0,2],[6,2],[9,0,1],[6,0,3],[3,0,0,0,2],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 96 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 96 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 96 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[11],[7],[9,2,1,2,0],[6,4,0,0,0],[9,4,4],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,6,1],[],[],[15],[14],[6,5,0,2],[6,2],[9,0,1],[6,0,3],[3,0,0,0,2,5],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 96 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 96 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 96 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4],[7,0,3,1,1,0,0],[3,3,3,0,0,0,0,1,0],[5,6,0,0,1,0,0,0,0],[2,6,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,1],[4,0,0,4,1,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[7,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[],[14,0,0],[11,0,0,0,0],[5,0,0,2,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 14 96 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 96 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 96 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[4],[7,0,2,0,1,1,0,0],[3,2,0,3,0,0,0,0,1,0],[5,3,2,0,0,1,0,0,0,0],[2,2,0,2,1,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[],[14,0,0],[11,0,0,0,0],[5,0,0,2,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 14 96 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 14 96 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 14 96 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[],[6,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.pass 14 96 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 14 96 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 14 96 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 14 96 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 14 96 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,0,3,1,1,0,0],[3,3,3,0,0,0,0,1,0],[5,6,0,0,1,0,0,0,0],[2,6,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,1],[4,1,4,1,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[7,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[9],[],[14,0,0],[11,0,0,0,0],[5,0,0,2,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 14 96 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 96 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 96 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,0,0,0,2,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[11,1,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Geo22.S30772dab4e666002.fees.pass 14 96 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 96 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 96 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 96 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,3,1,1],[3,3,0,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 14 96 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 96 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 96 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,0,3,1,1],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 14 96 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 96 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 14 96 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[6,0,0,3,1,1],[3,1,0,0,0,2,0,0,0,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Geo22.S7adf732f3c41a658.fees.pass 14 96 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 96 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 22 14 96 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[6,0,0,3,1,1],[3,2,0,0,2,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[9],[13,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Geo22.Saee7f9fa695ebe54.fees.pass 14 96 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 14 96 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 22 14 96 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[6,0,0,2,0,1,1],[3,2,0,0,2,0,0,0,0,1,0],[5,2,0,2,0,0,1,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0],[14,2,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[9],[14],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Geo22.S8d23dc37be5b4a1b.fees.pass 14 96 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 14 96 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 22 14 96 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 14 96 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 14 96 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 14 96 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 14 96 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,2],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,0,1,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 14 96 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 96 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 14 96 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,2],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,0,1,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.pass 14 96 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 96 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 14 96 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S364c553d6c361eb4.fees.valid (1/1024) (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364c553d6c361eb4.valid
theorem cents6bba : SqPack.T5.Geo22.S364c553d6c361eb4.fees.pass 14 96 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 96 (1/1024) (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbb : SqPack.T5.Geo22.S9b67b254b7d43201.fees.valid (1/1024) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b67b254b7d43201.valid
theorem cents6bbb : SqPack.T5.Geo22.S9b67b254b7d43201.fees.pass 14 96 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 96 (1/1024) (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 96 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 14 96 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 96 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 96 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,0,1,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 14 96 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 96 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 14 96 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,0,1,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 14 96 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 96 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 96 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,0,1,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.pass 14 96 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 96 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 22 14 96 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbb : List (List ℕ) := [[],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,2,0],[11,1,0,0],[14,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Sa68e9f69af76371a.fees.valid (1/512) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68e9f69af76371a.valid
theorem cents7bbb : SqPack.T5.Geo22.Sa68e9f69af76371a.fees.pass 14 96 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 96 (1/512) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem f7bbb : Paid table 22 14 96 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 14 96 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 14 96 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 96 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2],[8,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S73704a736146c163.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73704a736146c163.valid
theorem cents8aaa : SqPack.T5.Geo22.S73704a736146c163.fees.pass 14 96 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 96 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,0,3,1,1,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2],[8,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S50377135ded038bf.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50377135ded038bf.valid
theorem cents8aab : SqPack.T5.Geo22.S50377135ded038bf.fees.pass 14 96 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 96 0 (1/4096) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 96 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,0,0,3,1],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aba : SqPack.T5.Geo22.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca218f3fa8cb39b4.valid
theorem cents8aba : SqPack.T5.Geo22.Sca218f3fa8cb39b4.fees.pass 14 96 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 96 0 (1/4096) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,0,0,3,1],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8,0,2],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Geo22.S588facea1159efdb.fees.pass 14 96 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 96 0 (1/4096) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 96 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 14 96 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 14 96 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[6,0,0,3,1,1,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[18,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Geo22.S309c587e85a8ba39.fees.pass 14 96 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 96 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,0,0,3,1],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.S1d6972f185584874.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6972f185584874.valid
theorem cents8baab : SqPack.T5.Geo22.S1d6972f185584874.fees.pass 14 96 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 96 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 96 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,0,0,3,1,1,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[18,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,1,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34299a9982e0d7e6.valid
theorem cents8baba : SqPack.T5.Geo22.S34299a9982e0d7e6.fees.pass 14 96 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 96 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,0,0,3,1],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,2,0],[13,0,0],[14,0,0],[11,0,0,0,0],[5,0,2,0,1,0,2,0],[5,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Geo22.Sfebab2a101a9f41d.fees.pass 14 96 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 96 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 96 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 96 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 96 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[5,0,0,0,3,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,1,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Geo22.S9d040837f225c59e.fees.pass 14 96 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 96 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[5,0,0,0,3,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[11,1,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Geo22.S695157e1f5626e9f.fees.pass 14 96 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 96 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 96 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 14 96 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[5,0,0,0,3,1,1],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,2,0],[11,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0],[5,0,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Geo22.Sb10edb3997c1c04c.fees.pass 14 96 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 96 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Geo22.S5d2ecbac7698262e.fees.pass 14 96 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 96 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 96 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 14 96 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[6,0,0,3,1,1],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,2,0],[13,0,0],[14,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9368d6ace2060e12.valid
theorem cents8bbbba : SqPack.T5.Geo22.S9368d6ace2060e12.fees.pass 14 96 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 96 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[14,2,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,2,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72edbdac720a290c.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S72edbdac720a290c.fees.pass 14 96 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 14 96 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 96 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 14 96 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 22 14 96 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 14 96 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 14 96 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 14 96 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 96 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N96B0

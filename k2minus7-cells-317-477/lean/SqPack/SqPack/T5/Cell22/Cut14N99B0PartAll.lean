import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03508
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N99B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N99B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,4,0,0,0],[9,4,3,0],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8,3],[12,3,0],[]]
noncomputable def vg0 : List (List ℕ) := [[21],[3,0,0,0,0,3,2,1,6],[],[],[12],[11],[10,0,2],[6,2,5],[9,2,7],[6,3,3],[3,0,0,0,2,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 99 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 99 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 99 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,4,0,0,0],[9,4,3,0],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8],[8,3,3,0],[]]
noncomputable def vg1 : List (List ℕ) := [[21],[3,0,0,0,0,6,1,6],[],[],[12],[11],[10,0,2],[6,8],[12,7],[6,3,3,4],[3,0,0,0,2,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 99 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 99 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 99 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,5],[9,4,3,0],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8,3],[8,3,3,0],[13]]
noncomputable def vg2 : List (List ℕ) := [[21],[3,0,0,0,0,3,2,1,6],[],[],[12],[11],[10,0,2],[6,8,2],[12,7],[6,3,3,4],[3,0,0,0,2,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 99 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 99 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 99 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[4,3,0,1,0,0,0,0,1,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1],[7],[9],[11,0,0],[8,0,0,0,0],[5,1,0,1,0,2,0],[5,0,0,0,0,0,0,3,0],[9,1,0,3,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 14 99 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 99 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 99 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[5],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[4,1,0,2,3,1,0,0,0,0],[4,3,0,1,0,0,0,0,1,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1],[7],[9],[11,0,0],[8,0,0,0,0],[5,1,0,1,0,2,0],[5,0,0,0,0,0,0,3,0],[9,1,0,3,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 14 99 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 14 99 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 14 99 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[4,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[6,1,0,0],[10,0,0,0,1],[7,0,0,0,0,0,2],[5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.pass 14 99 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 14 99 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 14 99 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 14 99 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 14 99 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,6,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,1],[4,0,0,4,1,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[7,5,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[4,3,2,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1],[7],[],[11,0,0],[8,0,0,0,0],[8,1,0,2,0,0,1],[5,0,0,0,0,0,0,3,0,1],[9,1,0,3,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 14 99 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 99 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 99 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[5,1,2,0,4],[8,0,0],[11,0,0,1],[7,0,0,0,0,0,2],[5,1,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Geo22.S30772dab4e666002.fees.pass 14 99 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 99 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 99 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 99 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,6,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 14 99 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 99 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 99 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,2,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,4,0],[6,1,0,0],[10,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Geo22.S284e201c8f360388.fees.pass 14 99 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 99 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S6a78e15c8bdd1018.fees.valid (1/4096) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a78e15c8bdd1018.valid
theorem cents5bba : SqPack.T5.Geo22.S6a78e15c8bdd1018.fees.pass 14 99 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 99 (1/4096) (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,6,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0],[7,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S02c1f72e9bcb365f.fees.valid (1/4096) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c1f72e9bcb365f.valid
theorem cents5bbb : SqPack.T5.Geo22.S02c1f72e9bcb365f.fees.pass 14 99 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 14 99 (1/4096) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 14 99 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 14 99 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 14 99 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 99 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[5,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,0,1,1],[5,1,2,0,4],[8,0,0],[11,0,0,1],[8,0,0,0,0,2],[5,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 14 99 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 99 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 14 99 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[5,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,1],[5,1,2,0,4],[8,0,0],[11,0,0,1],[8,0,0,0,0,2],[5,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.pass 14 99 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 99 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 14 99 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[5,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,1],[5,1,2,0,4],[8,0,0],[11,0,0,1],[8,0,0,0,0,2],[5,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.pass 14 99 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 99 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 14 99 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[5,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,1],[5,1,2,0,4],[8,0,0],[11,0,0,1],[7,0,0,0,0,0,2],[5,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fae311b1a8f810.valid
theorem cents6bbba : SqPack.T5.Geo22.S96fae311b1a8f810.fees.pass 14 99 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 99 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 22 14 99 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def hg6bbbb : List (List ℕ) := [[5,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0],[5,1,2,0,4],[6,1,0,0],[10,0,0,0,1],[7,0,0,0,0,0,2],[5,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.Sf2edaf4f06388cdc.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2edaf4f06388cdc.valid
theorem cents6bbbb : SqPack.T5.Geo22.Sf2edaf4f06388cdc.fees.pass 14 99 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 99 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 22 14 99 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 14 99 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 14 99 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 14 99 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 99 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,1,1,1],[7,9],[8,0],[11,0,0],[8,0,0,0,0,2,1],[5,1,0,1,0,2,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 14 99 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 99 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 14 99 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,1,1,1],[7,9],[8,0,0],[11,0,0],[8,0,0,0,0,2,1],[5,1,0,1,0,2,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 14 99 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 99 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 99 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[5,1,2,0,4],[6,1,0,0],[11,0,0,1],[7,0,0,0,0,0,2],[5,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.pass 14 99 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 99 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,1,0,0,1],[5,1,2,0,4],[8,0,0],[11,0,0,1],[8,0,0,0,0,2],[5,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.pass 14 99 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 99 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 14 99 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 14 99 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 99 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 99 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,1,5,0,1,0,0,0,0,0],[5,1,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.pass 14 99 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 99 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,6,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,1,0,0],[7,9],[8,0,0],[11,0,0],[8,0,0,0,0,2,1],[5,4,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca218f3fa8cb39b4.valid
theorem cents8aba : SqPack.T5.Geo22.Sca218f3fa8cb39b4.fees.pass 14 99 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 99 0 (1/4096) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,6,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[7,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Geo22.S588facea1159efdb.fees.pass 14 99 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 99 0 (1/4096) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 99 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 14 99 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 14 99 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,1,2,0,4,0],[6,1,0,0],[10,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,2,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.Sb6d707830be34d2a.fees.valid (1/4096) (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d707830be34d2a.valid
theorem cents8baaa : SqPack.T5.Geo22.Sb6d707830be34d2a.fees.pass 14 99 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 99 (1/4096) (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,4,0,0],[6,1,0,0],[10,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.S787993b997d80fd4.fees.valid (1/4096) (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787993b997d80fd4.valid
theorem cents8baab : SqPack.T5.Geo22.S787993b997d80fd4.fees.pass 14 99 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 99 (1/4096) (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 99 (1/4096) (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,1,0,0,0,0,0],[5,1,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S99282b1e4a699db3.fees.valid (1/4096) (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99282b1e4a699db3.valid
theorem cents8bab : SqPack.T5.Geo22.S99282b1e4a699db3.fees.pass 14 99 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 99 (1/4096) (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 99 (1/4096) (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,1,0,0,4,0],[6,1,0,0],[10,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sc5a7ef0dfa318295.fees.valid (1/4096) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a7ef0dfa318295.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sc5a7ef0dfa318295.fees.pass 14 99 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 99 (1/4096) (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,1,7,0,1,0,0,0,0,0],[7,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S42b8299e01730a1c.fees.valid (1/4096) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b8299e01730a1c.valid
theorem cents8bbab : SqPack.T5.Geo22.S42b8299e01730a1c.fees.pass 14 99 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 99 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 99 (1/4096) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,5,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,4,0,0],[6,1,0,0],[10,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,2,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sc7e36c6cde587328.fees.valid (1/4096) (1/128) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e36c6cde587328.valid
theorem cents8bbba : SqPack.T5.Geo22.Sc7e36c6cde587328.fees.pass 14 99 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 99 (1/4096) (1/128) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,6,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,1,7,0,1,1,0,0,0],[7,2,0,4,0],[8,0,0],[11,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,1,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S32defc4e971a023f.fees.valid (1/4096) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32defc4e971a023f.valid
theorem cents8bbbb : SqPack.T5.Geo22.S32defc4e971a023f.fees.pass 14 99 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 99 (1/4096) (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 99 (1/4096) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 99 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 99 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 14 99 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 14 99 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N99B0

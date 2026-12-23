import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N93B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N93B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[4],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,3,0,0,0,1,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[11],[7,0,1,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Geo22.S7af7f8f0078fd46c.fees.pass 17 93 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 17 93 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 22 17 93 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[4],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[8,0,0,0,1,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5],[7,0,2],[]]
theorem geom0ab : SqPack.T5.Geo22.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Geo22.S8dcabcbc993e46e8.fees.pass 17 93 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 17 93 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 22 17 93 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 17 93 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[4],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,4,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[9,0,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.pass 17 93 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 17 93 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 22 17 93 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[4],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[9,0,0],[9,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.pass 17 93 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 17 93 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 22 17 93 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 17 93 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 17 93 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1,0],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[7],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 17 93 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 17 93 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 17 93 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1,0],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[7,4],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 17 93 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 17 93 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 17 93 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 17 93 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[],[7,2,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 17 93 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 17 93 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11],[7,0,1,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 17 93 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 17 93 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 17 93 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 17 93 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[11],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 17 93 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 17 93 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 17 93 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[12,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,5],[7,0,1,1,0,1],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 17 93 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 17 93 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 17 93 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 17 93 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1,0],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[7,2,0,0,2],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 17 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 93 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 93 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[11]]
noncomputable def vg5a : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1,0],[5,4,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 17 93 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 17 93 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 17 93 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0],[11]]
noncomputable def vg5b : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1,0],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,2],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 17 93 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 17 93 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 17 93 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 17 93 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[4,6,1],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[10,6],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[12,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[5,1,7,0]]
theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 17 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 17 93 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[7,0,1,0,0,2],[4,0,1,2,1,2,0]]
theorem geom6ba : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0aae72183861a2e.valid
theorem cents6ba : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.pass 17 93 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 17 93 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,1],[4,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[],[10,0,5,0],[6,0,0,1,0,2,1],[5,4,0,0,0,0,1],[13,0,1],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,1,0,0,0],[],[7,4,2],[5,1,7,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea50389e6227f21.valid
theorem cents6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.pass 17 93 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 17 93 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 17 93 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 17 93 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 17 93 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,2,2,0],[10,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[7,9]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 17 93 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 17 93 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 17 93 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,6],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[13,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[7,9]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 17 93 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 17 93 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 17 93 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 17 93 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[10]]
noncomputable def vg8a : List (List ℕ) := [[],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[5,1,2,1,2,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 17 93 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 17 93 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 17 93 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[6,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[10]]
noncomputable def vg8ba : List (List ℕ) := [[],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1,0],[4,0,0,0,2,1,2,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 17 93 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 17 93 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 17 93 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 17 93 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 17 93 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 17 93 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 17 93 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 17 93 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 17 93 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N93B1

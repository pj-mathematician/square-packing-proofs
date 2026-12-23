import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut53N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut53N84B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[3,0,0,1,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,4,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[5,8,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 53 84 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 53 84 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 53 84 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[9],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,3,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[5,8,0,1],[4,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,2,5,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.pass 53 84 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 53 84 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 22 53 84 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[9],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,3,1,0,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[5,8,0,1],[4,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,2,5,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.pass 53 84 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 53 84 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 22 53 84 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 53 84 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 53 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,8,2],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,4,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 53 84 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 84 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 53 84 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,8],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,4,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 53 84 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 53 84 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 53 84 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 53 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,7,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 53 84 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 53 84 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 53 84 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[5,0,7,0,0,4],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.pass 53 84 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 53 84 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 22 53 84 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 53 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2ba : List (List ℕ) := [[4,0,0,7,0,0,4],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 53 84 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 53 84 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 53 84 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2bba : List (List ℕ) := [[5,8,0,0,0],[4,0,0,0,3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73b2fb9b878e878.valid
theorem cents2bba : SqPack.T5.Geo22.Sf73b2fb9b878e878.fees.pass 53 84 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 53 84 (13/512) (7/256) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 22 53 84 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2bbb : List (List ℕ) := [[5,8,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75607cb3941417d8.valid
theorem cents2bbb : SqPack.T5.Geo22.S75607cb3941417d8.fees.pass 53 84 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 53 84 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem f2bbb : Paid table 22 53 84 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 53 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 53 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 53 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,2],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,4,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 53 84 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 53 84 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 53 84 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[6],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,3,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 53 84 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 53 84 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 53 84 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 53 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,3,0,0,1,0,1,0,1,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,2,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[7,3,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 53 84 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 53 84 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 53 84 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,3,0,0,1,0,1,0,3],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,2,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 53 84 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 53 84 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 53 84 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 53 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.pass 53 84 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 53 84 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.pass 53 84 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 53 84 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 53 84 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 53 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 53 84 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 53 84 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 53 84 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,1,6,0,0,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 53 84 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 53 84 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 53 84 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,1,6,0,0,0,0,1,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 53 84 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 53 84 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 53 84 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 53 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 53 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[6],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,1,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,1]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 53 84 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 53 84 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 53 84 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[6],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 53 84 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 53 84 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 53 84 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 53 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,8,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 53 84 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 53 84 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 53 84 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,0,0,8,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 53 84 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 53 84 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 53 84 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 53 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,1,6,0,0,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,0,8,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1]]
theorem geom8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.pass 53 84 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 53 84 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,0,0,0,8,1,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,1,1],[11,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,1]]
theorem geom8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.pass 53 84 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 53 84 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 53 84 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 53 84 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,1,6,0,0,0,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,0,8,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.pass 53 84 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 53 84 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[4,0,0,0,8,1,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,1,1],[11,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,1]]
theorem geom8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.pass 53 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 53 84 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 53 84 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 53 84 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 53 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,1,6,0,0,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,8,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.pass 53 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 53 84 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,1,8,1,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,1,1],[11,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,1]]
theorem geom8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.pass 53 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 53 84 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 53 84 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 53 84 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,1,6,0,0,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,0,0,8,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.pass 53 84 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 53 84 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[4,0,0,0,8,1,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,1,1],[11,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,1]]
theorem geom8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.pass 53 84 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 53 84 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 53 84 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 53 84 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 53 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 53 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut53N84B1

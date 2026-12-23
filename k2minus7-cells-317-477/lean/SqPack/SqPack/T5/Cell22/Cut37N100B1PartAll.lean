import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P07210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut37N100B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut37N100B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,1,1,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[14,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[7,0,1,0],[5,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 37 100 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 37 100 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[14,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[7,0,1,0],[5,0,0,0,0,0,0,1,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Se43e903de74e4d88.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43e903de74e4d88.valid
theorem cents0ba : SqPack.T5.Geo22.Se43e903de74e4d88.fees.pass 37 100 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 37 100 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[9,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[14,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0],[7,2,0],[5,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4e51e83f02bd94.valid
theorem cents0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.pass 37 100 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 37 100 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 37 100 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 37 100 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 37 100 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[8,0,0,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[14,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0],[1,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 37 100 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 37 100 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 37 100 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[8,0,0,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[2,1,1,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[14,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 37 100 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 37 100 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 37 100 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 37 100 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[4,3,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2]]
noncomputable def vg2aa : List (List ℕ) := [[14,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,1,1,0,0,0,0],[6,2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 37 100 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 37 100 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 37 100 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[4,3,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2]]
noncomputable def vg2ab : List (List ℕ) := [[14,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.pass 37 100 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 37 100 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 22 37 100 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 37 100 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[4,3,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2]]
noncomputable def vg2ba : List (List ℕ) := [[14,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 37 100 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 37 100 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 37 100 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,2,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,3],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2]]
noncomputable def vg2bb : List (List ℕ) := [[14,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.pass 37 100 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 37 100 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 22 37 100 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 37 100 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 37 100 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 37 100 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 37 100 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 37 100 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,2],[2,0,0,1,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,1,0],[9,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0],[7,2,0],[5,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 37 100 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 37 100 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 37 100 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,0,0,2,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[9,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,1,1,0,1,0],[9,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0],[7,2],[5,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 37 100 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 37 100 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 37 100 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,0,0,2,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,5],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,2],[2,0,0,1,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[10,2]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,1,1,0,1,0],[9,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0],[7,2],[5,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 37 100 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 37 100 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 37 100 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 37 100 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0],[4,3,0,0,0,0,1,0,0],[3,0,2,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[4,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,1,2,1,0]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 37 100 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 37 100 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 37 100 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,3],[9,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0],[7,2,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,1,0,2]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 37 100 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 37 100 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 37 100 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[9,0,0,2,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,1,1],[6,2,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[2,1,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,1,1,0,0,0,0],[6,2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,1,0,2]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 37 100 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 37 100 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 37 100 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 37 100 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut37N100B1

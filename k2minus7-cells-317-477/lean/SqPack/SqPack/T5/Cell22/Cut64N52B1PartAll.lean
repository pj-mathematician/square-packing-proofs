import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N52B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N52B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[8,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,2,1,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,6,2,0,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[3,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 64 52 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 64 52 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[9,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[5,6,2,0,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.pass 64 52 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 64 52 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 64 52 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 64 52 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[8,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,2,1,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[5,5,0,2,0,1],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[3,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.pass 64 52 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 64 52 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[9,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[5,6,2,0,1],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Geo22.S249d5af6607792e0.fees.pass 64 52 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 64 52 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 64 52 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 64 52 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 64 52 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,10,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 64 52 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 64 52 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 64 52 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,10,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 64 52 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 64 52 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 64 52 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 64 52 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,9,1]]
noncomputable def vg2a : List (List ℕ) := [[5,10],[0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,1],[6,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 64 52 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 64 52 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 64 52 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,9,1]]
noncomputable def vg2b : List (List ℕ) := [[5,10],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 64 52 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 64 52 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 64 52 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 64 52 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Geo22.S326d278d1f044668.fees.pass 64 52 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 64 52 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 22 64 52 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Geo22.Sd18929c5380cfa35.fees.pass 64 52 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 64 52 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 22 64 52 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 64 52 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 64 52 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 64 52 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 64 52 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 64 52 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,1,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,2,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,1,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,2,0,1,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 64 52 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 64 52 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 64 52 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,2,1,2],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,2,0,1,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 64 52 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 64 52 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 64 52 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 64 52 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,1,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,1,0,9,1]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,1],[6,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 64 52 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 52 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 64 52 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,2,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,1,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,11]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,1],[6,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 64 52 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 64 52 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 64 52 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 64 52 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[7,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.pass 64 52 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 64 52 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[14,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
theorem geom6aab : SqPack.T5.Geo22.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Geo22.S37baeb2f7fc891e4.fees.pass 64 52 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 52 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 52 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 64 52 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5531d908147d6b3.valid
theorem cents6abaa : SqPack.T5.Geo22.Sa5531d908147d6b3.fees.pass 64 52 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 64 52 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Geo22.S112128fd45053135.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112128fd45053135.valid
theorem cents6abab : SqPack.T5.Geo22.S112128fd45053135.fees.pass 64 52 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 64 52 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 64 52 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4]]
theorem geom6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.pass 64 52 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 64 52 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,1,1,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,5,0]]
theorem geom6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.pass 64 52 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 64 52 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 64 52 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 64 52 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 64 52 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 64 52 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1]]
theorem geom6baaa : SqPack.T5.Geo22.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488032b3d76cbf48.valid
theorem cents6baaa : SqPack.T5.Geo22.S488032b3d76cbf48.fees.pass 64 52 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 52 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,1,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103bbc38d0945b0b.valid
theorem cents6baab : SqPack.T5.Geo22.S103bbc38d0945b0b.fees.pass 64 52 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 64 52 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 64 52 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[15,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4]]
theorem geom6baba : SqPack.T5.Geo22.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Geo22.S5c8595f104e70f63.fees.pass 64 52 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 64 52 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0]]
theorem geom6babb : SqPack.T5.Geo22.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Geo22.Sdb741879e9ee510a.fees.pass 64 52 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 64 52 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 64 52 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 64 52 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 64 52 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[8,5,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S8ff8858fc7d2209d.fees.valid (13/512) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff8858fc7d2209d.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S8ff8858fc7d2209d.fees.pass 64 52 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 64 52 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[15],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo22.Se25dc60d9ec1eaf6.fees.valid (13/512) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25dc60d9ec1eaf6.valid
theorem cents6bbaab : SqPack.T5.Geo22.Se25dc60d9ec1eaf6.fees.pass 64 52 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 64 52 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 64 52 (13/512) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[15,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a55c1424537a59.valid
theorem cents6bbab : SqPack.T5.Geo22.Sc5a55c1424537a59.fees.pass 64 52 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 64 52 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 64 52 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[15,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,7,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4]]
theorem geom6bbba : SqPack.T5.Geo22.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138d1654affb7afa.valid
theorem cents6bbba : SqPack.T5.Geo22.S138d1654affb7afa.fees.pass 64 52 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 64 52 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[15,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,1,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,7,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee2532fd03eb996.valid
theorem cents6bbbb : SqPack.T5.Geo22.S0ee2532fd03eb996.fees.pass 64 52 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 64 52 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 64 52 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 64 52 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 64 52 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 64 52 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 64 52 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,1,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 64 52 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 64 52 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 64 52 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 64 52 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,5,0]]
theorem geom7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.pass 64 52 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 64 52 (1/128) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 64 52 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 64 52 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 64 52 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,1,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 64 52 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 64 52 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,1,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4]]
theorem geom7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.pass 64 52 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 64 52 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.pass 64 52 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 64 52 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 64 52 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 64 52 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 64 52 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 64 52 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[4,1,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,0,11]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 64 52 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 64 52 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,11]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 64 52 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 64 52 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 64 52 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 64 52 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,11]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 64 52 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 64 52 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,2]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,1]]
theorem geom8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bceb221b75fd5c.valid
theorem cents8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.pass 64 52 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 64 52 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,12]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,2]]
theorem geom8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6501f30a79d6a9a.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.pass 64 52 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 64 52 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 64 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 64 52 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 64 52 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 64 52 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 64 52 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut64N52B1

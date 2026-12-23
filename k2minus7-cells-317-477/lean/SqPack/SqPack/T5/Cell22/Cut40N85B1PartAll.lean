import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07359
import SqPack.T5.Geo22.P07362
import SqPack.T5.Geo22.P07574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut40N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut40N85B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,2,0,0],[5,1,0,0,1,0,3],[1,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[6,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5],[5,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 40 85 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 40 85 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,1,0,1,1],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[6,1,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,4,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.pass 40 85 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 40 85 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 40 85 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 40 85 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,1,0,1,1],[1,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[6,1,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5,2],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.pass 40 85 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 40 85 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,1,0,3],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[6,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5],[5,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.pass 40 85 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 40 85 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,3],[5,1,0,0,1,0,1,1],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5,2],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Geo22.Sacca62bfa56c67e7.fees.pass 40 85 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 40 85 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 40 85 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 40 85 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 40 85 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 40 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5,2],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 40 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 40 85 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 40 85 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,1,1,1],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,2,0,0],[5,2,0,1,0,3],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[6],[9,0,0,0,0,1,0],[11,0,0,0,0,0,1,0],[10,0,0,1,0,0,0,0,0],[4,0,0,0,9,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[13,2],[6,0,4,0,0,0,0,1,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,2],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 40 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 40 85 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 40 85 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,1,0,0,1,0,0,0,1],[1,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5,2],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 40 85 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 40 85 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,3],[5,2,0,1,0,1,1],[1,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[9,0,0,0,0,1,0],[11,0,0,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[13],[6,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.pass 40 85 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 40 85 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,3],[5,2,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[9,0,0,0,0,1,0],[11,0,0,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[13],[6,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.pass 40 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 40 85 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 40 85 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 40 85 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 40 85 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,4,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 40 85 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 40 85 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,3],[5,1,0,0,1,0,3],[1,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[13],[5,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.pass 40 85 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 40 85 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,3],[5,2,0,1,0,3],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[9,0,0,0,0,1,0],[11,0,0,0,0,0,1,0],[6,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[13],[6,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.pass 40 85 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 40 85 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 40 85 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 40 85 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 40 85 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 40 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,3],[5,1,0,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[13,2],[5,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 40 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 40 85 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 40 85 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,1,2,0],[3,0,0,1,0,0,0,1,0,0,0,3],[5,1,0,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,5,0,0,1,0,0,0,0,0],[4,0,0,0,2,3,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[13,2],[5,0,0,4,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 40 85 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 40 85 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 40 85 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Geo22.S9ef0c5fe8883728b.fees.valid (1/128) (1/32) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef0c5fe8883728b.valid
theorem cents6aaa : SqPack.T5.Geo22.S9ef0c5fe8883728b.fees.pass 40 85 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 40 85 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aab : SqPack.T5.Geo22.S0a77338a31b52052.fees.valid (1/128) (1/32) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a77338a31b52052.valid
theorem cents6aab : SqPack.T5.Geo22.S0a77338a31b52052.fees.pass 40 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 40 85 (1/128) (1/32) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 40 85 (1/128) (1/32) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S694318540b43e831.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694318540b43e831.valid
theorem cents6ab : SqPack.T5.Geo22.S694318540b43e831.fees.pass 40 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 40 85 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 40 85 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Geo22.S8d787d2060f1d635.fees.valid (1/128) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d787d2060f1d635.valid
theorem cents6baa : SqPack.T5.Geo22.S8d787d2060f1d635.fees.pass 40 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 40 85 (1/128) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,2,0],[5,1,0,0,1,0,0,0,0,0],[1,0,0,0,1,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5,2],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S76951382e68c760b.fees.valid (1/128) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76951382e68c760b.valid
theorem cents6bab : SqPack.T5.Geo22.S76951382e68c760b.fees.pass 40 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 40 85 (1/128) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 40 85 (1/128) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Geo22.S20df1a0c10229a94.fees.valid (1/128) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20df1a0c10229a94.valid
theorem cents6bba : SqPack.T5.Geo22.S20df1a0c10229a94.fees.pass 40 85 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 40 85 (1/128) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,5,2],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.Se2a414e4500198d3.fees.valid (1/128) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a414e4500198d3.valid
theorem cents6bbb : SqPack.T5.Geo22.Se2a414e4500198d3.fees.pass 40 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 40 85 (1/128) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 40 85 (1/128) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 40 85 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 40 85 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 40 85 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,2,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[9]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 40 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 40 85 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 40 85 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 40 85 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 40 85 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 40 85 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut40N85B1

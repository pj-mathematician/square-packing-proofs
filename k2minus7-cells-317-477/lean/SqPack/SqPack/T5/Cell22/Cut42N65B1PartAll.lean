import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut42N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut42N65B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[12,0,5],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[5,0,0,0,0,0,1,0,0,1,1,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 42 65 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 42 65 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,1,0,2],[5,0,1,4,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,2,0,0],[3,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[12,0,5],[6,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[5,0,0,0,0,0,1,0,0,1,1,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Geo22.S4dce37e4d9d9fb39.fees.pass 42 65 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 42 65 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 42 65 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 42 65 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[12,0,5],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.pass 42 65 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 42 65 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[1,1,0,2],[5,0,1,4,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[12,0,5],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[5,0,0,0,0,0,1,0,0,1,1,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Geo22.S249d5af6607792e0.fees.pass 42 65 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 42 65 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 42 65 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 42 65 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 42 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,2,0,0],[3,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[12,0,5],[6,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,2],[6,0,0,3,0,0,1,1,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 42 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 42 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 42 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,1,4],[4,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,2,0,0],[3,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[12,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,5,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2],[5,0,0,0,3,0,0,1,1,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 42 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 42 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 42 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,5,0],[5,0,1,3,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sb68029261eac5ac2.fees.valid (1/128) (1/32) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68029261eac5ac2.valid
theorem cents3aa : SqPack.T5.Geo22.Sb68029261eac5ac2.fees.pass 42 65 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 42 65 (1/128) (1/32) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[0,0,0,0,0,0,1],[5,0,1,3,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19b50a335c4a95f.valid
theorem cents3ab : SqPack.T5.Geo22.Sb19b50a335c4a95f.fees.pass 42 65 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 42 65 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 42 65 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0],[5,0,1,3,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 42 65 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 42 65 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 42 65 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 42 65 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,1,4,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,2],[5,0,0,0,1,1,0,0,1,1,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 42 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 42 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 42 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,0,1,3,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2],[5,0,0,0,3,0,0,1,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 42 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 42 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 42 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,5,0],[5,0,1,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfc1c41adb39a08.valid
theorem cents6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.pass 42 65 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 42 65 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,6,0],[5,0,1,3,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,5,1]]
theorem geom6ab : SqPack.T5.Geo22.S694318540b43e831.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694318540b43e831.valid
theorem cents6ab : SqPack.T5.Geo22.S694318540b43e831.fees.pass 42 65 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 42 65 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 42 65 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,2,3]]
theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 42 65 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 42 65 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 42 65 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 42 65 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0,1,3,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,1,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[5,2,0,2]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 42 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 42 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 42 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,0,1,3,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,0,0,0,0,3,0,0,1,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,2,0,2,7]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 42 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 42 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 42 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 42 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut42N65B1

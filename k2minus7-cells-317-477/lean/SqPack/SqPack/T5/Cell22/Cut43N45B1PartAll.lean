import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06838
import SqPack.T5.Geo22.P07133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut43N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut43N45B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,1,0,4,0,0,4],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 43 45 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 43 45 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,0,0,0,4,0,0,4,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 43 45 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 43 45 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 43 45 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 43 45 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,2,2,0,0,0,0],[4,1,1,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,1,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6,0,4,0,0,4],[4,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,1,0,1,0],[8,0,0,3,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 43 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 43 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 43 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,2,2,0,0,0],[6,1,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,1,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2 : List (List ℕ) := [[6,5,0,0,4],[4,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,1,0,1,0],[8,0,0,3,0,0,0,2,1],[5,0,0,0,0,0,1,0,0,5,1,0,1,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 43 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 43 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 43 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 43 45 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 43 45 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sd5a202eb7ac425dc.fees.valid (1/128) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a202eb7ac425dc.valid
theorem cents3ba : SqPack.T5.Geo22.Sd5a202eb7ac425dc.fees.pass 43 45 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 43 45 (1/128) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98739fadce8d054.valid
theorem cents3bb : SqPack.T5.Geo22.Sf98739fadce8d054.fees.pass 43 45 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 43 45 (1/128) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 43 45 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 43 45 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 43 45 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[9,0,0,0,4,0,1,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,3,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 43 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 43 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 43 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,2,2,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,2,0,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,3,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 43 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 43 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 43 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,0,4,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.pass 43 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 43 45 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.pass 43 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 43 45 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,2,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0]]
theorem geom6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.pass 43 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 43 45 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 43 45 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 43 45 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 43 45 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[7,0,2,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[9,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.pass 43 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 43 45 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0]]
theorem geom6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.pass 43 45 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 43 45 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[2,1,0,0],[7,0,2,2,0,0,0,0],[6,1,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,1,0,1],[8,0,0,0,0,0,3,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[8,0,0,3,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,1,0,1,0],[8,0,0,3,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,5,1,0,1,0,0,0],[4]]
theorem geom6bbba : SqPack.T5.Geo22.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521508ee3b59200d.valid
theorem cents6bbba : SqPack.T5.Geo22.S521508ee3b59200d.fees.pass 43 45 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 43 45 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,1]]
theorem geom6bbbb : SqPack.T5.Geo22.S618fc1024ed0fdf7.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618fc1024ed0fdf7.valid
theorem cents6bbbb : SqPack.T5.Geo22.S618fc1024ed0fdf7.fees.pass 43 45 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 43 45 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 43 45 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 43 45 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 43 45 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 43 45 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 43 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,1,0,3,0,0,1,2,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 43 45 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 43 45 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 43 45 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,0,4,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[3,1,0,3,0,0,1,2,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 43 45 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 43 45 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 43 45 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 43 45 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7,0,2,2,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,3,0,5,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 43 45 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 43 45 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 43 45 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[7,0,2,2,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,2,0,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8b : List (List ℕ) := [[],[4,0,0,3,0,0,1,2,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0],[4,5,0,0]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 43 45 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 43 45 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 43 45 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 43 45 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 43 45 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut43N45B1

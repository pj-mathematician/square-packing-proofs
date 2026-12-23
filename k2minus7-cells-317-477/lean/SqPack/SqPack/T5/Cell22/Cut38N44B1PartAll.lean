import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06661
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut38N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut38N44B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,0,2,4,2],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 38 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 38 44 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 38 44 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[6,0,2,0,2,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 38 44 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 38 44 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 38 44 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[2,0,9,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[6,0,2,4,2],[9,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214b2173ff2e762e.valid
theorem cents2aa : SqPack.T5.Geo22.S214b2173ff2e762e.fees.pass 38 44 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 38 44 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,8,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[6,0,2,4],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.pass 38 44 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 38 44 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 38 44 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 38 44 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[2,0,9,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[6,0,2,3,0,2],[9,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31750133864a2025.valid
theorem cents2ba : SqPack.T5.Geo22.S31750133864a2025.fees.pass 38 44 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 38 44 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[6,0,2,0,2,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.pass 38 44 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 38 44 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 38 44 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 38 44 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 38 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,2,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 38 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 38 44 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 38 44 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 38 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 38 44 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 38 44 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0],[10,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[2,0,9,0,1,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[8,0,0,3,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.pass 38 44 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 38 44 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 38 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 38 44 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 38 44 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 38 44 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[2,0,9,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,2,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[8,0,0,3,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.pass 38 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 38 44 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 38 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 38 44 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 38 44 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 38 44 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 38 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,2,0,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,1,1,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,3,0,0]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 38 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 38 44 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 38 44 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,1,1,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 38 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 38 44 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 38 44 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[2,0,9,0,1,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,1,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 38 44 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 38 44 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,10,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[12,1,1,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8]]
theorem geom8aba : SqPack.T5.Geo22.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca73c1db7289c94.valid
theorem cents8aba : SqPack.T5.Geo22.S0ca73c1db7289c94.fees.pass 38 44 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 38 44 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[14,1,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8]]
theorem geom8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.pass 38 44 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 38 44 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 38 44 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 38 44 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 38 44 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[2,0,9,0,1,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,1,1,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8]]
theorem geom8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.pass 38 44 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 38 44 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0],[4,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,10,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[12,1,1,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8]]
theorem geom8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.pass 38 44 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 38 44 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0],[4,1,1,0,0,0,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[12,1,1,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8]]
theorem geom8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.pass 38 44 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 38 44 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 38 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 38 44 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 38 44 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 38 44 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 38 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut38N44B1

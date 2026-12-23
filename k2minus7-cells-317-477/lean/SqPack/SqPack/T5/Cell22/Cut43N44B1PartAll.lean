import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06954
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut43N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut43N44B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,4,0,0,4],[3,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,1],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 43 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 43 44 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 43 44 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,1,0,4,0,0,4],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,1,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 43 44 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 43 44 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 43 44 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[4,1,0,4,0,0,4],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 43 44 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 43 44 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 43 44 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[4,1,0,4,0,0,4],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,3,1,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 43 44 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 43 44 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 43 44 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 43 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[6,1,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,1,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,0,4,0,1,0,1],[8,0,0,0,0,0,3,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 43 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 43 44 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 43 44 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[4,1,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,1,4,0,0,0,0,1,0],[8,0,0,0,0,4,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 43 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 43 44 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 43 44 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[9,0,0,2,2,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,6,0,1,0,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 43 44 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 43 44 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 43 44 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,3,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 43 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 43 44 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 43 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 43 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,3,1,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 43 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 43 44 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 43 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[4,1,0,0,0,0,3,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,3,1,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 43 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 43 44 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 43 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 43 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 43 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,1],[8,0,0,0,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,1]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 43 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 43 44 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 43 44 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,1,4,0,0,0,0,1,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 43 44 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 43 44 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 43 44 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[4,1,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,1,0],[8,0,0,0,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,1,0,0,0],[4,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 43 44 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 43 44 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 43 44 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 43 44 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,3,1,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,4,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.pass 43 44 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 43 44 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom8aab : SqPack.T5.Geo22.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Geo22.S5468a96aa28ca0b0.fees.pass 43 44 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 43 44 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 43 44 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 43 44 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 43 44 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 43 44 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 43 44 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[9,0,0,0,2,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,3,1,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,1,4,0,0,0,0,1,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2eb7b47fa8f437.valid
theorem cents8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.pass 43 44 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 43 44 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[3,0,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,3,1,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4]]
theorem geom8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.pass 43 44 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 43 44 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 43 44 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0],[4,1,1,0,0,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,0,5,0,0,0,0,1],[8,0,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 43 44 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 43 44 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 43 44 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 43 44 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 43 44 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 43 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut43N44B1

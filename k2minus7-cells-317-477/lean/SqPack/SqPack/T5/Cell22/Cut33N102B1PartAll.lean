import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut33N102B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut33N102B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[11],[5,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,1,1],[3,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,1],[5,1,0,0,1,0,1,0,0,0,1],[5,0,0,0,0,5,0,0,2,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[19],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[16],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,1],[9,0,1,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 33 102 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 33 102 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 33 102 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[11],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,1],[5,1,0,0,1,0,1,0,0,0,1],[5,0,0,0,0,5,0,0,2,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[19],[3,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[16],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,1,0,0],[9,0,1,1,1,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 33 102 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 33 102 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 33 102 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 33 102 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,1,0,0,0,1,1],[3,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,1],[5,1,0,0,1,0,1,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[19],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[16],[9,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[6,0,3,1,0,1,1],[10,5,0,0,0,0,0,1],[5,0,0,0,2,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 33 102 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 33 102 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 33 102 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16]]
noncomputable def vg2 : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[6,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[4,0,0,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 33 102 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 33 102 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 33 102 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[15,0],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 33 102 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 33 102 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 33 102 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0],[1,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,1,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[16],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,1,0,1,1],[10,1,1,1,0,0,0,0,2],[5,0,0,0,1,0,1,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 33 102 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 33 102 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 33 102 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16]]
noncomputable def vg5 : List (List ℕ) := [[],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[6,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 33 102 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 33 102 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 33 102 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[11],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[15,0],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 33 102 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 33 102 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 33 102 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[11],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,1,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,4,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[15,0],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 33 102 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 33 102 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 33 102 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 33 102 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0],[1,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[15,0],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,1,0,1,0,0],[9,0,3,1,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,4,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 33 102 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 33 102 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 33 102 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0,1],[1,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1],[16],[6,2,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,1,0,1,1],[10,1,1,1,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,4,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 33 102 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 33 102 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 33 102 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 33 102 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[13,2]]
noncomputable def vg8aa : List (List ℕ) := [[],[3,4,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[14,0,0,0,0],[6,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,5]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 33 102 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 33 102 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 33 102 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[3,4,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[14,0,0,0,0],[6,2,2,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 33 102 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 33 102 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 33 102 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 33 102 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,2]]
noncomputable def vg8ba : List (List ℕ) := [[],[3,4,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[14,0,0,0,0],[6,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 33 102 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 33 102 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 33 102 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[3,4,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[14,0,0,0,0],[6,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 33 102 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 33 102 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 33 102 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 33 102 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 33 102 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 33 102 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut33N102B1

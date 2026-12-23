import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07127
import SqPack.T5.Geo22.P07749
import SqPack.T5.Geo22.P07877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N47B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N47B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[8,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 64 47 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 64 47 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 64 47 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 64 47 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 64 47 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 64 47 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 64 47 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[7,2,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,4,0,1,0,1,0,0],[4,0,1,0,2,0,1,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,2,1,2],[6,2,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,9],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,2,0],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,1,0,1],[3,3,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 64 47 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 47 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 64 47 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,0,4,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,2]]
noncomputable def vg2 : List (List ℕ) := [[8,8,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 64 47 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 64 47 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 64 47 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[10,3],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0],[4,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 64 47 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 64 47 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 64 47 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[10,3],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0],[4,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2,0],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,1],[3,1,1,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 64 47 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 64 47 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 64 47 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 64 47 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,5,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[8,1,3,0,0,0,1,0,0],[5,0,0,0,0,0,1,4,0,1,0,1,0,0,0],[4,0,1,0,2,2,1,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,2,1],[6,2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[7,2,0,0,0,0,0,0,2,0],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,1,0,1],[3,3,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 64 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 47 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 64 47 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,5,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[4,0,1,0,2,2,1,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,2,1,2],[4,1,1,0,2,0,0,0,0,0,0,0,0],[4,0,1,8,1,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 64 47 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 47 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 64 47 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,0,5,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,1,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,2,1,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,8,1,3]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 64 47 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 64 47 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 64 47 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 64 47 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S024cbb7b7b017ca0.fees.valid (1/128) (1/32) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024cbb7b7b017ca0.valid
theorem cents6aaa : SqPack.T5.Geo22.S024cbb7b7b017ca0.fees.pass 64 47 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 64 47 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.Sc6306b61b14ffd97.fees.valid (1/128) (1/32) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6306b61b14ffd97.valid
theorem cents6aab : SqPack.T5.Geo22.Sc6306b61b14ffd97.fees.pass 64 47 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 47 (1/128) (1/32) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 47 (1/128) (1/32) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,0,0,0,0,0,2,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S694318540b43e831.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694318540b43e831.valid
theorem cents6ab : SqPack.T5.Geo22.S694318540b43e831.fees.pass 64 47 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 64 47 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 64 47 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[10],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S4b971bcad16600b8.fees.valid (1/128) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b971bcad16600b8.valid
theorem cents6baa : SqPack.T5.Geo22.S4b971bcad16600b8.fees.pass 64 47 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 64 47 (1/128) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[10],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S1de3234bccf7ef39.fees.valid (1/128) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de3234bccf7ef39.valid
theorem cents6bab : SqPack.T5.Geo22.S1de3234bccf7ef39.fees.pass 64 47 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 64 47 (1/128) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 64 47 (1/128) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea50389e6227f21.valid
theorem cents6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.pass 64 47 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 64 47 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 64 47 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 64 47 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 64 47 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,2,0],[5,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[1,1,0,0,0,0,1]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 64 47 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 64 47 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 64 47 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,2,1,1,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,2,0],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,1,0,0,0,0,1]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 64 47 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 64 47 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 64 47 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 64 47 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,3]]
noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 64 47 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 64 47 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 64 47 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,3]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 64 47 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 64 47 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 64 47 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,3]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 64 47 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 64 47 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 64 47 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 64 47 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 64 47 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut64N47B1

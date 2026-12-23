import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P06733
import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06738
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P07139
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07410
import SqPack.T5.Geo22.P07630
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07740
import SqPack.T5.Geo22.P07749
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P07847
import SqPack.T5.Geo22.P07863
import SqPack.T5.Geo22.P07941
import SqPack.T5.Geo22.P08058
import SqPack.T5.Geo22.P08201
import SqPack.T5.Geo22.P08202
import SqPack.T5.Geo22.P08346
import SqPack.T5.Geo22.P08347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N17B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N17B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[7,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[11,2],[]]
noncomputable def vg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 104 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 104 17 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 104 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[7,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4],[11,2],[]]
noncomputable def vg0b : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,2,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 104 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 104 17 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 104 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 104 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,2,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 104 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 104 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 104 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[6,0,2,0,2],[]]
noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 104 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 104 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 104 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 104 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,1,2],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3],[6,0,2,0,2],[7]]
noncomputable def vg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 104 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 104 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 104 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,1,2],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3],[6,3,0,2],[7]]
noncomputable def vg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 104 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 104 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 104 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 104 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3],[11,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 104 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 104 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 104 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 104 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 104 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 104 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,2,2],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 104 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 104 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 104 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,2,2],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 104 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 104 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 104 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 104 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[8],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,2,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.pass 104 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 104 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92466c8b6ce8629.valid
theorem cents6aaab : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.pass 104 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 104 17 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 104 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[10,0,0,1,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.pass 104 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 104 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 104 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[11,2,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.pass 104 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 104 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[11,2,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.pass 104 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 104 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 104 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 104 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 104 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[11,2,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[4,0]]
theorem geom6baaa : SqPack.T5.Geo22.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Geo22.S30bd552a334513c8.fees.pass 104 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 104 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[8],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[11,2,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0]]
theorem geom6baaba : SqPack.T5.Geo22.S0393aee0efb1986b.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0393aee0efb1986b.valid
theorem cents6baaba : SqPack.T5.Geo22.S0393aee0efb1986b.fees.pass 104 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 104 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[8],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[10,0,2,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[2,1,0,1]]
theorem geom6baabb : SqPack.T5.Geo22.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f07a1729ccc8469.valid
theorem cents6baabb : SqPack.T5.Geo22.S8f07a1729ccc8469.fees.pass 104 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 104 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 104 17 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 104 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[11,2,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.pass 104 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 104 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 104 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[11,2,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 104 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 104 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,2,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 104 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 104 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 104 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 104 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 104 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 104 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,2,0]]
theorem geom7aaaaa : SqPack.T5.Geo22.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da147b260df8f25.valid
theorem cents7aaaaa : SqPack.T5.Geo22.S5da147b260df8f25.fees.pass 104 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 104 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[4,0]]
theorem geom7aaaaba : SqPack.T5.Geo22.S4c366ca3567002c2.fees.valid (1/128) (5/256) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c366ca3567002c2.valid
theorem cents7aaaaba : SqPack.T5.Geo22.S4c366ca3567002c2.fees.pass 104 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 104 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[4,0,1,0]]
theorem geom7aaaabb : SqPack.T5.Geo22.Se4e0af7484d54fd7.fees.valid (1/128) (5/256) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e0af7484d54fd7.valid
theorem cents7aaaabb : SqPack.T5.Geo22.Se4e0af7484d54fd7.fees.pass 104 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 104 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 104 17 (1/128) (5/256) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 104 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,1,0]]
theorem geom7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175e5119ca150265.valid
theorem cents7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.pass 104 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 104 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 104 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.pass 104 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 104 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 104 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Geo22.S1dea9d3871fb6bd6.fees.valid (1/128) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dea9d3871fb6bd6.valid
theorem cents7abaa : SqPack.T5.Geo22.S1dea9d3871fb6bd6.fees.pass 104 17 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 104 17 (1/128) (5/256) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababa : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Geo22.S86b8512d87cdc02c.fees.valid (1/128) (5/256) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b8512d87cdc02c.valid
theorem cents7ababa : SqPack.T5.Geo22.S86b8512d87cdc02c.fees.pass 104 17 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 104 17 (1/128) (5/256) r7ababa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababb : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Geo22.Scd0c7d6e24c90703.fees.valid (1/128) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0c7d6e24c90703.valid
theorem cents7ababb : SqPack.T5.Geo22.Scd0c7d6e24c90703.fees.pass 104 17 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 104 17 (1/128) (5/256) r7ababb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 104 17 (1/128) (5/256) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 104 17 (1/128) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089ba0bbdd1f2db6.valid
theorem cents7abba : SqPack.T5.Geo22.S089ba0bbdd1f2db6.fees.pass 104 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 104 17 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with yr := r7abbba.yl.mid r7abbba.yr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo22.S8e25a90bc8694f1f.fees.valid (1/128) (5/256) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e25a90bc8694f1f.valid
theorem cents7abbbaa : SqPack.T5.Geo22.S8e25a90bc8694f1f.fees.pass 104 17 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 104 17 (1/128) (5/256) r7abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with yl := r7abbba.yl.mid r7abbba.yr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbab : SqPack.T5.Geo22.S4582255bfdf481a1.fees.valid (1/128) (5/256) r7abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4582255bfdf481a1.valid
theorem cents7abbbab : SqPack.T5.Geo22.S4582255bfdf481a1.fees.pass 104 17 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 104 17 (1/128) (5/256) r7abbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 104 17 (1/128) (5/256) r7abbba := cutY (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.S808599e1dfd0221c.fees.valid (1/128) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808599e1dfd0221c.valid
theorem cents7abbbb : SqPack.T5.Geo22.S808599e1dfd0221c.fees.pass 104 17 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 104 17 (1/128) (5/256) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 104 17 (1/128) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 104 17 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 104 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 104 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 104 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[4,0]]
theorem geom7baaaa : SqPack.T5.Geo22.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8174e5f88d17fd.valid
theorem cents7baaaa : SqPack.T5.Geo22.S2b8174e5f88d17fd.fees.pass 104 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 104 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[]]
theorem geom7baaaba : SqPack.T5.Geo22.S2fc7f96168fcaa8b.fees.valid (5/256) (1/32) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc7f96168fcaa8b.valid
theorem cents7baaaba : SqPack.T5.Geo22.S2fc7f96168fcaa8b.fees.pass 104 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 104 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,2,0,1]]
theorem geom7baaabb : SqPack.T5.Geo22.Sd3ab2f833789aaf3.fees.valid (5/256) (1/32) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ab2f833789aaf3.valid
theorem cents7baaabb : SqPack.T5.Geo22.Sd3ab2f833789aaf3.fees.pass 104 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 104 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 104 17 (5/256) (1/32) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 104 17 (5/256) (1/32) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,2,0,1]]
theorem geom7baab : SqPack.T5.Geo22.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffb37b25a9d8678.valid
theorem cents7baab : SqPack.T5.Geo22.Saffb37b25a9d8678.fees.pass 104 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 104 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 104 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.pass 104 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 104 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 104 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with yr := r7bba.yl.mid r7bba.yr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Geo22.Sd63002a2bfed3c1f.fees.valid (5/256) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63002a2bfed3c1f.valid
theorem cents7bbaa : SqPack.T5.Geo22.Sd63002a2bfed3c1f.fees.pass 104 17 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 104 17 (5/256) (1/32) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with yl := r7bba.yl.mid r7bba.yr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S19c1af26a126af40.fees.valid (5/256) (1/32) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c1af26a126af40.valid
theorem cents7bbaba : SqPack.T5.Geo22.S19c1af26a126af40.fees.pass 104 17 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 104 17 (5/256) (1/32) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S89c283812cf020c6.fees.valid (5/256) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c283812cf020c6.valid
theorem cents7bbabb : SqPack.T5.Geo22.S89c283812cf020c6.fees.pass 104 17 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 104 17 (5/256) (1/32) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 104 17 (5/256) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 104 17 (5/256) (1/32) r7bba := cutY (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Geo22.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c20ecd815ef4ac.valid
theorem cents7bbba : SqPack.T5.Geo22.S33c20ecd815ef4ac.fees.pass 104 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 104 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c734e4f550a4c5d.valid
theorem cents7bbbb : SqPack.T5.Geo22.S4c734e4f550a4c5d.fees.pass 104 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 104 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 104 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 104 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 104 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 104 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 104 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,11]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6472f38f46ae73.valid
theorem cents8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.pass 104 17 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 104 17 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,11]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0],[7,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aaaba : SqPack.T5.Geo22.S391c65c0fb21da4f.fees.valid (1/128) (5/256) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391c65c0fb21da4f.valid
theorem cents8aaaba : SqPack.T5.Geo22.S391c65c0fb21da4f.fees.pass 104 17 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 104 17 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[6,5],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[5,1,11,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Geo22.Sb338e7f210c01895.fees.valid (1/128) (5/256) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb338e7f210c01895.valid
theorem cents8aaabb : SqPack.T5.Geo22.Sb338e7f210c01895.fees.pass 104 17 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 104 17 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 104 17 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 104 17 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,2],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,10,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0,5],[4,0,1,1]]
theorem geom8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.pass 104 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 104 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 104 17 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[6,2,2],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[7]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8764566ed066e7e.valid
theorem cents8abaa : SqPack.T5.Geo22.Sb8764566ed066e7e.fees.pass 104 17 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 104 17 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[6,2,2],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[7]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[7,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f86587dccfcdd06.valid
theorem cents8abab : SqPack.T5.Geo22.S8f86587dccfcdd06.fees.pass 104 17 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 104 17 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 104 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[6,2,2],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[7,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abbaaa : SqPack.T5.Geo22.S25fa43d9c24c80f6.fees.valid (1/128) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fa43d9c24c80f6.valid
theorem cents8abbaaa : SqPack.T5.Geo22.S25fa43d9c24c80f6.fees.pass 104 17 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 104 17 (1/128) (5/256) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[20]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaab : SqPack.T5.Geo22.Sf16879a8d84d64de.fees.valid (1/128) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16879a8d84d64de.valid
theorem cents8abbaab : SqPack.T5.Geo22.Sf16879a8d84d64de.fees.pass 104 17 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 104 17 (1/128) (5/256) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 104 17 (1/128) (5/256) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[6,2,2],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.S9cbf1a250c034f06.fees.valid (1/128) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbf1a250c034f06.valid
theorem cents8abbab : SqPack.T5.Geo22.S9cbf1a250c034f06.fees.pass 104 17 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 104 17 (1/128) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 104 17 (1/128) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[6],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[4,0,1,11,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,0,0,0],[6,2,0,0],[1,0,1,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b9db364bb5e2c8.valid
theorem cents8abbb : SqPack.T5.Geo22.S03b9db364bb5e2c8.fees.pass 104 17 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 104 17 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 104 17 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 104 17 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 104 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 104 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0],[6,0,2,0,0,1,0],[4,0,0,0,11]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[5,1,0]]
theorem geom8baaaa : SqPack.T5.Geo22.Seeed5eb0c9af7e2b.fees.valid (5/256) (1/32) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeed5eb0c9af7e2b.valid
theorem cents8baaaa : SqPack.T5.Geo22.Seeed5eb0c9af7e2b.fees.pass 104 17 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 104 17 (5/256) (1/32) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[6,5],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[5,1,11,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[5,1,0]]
theorem geom8baaab : SqPack.T5.Geo22.Sbd35554cf3a01c1e.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd35554cf3a01c1e.valid
theorem cents8baaab : SqPack.T5.Geo22.Sbd35554cf3a01c1e.fees.pass 104 17 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 104 17 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 104 17 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,2],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,1,11,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[4,0,1,0]]
theorem geom8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.pass 104 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 104 17 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 104 17 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,2,2],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[7]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Geo22.S044a6701a9ee2bfd.fees.pass 104 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 104 17 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 104 17 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[6,2],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[7]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60fdb031693acc3.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.pass 104 17 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 104 17 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[6,2,2],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[7]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4874354a08a56b.valid
theorem cents8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.pass 104 17 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 104 17 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 104 17 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[6,2,1,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,0,2,0,0,1,0],[5,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[3,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4de528da16deea.valid
theorem cents8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.pass 104 17 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 104 17 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[6,2],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[7]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cce03ffe50cea8.valid
theorem cents8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.pass 104 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 104 17 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 104 17 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 104 17 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 104 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 104 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 104 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut104N17B1

import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06738
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P07137
import SqPack.T5.Geo22.P07139
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N17B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N17B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5],[7,4,0,1],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2],[11,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 54 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 54 17 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 54 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[]]
noncomputable def vg0b : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 54 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 54 17 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 54 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 54 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[7,4,0,1],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,3,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 54 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 54 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 54 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[7,4,0,1],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[5,1,3,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 54 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 54 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 54 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 54 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[7,4],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,1,0],[5,0,0,3,0,0,1],[14]]
noncomputable def vg2a : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,1],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 54 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 54 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 54 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[7,4],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0],[5,0,0,2,0,0,0,0,0],[14]]
noncomputable def vg2b : List (List ℕ) := [[9,7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,1,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 54 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 54 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 54 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 54 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 54 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 54 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 54 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,3,1,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 54 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 54 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 54 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[12],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[14]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,1,0,0],[5,4,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 54 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 54 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 54 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[12],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[5,1,3,0,0,1],[14]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 54 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 54 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 54 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 54 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,1],[7,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1dec99aa2ea4ef.valid
theorem cents6aaa : SqPack.T5.Geo22.S2a1dec99aa2ea4ef.fees.pass 54 17 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 54 17 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.pass 54 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 54 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 54 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,1,0,0,0,2,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.pass 54 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 54 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.pass 54 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 54 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 54 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 54 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 54 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,3,1],[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ab140aa9cf50b8.valid
theorem cents6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.pass 54 17 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 54 17 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.pass 54 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 54 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 54 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,1,0,0,0,2,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 54 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 54 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 54 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 54 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 54 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 54 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 54 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 54 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0],[11,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[1,0,1,0]]
theorem geom7aaaa : SqPack.T5.Geo22.S6856b535af5dec73.fees.valid (1/128) (5/256) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6856b535af5dec73.valid
theorem cents7aaaa : SqPack.T5.Geo22.S6856b535af5dec73.fees.pass 54 17 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 54 17 (1/128) (5/256) r7aaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2],[1,0,1,0,0,0]]
theorem geom7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175e5119ca150265.valid
theorem cents7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.pass 54 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 54 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 54 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.pass 54 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 54 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 54 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,1,0,0,0,2,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 54 17 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 54 17 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.pass 54 17 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 54 17 (1/128) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 54 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 54 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 54 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,1],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[4,0]]
theorem geom7baaaa : SqPack.T5.Geo22.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8174e5f88d17fd.valid
theorem cents7baaaa : SqPack.T5.Geo22.S2b8174e5f88d17fd.fees.pass 54 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 54 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,2,0,0,0]]
theorem geom7baaab : SqPack.T5.Geo22.S107b84249fcba6d9.fees.valid (5/256) (1/32) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107b84249fcba6d9.valid
theorem cents7baaab : SqPack.T5.Geo22.S107b84249fcba6d9.fees.pass 54 17 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 54 17 (5/256) (1/32) r7baaab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 54 17 (5/256) (1/32) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,1],[9,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.Sf082b7bd51870d18.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf082b7bd51870d18.valid
theorem cents7baab : SqPack.T5.Geo22.Sf082b7bd51870d18.fees.pass 54 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 54 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 54 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
noncomputable def hg7bab : List (List ℕ) := [[],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[5,1,3,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sc6ae7f6713c7398c.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ae7f6713c7398c.valid
theorem cents7bab : SqPack.T5.Geo22.Sc6ae7f6713c7398c.fees.pass 54 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 54 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 54 17 (5/256) (1/32) r7ba := cutY (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,1,0,0,0,2,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.pass 54 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 54 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0],[6,1,0,3],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.pass 54 17 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 54 17 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 54 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 54 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 54 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 54 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[12],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[14]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.pass 54 17 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 54 17 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[12],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[11,0,0,1],[14]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.pass 54 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 54 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 54 17 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[12],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[14]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Geo22.Sb2061d03eeb7b6e0.fees.pass 54 17 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 54 17 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[12],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[11,0,0,0,0],[14]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Geo22.S29bed20d2ffab1a7.fees.pass 54 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 54 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 54 17 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 54 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 54 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[12],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[5,1,3,0,0,0,0],[14,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 54 17 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 54 17 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[12],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[14,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.pass 54 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 54 17 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 54 17 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 54 17 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[12],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[5,8,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0],[1,2,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 54 17 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 54 17 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[12],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,3,0,0,0,0],[14,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,4,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.pass 54 17 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 54 17 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 54 17 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 54 17 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 54 17 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 54 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut54N17B1

import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N42B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N42B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[14],[4,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[5,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,2],[8,0,0,0,3,0,2,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[14,3],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0],[5,1,0,1,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 84 42 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 84 42 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 84 42 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[14],[6,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[5,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,2],[8,0,0,0,3,0,2,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[14,3],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 84 42 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 84 42 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 84 42 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 84 42 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[5,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,2],[8,0,0,0,0,2,0,2,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 84 42 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 84 42 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 84 42 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[5,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,2],[8,0,0,0,0,2,0,2,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[18],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 84 42 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 84 42 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 84 42 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 84 42 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[4,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,0,2,0,1,1,0],[5,8]]
noncomputable def vg2a : List (List ℕ) := [[18],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,3,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 84 42 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 84 42 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 84 42 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,1,0,0,1,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[4,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,0,2,0,2,0,0],[5,8,2]]
noncomputable def vg2b : List (List ℕ) := [[18],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 84 42 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 84 42 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 84 42 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 84 42 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[14],[4,1,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,4,0],[4,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 84 42 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 84 42 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 84 42 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,4,0],[4,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 84 42 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 84 42 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 84 42 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[5,8]]
noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 84 42 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 84 42 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 84 42 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[13,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,4,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[9,1,1,1,0],[8,0,0,0,3,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[3,0,1]]
theorem geom6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.pass 84 42 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 84 42 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[13,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1,3]]
theorem geom6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.pass 84 42 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 84 42 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 84 42 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 84 42 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[13,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,4,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 84 42 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 84 42 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[13,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,1,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 84 42 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 84 42 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 84 42 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 84 42 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 84 42 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[5,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,2],[8,0,0,0,3,0,2,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 84 42 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 84 42 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,1]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 84 42 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 84 42 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 84 42 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 84 42 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5],[5,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,2],[8,0,0,0,3,0,2,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 84 42 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 84 42 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,1]]
theorem geom7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.pass 84 42 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 84 42 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 84 42 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 84 42 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 84 42 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,1,0,0,1,0,0,1,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,4,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,1,0,0,0],[5]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,1,3,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 84 42 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 84 42 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,1,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,4,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[5]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,8,0,0,0,0,0,0,0,0],[6,1,3,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 84 42 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 84 42 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 84 42 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 84 42 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,1,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,4,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,0,2,0,0,0,0,0,0],[5,8]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 84 42 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 84 42 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[4,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,0,2,0,0,0,0,0,0],[5,8]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,1]]
theorem geom8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.pass 84 42 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 84 42 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 84 42 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 84 42 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 84 42 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 84 42 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut84N42B1

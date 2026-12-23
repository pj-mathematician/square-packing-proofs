import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N51B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N51B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[9,0,0],[8,0,0,0,0,0,3,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,2,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 44 51 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 44 51 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 44 51 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[9,0,0],[8,0,0,0,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 44 51 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 44 51 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 44 51 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 44 51 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[8,0,0,0,0,0,3,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,1,1,0,0,0,1,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,2,0],[4,1,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,1,1,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[5,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 44 51 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 44 51 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 44 51 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[8,0,0,0,0,0,3,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,2,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[5,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 44 51 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 44 51 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 44 51 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 44 51 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[8,0,0,0,0,0,3,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,10,1,0]]
noncomputable def vg2a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[5,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 44 51 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 44 51 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 44 51 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[8,0,0,1,0,3,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,10,1,0]]
noncomputable def vg2b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 44 51 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 44 51 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 44 51 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 44 51 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0],[6,1,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 44 51 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 44 51 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 44 51 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 44 51 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 44 51 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 44 51 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 44 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,4,0,1,0,1,0,0,0],[4,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,2,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,1,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[5,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,2,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 44 51 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 44 51 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 44 51 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,0,0,0,5,0,0,0,2,1],[4,0,0,0,0,0,0,1,0,0,2,1,0,1,0,1,0,0,0],[4,0,0,1,1,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,3,0],[4,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,1,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[5,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,2,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 44 51 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 44 51 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 44 51 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 44 51 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[8,0,0,0,5,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,1],[8,0,1,1,0,0,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,10,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 44 51 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 44 51 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 44 51 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[8,0,0,6,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,1,0,0,0,0,1],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,12,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 44 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 44 51 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 44 51 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 44 51 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[16,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Geo22.Sad8b25a2983016d6.fees.pass 44 51 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 44 51 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[16,0],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,5,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.pass 44 51 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 44 51 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 44 51 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92466c8b6ce8629.valid
theorem cents6abaa : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.pass 44 51 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 44 51 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,5,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6abab : SqPack.T5.Geo22.S5a4febb22f9aa9ba.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4febb22f9aa9ba.valid
theorem cents6abab : SqPack.T5.Geo22.S5a4febb22f9aa9ba.fees.pass 44 51 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 44 51 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 44 51 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Geo22.S77c7b3f98719a10d.fees.pass 44 51 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 44 51 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 44 51 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 44 51 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 44 51 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[16,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Geo22.S405e092d7414a12e.fees.pass 44 51 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 44 51 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[16,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Geo22.S362942dacd49f45c.fees.pass 44 51 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 44 51 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 44 51 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.Sffc13e78bc4702bb.fees.valid (5/256) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc13e78bc4702bb.valid
theorem cents6bbaa : SqPack.T5.Geo22.Sffc13e78bc4702bb.fees.pass 44 51 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 44 51 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebe82193c41f9d0.valid
theorem cents6bbab : SqPack.T5.Geo22.Seebe82193c41f9d0.fees.pass 44 51 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 44 51 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 44 51 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbba : SqPack.T5.Geo22.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4614fb3213b4053.valid
theorem cents6bbba : SqPack.T5.Geo22.Sf4614fb3213b4053.fees.pass 44 51 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 44 51 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ea404e6dcdf104.valid
theorem cents6bbbb : SqPack.T5.Geo22.S16ea404e6dcdf104.fees.pass 44 51 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 44 51 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 44 51 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 44 51 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 44 51 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 44 51 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 44 51 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 44 51 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 44 51 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 44 51 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 44 51 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 44 51 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 44 51 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[2,0,0,0,1,0,0,1]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 44 51 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 44 51 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.pass 44 51 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 44 51 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 44 51 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 44 51 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,1,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.pass 44 51 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 44 51 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 44 51 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 44 51 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 44 51 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 44 51 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 44 51 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 44 51 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,1,0],[4,1,10,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 44 51 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 44 51 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,8,0,1,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 44 51 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 44 51 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 44 51 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 44 51 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,12,1,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,1,1]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 44 51 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 44 51 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,1,0],[5,0,3,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,10,1,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.pass 44 51 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 51 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 51 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 44 51 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[8,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,9,0,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 44 51 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 44 51 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[7,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,10,1,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.pass 44 51 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 44 51 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 44 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 44 51 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 44 51 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 44 51 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 44 51 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut44N51B1

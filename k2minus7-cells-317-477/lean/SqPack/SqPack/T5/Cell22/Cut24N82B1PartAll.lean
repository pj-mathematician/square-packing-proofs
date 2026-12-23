import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P00308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N82B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N82B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[14],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,1,1,1,1,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,2,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 24 82 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 82 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 24 82 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[8,5],[4,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[5,0,7,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 24 82 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 24 82 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 24 82 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 24 82 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,1,0,1,4,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1,0],[6,0,3,0,1,0,1],[4,1,0,0,5,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[],[6,6,0,1],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,2,1],[8,1,4,0,0,0,0,0,0],[12,1,0,0,0,0],[5,4,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 24 82 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 24 82 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 24 82 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,2,0,1,0,3,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,5,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[],[5,0,6,0,1],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,2,1],[8,6,0,0,0,0,0,0],[12,1,0,0,0,0],[5,4,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 24 82 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 24 82 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 24 82 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 24 82 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1],[4,1,0,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[16]]
noncomputable def vg2a : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 24 82 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 24 82 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 24 82 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[16]]
noncomputable def vg2b : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 24 82 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 24 82 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 24 82 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 24 82 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5,0,1],[4,0,0,2,0,0,0,0,0,0,1,0,0],[5,1,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 24 82 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 82 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 24 82 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[5,0,1,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[6,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[4,2,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 24 82 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 82 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 24 82 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 24 82 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,4,1,0,3,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[7,3,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,2,0,0,2,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[],[5,0,6,0,1],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,2,1],[8,1,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,2],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 82 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 82 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 82 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,4,1,0,3,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[7,3,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[],[5,0,6,0,1],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,2,1],[8,1,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,4,0,0,0,0,2],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 82 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 82 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 82 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 82 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[11,0,0,2,1]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 82 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 82 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 82 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 82 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 82 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 82 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 82 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[5,0,1],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[4,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,2,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,3]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 24 82 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 24 82 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 24 82 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[5,0,1],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[4,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,2,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0]]
theorem geom6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.pass 24 82 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 82 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 22 24 82 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 24 82 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[5,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.pass 24 82 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 82 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 24 82 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[5,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.pass 24 82 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 82 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 22 24 82 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 24 82 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 24 82 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,5],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,3,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 24 82 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 82 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 24 82 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,1,0,0],[7,3,0,1,0,0,0],[4,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,5],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 24 82 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 24 82 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 24 82 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 24 82 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1],[10,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,3,1,1,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,1,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 24 82 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 82 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 24 82 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,4,0,0,0,2],[10,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[14],[5,0,6,0,0,0],[4,0,0,0,0,1,0,3,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 24 82 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 82 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 24 82 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 24 82 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,4,0,0,3],[10,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[4,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[14],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.pass 24 82 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 82 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 22 24 82 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,4,0,0,3],[10,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[3,0,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,5],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Geo22.S8f984b962b08f1f4.fees.pass 24 82 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 82 (11/512) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 22 24 82 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 24 82 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[16,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[14],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.pass 24 82 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 82 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,5,0],[12,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0],[7,3,0,1,0,1],[4,2,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0,0],[],[5,0,6,0,0,0],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,0,1,1],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.pass 24 82 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 82 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 82 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 24 82 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 24 82 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 24 82 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N82B1

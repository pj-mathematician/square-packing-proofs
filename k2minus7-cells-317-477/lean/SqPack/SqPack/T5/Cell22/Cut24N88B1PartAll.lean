import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N88B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N88B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[11],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 24 88 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 88 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 24 88 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[3,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,0,0,3,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 24 88 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 24 88 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 24 88 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 24 88 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,2,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 88 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 88 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 88 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,2,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,4]]
noncomputable def vg2a : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[],[7,0,0,0,0,3],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,1,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 24 88 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 24 88 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 24 88 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,1,0,0],[4,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,2,1]]
noncomputable def vg2b : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9],[7,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 24 88 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 24 88 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 24 88 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 24 88 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,0,0,0,0,3],[4,0,0,0,2,0,0,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,1],[5,0,0,0,1,1,1,0,0],[7,0,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,1,0,0,1],[3,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 24 88 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 88 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 24 88 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[7,0,1,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,1],[5,0,0,0,1,1,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0],[3,1,0,0,0,2,1,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 24 88 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 88 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 24 88 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 24 88 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,2,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,2,0,0,2,0],[6,1,0,1,0,0,0,1,0,0],[5,1,3,2,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[],[7,0,1,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,1],[5,0,0,2,1,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0],[5,0,0,0,2,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 88 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 88 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 88 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,2,0],[4,2,1,0,0,0,0,1,0,0],[5,1,3,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,2,0,0,2,0],[6,1,0,1,0,0,0,1,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,3,0,1,0,1],[4,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[],[7,0,1,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,1],[5,0,0,2,1,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0],[5,0,0,0,2,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 88 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 88 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 88 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 88 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,3,0,1,0,0,0],[4,3,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,4]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[],[7,0,0,0,0,3],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 88 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 88 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 88 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,1,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,4]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[],[7,0,0,0,0,3],[4,0,0,0,2,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,1,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 88 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 88 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 88 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 88 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,3,0,3,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 24 88 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 24 88 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 24 88 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[4,1,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.pass 24 88 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 88 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 22 24 88 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 24 88 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.pass 24 88 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 88 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 24 88 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[3,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[4,1,0,1],[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6b3a63b144943e.valid
theorem cents6bba : SqPack.T5.Geo22.Sea6b3a63b144943e.fees.pass 24 88 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 88 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 24 88 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def hg6bbb : List (List ℕ) := [[3,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S60321ceadd770073.fees.valid (7/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60321ceadd770073.valid
theorem cents6bbb : SqPack.T5.Geo22.S60321ceadd770073.fees.pass 24 88 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 88 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 22 24 88 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 24 88 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 24 88 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 24 88 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,3,0,3,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,3,0,0,2],[9],[7,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 24 88 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 88 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 24 88 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,2],[9],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 24 88 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 88 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 24 88 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 24 88 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,4,0,1,0,0,0],[4,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,2],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 24 88 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 88 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 24 88 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[7,0,3,0,1,0,0,0],[4,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,2],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 24 88 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 88 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 24 88 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 24 88 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 24 88 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,4]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 24 88 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 88 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 24 88 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[4,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,2,2]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0],[6,2],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.pass 24 88 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 88 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 22 24 88 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,3,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,4]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0,1,0],[6,2],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Geo22.S6968a19d9cc0f00a.fees.pass 24 88 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 88 (1/64) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 22 24 88 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 24 88 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 24 88 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[7,0,3,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,2,2]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.pass 24 88 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 88 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 22 24 88 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,4]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Geo22.S8f984b962b08f1f4.fees.pass 24 88 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 88 (11/512) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 22 24 88 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 24 88 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,2,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.pass 24 88 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 88 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,2,1,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2],[],[7,0,0,0,0,3],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.pass 24 88 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 88 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 88 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 88 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 24 88 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 24 88 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 24 88 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N88B1

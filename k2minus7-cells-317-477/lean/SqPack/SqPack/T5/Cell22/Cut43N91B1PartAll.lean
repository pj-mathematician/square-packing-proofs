import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut43N91B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut43N91B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 43 91 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 43 91 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[5,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[5,7,0,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,1,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 43 91 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 43 91 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 43 91 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 43 91 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[5,7,2,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[6,2,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 43 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 43 91 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 43 91 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0,0]]
noncomputable def vg2 : List (List ℕ) := [[4,0,7,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,1,0,3,0,1],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 43 91 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 43 91 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 43 91 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[9,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 43 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 43 91 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 43 91 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,2,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 43 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 43 91 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 43 91 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 43 91 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[7,0,1,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,4,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0],[6,2],[6,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,4,0,0,3,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 43 91 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 43 91 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 43 91 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[7,0,1,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,4,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0],[6,2],[6,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,1,0,1],[8,0,0,0,0,0,4,0,0,3,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 43 91 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 43 91 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 43 91 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 43 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,4,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,3],[9,6],[5,0,1,1,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,4,0,0,0,2,0],[4,0,0,0,0,0,0,2,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 43 91 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 43 91 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 43 91 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,4,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0],[9],[5,0,1,1,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,4,0,0,0,2,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 43 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 43 91 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 43 91 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 43 91 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,1,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,3,3]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 43 91 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 43 91 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 43 91 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,1,0,0,5],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,1,2,0]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 43 91 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 43 91 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 43 91 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 43 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,4,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0,0,5,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[6,2],[5,0,1,1,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,4,0,0,0,2,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,3,2,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 43 91 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 43 91 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 43 91 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,4,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,0,0,0,5,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[6,2],[5,0,1,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,4,0,0,0,2,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,3,2,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 43 91 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 43 91 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 43 91 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 43 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0],[5,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[4,0,0,0,0,0,5,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,1],[6,2,6],[4,0,0,1,1,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,1,1,2,0]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 43 91 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 43 91 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 43 91 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0],[5,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,2,1,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[4,0,0,0,0,0,5,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1],[6,2,6],[4,0,0,1,1,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,1,2,1,0,0,0,1],[8,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,1,1,2,0]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 43 91 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 43 91 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 43 91 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 43 91 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 43 91 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut43N91B1

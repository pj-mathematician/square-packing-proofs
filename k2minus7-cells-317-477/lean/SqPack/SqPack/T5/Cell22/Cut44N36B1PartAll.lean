import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07371
import SqPack.T5.Geo22.P07454
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07591
import SqPack.T5.Geo22.P07629
import SqPack.T5.Geo22.P07630
import SqPack.T5.Geo22.P07638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N36B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N36B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[8,0,3,0,0,0,1],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 44 36 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 36 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 44 36 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,3,0,0,0,1],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,1,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 44 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 36 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 44 36 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,3,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[10]]
noncomputable def vg2 : List (List ℕ) := [[3,0,3,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 44 36 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 36 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 44 36 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,1,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 44 36 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 44 36 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 44 36 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[8,4,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 44 36 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 44 36 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 44 36 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 44 36 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 44 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 44 36 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 44 36 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,0,0,0,0,0,0,1,2,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 44 36 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 44 36 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 44 36 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 44 36 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[13,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 44 36 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 44 36 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 44 36 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[13,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[10]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 44 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 44 36 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 44 36 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 44 36 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1397d1eeede9394.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sb1397d1eeede9394.fees.pass 44 36 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 44 36 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aaaba : SqPack.T5.Geo22.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71239081faaa4e2.valid
theorem cents6aaaba : SqPack.T5.Geo22.Sb71239081faaa4e2.fees.pass 44 36 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 44 36 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aaabb : SqPack.T5.Geo22.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd1655d3504db138.valid
theorem cents6aaabb : SqPack.T5.Geo22.Sfd1655d3504db138.fees.pass 44 36 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 44 36 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 44 36 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 44 36 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2538000788d87ee.valid
theorem cents6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.pass 44 36 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 44 36 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.pass 44 36 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 44 36 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 44 36 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 44 36 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 44 36 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5531d908147d6b3.valid
theorem cents6abaa : SqPack.T5.Geo22.Sa5531d908147d6b3.fees.pass 44 36 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 44 36 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Geo22.Sf2a55d5eaeda2326.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a55d5eaeda2326.valid
theorem cents6ababa : SqPack.T5.Geo22.Sf2a55d5eaeda2326.fees.pass 44 36 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 44 36 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6ababb : SqPack.T5.Geo22.S1533dc6d55301ca5.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1533dc6d55301ca5.valid
theorem cents6ababb : SqPack.T5.Geo22.S1533dc6d55301ca5.fees.pass 44 36 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 44 36 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 44 36 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 44 36 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.pass 44 36 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 44 36 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0],[3,0,0,0,0,0,0,0,1],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.pass 44 36 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 44 36 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 44 36 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 44 36 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 44 36 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 44 36 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[3,4],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.pass 44 36 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 44 36 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.S271273736aba6162.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271273736aba6162.valid
theorem cents6baaba : SqPack.T5.Geo22.S271273736aba6162.fees.pass 44 36 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 44 36 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baabba : SqPack.T5.Geo22.S4acdbeb47f62e74e.fees.valid (5/256) (13/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acdbeb47f62e74e.valid
theorem cents6baabba : SqPack.T5.Geo22.S4acdbeb47f62e74e.fees.pass 44 36 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 44 36 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,3],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6baabbb : SqPack.T5.Geo22.Sa5b3f3766238ec49.fees.valid (5/256) (13/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b3f3766238ec49.valid
theorem cents6baabbb : SqPack.T5.Geo22.Sa5b3f3766238ec49.fees.pass 44 36 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 44 36 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 44 36 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 44 36 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 44 36 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.pass 44 36 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 44 36 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 44 36 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 44 36 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.pass 44 36 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 44 36 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0],[3,0,0,0,0,0,0,0,1],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.pass 44 36 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 44 36 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 44 36 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 44 36 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.Sfdd9ee3027c3c48f.fees.valid (7/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd9ee3027c3c48f.valid
theorem cents6bbba : SqPack.T5.Geo22.Sfdd9ee3027c3c48f.fees.pass 44 36 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 44 36 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S15d35c12343eeed3.fees.valid (7/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d35c12343eeed3.valid
theorem cents6bbbb : SqPack.T5.Geo22.S15d35c12343eeed3.fees.pass 44 36 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 44 36 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 44 36 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 44 36 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 44 36 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 44 36 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 44 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,2]]
theorem geom7aaaa : SqPack.T5.Geo22.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008479bdf4db43b9.valid
theorem cents7aaaa : SqPack.T5.Geo22.S008479bdf4db43b9.fees.pass 44 36 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 44 36 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaaba : SqPack.T5.Geo22.S9e756f945eb41e6c.fees.valid (1/128) (7/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e756f945eb41e6c.valid
theorem cents7aaaba : SqPack.T5.Geo22.S9e756f945eb41e6c.fees.pass 44 36 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 44 36 (1/128) (7/512) r7aaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Geo22.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01a973737d03603.valid
theorem cents7aaabb : SqPack.T5.Geo22.Sb01a973737d03603.fees.pass 44 36 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 44 36 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 44 36 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 44 36 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Geo22.Sc16068e7b260fbf5.fees.pass 44 36 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 44 36 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Geo22.Sceb9bab10b68b3de.fees.pass 44 36 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 44 36 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 44 36 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 44 36 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 44 36 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,2]]
theorem geom7abaa : SqPack.T5.Geo22.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Geo22.S98998a4f82723cf8.fees.pass 44 36 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 44 36 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Geo22.S0492267c17090595.fees.valid (7/512) (5/256) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0492267c17090595.valid
theorem cents7ababa : SqPack.T5.Geo22.S0492267c17090595.fees.pass 44 36 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 44 36 (7/512) (5/256) r7ababa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,0,0,0,0,0,0,1,2,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Geo22.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b627b7f52167fa9.valid
theorem cents7ababb : SqPack.T5.Geo22.S0b627b7f52167fa9.fees.pass 44 36 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 44 36 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 44 36 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 44 36 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,2,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Geo22.S23e970d92a375c6b.fees.pass 44 36 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 44 36 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,0,0,0,0,0,0,1,2,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.pass 44 36 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 44 36 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 44 36 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 44 36 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 44 36 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 44 36 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,2]]
theorem geom7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.pass 44 36 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 44 36 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7baab : SqPack.T5.Geo22.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Geo22.Sf2966d3a6979b391.fees.pass 44 36 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 44 36 (5/256) (13/512) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 44 36 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.pass 44 36 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 44 36 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 44 36 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 44 36 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,2]]
theorem geom7bbaa : SqPack.T5.Geo22.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838709aa61a79b6b.valid
theorem cents7bbaa : SqPack.T5.Geo22.S838709aa61a79b6b.fees.pass 44 36 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 44 36 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7bbab : SqPack.T5.Geo22.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b317c7f1fbd93b8.valid
theorem cents7bbab : SqPack.T5.Geo22.S6b317c7f1fbd93b8.fees.pass 44 36 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 44 36 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 44 36 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 44 36 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 44 36 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 44 36 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 44 36 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 44 36 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 44 36 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[12,0,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,3,1,2,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6472f38f46ae73.valid
theorem cents8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.pass 44 36 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 44 36 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[13,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[9,0,3,0,2,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,1,0,0,0,0,1,1,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058348c6afc6dfd9.valid
theorem cents8aaab : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.pass 44 36 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 44 36 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 44 36 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[11,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[10,3]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.pass 44 36 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 44 36 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 44 36 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,0,3]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 44 36 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 44 36 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[13,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[9,0,3,0,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,1,0,0,0,0,1,1,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 44 36 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 44 36 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 44 36 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 44 36 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 44 36 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[13,0,0,0,1],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[4,3,0,0,2,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0]]
theorem geom8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47afe4a79fb3f72.valid
theorem cents8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.pass 44 36 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 36 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[13,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[9,0,3,0,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0,2],[3,0,1,0,0,0,0,1,1,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0],[2,0,0,1,0]]
theorem geom8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.pass 44 36 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 44 36 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 44 36 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[13,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[10,3]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Geo22.S044a6701a9ee2bfd.fees.pass 44 36 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 36 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 36 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[11,1,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[10,3]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bceb221b75fd5c.valid
theorem cents8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.pass 44 36 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 44 36 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[11,1,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6501f30a79d6a9a.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd6501f30a79d6a9a.fees.pass 44 36 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 44 36 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 44 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 44 36 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 44 36 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 44 36 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 44 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut44N36B1

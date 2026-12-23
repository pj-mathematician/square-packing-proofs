import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P06738
import SqPack.T5.Geo22.P06758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N56B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N56B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,3,2,0,1],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,2,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[9,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,3,5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[9,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,2,1],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 56 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 56 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 56 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,3,2,0,1],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,2,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,2,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[9,0,0,1,0],[4,0,0,1,0,2,1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,2,0],[7,2,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 56 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 56 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 56 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,3,2],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0],[17]]
noncomputable def vg2 : List (List ℕ) := [[4,3,5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[9,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,1,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 56 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 56 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 56 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[7,0],[6,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 24 56 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 56 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 24 56 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[8],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[9,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,0,1,1],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 24 56 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 56 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 24 56 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 24 56 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[11,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[9,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 56 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 56 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 56 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7,6,0,1],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[9,1,1,0],[4,0,0,0,0,0,2,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,2,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 56 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 56 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 56 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 56 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[11,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[9,0,0,1,0],[4,0,0,5,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,2,0],[7,0,1,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 24 56 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 24 56 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 24 56 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[7,3,2,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[9,0,0,1,0],[4,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 24 56 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 24 56 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 24 56 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 24 56 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[7,3,2,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[9,0,0,1,0],[4,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 24 56 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 24 56 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 24 56 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[6,0,3,3],[6,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[9,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 24 56 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 24 56 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 24 56 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 24 56 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 24 56 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[8,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.pass 24 56 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 56 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.pass 24 56 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 56 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 56 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 24 56 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[8],[11,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[9,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,0,1,1],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 24 56 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 56 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[9],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,1],[9,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,1],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.pass 24 56 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 56 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 24 56 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 24 56 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 24 56 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[8],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ab140aa9cf50b8.valid
theorem cents6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.pass 24 56 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 56 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[8],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,0,1,1],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1]]
theorem geom6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.pass 24 56 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 24 56 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 24 56 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 24 56 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 56 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 24 56 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 24 56 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 24 56 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 24 56 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 56 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 24 56 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 24 56 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 56 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 24 56 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 24 56 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 24 56 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 56 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 24 56 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 24 56 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 56 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 24 56 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 24 56 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 24 56 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.pass 24 56 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 56 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[11,2],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,1,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2,2],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.pass 24 56 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 56 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 56 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 24 56 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.pass 24 56 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 56 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[11,2],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.pass 24 56 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 56 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 56 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 24 56 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 24 56 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[11,2,0,0],[6,0,4,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[17]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[9,0,0,1,0],[4,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,1,2],[5,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[6,0,0,0,0,0,2],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.pass 24 56 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 24 56 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[11,0,1,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52e271fe2ab2ba0.valid
theorem cents8baab : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.pass 24 56 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 24 56 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 24 56 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[11,2],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0,0],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.pass 24 56 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 56 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 24 56 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 24 56 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[11,2,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Geo22.Sedc26c7dd5b3fbfe.fees.pass 24 56 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 56 (13/512) (7/256) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 22 24 56 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[11,2,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S8e3e83e7cc52e612.fees.valid (7/256) (15/512) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3e83e7cc52e612.valid
theorem cents8bbba : SqPack.T5.Geo22.S8e3e83e7cc52e612.fees.pass 24 56 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 24 56 (7/256) (15/512) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 22 24 56 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[11,2,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sa3e0c5bea1ba3917.fees.valid (15/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e0c5bea1ba3917.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sa3e0c5bea1ba3917.fees.pass 24 56 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 24 56 (15/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 22 24 56 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 24 56 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 24 56 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 24 56 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 24 56 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N56B1

import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P07139
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N53B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N53B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[7],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[9],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 53 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 53 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 53 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 53 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 53 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 53 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,3,0,0]]
noncomputable def vg2 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 53 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 53 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 53 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 24 53 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 53 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 24 53 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[6,0,0],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 24 53 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 53 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 24 53 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 24 53 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 53 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 53 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 53 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 53 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 53 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 53 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 53 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[8,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,1,0,0,0,0],[11,4,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,2],[5,2,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,7,0,1,1],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 24 53 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 24 53 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 24 53 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[11,4,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2],[8,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,1],[9,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 24 53 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 24 53 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 24 53 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 24 53 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,3,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 53 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 53 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 53 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 53 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[7],[4,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1dec99aa2ea4ef.valid
theorem cents6aaa : SqPack.T5.Geo22.S2a1dec99aa2ea4ef.fees.pass 24 53 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 53 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[7],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.pass 24 53 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 53 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 53 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[7],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.pass 24 53 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 53 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 24 53 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 24 53 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[7],[11,0,0,0,0,1,0,0],[1,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.pass 24 53 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 53 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[7,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,1,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.pass 24 53 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 24 53 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 24 53 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 24 53 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[7],[11,0,0,0,0,1,0,0],[1,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.pass 24 53 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 53 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[6,0,0],[11,0,0,0,0,1,1],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,0,0,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,1]]
theorem geom6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.pass 24 53 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 53 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 53 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 24 53 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 24 53 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 24 53 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,4,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 24 53 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 53 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.pass 24 53 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 53 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 53 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 24 53 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[11,0,0,0,0,1,1],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.pass 24 53 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 53 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.pass 24 53 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 24 53 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 24 53 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 24 53 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 24 53 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,3,2,0,0,0],[6,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[6,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 24 53 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 53 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,1]]
theorem geom7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.pass 24 53 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 24 53 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 24 53 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 24 53 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.pass 24 53 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 53 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 24 53 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 24 53 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 24 53 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 24 53 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 24 53 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 24 53 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,2,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,4,1]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,1],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83afd2055200b004.valid
theorem cents8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.pass 24 53 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 24 53 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,4,1]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.Sf224ea3da2b83eb4.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf224ea3da2b83eb4.valid
theorem cents8aaab : SqPack.T5.Geo22.Sf224ea3da2b83eb4.fees.pass 24 53 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 24 53 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 24 53 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,4,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Geo22.Sfa1e16bf46bcd6cd.fees.pass 24 53 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 53 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 53 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 24 53 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,2,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,1,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.pass 24 53 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 24 53 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83011526432ea61.valid
theorem cents8abab : SqPack.T5.Geo22.Sc83011526432ea61.fees.pass 24 53 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 24 53 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 24 53 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,4,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Geo22.S88eec701cd2cf763.fees.pass 24 53 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 53 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 53 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 24 53 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 24 53 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 24 53 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 53 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[11,3,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.pass 24 53 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 53 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 24 53 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 24 53 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 24 53 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 53 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.pass 24 53 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 53 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 53 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 24 53 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 24 53 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 24 53 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N53B1

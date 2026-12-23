import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06789
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N61B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N61B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[5,3,0,1,3,0,0],[3,5,5,3],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0,0],[13,1,2,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,4,0,1,0,2],[],[6],[6,2],[9,0,6,0],[9,0,3,0,0,0],[5,0,0,3,0,0],[7,7,0],[5,0,8,1,0,1],[3,0,0,3,0,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 61 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 61 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 61 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[10,5,0,0],[9,5],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[10,2,1,2,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,4,0,1,0],[],[6],[6,2],[9,0,7],[9,0,3,0,0,0],[6,0,3,0,0],[8,6,0,0,0],[5,0,8,1,0,1],[3,0,0,3,0,1,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 61 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 61 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 61 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[10,1,3],[9,5,3],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[10,2,1,2,0],[12,2,0]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,4,0,1,0,1,0],[],[6],[6,2],[9,0,7],[9,0,3,0,0,0],[6,0,3,0,0],[15,0,0,0],[6,7,0,1,0,1],[3,0,0,3,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 61 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 61 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 61 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 14 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 61 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 61 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[3,5,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,7],[5,2,3,0,1,0],[3,4,3,0,2,1],[6,0,6,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[12,0,1,2,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0],[],[6],[6,1,0],[8,0,0,6,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,6,0,0,0],[5,0,7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 14 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 61 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 14 61 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 61 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0],[5,1,0,2,0,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[6],[6,1,0,4],[8,0,0,6,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,6,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 14 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 61 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 61 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0,0,0],[3,5,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,7],[5,2,3,0,1,0],[3,4,3,0,2,1],[6,0,6,0,0,1,0,0],[6,2,0,0,0,0,0,0,0],[7,2,1,0,1,2,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,3,0,0,1,0,1,0],[],[6],[6,1,0],[8,0,0,6,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,6,0,0,0],[5,0,7,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 14 61 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 61 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 61 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[12,2,0,2]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[9,5,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 14 61 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 61 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 14 61 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[3,1,3,1,3,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,1,0,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[12,2,0,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[6],[6,1,0,4],[8,0,0,6,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0],[15,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 14 61 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 61 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 14 61 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 14 61 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,4,1,0,0,0,0,0],[3,1,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,2,3,0,1,0],[3,2,0,0,3,0,2,1],[3,2,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[4,6,0,2,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[6],[6,1,0,4],[8,0,0,6,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0],[15,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 61 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 61 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[4],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.pass 14 61 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 61 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[4,9,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.pass 14 61 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 61 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.pass 14 61 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 14 61 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 14 61 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 14 61 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 14 61 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[4],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,1],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[19,0],[6],[6,1,0],[8,0,0,6,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 14 61 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 61 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[4,9,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.pass 14 61 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 14 61 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,3,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,3,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.pass 14 61 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 14 61 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 14 61 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 14 61 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 14 61 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 14 61 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[4],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,1],[3,3,5,0,0,0,1,0,0,1],[6,2,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[6],[6,1,0],[8,0,0,6,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,6,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.pass 14 61 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 61 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[4,9,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.pass 14 61 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 14 61 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[4],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6babb : SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.fees.pass 14 61 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 14 61 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 14 61 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 14 61 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 14 61 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[3,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,0,1,5,1,0,0,0],[6],[6,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6b3a63b144943e.valid
theorem cents6bba : SqPack.T5.Geo22.Sea6b3a63b144943e.fees.pass 14 61 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 61 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 14 61 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[4,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,5,2,0,0],[6],[6,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.Sb09a18ac8a247732.fees.valid (7/256) (15/512) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09a18ac8a247732.valid
theorem cents6bbba : SqPack.T5.Geo22.Sb09a18ac8a247732.fees.pass 14 61 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 61 (7/256) (15/512) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 22 14 61 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def hg6bbbb : List (List ℕ) := [[4,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,5,2,0,0],[6],[6,0,0,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.Sb2c4f7665e764069.fees.valid (15/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c4f7665e764069.valid
theorem cents6bbbb : SqPack.T5.Geo22.Sb2c4f7665e764069.fees.pass 14 61 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 61 (15/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 22 14 61 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 14 61 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 14 61 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 14 61 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,0,0,0],[3,4,3,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[7,0,0,5,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 14 61 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 61 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.pass 14 61 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 14 61 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 14 61 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 14 61 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def hg7aba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S4b8bdd2c904b750b.fees.valid (7/512) (1/64) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8bdd2c904b750b.valid
theorem cents7aba : SqPack.T5.Geo22.S4b8bdd2c904b750b.fees.pass 14 61 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 61 (7/512) (1/64) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
theorem f7aba : Paid table 22 14 61 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def hg7abb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,3,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.S8ede939a55faca9d.fees.valid (1/64) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ede939a55faca9d.valid
theorem cents7abb : SqPack.T5.Geo22.S8ede939a55faca9d.fees.pass 14 61 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 14 61 (1/64) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem f7abb : Paid table 22 14 61 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 22 14 61 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 22 14 61 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,4,1,0,0,0],[6],[6,0,0,0,4],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 14 61 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 61 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 61 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[6,0,0,0,5,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 61 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 61 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 61 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 61 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 61 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[15,0,2]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.pass 14 61 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 61 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,1,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.pass 14 61 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 61 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 61 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,2,0,1,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.valid (1/128) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b879f202f3afb5.valid
theorem cents8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.pass 14 61 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 14 61 (1/128) (7/512) r8aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,3,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaab : SqPack.T5.Geo22.S4f3c23d7204fd88c.fees.valid (1/128) (7/512) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3c23d7204fd88c.valid
theorem cents8aabaab : SqPack.T5.Geo22.S4f3c23d7204fd88c.fees.pass 14 61 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 14 61 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 14 61 (1/128) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,3,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababa : SqPack.T5.Geo22.Sbc0f0050319476a6.fees.valid (1/128) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0f0050319476a6.valid
theorem cents8aababa : SqPack.T5.Geo22.Sbc0f0050319476a6.fees.pass 14 61 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 14 61 (1/128) (7/512) r8aababa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababb : SqPack.T5.Geo22.S35eae7016273b2cc.fees.valid (1/128) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35eae7016273b2cc.valid
theorem cents8aababb : SqPack.T5.Geo22.S35eae7016273b2cc.fees.pass 14 61 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 14 61 (1/128) (7/512) r8aababb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 14 61 (1/128) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 14 61 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
theorem geom8aabbaa : SqPack.T5.Geo22.Sf22728b9e4ac8ebe.fees.valid (1/128) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22728b9e4ac8ebe.valid
theorem cents8aabbaa : SqPack.T5.Geo22.Sf22728b9e4ac8ebe.fees.pass 14 61 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 14 61 (1/128) (7/512) r8aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
theorem geom8aabbab : SqPack.T5.Geo22.S574555d548030f9d.fees.valid (1/128) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574555d548030f9d.valid
theorem cents8aabbab : SqPack.T5.Geo22.S574555d548030f9d.fees.pass 14 61 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 14 61 (1/128) (7/512) r8aabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 14 61 (1/128) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,3,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabbba : SqPack.T5.Geo22.Se5bf5648607e77e2.fees.valid (1/128) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bf5648607e77e2.valid
theorem cents8aabbba : SqPack.T5.Geo22.Se5bf5648607e77e2.fees.pass 14 61 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 14 61 (1/128) (7/512) r8aabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabbbb : SqPack.T5.Geo22.S9c08e041a1560c6d.fees.valid (1/128) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c08e041a1560c6d.valid
theorem cents8aabbbb : SqPack.T5.Geo22.S9c08e041a1560c6d.fees.pass 14 61 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 14 61 (1/128) (7/512) r8aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 14 61 (1/128) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 14 61 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 14 61 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 61 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 14 61 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[15,0,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[8,0,5,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.pass 14 61 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 61 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,6,0,2,0,1,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,3,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababaa : SqPack.T5.Geo22.Sca038a68b200c164.fees.valid (7/512) (5/256) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca038a68b200c164.valid
theorem cents8ababaa : SqPack.T5.Geo22.Sca038a68b200c164.fees.pass 14 61 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 14 61 (7/512) (5/256) r8ababaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,2,0,1,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8ababab : SqPack.T5.Geo22.S32f77fe5b32cf567.fees.valid (7/512) (5/256) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f77fe5b32cf567.valid
theorem cents8ababab : SqPack.T5.Geo22.S32f77fe5b32cf567.fees.pass 14 61 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 14 61 (7/512) (5/256) r8ababab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 14 61 (7/512) (5/256) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[7,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8ababba : SqPack.T5.Geo22.S7cd85e88f592f825.fees.valid (7/512) (5/256) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd85e88f592f825.valid
theorem cents8ababba : SqPack.T5.Geo22.S7cd85e88f592f825.fees.pass 14 61 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 14 61 (7/512) (5/256) r8ababba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,1,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,4,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8ababbb : SqPack.T5.Geo22.Sf7d82254d9cdfaf7.fees.valid (7/512) (5/256) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d82254d9cdfaf7.valid
theorem cents8ababbb : SqPack.T5.Geo22.Sf7d82254d9cdfaf7.fees.pass 14 61 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 14 61 (7/512) (5/256) r8ababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 14 61 (7/512) (5/256) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 14 61 (7/512) (5/256) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 14 61 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[5,5,0,0,1,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,2,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[9,5,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.pass 14 61 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 14 61 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbba : SqPack.T5.Geo22.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfd32648fc92431.valid
theorem cents8abbba : SqPack.T5.Geo22.S2bfd32648fc92431.fees.pass 14 61 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 14 61 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8abbbba : SqPack.T5.Geo22.Sb713b1af89df0b88.fees.valid (7/512) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb713b1af89df0b88.valid
theorem cents8abbbba : SqPack.T5.Geo22.Sb713b1af89df0b88.fees.pass 14 61 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 14 61 (7/512) (5/256) r8abbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8abbbbb : SqPack.T5.Geo22.S77a5e7acbfd5b7d4.fees.valid (7/512) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a5e7acbfd5b7d4.valid
theorem cents8abbbbb : SqPack.T5.Geo22.S77a5e7acbfd5b7d4.fees.pass 14 61 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 14 61 (7/512) (5/256) r8abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 14 61 (7/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 14 61 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 14 61 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 61 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 14 61 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 14 61 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[7,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 14 61 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 61 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,8,0,0,0,0,0,0,0,0],[3,0,5,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,0,4,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[6,1,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8babaa : SqPack.T5.Geo22.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdcd9e7c4a3e7f3.valid
theorem cents8babaa : SqPack.T5.Geo22.Sdcdcd9e7c4a3e7f3.fees.pass 14 61 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 14 61 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8babab : SqPack.T5.Geo22.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea658ef882a971c8.valid
theorem cents8babab : SqPack.T5.Geo22.Sea658ef882a971c8.fees.pass 14 61 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 61 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 61 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7]]
theorem geom8babba : SqPack.T5.Geo22.S70acafec9aaa9b66.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70acafec9aaa9b66.valid
theorem cents8babba : SqPack.T5.Geo22.S70acafec9aaa9b66.fees.pass 14 61 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 14 61 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,1,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,4,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,1,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
theorem geom8babbb : SqPack.T5.Geo22.S4fd2999fa8dcffbb.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd2999fa8dcffbb.valid
theorem cents8babbb : SqPack.T5.Geo22.S4fd2999fa8dcffbb.fees.pass 14 61 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 14 61 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 14 61 (5/256) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 61 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 61 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 61 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[5,5,0,0,1,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 14 61 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 61 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9803b20eee0bd67e.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.pass 14 61 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 61 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,2,2,0,0,1,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,2,1,0,0,1,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[15,3,0],[6],[6,0,0,0,4],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e005cabd0e22bc.valid
theorem cents8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.pass 14 61 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 61 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 61 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,2,2,0,0,1,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,3,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dcf5ab1282e2c9.valid
theorem cents8bbbba : SqPack.T5.Geo22.S48dcf5ab1282e2c9.fees.pass 14 61 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 61 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[5,5,0,0,1,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[9,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c7060e62b89b06.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S13c7060e62b89b06.fees.pass 14 61 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 14 61 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 14 61 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 61 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 61 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 14 61 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 14 61 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 61 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N61B1

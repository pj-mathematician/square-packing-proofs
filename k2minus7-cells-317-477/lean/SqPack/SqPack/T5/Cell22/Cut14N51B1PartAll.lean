import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N51B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N51B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[9,4,1],[9,4,3],[10,3,2],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6],[6,3,2],[7,4,2],[10,5,0,0],[7,2,1,1,0,0,0],[14,0,3,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,1,2,4,0,0,0,0,2],[],[],[6,2],[11,5],[10,0,3,0,0],[5,0,0,3,0],[7,0,5,0,0],[14,0,0,0,1,0],[3,5,0,2,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 51 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 51 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 51 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,4,1],[9,4,3],[10,6],[2,1,0,1,0,0,0,1,0,0,0,1,0,0,0],[6],[6,3,2],[7,4,2],[7,2,5,0,0],[7,2,3,0,0,0],[8,5,4,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,1,7,0,0,0,0,2],[],[],[6,2],[11,5],[10,0,3,0,0],[5,0,0,3,0],[8,5,0,0,0],[14,0,0,0,1,0],[3,5,0,2,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 51 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 51 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 51 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,6],[14,3],[10,3,2],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6],[6,2,0,2],[7,4,2],[7,2,5,0,0],[7,2,1,1,0,0,0],[8,5,0,3,0],[16,0]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,1,7,0,0,0,0,2],[],[],[9],[11,5],[10,0,3,0,0],[5,0,0,3,0],[14,0,0,0],[14,0,0,0,1,0],[3,5,0,2,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 51 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 51 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 51 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[8],[7,0,0,3,0,0,0,0,1],[4,3,0,3,0,3,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,1,0],[3,2,2,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[14,0,1,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[6],[6,0,1],[11,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,1,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 14 51 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 51 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 51 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[9,3,0,0,0,0,1],[4,4,3,0,3,0,0,0,0],[10,2,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[5,1,4,0,1,1],[4,1,0,2,5,0,0],[6,0,2,1,0,0,0,0,0],[14,0,1,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1],[],[],[6,0,1],[11,4,0],[10,0,3,0,0],[5,0,0,3,0],[7,0,5,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,2,0,1,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 14 51 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 51 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 14 51 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,4,3,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,1,1,5,0,1,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[14],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,1],[7,0,5,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,1,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 14 51 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 51 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 51 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[13,0,0,0,0,1],[4,4,3,0,3,0,0,0,0],[10,2,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[5,1,4,0,1,1],[4,1,0,2,5,0,0,0],[6,0,2,1,0,0,0,0,0],[8,5,0,1,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1],[],[],[6,0,1],[11,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[7,0,5,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,2,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 14 51 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 51 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 51 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 51 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[13,0,0,0],[4,2,1,3,0,2,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[12,3,0,1,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 14 51 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 51 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 14 51 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[13,0,0,0],[4,3,0,3,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0,0],[12,2,0,0,1,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1],[],[6],[6,0,1,4],[11,4,0],[10,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,2,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 14 51 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 51 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 14 51 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 14 51 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[13,0,0,0],[4,4,3,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,6,0],[3,2,2,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,5,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0,0],[5,6,0,0,0,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1],[],[6],[6,0,1,4],[11,4,0],[10,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,2,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 51 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 51 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 51 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,1,6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,1,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,9],[6],[6,0,1],[9,0,0,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 14 51 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 51 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 14 51 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[12,1,0,0,0,1,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,7],[6],[6,0,1],[9,0,0,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Geo22.S73e63c600c15f1ff.fees.pass 14 51 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 51 (7/512) (1/64) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 22 14 51 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def hg6abb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0],[6],[6,0,0,0],[9,0,0,4,0],[10,0,1,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,5,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.S46e525470c5f5826.fees.valid (1/64) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e525470c5f5826.valid
theorem cents6abb : SqPack.T5.Geo22.S46e525470c5f5826.fees.pass 14 51 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 14 51 (1/64) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem f6abb : Paid table 22 14 51 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 14 51 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 14 51 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,1,0],[3,2,2,0,1,0,0],[3,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[14,0,1,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1],[14],[6],[6,0,1],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[7,0,5,0,0,0],[6,6,0,0,0,0,1,0],[3,0,4,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 14 51 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 51 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[12,1,0,0,0,1,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 14 51 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 51 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 51 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 14 51 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 14 51 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 14 51 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 51 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 14 51 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 51 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.pass 14 51 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 14 51 (1/128) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 14 51 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 14 51 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 14 51 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def hg7baa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126e0882b86a23ad.valid
theorem cents7baa : SqPack.T5.Geo22.S126e0882b86a23ad.fees.pass 14 51 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 51 (5/256) (11/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
theorem f7baa : Paid table 22 14 51 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def hg7bab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S128db33e6fbd01ab.fees.valid (11/512) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128db33e6fbd01ab.valid
theorem cents7bab : SqPack.T5.Geo22.S128db33e6fbd01ab.fees.pass 14 51 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 51 (11/512) (13/512) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem f7bab : Paid table 22 14 51 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 22 14 51 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 51 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 51 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 51 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 51 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 51 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,1,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fc6ba1e9354dd.valid
theorem cents8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.pass 14 51 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 14 51 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[13,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Geo22.S63b7b7d55d25b953.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b7b7d55d25b953.valid
theorem cents8aaaab : SqPack.T5.Geo22.S63b7b7d55d25b953.fees.pass 14 51 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 14 51 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 14 51 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[10,2,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.pass 14 51 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 51 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 51 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.valid (1/128) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b879f202f3afb5.valid
theorem cents8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.pass 14 51 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 14 51 (1/128) (7/512) r8aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaab : SqPack.T5.Geo22.S4f3c23d7204fd88c.fees.valid (1/128) (7/512) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3c23d7204fd88c.valid
theorem cents8aabaab : SqPack.T5.Geo22.S4f3c23d7204fd88c.fees.pass 14 51 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 14 51 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 14 51 (1/128) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,1,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababa : SqPack.T5.Geo22.Sbc0f0050319476a6.fees.valid (1/128) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0f0050319476a6.valid
theorem cents8aababa : SqPack.T5.Geo22.Sbc0f0050319476a6.fees.pass 14 51 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 14 51 (1/128) (7/512) r8aababa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[10,2,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aababb : SqPack.T5.Geo22.S35eae7016273b2cc.fees.valid (1/128) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35eae7016273b2cc.valid
theorem cents8aababb : SqPack.T5.Geo22.S35eae7016273b2cc.fees.pass 14 51 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 14 51 (1/128) (7/512) r8aababb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 14 51 (1/128) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 14 51 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbaaa : SqPack.T5.Geo22.S0d682f7957605152.fees.valid (1/128) (7/512) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d682f7957605152.valid
theorem cents8aabbaaa : SqPack.T5.Geo22.S0d682f7957605152.fees.pass 14 51 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 14 51 (1/128) (7/512) r8aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbaaba : SqPack.T5.Geo22.S406d08d634616d25.fees.valid (1/128) (7/512) r8aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406d08d634616d25.valid
theorem cents8aabbaaba : SqPack.T5.Geo22.S406d08d634616d25.fees.pass 14 51 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 14 51 (1/128) (7/512) r8aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbaabb : SqPack.T5.Geo22.S0ca16fb41a2cd43d.fees.valid (1/128) (7/512) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca16fb41a2cd43d.valid
theorem cents8aabbaabb : SqPack.T5.Geo22.S0ca16fb41a2cd43d.fees.pass 14 51 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 14 51 (1/128) (7/512) r8aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 14 51 (1/128) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 14 51 (1/128) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbab : SqPack.T5.Geo22.S574555d548030f9d.fees.valid (1/128) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574555d548030f9d.valid
theorem cents8aabbab : SqPack.T5.Geo22.S574555d548030f9d.fees.pass 14 51 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 14 51 (1/128) (7/512) r8aabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 14 51 (1/128) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbba : SqPack.T5.Geo22.Se5bf5648607e77e2.fees.valid (1/128) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bf5648607e77e2.valid
theorem cents8aabbba : SqPack.T5.Geo22.Se5bf5648607e77e2.fees.pass 14 51 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 14 51 (1/128) (7/512) r8aabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbb : SqPack.T5.Geo22.S9c08e041a1560c6d.fees.valid (1/128) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c08e041a1560c6d.valid
theorem cents8aabbbb : SqPack.T5.Geo22.S9c08e041a1560c6d.fees.pass 14 51 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 14 51 (1/128) (7/512) r8aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 14 51 (1/128) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 14 51 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 14 51 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 51 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 14 51 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[16,0,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.pass 14 51 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 51 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[13,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,1,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.pass 14 51 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 14 51 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 14 51 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaaa : SqPack.T5.Geo22.Sca038a68b200c164.fees.valid (7/512) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca038a68b200c164.valid
theorem cents8abbaaa : SqPack.T5.Geo22.Sca038a68b200c164.fees.pass 14 51 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 14 51 (7/512) (5/256) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[13,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,1,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[0,1,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaab : SqPack.T5.Geo22.Sdfaaaac9f7b726fe.fees.valid (7/512) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfaaaac9f7b726fe.valid
theorem cents8abbaab : SqPack.T5.Geo22.Sdfaaaac9f7b726fe.fees.pass 14 51 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 14 51 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 14 51 (7/512) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[10,2,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfd32648fc92431.valid
theorem cents8abbab : SqPack.T5.Geo22.S2bfd32648fc92431.fees.pass 14 51 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 14 51 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 14 51 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbaa : SqPack.T5.Geo22.S32f77fe5b32cf567.fees.valid (7/512) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f77fe5b32cf567.valid
theorem cents8abbbaa : SqPack.T5.Geo22.S32f77fe5b32cf567.fees.pass 14 51 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 14 51 (7/512) (5/256) r8abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbab : SqPack.T5.Geo22.Scbef90e7e6a75d23.fees.valid (7/512) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbef90e7e6a75d23.valid
theorem cents8abbbab : SqPack.T5.Geo22.Scbef90e7e6a75d23.fees.pass 14 51 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 14 51 (7/512) (5/256) r8abbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 14 51 (7/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbba : SqPack.T5.Geo22.Sb713b1af89df0b88.fees.valid (7/512) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb713b1af89df0b88.valid
theorem cents8abbbba : SqPack.T5.Geo22.Sb713b1af89df0b88.fees.pass 14 51 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 14 51 (7/512) (5/256) r8abbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbb : SqPack.T5.Geo22.S77a5e7acbfd5b7d4.fees.valid (7/512) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a5e7acbfd5b7d4.valid
theorem cents8abbbbb : SqPack.T5.Geo22.S77a5e7acbfd5b7d4.fees.pass 14 51 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 14 51 (7/512) (5/256) r8abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 14 51 (7/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 14 51 (7/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 14 51 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 51 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 14 51 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 14 51 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,2,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 14 51 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 51 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,1,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babaaa : SqPack.T5.Geo22.S9925f2d83ea78843.fees.valid (5/256) (13/512) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9925f2d83ea78843.valid
theorem cents8babaaa : SqPack.T5.Geo22.S9925f2d83ea78843.fees.pass 14 51 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 14 51 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaab : SqPack.T5.Geo22.S5e81cea2e7a52d15.fees.valid (5/256) (13/512) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e81cea2e7a52d15.valid
theorem cents8babaab : SqPack.T5.Geo22.S5e81cea2e7a52d15.fees.pass 14 51 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 14 51 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 14 51 (5/256) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,6,0,0,0,1,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8babab : SqPack.T5.Geo22.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea658ef882a971c8.valid
theorem cents8babab : SqPack.T5.Geo22.Sea658ef882a971c8.fees.pass 14 51 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 51 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 51 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,2,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babba : SqPack.T5.Geo22.S70acafec9aaa9b66.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70acafec9aaa9b66.valid
theorem cents8babba : SqPack.T5.Geo22.S70acafec9aaa9b66.fees.pass 14 51 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 14 51 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[10,2,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,0,0,2,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8babbb : SqPack.T5.Geo22.S4fd2999fa8dcffbb.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd2999fa8dcffbb.valid
theorem cents8babbb : SqPack.T5.Geo22.S4fd2999fa8dcffbb.fees.pass 14 51 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 14 51 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 14 51 (5/256) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 51 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 51 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 51 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[10,2,0,1],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,1,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,1,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 14 51 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 51 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9803b20eee0bd67e.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.pass 14 51 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 51 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e005cabd0e22bc.valid
theorem cents8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.pass 14 51 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 51 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 51 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dcf5ab1282e2c9.valid
theorem cents8bbbba : SqPack.T5.Geo22.S48dcf5ab1282e2c9.fees.pass 14 51 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 51 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[10,2,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c7060e62b89b06.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S13c7060e62b89b06.fees.pass 14 51 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 14 51 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 14 51 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 51 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 51 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 14 51 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 14 51 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 51 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N51B1

import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06786
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N60B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N60B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[8,5,0,1,1,0],[5,4,1,3,0,0],[3,5,5,3],[16],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[9,3,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,2,2,0,1],[],[6],[6,2],[6,2,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0],[5,0,2,0,4,1,0,1],[3,0,0,1,2,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 60 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 60 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 60 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,5,0,3,0],[10,5,0,0],[9,5],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,5,0,1],[],[6],[6,2],[9,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0],[5,0,8,1,0,1],[3,0,0,4,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 60 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 60 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 60 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,5,0],[10,1,3,0,0],[9,5,3],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[13]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,5,0,1],[],[6],[6,2],[9,0,7],[11,0,3,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0],[5,0,8,1,0,1],[3,0,0,4,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 60 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 60 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 60 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[4,3,5,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,1,3,0,0,1,0],[3,1,0,1,3,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[6],[6,0,0,0],[5,0,1,0,0,6],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 14 60 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 60 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 60 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[8,5,0,1,1,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[3,5,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,7],[5,2,3,0,1,0],[3,2,0,0,3,0,2,1],[6,0,6,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,1,2,0,1,0,2],[],[6],[6,1,0],[6,1,0,0,6],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0],[5,0,0,1,0,3,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 14 60 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 60 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 14 60 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 60 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,1,1,5,0,1,1,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0],[5,1,0,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[7],[6],[6,1,0],[5,0,1,0,0,6,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 14 60 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 60 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 60 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,5,0,1,1,0,0],[5,4,1,0,0,0,0,0,0,0,0],[3,5,5,0,0,1,0],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,7],[5,2,3,2,0],[3,4,3,0,2,1],[7,6,0,0,1,0,0],[6,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,1,2,0,1,0,1,0],[],[6],[6,2],[6,1,0,0,6,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0,0],[5,0,2,0,3,0,1,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 14 60 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 60 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 60 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 60 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[4,9,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0],[5,1,0,2,0,0,1,0],[3,1,0,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[19],[6],[6,0,0,0],[8,0,0,6,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 14 60 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 60 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 14 60 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[4,9,0,1,1],[5,3,0,1,0,0,0,0,0,0,0,0],[3,1,2,0,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,1,0,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[12,0,4,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0],[],[6],[6,1,0],[8,0,0,6,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 14 60 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 60 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 14 60 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 14 60 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,9,0,1,1],[5,3,0,1,0,0,0,0,0,0,0,0],[3,4,0,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,1,0,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[12,0,4]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0],[],[6],[6,1,0],[8,0,0,6,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 60 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 60 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 60 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 60 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[3,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 14 60 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 60 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 14 60 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,0,1,5,2,0],[6],[6,0,0,0],[5,0,0,0,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.pass 14 60 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 60 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 22 14 60 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 14 60 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[3],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.pass 14 60 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 60 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 14 60 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,3],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,3,0,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.pass 14 60 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 60 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 22 14 60 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 60 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 60 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def hg7aaa : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,4,2,0,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,7,3],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7aaa : SqPack.T5.Geo22.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d91d785acf0a59.valid
theorem cents7aaa : SqPack.T5.Geo22.Sf4d91d785acf0a59.fees.pass 14 60 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 60 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
theorem f7aaa : Paid table 22 14 60 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def hg7aab : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,7,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8da9f25e7b7e797.valid
theorem cents7aab : SqPack.T5.Geo22.Se8da9f25e7b7e797.fees.pass 14 60 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 14 60 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem f7aab : Paid table 22 14 60 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 22 14 60 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,3,0],[6],[6,0,0,0],[6,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 14 60 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 60 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 14 60 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 14 60 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0,0],[6,0,0,0,5,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 14 60 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 60 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 60 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,6,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,7,3],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 60 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 60 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 60 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 60 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 60 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[4,9,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[13,4,1]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[19],[6],[6,1,0],[8,0,0,6,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.pass 14 60 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 60 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[4,9,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,4,1]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,5,3,0],[6],[6,0,0,0],[6,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Geo22.S8060299775fa3579.fees.pass 14 60 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 60 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 60 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[4,9,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[12,0,0,2,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[19,0],[6],[6,0,0,0],[8,0,0,6,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aaba : SqPack.T5.Geo22.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414586f048f3c64.valid
theorem cents8aaba : SqPack.T5.Geo22.S1414586f048f3c64.fees.pass 14 60 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 14 60 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,4,1,0,0,0],[6],[6,0,0,0],[5,0,0,0,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.pass 14 60 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 14 60 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 14 60 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 60 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 14 60 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,9,0,0,0,1],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,1,5,3,0],[6],[6,0,0,0],[6,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.pass 14 60 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 60 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[4,9,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[13,4,1]]
noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,5,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b019c48f6476c7.valid
theorem cents8abba : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.pass 14 60 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 14 60 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[4,9,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,1,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,5,3,0],[6],[6,0,0,0],[6,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.pass 14 60 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 14 60 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 14 60 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 60 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 14 60 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 14 60 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,9,0,0,0,1],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,2,0,0,3,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[19],[6],[6,0,0,0],[6,1,0,0,6,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 14 60 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 60 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[4,9,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,0,1,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[13,4,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,7,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.pass 14 60 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 60 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,9,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,5,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.pass 14 60 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 60 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 60 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 60 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 60 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,9,0,1,1],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,2,2,0,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[],[6],[6,1,0],[6,1,0,0,6,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,6,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 14 60 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 60 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[4,9,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,1,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,4,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,7,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.pass 14 60 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 60 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,9,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[12,0,0,2,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,7,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.pass 14 60 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 60 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 60 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 60 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 14 60 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 14 60 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 60 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N60B1

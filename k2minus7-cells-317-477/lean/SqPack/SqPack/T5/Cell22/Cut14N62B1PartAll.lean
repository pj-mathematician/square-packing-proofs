import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06787
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06790
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N62B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N62B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,5,5,0,2],[9,5,0],[1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[6],[5,2,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0,0],[7,2,2,1,2,0],[4,7,2,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,2,0,1,0,1,0],[],[6],[6,2],[7,0,6,0],[9,0,3,0,0,0],[6,0,3,0,0],[15,0,0,0],[6,3,0,1,0,1,0],[3,0,0,2,0,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 62 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 62 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 62 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,5,3],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[10,2,1,2,0],[4,2,0,3,2,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,5,0,1,0,1],[],[6],[9],[7,0,7],[9,0,3,0,0,2],[6,0,3,0,0,1,0],[15,0,0,0],[10,0,1,0,1],[3,0,0,2,0,1,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 62 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 62 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 62 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,5],[9],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[10,2,1,2,0],[4,2,0,3,2,0],[14,3]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,5,0,1,0,1,0],[],[6],[9,4],[7,0,7],[9,0,3,0,0,2],[6,4,0,0,1,0],[15,0,0,0],[10,0,1,0,1],[3,0,0,2,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 62 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 62 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 62 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,0,0],[0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,0,1,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 14 62 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 62 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 62 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[3,5,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,7],[5,2,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,6,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[4,4,1,0,2,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[6],[6,1,0,4],[6,0,0,6,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,2],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 14 62 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 62 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 14 62 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 62 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0],[5,1,0,2,0,0,1,0],[3,1,0,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[18,0],[6],[6,1,0,4],[6,0,0,5,0,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 14 62 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 62 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 62 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[3,11,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,7],[5,2,3,0,1,0],[3,2,1,3,0,2,1],[3,2,0,6,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,2,0,0],[4,1,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[6],[6,1,0,4],[6,0,0,6,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 14 62 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 62 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 62 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 62 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,4,0,2,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[14,3,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,3,0],[6],[8,0,4],[7,0,5,0,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 14 62 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 62 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 14 62 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,5,3,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[4,1,0,0,0,1,0,2,0,0,0,0],[14,3,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[6],[8,0,4],[7,0,6,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 14 62 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 62 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 14 62 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 14 62 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[3,1,9,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,2,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0],[14,2,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6],[8,0,4],[7,0,6,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 62 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 62 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 62 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 62 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[5],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,4,3,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,3,0],[6],[6,0,0,0,4],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0,2],[9,5,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.pass 14 62 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 14 62 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[5,0,4,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0],[6],[6,0,0,0,4,0],[5,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom6aaaba : SqPack.T5.Geo22.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Geo22.Sc1640a8be0155d38.fees.pass 14 62 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 14 62 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[5,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom6aaabb : SqPack.T5.Geo22.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Geo22.S6607ff1eca3c05a3.fees.pass 14 62 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 14 62 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 14 62 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 14 62 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 14 62 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[5],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,4,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,3,0],[6],[6,0,0,0,4],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,3,0,0,2],[9,5,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S48851caac2ff2991.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48851caac2ff2991.valid
theorem cents6aaba : SqPack.T5.Geo22.S48851caac2ff2991.fees.pass 14 62 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 62 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[5,5],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Geo22.S457f09b5ceb71349.fees.valid (5/512) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457f09b5ceb71349.valid
theorem cents6aabba : SqPack.T5.Geo22.S457f09b5ceb71349.fees.pass 14 62 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 14 62 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[5,5],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0],[6],[6,0,0,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.S20e83ff5a5a00b48.fees.valid (5/512) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e83ff5a5a00b48.valid
theorem cents6aabbb : SqPack.T5.Geo22.S20e83ff5a5a00b48.fees.pass 14 62 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 14 62 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 14 62 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 14 62 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 14 62 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 14 62 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[5],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[18,0],[6],[6,1,0,4],[6,0,0,5,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,2],[9,5,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca88f4152a9cd11.valid
theorem cents6abaa : SqPack.T5.Geo22.S6ca88f4152a9cd11.fees.pass 14 62 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 14 62 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[5,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0],[6],[6,0,0,0,4,0],[5,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom6abab : SqPack.T5.Geo22.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Geo22.Sc768ff30a4387a03.fees.pass 14 62 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 14 62 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 14 62 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 14 62 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[5],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[18,0],[6],[6,0,0,0,4],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[9,5,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.Sa5bab347fd424fb9.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5bab347fd424fb9.valid
theorem cents6abba : SqPack.T5.Geo22.Sa5bab347fd424fb9.fees.pass 14 62 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 14 62 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[5,0,4,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom6abbba : SqPack.T5.Geo22.Seddbe5913ad0b278.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddbe5913ad0b278.valid
theorem cents6abbba : SqPack.T5.Geo22.Seddbe5913ad0b278.fees.pass 14 62 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 14 62 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[5,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6abbbb : SqPack.T5.Geo22.Safb68c3e3ebcd092.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb68c3e3ebcd092.valid
theorem cents6abbbb : SqPack.T5.Geo22.Safb68c3e3ebcd092.fees.pass 14 62 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 14 62 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 14 62 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 14 62 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 14 62 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 14 62 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 14 62 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[5],[3,0,0,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,1],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,1,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[18],[6],[6,1,0,4],[6,0,0,5,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.pass 14 62 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 14 62 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[5],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.pass 14 62 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 14 62 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 14 62 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 14 62 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[3,0,0,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,1],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[18],[6],[6,1,0,4],[6,0,0,5,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[9,5,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.Sfe84664aec941dd2.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe84664aec941dd2.valid
theorem cents6baba : SqPack.T5.Geo22.Sfe84664aec941dd2.fees.pass 14 62 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 14 62 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[5,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6babb : SqPack.T5.Geo22.Sd2ad9d388e324049.fees.valid (11/512) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ad9d388e324049.valid
theorem cents6babb : SqPack.T5.Geo22.Sd2ad9d388e324049.fees.pass 14 62 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 14 62 (11/512) (13/512) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 14 62 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 22 14 62 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 22 14 62 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[3,0,0,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,2,1,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[4,4,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[18],[6],[6,1,0,4],[6,0,0,5,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[9,5,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.pass 14 62 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 62 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[5,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[4,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,1,0,4,0,0,0,0,0],[6],[6,0,0,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.pass 14 62 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 62 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 62 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 14 62 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 62 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 62 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,0,1,2,0,0,0,1,0,0],[3,2,6,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,2,0,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 14 62 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 62 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,2,0,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Geo22.Sc16068e7b260fbf5.fees.pass 14 62 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 14 62 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0],[6],[6,0,0,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Geo22.Sceb9bab10b68b3de.fees.pass 14 62 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 14 62 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 14 62 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 14 62 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 14 62 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,6,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,2,0,0],[3,3,5,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,3,0],[6],[6,1,0,4],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,3,0,0,2],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.pass 14 62 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 62 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,1,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,5,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.pass 14 62 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 14 62 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 14 62 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 14 62 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 14 62 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,1],[3,3,5,0,0,2,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[18],[6],[6,1,0,4],[6,0,0,5,0,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,2],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 14 62 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 62 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0],[6],[6,0,0,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.pass 14 62 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 62 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 62 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 14 62 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,1,0,4,0,0,0,0,0,0],[6,4],[6,0,0,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 62 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 62 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 62 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 62 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 62 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fc6ba1e9354dd.valid
theorem cents8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.pass 14 62 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 14 62 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[3,0,0,4,0,2,0,0,0,1],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6],[6,1,0,4,0],[7,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Geo22.S63b7b7d55d25b953.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b7b7d55d25b953.valid
theorem cents8aaaab : SqPack.T5.Geo22.S63b7b7d55d25b953.fees.pass 14 62 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 14 62 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 14 62 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[3,0,0,4,0,3],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6,4],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.pass 14 62 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 62 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 62 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,3,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6],[6,1,0,4],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.valid (1/128) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b879f202f3afb5.valid
theorem cents8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.pass 14 62 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 14 62 (1/128) (7/512) r8aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6,4],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabaab : SqPack.T5.Geo22.Sf22728b9e4ac8ebe.fees.valid (1/128) (7/512) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22728b9e4ac8ebe.valid
theorem cents8aabaab : SqPack.T5.Geo22.Sf22728b9e4ac8ebe.fees.pass 14 62 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 14 62 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 14 62 (1/128) (7/512) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababa : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,1,0,4,0,0,0,0,0,0],[6,4],[6,0,0,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8aababa : SqPack.T5.Geo22.S5e8b1e135fa60480.fees.valid (1/128) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8b1e135fa60480.valid
theorem cents8aababa : SqPack.T5.Geo22.S5e8b1e135fa60480.fees.pass 14 62 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 14 62 (1/128) (7/512) r8aababa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0],[6,4],[6,1,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8aababb : SqPack.T5.Geo22.S998ac92986669edb.fees.valid (1/128) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998ac92986669edb.valid
theorem cents8aababb : SqPack.T5.Geo22.S998ac92986669edb.fees.pass 14 62 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 14 62 (1/128) (7/512) r8aababb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 14 62 (1/128) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 14 62 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[3,0,0,4,0,3],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6,4],[6,1,0,4,0],[7,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom8aabba : SqPack.T5.Geo22.S3b8febb2029c5d81.fees.valid (1/128) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8febb2029c5d81.valid
theorem cents8aabba : SqPack.T5.Geo22.S3b8febb2029c5d81.fees.pass 14 62 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 14 62 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[2,0,0,0,4,0,3],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,2,0,0,0],[6,4],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Geo22.S9717d61ca54ad98a.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9717d61ca54ad98a.valid
theorem cents8aabbb : SqPack.T5.Geo22.S9717d61ca54ad98a.fees.pass 14 62 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 14 62 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 14 62 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 14 62 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 62 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 14 62 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,2,0,0,0],[6,4],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.pass 14 62 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 62 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[3,0,0,4,0,3],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,1,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0],[6],[6,1,0,4,0],[7,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.pass 14 62 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 14 62 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 14 62 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0],[6,4],[6,0,0,0,4],[5,0,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,1]]
theorem geom8abbaa : SqPack.T5.Geo22.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c8836598db5ef6.valid
theorem cents8abbaa : SqPack.T5.Geo22.S44c8836598db5ef6.fees.pass 14 62 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 14 62 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0],[6,4],[6,0,0,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eaec3bf16ed8614.valid
theorem cents8abbab : SqPack.T5.Geo22.S7eaec3bf16ed8614.fees.pass 14 62 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 14 62 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 14 62 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,0,4,0,3],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,1,0,4,0,0,0,0,0,0],[6,4],[7,0,0,4,0],[5,0,0,0,5,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.pass 14 62 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 14 62 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 14 62 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 62 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 14 62 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 14 62 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0],[6,4],[6,0,0,0,4,0],[5,0,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 14 62 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 62 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8babaa : SqPack.T5.Geo22.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdcd9e7c4a3e7f3.valid
theorem cents8babaa : SqPack.T5.Geo22.Sdcdcd9e7c4a3e7f3.fees.pass 14 62 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 14 62 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8babab : SqPack.T5.Geo22.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea658ef882a971c8.valid
theorem cents8babab : SqPack.T5.Geo22.Sea658ef882a971c8.fees.pass 14 62 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 62 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 62 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[3,0,0,4,0,3],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.pass 14 62 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 62 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 62 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 62 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 62 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,4,0,3,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,1,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0,0],[6],[6,0,1,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 14 62 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 62 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9803b20eee0bd67e.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.pass 14 62 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 62 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[3,0,0,4,0,2,0,1,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,0,1,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e005cabd0e22bc.valid
theorem cents8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.pass 14 62 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 62 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 62 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,4,0,3],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[14,2,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[14,2,0,0],[6],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.pass 14 62 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 62 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 62 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 62 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 14 62 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 14 62 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 62 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N62B1

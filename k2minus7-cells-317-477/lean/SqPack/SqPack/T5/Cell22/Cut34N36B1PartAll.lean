import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06798
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N36B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N36B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,0,6,0,0,0,0],[6,1,0,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 34 36 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 36 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 34 36 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,7,0,0],[6,1,0,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,1,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 34 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 36 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 34 36 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,6,0],[6,0,0,0,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 34 36 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 36 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 34 36 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[6,0,6,0,0,0,0],[6,1,3,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 34 36 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 34 36 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 34 36 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[6,0,7,0,0,0],[6,2,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 34 36 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 34 36 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 34 36 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 34 36 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 34 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 34 36 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 34 36 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[15,0,0,0],[6,2,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 34 36 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 34 36 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 34 36 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 34 36 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[15,0],[6,1,0,2,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[8,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,2],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 34 36 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 36 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 34 36 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[15,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[8,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,2],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 34 36 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 34 36 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 34 36 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 34 36 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[15]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 34 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 36 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 34 36 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 34 36 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.pass 34 36 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 34 36 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.pass 34 36 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 34 36 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 34 36 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 34 36 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S48851caac2ff2991.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48851caac2ff2991.valid
theorem cents6aaba : SqPack.T5.Geo22.S48851caac2ff2991.fees.pass 34 36 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 34 36 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.Sab0c0eddb8b16446.fees.valid (5/512) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab0c0eddb8b16446.valid
theorem cents6aabb : SqPack.T5.Geo22.Sab0c0eddb8b16446.fees.pass 34 36 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 34 36 (5/512) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 34 36 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 34 36 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 34 36 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5531d908147d6b3.valid
theorem cents6abaa : SqPack.T5.Geo22.Sa5531d908147d6b3.fees.pass 34 36 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 34 36 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Geo22.S112128fd45053135.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112128fd45053135.valid
theorem cents6abab : SqPack.T5.Geo22.S112128fd45053135.fees.pass 34 36 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 34 36 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 34 36 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.pass 34 36 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 34 36 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 34 36 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 34 36 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 34 36 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,2],[2,1,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488032b3d76cbf48.valid
theorem cents6baaa : SqPack.T5.Geo22.S488032b3d76cbf48.fees.pass 34 36 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 34 36 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103bbc38d0945b0b.valid
theorem cents6baab : SqPack.T5.Geo22.S103bbc38d0945b0b.fees.pass 34 36 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 34 36 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 34 36 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.pass 34 36 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 34 36 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 34 36 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 34 36 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,2],[2,1,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8363c812d4231e68.valid
theorem cents6bbaa : SqPack.T5.Geo22.S8363c812d4231e68.fees.pass 34 36 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 34 36 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a55c1424537a59.valid
theorem cents6bbab : SqPack.T5.Geo22.Sc5a55c1424537a59.fees.pass 34 36 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 34 36 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 34 36 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.pass 34 36 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 34 36 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 34 36 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 34 36 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 34 36 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 34 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,1,0,0,0,0,0]]
theorem geom7aaaa : SqPack.T5.Geo22.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008479bdf4db43b9.valid
theorem cents7aaaa : SqPack.T5.Geo22.S008479bdf4db43b9.fees.pass 34 36 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 34 36 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Geo22.S1c7eaed47f7f9b90.fees.valid (1/128) (7/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7eaed47f7f9b90.valid
theorem cents7aaab : SqPack.T5.Geo22.S1c7eaed47f7f9b90.fees.pass 34 36 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 34 36 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 34 36 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aaba : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.S4e22f3be59e0184e.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e22f3be59e0184e.valid
theorem cents7aaba : SqPack.T5.Geo22.S4e22f3be59e0184e.fees.pass 34 36 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 34 36 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aabb : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.S793eb6cf4932c684.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793eb6cf4932c684.valid
theorem cents7aabb : SqPack.T5.Geo22.S793eb6cf4932c684.fees.pass 34 36 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 34 36 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 34 36 (1/128) (7/512) r7aab := cutY (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 34 36 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 34 36 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,2,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Geo22.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Geo22.S98998a4f82723cf8.fees.pass 34 36 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 34 36 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo22.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Geo22.S21b2362e26e4809a.fees.pass 34 36 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 34 36 (7/512) (5/256) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 34 36 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.pass 34 36 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 34 36 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 34 36 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 34 36 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 34 36 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2],[2,2,0,0,0,0]]
theorem geom7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.pass 34 36 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 36 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Geo22.Sf2966d3a6979b391.fees.pass 34 36 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 34 36 (5/256) (13/512) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 34 36 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.pass 34 36 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 34 36 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 34 36 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 34 36 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with yr := r7bba.yl.mid r7bba.yr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Geo22.S13e98aaf55df04bc.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e98aaf55df04bc.valid
theorem cents7bbaa : SqPack.T5.Geo22.S13e98aaf55df04bc.fees.pass 34 36 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 34 36 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with yl := r7bba.yl.mid r7bba.yr}
noncomputable def hg7bbab : List (List ℕ) := [[],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[2,2,0,1,1,0]]
theorem geom7bbab : SqPack.T5.Geo22.S20a8e8dfe8ae9441.fees.valid (13/512) (1/32) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a8e8dfe8ae9441.valid
theorem cents7bbab : SqPack.T5.Geo22.S20a8e8dfe8ae9441.fees.pass 34 36 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 34 36 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 34 36 (13/512) (1/32) r7bba := cutY (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 34 36 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 36 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 36 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 34 36 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 34 36 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 34 36 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[14,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo22.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba71f4a80aaacd4.valid
theorem cents8aaaaa : SqPack.T5.Geo22.Scba71f4a80aaacd4.fees.pass 34 36 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 34 36 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[14,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Geo22.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b5bfcf07e32d28.valid
theorem cents8aaaab : SqPack.T5.Geo22.Sa4b5bfcf07e32d28.fees.pass 34 36 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 34 36 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 34 36 (1/128) (7/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[14,0],[6,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,4,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,1,0],[2,2,0,0,0,1,0]]
theorem geom8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.pass 34 36 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 34 36 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 34 36 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[14,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Geo22.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8060299775fa3579.valid
theorem cents8aaba : SqPack.T5.Geo22.S8060299775fa3579.fees.pass 34 36 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 34 36 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[15],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[8,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.pass 34 36 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 34 36 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 34 36 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 34 36 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 34 36 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[15,1]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Geo22.Sf8e54da0f363e7ef.fees.pass 34 36 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 36 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[15,1]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83011526432ea61.valid
theorem cents8abab : SqPack.T5.Geo22.Sc83011526432ea61.fees.pass 34 36 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 36 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 36 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[15]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Geo22.S88eec701cd2cf763.fees.pass 34 36 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 36 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 36 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 34 36 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 34 36 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Geo22.S4509e32e64819e61.fees.pass 34 36 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 34 36 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38581d9774d60f28.valid
theorem cents8baab : SqPack.T5.Geo22.S38581d9774d60f28.fees.pass 34 36 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 34 36 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 34 36 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.pass 34 36 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 36 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 36 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 34 36 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9462b9f97a97331.valid
theorem cents8bbaa : SqPack.T5.Geo22.Se9462b9f97a97331.fees.pass 34 36 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 36 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[3,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8146c0090877f32.valid
theorem cents8bbab : SqPack.T5.Geo22.Sb8146c0090877f32.fees.pass 34 36 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 36 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 36 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[15,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.pass 34 36 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 36 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 36 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 34 36 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 34 36 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 34 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N36B1

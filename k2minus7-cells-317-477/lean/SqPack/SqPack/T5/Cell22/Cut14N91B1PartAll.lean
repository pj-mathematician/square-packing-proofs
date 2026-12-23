import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06790
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N91B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N91B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[4,4,2,3],[11,3,1],[10],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[14,1],[3,3,4,0],[9,2,0,0,2,0],[6,4,0,0,0,0,0],[13,0,0,2,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1,1,7,1,1,1],[],[],[10,0],[11,0],[9,0,1,0,2],[5,0,3,2,0,2],[7,0,6,0],[5,5,2,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,1,1,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 91 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 91 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 91 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,4,2,3],[11,3,1],[10],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2,1],[7,5],[9,2,0,0,2,0],[6,4,0,0,0,0,0],[9,4,3,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,3,1,9,1,1],[],[],[10,0],[11,0],[9,0,1,0],[5,0,3,2,0,2],[8,6,0,1],[11,2,0,0,0,0,0],[3,0,0,0,1,0,0,3,1,1,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 91 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 91 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,4,6],[11,3,1],[10],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2],[3,3,4,0],[9,2,0,0,2,0],[6,4,0,0,0,0,0],[9,4,3,0],[13,0,1]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,1,1,9,1,1],[],[],[10,0],[11,0],[9,0,1,0],[5,0,3,2,0,2],[15,0,1],[11,2,0,0,0,0,0],[3,0,0,0,1,0,0,3,1,1,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 91 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 91 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 91 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5,3],[4,3,0,2,0,0,0,0,0,0,0],[4,3,0,1,1,0,0,1,0,0],[5,0,2,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,2,0,0,0,0,1,0],[5,1,0,0,2,0,0,1,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[15],[6,2],[9,0,0],[8,1,0,0,5],[8,0,0,1,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,1],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 14 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 91 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 91 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[4,4,2,1,0,0,1,0],[4,6,2,0,1,0,0],[10,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0],[8,2,0,1,1,0,0],[3,1,0,0,3,0,0,0,0,1,0],[5,3,2,0,0,1,0,0,1],[2,1,0,0,2,1,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,1,2,1,1,1,1],[],[],[10,0],[8,2,0,5],[8,0,0,1,0,2],[5,0,3,2,0,0,0,0],[7,0,6,0,1],[5,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,1,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 14 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 91 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 14 91 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 91 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[4,6,2,0,1,0,0],[5,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0],[8,2,0,1,1,0,0],[3,1,0,0,3,0,0,0,0,1,0],[5,1,0,0,2,0,0,1,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[15],[],[9,0,0],[8,1,0,0,5],[8,0,0,1,0,2],[5,0,3,2,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 14 91 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 91 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 91 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,4,2,1,0,0,1,0],[4,6,2,0,1,0,0],[10,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,1],[11,0,1,1,0,0],[3,2,0,3,0,0,0,2,0],[9,2,0,0,1,0,0,1],[2,2,0,2,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,1,1,0,4,1,1,1,0,0],[],[],[10,0],[8,2,0,5],[8,0,0,1,0,2],[5,0,3,2,0,0,0,0],[7,0,6,0,1],[5,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,1,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 14 91 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 91 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 91 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0,0],[4,0,0,4,1,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,4,1,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,3,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 14 91 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 91 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 91 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,4,2,1,0,0],[4,6,2,0,1,0,0],[10,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0],[8,2,0,1,1,0,0],[3,1,0,0,3,0,0,0,0,1,0],[5,2,0,2,0,0,1,0,0,1],[2,1,0,0,2,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0],[13,0,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,4,1,0,0,1,0,0],[15],[],[9,0,0],[8,2,0,5],[8,0,0,1,0,2],[5,0,3,2,0,0,0,0],[15,0,1],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 91 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 91 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 91 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[5],[4,7,0,0,0,0,0,0,0],[4,1,1,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,3,2,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.pass 14 91 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 91 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[5,7,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.pass 14 91 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 91 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.pass 14 91 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 14 91 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 14 91 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 14 91 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 14 91 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[5],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,2,0,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,3,2,0,0,1,0,0,0,0],[2,3,2,1,0,0,0,0,0],[11,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[15],[9],[9,0,0],[8,1,0,0,5],[8,0,0,1,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 14 91 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 91 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[5,7,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.pass 14 91 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 14 91 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[5,8,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.pass 14 91 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 14 91 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 14 91 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 14 91 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 14 91 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 14 91 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[5],[4,7,0,0,0,0,0,0,0],[4,9,0,1,0,0],[5,0,3,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0],[8,2,0,1,1,0,0],[3,3,3,0,0,0,0,1,0],[5,3,2,0,0,1,0,0,0,0],[2,3,2,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[15],[9],[9,0,0],[8,1,0,0,5],[8,0,0,1,0,2],[5,0,3,2,0,0,0,0,0],[7,0,6,0,1],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.pass 14 91 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 91 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[5,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[6,0,0,5,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.pass 14 91 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 91 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 91 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 14 91 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[5,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6b3a63b144943e.valid
theorem cents6bba : SqPack.T5.Geo22.Sea6b3a63b144943e.fees.pass 14 91 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 91 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 14 91 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def hg6bbb : List (List ℕ) := [[5,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0]]
theorem geom6bbb : SqPack.T5.Geo22.S60321ceadd770073.fees.valid (7/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60321ceadd770073.valid
theorem cents6bbb : SqPack.T5.Geo22.S60321ceadd770073.fees.pass 14 91 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 91 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 22 14 91 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 14 91 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 14 91 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def hg7aaa : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,2,0,0,1,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom7aaa : SqPack.T5.Geo22.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d91d785acf0a59.valid
theorem cents7aaa : SqPack.T5.Geo22.Sf4d91d785acf0a59.fees.pass 14 91 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 91 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
theorem f7aaa : Paid table 22 14 91 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def hg7aab : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,1,0,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom7aab : SqPack.T5.Geo22.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8da9f25e7b7e797.valid
theorem cents7aab : SqPack.T5.Geo22.Se8da9f25e7b7e797.fees.pass 14 91 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 14 91 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem f7aab : Paid table 22 14 91 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 22 14 91 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 14 91 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 91 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 14 91 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 14 91 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,2,0,0,0,0,1,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[15],[6,2],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,1],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 14 91 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 91 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 91 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,2,0,1,1,0,0],[3,1,0,0,0,2,0,0,0,0,1,0],[5,2,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[15],[6,2],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 91 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 91 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 91 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 91 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,1,0],[6,0,0,0],[8,0,0,0],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1]]
theorem geom8aaa : SqPack.T5.Geo22.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Geo22.Sf98f4bb3ec4178ee.fees.pass 14 91 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 91 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaa : SqPack.T5.Geo22.S7108c7708139f332.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7108c7708139f332.valid
theorem cents8aabaa : SqPack.T5.Geo22.S7108c7708139f332.fees.pass 14 91 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 14 91 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[4,0,4,1,1,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,4,3,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Geo22.S6d340f3aeb3f032d.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d340f3aeb3f032d.valid
theorem cents8aabab : SqPack.T5.Geo22.S6d340f3aeb3f032d.fees.pass 14 91 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 14 91 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 14 91 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1,2],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.pass 14 91 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 14 91 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 14 91 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 91 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 14 91 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,7,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,1,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,1,2]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.pass 14 91 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 91 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,4,3,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abbaa : SqPack.T5.Geo22.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c8836598db5ef6.valid
theorem cents8abbaa : SqPack.T5.Geo22.S44c8836598db5ef6.fees.pass 14 91 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 14 91 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abbab : SqPack.T5.Geo22.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eaec3bf16ed8614.valid
theorem cents8abbab : SqPack.T5.Geo22.S7eaec3bf16ed8614.fees.pass 14 91 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 14 91 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 14 91 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[4,0,6,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,4,3,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.pass 14 91 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 14 91 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 14 91 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 91 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 14 91 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 14 91 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,7,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,2,0,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,3,2,0,0,1,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,1,1,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[15],[6,2],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 14 91 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 91 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,1,0,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,4,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,3,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8baba : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.pass 14 91 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 91 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,7,0,0,0],[4,1,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,2,0,0,1,0,0,0,0,0,1,0],[5,2,0,2,0,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,5]]
theorem geom8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.pass 14 91 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 91 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 91 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 91 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 91 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,7,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0],[7,0,2,0,1,1,0,0],[3,2,0,3,0,0,0,0,1,0],[5,3,2,0,0,1,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,1,0,0,0,0,1,0,0,0,8,1,0,0,0,0,0,0],[15],[9],[9,0,0],[8,1,0,0,4,0],[8,0,0,1,0,1,0],[5,0,3,2,0,0,0,0,0],[8,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 14 91 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 91 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,4,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,4,3,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.pass 14 91 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 91 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,7,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,2,0,0,0,0,1,0],[5,2,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[14,0],[6,2],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,4,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.pass 14 91 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 91 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 91 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 91 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 14 91 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 14 91 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 91 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N91B1

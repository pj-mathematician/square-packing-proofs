import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N26B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,2,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,2,7,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 26 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 26 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 26 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,2,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,2,2,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,1,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 26 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 26 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 26 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,2,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0],[13]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,1,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 26 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 26 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 26 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,1,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 24 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 24 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[6,2,0,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,2,2,6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 24 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 24 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 24 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,0,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,2,6,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,0,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,2,2,7,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,3],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 26 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 26 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 26 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,2,6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[13]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 26 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 26 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 26 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 26 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,1],[2,1,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.pass 24 26 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 26 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2538000788d87ee.valid
theorem cents6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.pass 24 26 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 24 26 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.pass 24 26 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 24 26 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 24 26 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 26 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 24 26 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[2,1,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 24 26 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 26 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.pass 24 26 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 24 26 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.pass 24 26 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 24 26 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 24 26 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 26 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 24 26 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 24 26 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[9,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 24 26 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 26 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 24 26 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 26 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 24 26 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 26 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 26 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 24 26 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 24 26 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 24 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[2,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 24 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 26 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Geo22.Sc16068e7b260fbf5.fees.pass 24 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 24 26 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabba : SqPack.T5.Geo22.S0e021ada9f60504d.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e021ada9f60504d.valid
theorem cents7aabba : SqPack.T5.Geo22.S0e021ada9f60504d.fees.pass 24 26 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 24 26 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Geo22.S7eb27d616004baa8.fees.valid (1/128) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb27d616004baa8.valid
theorem cents7aabbba : SqPack.T5.Geo22.S7eb27d616004baa8.fees.pass 24 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 24 26 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Geo22.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f81266789ef2a7f.valid
theorem cents7aabbbb : SqPack.T5.Geo22.S0f81266789ef2a7f.fees.pass 24 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 24 26 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 24 26 (1/128) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 24 26 (1/128) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 24 26 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 24 26 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 24 26 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[2,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.pass 24 26 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 26 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Geo22.S23e970d92a375c6b.fees.pass 24 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 24 26 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Geo22.S9e24fc0ba4852d94.fees.valid (7/512) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e24fc0ba4852d94.valid
theorem cents7abbba : SqPack.T5.Geo22.S9e24fc0ba4852d94.fees.pass 24 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 24 26 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Geo22.Sdb9d09b37c55442a.fees.valid (7/512) (5/256) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9d09b37c55442a.valid
theorem cents7abbbba : SqPack.T5.Geo22.Sdb9d09b37c55442a.fees.pass 24 26 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 24 26 (7/512) (5/256) r7abbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Geo22.S79021d47c26f0752.fees.valid (7/512) (5/256) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79021d47c26f0752.valid
theorem cents7abbbbb : SqPack.T5.Geo22.S79021d47c26f0752.fees.pass 24 26 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 24 26 (7/512) (5/256) r7abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 24 26 (7/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 24 26 (7/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 24 26 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 24 26 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 24 26 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 24 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[2,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 24 26 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 26 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.pass 24 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 24 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.pass 24 26 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 24 26 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 24 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 24 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 24 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,2,2,6,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[2,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.pass 24 26 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 26 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 24 26 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 24 26 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 24 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 24 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 24 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 24 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Geo22.Sf98f4bb3ec4178ee.fees.pass 24 26 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 26 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Geo22.S2ebd94694f25d069.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebd94694f25d069.valid
theorem cents8aaba : SqPack.T5.Geo22.S2ebd94694f25d069.fees.pass 24 26 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 24 26 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[13]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Geo22.Sdfed0d0bd13bceb2.fees.pass 24 26 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 24 26 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 24 26 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 24 26 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 24 26 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[2,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.pass 24 26 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 26 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Geo22.S32442cdcdd505353.fees.pass 24 26 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 24 26 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[13]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.pass 24 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 24 26 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 24 26 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 26 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 24 26 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 24 26 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 24 26 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 26 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60fdb031693acc3.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sa60fdb031693acc3.fees.pass 24 26 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 24 26 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4874354a08a56b.valid
theorem cents8bbab : SqPack.T5.Geo22.S4a4874354a08a56b.fees.pass 24 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 24 26 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 24 26 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[9,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4de528da16deea.valid
theorem cents8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.pass 24 26 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 24 26 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[9,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cce03ffe50cea8.valid
theorem cents8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.pass 24 26 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 24 26 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 24 26 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 26 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 24 26 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 24 26 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 24 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N26B1

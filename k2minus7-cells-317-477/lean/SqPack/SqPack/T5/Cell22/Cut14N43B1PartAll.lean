import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N43B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N43B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,0,0],[8,6,3,0],[9,4,1],[14,3],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,2,0,0,0,1,0,0],[],[],[7,5],[7,4],[10,0,0,2,1],[10,0,2,1],[12,0,0],[6,2,0,0,0,0,0],[3,0,0,0,1,2,1],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 43 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 43 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 43 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,0,0],[8,6,3,0],[9,4,1],[9,4,3],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0],[],[],[7,5],[7,4],[11,0,2,1,0],[10,0,2,0,0],[12,0,0],[9,0,0,0,0,0],[3,0,0,0,1,2,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 43 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 43 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 43 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,2,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[5,0],[3,2,7],[7,8],[4,2,7,0,0,0],[8,6,3,0],[7,1,4,1],[9,4,3],[17]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0],[],[],[7,5],[7,4],[11,0,2,1,0],[10,0,2,0,0],[12,0,0],[9,0,0,0,0,0],[3,0,0,0,1,2,1],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 43 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 43 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 43 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[4,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[13,0,3,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,3],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 14 43 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 43 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 43 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[4,2,1,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,5,0,0],[3,2,6,0,1],[4,1,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[8,6,0,2,0],[7,0,0,3,0,0,0,0,1],[13,0,3,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[],[5],[7,5,0],[7,4],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0],[3,0,0,0,1,2,1,1],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 14 43 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 43 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 14 43 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 43 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,3,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[4,3,0,3,0,3,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[],[5],[7,5,0],[7,4],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 14 43 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 43 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 43 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,2,1,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,5,0,0],[3,2,6,0,1],[6,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[6,1,6,3,0],[7,0,0,3,0,0,0,0,1],[4,3,0,3,0,3,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[],[5],[7,5,0],[7,4],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,1],[3,0,0,0,1,2,1,1],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 14 43 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 43 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 43 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 43 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[10,0,0,2,1,0],[9,0,0,0,1,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 14 43 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 43 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 43 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,2,1,0,1,1],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[3,2,6,0,1],[4,1,0,8,1,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,2,0],[7,0,0,3,0,0,0,0,1],[4,2,0,0,3,0,3,0,0,0,0],[17,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[],[5],[7,5,0],[7,4],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,1],[3,0,0,0,1,0,1,1,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 43 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 43 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 43 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 43 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,4,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.pass 14 43 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 43 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[10,0,0,2,1,0],[4,0,4,0,0,1,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Geo22.S37baeb2f7fc891e4.fees.pass 14 43 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 14 43 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 14 43 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 14 43 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 14 43 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 43 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[10,0,0,2,1,0],[4,0,4,0,0,1,0,0],[11,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.pass 14 43 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 14 43 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 14 43 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 14 43 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 14 43 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,1,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 14 43 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 43 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 14 43 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 43 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,0,4,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 14 43 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 43 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 43 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 14 43 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 14 43 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 14 43 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 14 43 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 43 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.pass 14 43 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 14 43 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 14 43 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 14 43 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[3,1,7],[4,2,5,0],[5,0,0,3,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.pass 14 43 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 43 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.pass 14 43 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 14 43 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 14 43 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 14 43 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 14 43 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[2,2,0]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 14 43 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 43 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.pass 14 43 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 43 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 14 43 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 14 43 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 14 43 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.pass 14 43 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 43 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,1,0,0,0,0],[16,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Geo22.S8060299775fa3579.fees.pass 14 43 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 43 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 43 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[4,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,3],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Geo22.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414586f048f3c64.valid
theorem cents8aaba : SqPack.T5.Geo22.S1414586f048f3c64.fees.pass 14 43 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 14 43 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[4,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,5,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.pass 14 43 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 14 43 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 14 43 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 43 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 14 43 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.pass 14 43 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 43 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[3,0,3,0,0,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,5,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b019c48f6476c7.valid
theorem cents8abba : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.pass 14 43 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 14 43 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[4,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,5,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.pass 14 43 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 14 43 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 14 43 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 43 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 14 43 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 14 43 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.pass 14 43 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 43 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,5,0,0,1]]
theorem geom8baba : SqPack.T5.Geo22.Sc55d2194f94e40b9.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55d2194f94e40b9.valid
theorem cents8baba : SqPack.T5.Geo22.Sc55d2194f94e40b9.fees.pass 14 43 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 43 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sf248b9460ac06df8.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf248b9460ac06df8.valid
theorem cents8babb : SqPack.T5.Geo22.Sf248b9460ac06df8.fees.pass 14 43 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 43 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 43 (5/256) (1/32) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 43 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,3,0,0,1],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6f87c53c60046.valid
theorem cents8bba : SqPack.T5.Geo22.Seab6f87c53c60046.fees.pass 14 43 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 43 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[10,0,0,2,1,0],[9,0,0,0,1,0,0],[11,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 14 43 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 43 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 43 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 43 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 43 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 14 43 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 14 43 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N43B1

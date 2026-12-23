import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N42B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N42B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[7,5,0],[4,2,1,5],[2,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,0,0],[8,6,3,0],[14,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,2,0,0,0,1,0,0],[],[],[7],[7,4],[10,0,0,2],[6,3,0,2],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,4],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 42 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 42 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 42 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,5,0],[7,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,1],[8,6,3,0],[9,4,1],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,4,0,1,1,0,0],[],[],[7],[7,4],[10,0,0,2,1],[10,3,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 42 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 42 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 42 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[16],[4,2,7,0,0,0],[8,6,3,0],[9,4,1],[18]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,4,0,0,0,1,0,0],[],[],[7,5],[7,4],[10,0,0,2,1],[10,0,2,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,2,1],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 42 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 42 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 42 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5],[7,4],[10,0,0,2],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 42 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 42 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 42 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,2,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[3,2,6,0,1],[4,1,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[6,0,0,6,0,2,0],[7,0,0,3,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[],[5],[5,0,0,5,0],[7,4],[10,0,0,2,1],[6,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,0,1,1],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 14 42 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 42 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 14 42 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,3,0,1,1,0],[4,2,1,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,5,0,0],[3,2,6,0,1],[6,0,8,1,1,0,0],[4,2,5,1,0,0,0],[8,6,3,0],[7,0,0,3,0,1,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[],[],[5,1,5],[7,4],[10,0,0,2,1],[6,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,2,1],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 14 42 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 42 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 14 42 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 14 42 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[4,2,0,0,1],[],[7,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 14 42 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 42 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 42 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,3,0],[4,2,0,0,0,1,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[3,2,6,0,1],[6,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[6,0,0,6,0,2,0],[7,1,3,0,0,0,0,1],[18,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[],[5],[7,5,0],[7,4],[10,0,0,2,1],[10,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 42 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 42 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 42 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 42 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.pass 14 42 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 42 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5],[7,3,0],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.pass 14 42 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 42 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 42 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 14 42 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 14 42 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 42 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 14 42 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 42 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 14 42 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 42 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 42 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 14 42 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 14 42 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 14 42 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 14 42 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 42 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 14 42 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 42 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 42 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 14 42 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[6,0,3,0,1],[8,0,0,0,0,2,1],[4,0,0,2,0,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 14 42 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 42 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 42 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[9,0,0,0,0,0],[2,0,0,1,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 42 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 42 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 42 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 42 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 42 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,2,0,0,1],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 14 42 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 42 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[9,4],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[15,0,0,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058348c6afc6dfd9.valid
theorem cents8aaba : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.pass 14 42 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 14 42 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[9,0,2,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.S6665f80c77ce026c.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6665f80c77ce026c.valid
theorem cents8aabb : SqPack.T5.Geo22.S6665f80c77ce026c.fees.pass 14 42 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 14 42 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 14 42 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 42 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 14 42 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 42 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[6,0,3,0,1],[8,0,0,0,0,2,1],[4,0,3,0,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 14 42 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 42 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 42 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 42 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 14 42 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[9,3,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,1],[5,5,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[18,3]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,3],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.pass 14 42 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 42 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[9,4],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0,0],[2,0,0,1,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[14,2,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,2,0,0],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6f87c53c60046.valid
theorem cents8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.pass 14 42 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 42 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 42 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[9,3,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 14 42 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 42 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[9,3,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[14,1,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 14 42 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 42 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 42 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 42 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 14 42 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 14 42 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N42B1

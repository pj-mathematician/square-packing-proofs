import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[],[],[],[4],[3,9],[12],[7,1],[8,0],[5,2],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,2],[],[3],[4],[4],[4,7],[4,7],[4,6],[11],[6,2],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[10],[8],[3,0],[3,8,0],[8,3],[7,1],[7,0,0,0],[5,0,0,0,2,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3],[3,4,2],[4,4,0],[4,5],[3,0,7],[4,7,0],[2,1,4,1,2],[8,1,0,0],[9,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1],[2,7],[3,4,1],[2,0,0,5],[3,8,0],[7,0,3],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,3,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 14 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 14 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,6,0,0,0,0,0],[],[],[8],[],[13],[12],[7,1],[8,0],[5,2,5],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,2,0],[],[3],[4],[4,5],[4,7],[4,7],[4,6],[11],[6,2],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 24 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 24 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[8,3],[7,0,0],[7,0,0,0,0],[5,0,1,2,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4],[3,4,2],[4,4,0],[4,5],[3,0,7],[4,7,0],[4,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 24 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 24 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[2,0,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 24 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 24 14 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 24 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,4,0],[4,5],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 24 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 24 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 24 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 24 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,3,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,3,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3],[3,4],[4,4,0],[4,5],[3,0,7],[4,7],[2,1,4,1,2],[4,3,1,0,0],[6,2,1,0,1,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 24 14 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 24 14 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,2],[],[],[8,1],[10],[12,0],[12],[7,1],[7,0,0,0],[5,2,5,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[3],[3,4],[4,4,0],[4,5],[3,0,7],[4,7],[2,1,4,1,2],[10,0],[6,2,1,2,0],[2,1,0,0,0,0,0,1,0]]
theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 24 14 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 24 14 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 24 14 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 24 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 24 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 14 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,6,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,6,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 24 14 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 14 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 14 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 24 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3,4],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[2]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 24 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 14 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,3,0,0],[4,5],[3,6,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.pass 24 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 14 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 14 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 24 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 24 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[2,8]]
theorem geom8aaaaa : SqPack.T5.Geo22.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Geo22.Sd58aee0d5a1cf834.fees.pass 24 14 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 24 14 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,8]]
theorem geom8aaaab : SqPack.T5.Geo22.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c22fa099d9b7e50.valid
theorem cents8aaaab : SqPack.T5.Geo22.S5c22fa099d9b7e50.fees.pass 24 14 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 24 14 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 24 14 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,1,0],[4,3,0,0,0],[4,5],[4,5,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8aaabaa : SqPack.T5.Geo22.Sbf3f0ffbfc49e78c.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3f0ffbfc49e78c.valid
theorem cents8aaabaa : SqPack.T5.Geo22.Sbf3f0ffbfc49e78c.fees.pass 24 14 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 24 14 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8aaabab : SqPack.T5.Geo22.S3cf9e9f66d848bdf.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf9e9f66d848bdf.valid
theorem cents8aaabab : SqPack.T5.Geo22.S3cf9e9f66d848bdf.fees.pass 24 14 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 24 14 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 24 14 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[3,4,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Geo22.Sa751ad58c3b2838b.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa751ad58c3b2838b.valid
theorem cents8aaabb : SqPack.T5.Geo22.Sa751ad58c3b2838b.fees.pass 24 14 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 24 14 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 24 14 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 24 14 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 24 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[2]]
theorem geom8aabaa : SqPack.T5.Geo22.S4b9d59221359a7d7.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9d59221359a7d7.valid
theorem cents8aabaa : SqPack.T5.Geo22.S4b9d59221359a7d7.fees.pass 24 14 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 24 14 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,0,0],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aabab : SqPack.T5.Geo22.Sc2b38ff7d8d38cb8.fees.valid (5/512) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b38ff7d8d38cb8.valid
theorem cents8aabab : SqPack.T5.Geo22.Sc2b38ff7d8d38cb8.fees.pass 24 14 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 24 14 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 24 14 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,0,0],[3,0,7,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8aabbaa : SqPack.T5.Geo22.S5ec41755cdcefa84.fees.valid (5/512) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec41755cdcefa84.valid
theorem cents8aabbaa : SqPack.T5.Geo22.S5ec41755cdcefa84.fees.pass 24 14 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 24 14 (5/512) (7/512) r8aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Geo22.Sd758042c212564bb.fees.valid (5/512) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd758042c212564bb.valid
theorem cents8aabbab : SqPack.T5.Geo22.Sd758042c212564bb.fees.pass 24 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 24 14 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 24 14 (5/512) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Geo22.S3f44bcd532f8c2c6.fees.valid (5/512) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f44bcd532f8c2c6.valid
theorem cents8aabbb : SqPack.T5.Geo22.S3f44bcd532f8c2c6.fees.pass 24 14 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 24 14 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 24 14 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 24 14 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 22 24 14 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 24 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,7,0],[3,4,0,0],[2,1,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,1,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[2]]
theorem geom8abaaa : SqPack.T5.Geo22.S2009ba8e209804f9.fees.valid (7/512) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2009ba8e209804f9.valid
theorem cents8abaaa : SqPack.T5.Geo22.S2009ba8e209804f9.fees.pass 24 14 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 24 14 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0]]
theorem geom8abaab : SqPack.T5.Geo22.S615cb5dee7a9c552.fees.valid (7/512) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615cb5dee7a9c552.valid
theorem cents8abaab : SqPack.T5.Geo22.S615cb5dee7a9c552.fees.pass 24 14 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 24 14 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 24 14 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8ababa : SqPack.T5.Geo22.Sc5074f55dfe584db.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5074f55dfe584db.valid
theorem cents8ababa : SqPack.T5.Geo22.Sc5074f55dfe584db.fees.pass 24 14 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 24 14 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[3,4,2],[4,3,0,0,0],[4,5],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom8ababb : SqPack.T5.Geo22.Se4b9e35476e78d99.fees.valid (7/512) (5/256) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b9e35476e78d99.valid
theorem cents8ababb : SqPack.T5.Geo22.Se4b9e35476e78d99.fees.pass 24 14 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 24 14 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 24 14 (7/512) (5/256) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 24 14 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8abbaaa : SqPack.T5.Geo22.Sd7efb7c9cb2283b8.fees.valid (7/512) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7efb7c9cb2283b8.valid
theorem cents8abbaaa : SqPack.T5.Geo22.Sd7efb7c9cb2283b8.fees.pass 24 14 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 24 14 (7/512) (5/256) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,0,0],[3,0,7,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8abbaab : SqPack.T5.Geo22.S83b0d8e792d17d5e.fees.valid (7/512) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b0d8e792d17d5e.valid
theorem cents8abbaab : SqPack.T5.Geo22.S83b0d8e792d17d5e.fees.pass 24 14 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 24 14 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 24 14 (7/512) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,1]]
theorem geom8abbab : SqPack.T5.Geo22.S6b90599a7295fc4b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b90599a7295fc4b.valid
theorem cents8abbab : SqPack.T5.Geo22.S6b90599a7295fc4b.fees.pass 24 14 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 24 14 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 24 14 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Geo22.S8720a847af2e6b1e.fees.pass 24 14 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 24 14 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 24 14 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 14 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 24 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 24 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[2,7,0,0,0,1,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,1],[3,0,7,0],[4,4,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[2]]
theorem geom8baaaa : SqPack.T5.Geo22.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Geo22.S3f0dc4245d3c264c.fees.pass 24 14 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 24 14 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[2]]
theorem geom8baaab : SqPack.T5.Geo22.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S996dfc3fbdbdb317.valid
theorem cents8baaab : SqPack.T5.Geo22.S996dfc3fbdbdb317.fees.pass 24 14 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 24 14 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 24 14 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0]]
theorem geom8baaba : SqPack.T5.Geo22.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f72f1d5f7fd2ca2.valid
theorem cents8baaba : SqPack.T5.Geo22.S3f72f1d5f7fd2ca2.fees.pass 24 14 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 24 14 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8baabb : SqPack.T5.Geo22.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321ee51717ff00bc.valid
theorem cents8baabb : SqPack.T5.Geo22.S321ee51717ff00bc.fees.pass 24 14 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 24 14 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 24 14 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 24 14 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8babaaa : SqPack.T5.Geo22.S875872443bfd6222.fees.valid (5/256) (13/512) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875872443bfd6222.valid
theorem cents8babaaa : SqPack.T5.Geo22.S875872443bfd6222.fees.pass 24 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 24 14 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8babaab : SqPack.T5.Geo22.S85c192768e82d943.fees.valid (5/256) (13/512) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c192768e82d943.valid
theorem cents8babaab : SqPack.T5.Geo22.S85c192768e82d943.fees.pass 24 14 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 24 14 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 24 14 (5/256) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,1]]
theorem geom8babab : SqPack.T5.Geo22.Sb688aaf84a75eda5.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb688aaf84a75eda5.valid
theorem cents8babab : SqPack.T5.Geo22.Sb688aaf84a75eda5.fees.pass 24 14 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 14 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 14 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Geo22.Sbaaff74745179bd0.fees.pass 24 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 24 14 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 24 14 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 14 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 24 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[2,6,0,0,0,0,1,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8bbaaa : SqPack.T5.Geo22.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Geo22.S8bbb1384fa151dfb.fees.pass 24 14 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 24 14 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8bbaab : SqPack.T5.Geo22.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc049a2b02c9c1ce.valid
theorem cents8bbaab : SqPack.T5.Geo22.Sfc049a2b02c9c1ce.fees.pass 24 14 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 24 14 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 24 14 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom8bbaba : SqPack.T5.Geo22.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fb1f81a3cae7a6.valid
theorem cents8bbaba : SqPack.T5.Geo22.S38fb1f81a3cae7a6.fees.pass 24 14 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 24 14 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0]]
theorem geom8bbabb : SqPack.T5.Geo22.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7d06622418d9f1.valid
theorem cents8bbabb : SqPack.T5.Geo22.S9f7d06622418d9f1.fees.pass 24 14 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 24 14 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 24 14 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 14 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[4,3,0,0,0],[4,5],[3,0,5,1],[3,0,7,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S5a184a257d40746f.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a184a257d40746f.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S5a184a257d40746f.fees.pass 24 14 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 24 14 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.Sc97ae5136cd3f2c4.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97ae5136cd3f2c4.valid
theorem cents8bbbab : SqPack.T5.Geo22.Sc97ae5136cd3f2c4.fees.pass 24 14 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 24 14 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 24 14 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,4],[3,4,2],[4,3,0,0],[4,5],[3,0,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.pass 24 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 24 14 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 24 14 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 14 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 24 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 24 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 24 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N14B1

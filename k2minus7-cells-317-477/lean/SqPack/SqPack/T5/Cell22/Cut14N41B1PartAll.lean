import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N41B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N41B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[5,0,6,0],[7,5,0],[4,2,1,5],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,1],[15,3,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,4,0,1,2,0],[],[],[5,1],[8,4],[12,0,0,2],[6,3,0],[6,0,6,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 41 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 41 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,6,0],[7,5,0],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,1],[8,6,3,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,1,4,0,1,2,0],[],[],[5,1],[8,4],[12,0,0,2],[6,3],[7,6,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 41 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 41 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,6],[7,5,0],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,0,0],[8,6,3,0],[16]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,1,4,0,1,1,0,0],[],[],[7],[8,4],[12,0,0,2],[6,3,0],[14,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,2],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 41 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 41 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 41 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,0,1,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 41 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 41 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,5,0,0,0],[10,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 14 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 41 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 41 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[5,0,6,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,0,1,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 14 41 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 41 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 14 41 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[13],[5,1,1,3,0,0,0,0,0,0],[4,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[16]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 14 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 41 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 14 41 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 14 41 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,6],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,0,1,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[16]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 41 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 41 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 41 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6,3],[4],[5,0,0],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 14 41 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 41 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 14 41 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.pass 14 41 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 41 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 22 14 41 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 14 41 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,1,0],[4,2,1,0,1,1,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[3,2,6,0,1],[4,2,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[15,0,2,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,1,1],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 14 41 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 41 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 14 41 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 41 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 41 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 14 41 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 14 41 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 14 41 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 41 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3,2],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 14 41 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 41 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 41 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 14 41 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0],[2,0,1,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 14 41 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 41 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 41 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,0,1,5,0,0,1],[4,1,0,8,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 41 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 41 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 41 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 41 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 41 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[13,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[6,3,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,5,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83afd2055200b004.valid
theorem cents8aaaa : SqPack.T5.Geo22.S83afd2055200b004.fees.pass 14 41 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 41 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8aaabaa : SqPack.T5.Geo22.S3b69b74f5a704733.fees.valid (1/128) (7/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b69b74f5a704733.valid
theorem cents8aaabaa : SqPack.T5.Geo22.S3b69b74f5a704733.fees.pass 14 41 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 14 41 (1/128) (7/512) r8aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom8aaabab : SqPack.T5.Geo22.Sb168e9d661f1a656.fees.valid (1/128) (7/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb168e9d661f1a656.valid
theorem cents8aaabab : SqPack.T5.Geo22.Sb168e9d661f1a656.fees.pass 14 41 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 14 41 (1/128) (7/512) r8aaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 14 41 (1/128) (7/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[13],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1],[6,3,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8aaabb : SqPack.T5.Geo22.Se9794e1fea1120b1.fees.valid (1/128) (7/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9794e1fea1120b1.valid
theorem cents8aaabb : SqPack.T5.Geo22.Se9794e1fea1120b1.fees.pass 14 41 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 14 41 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 14 41 (1/128) (7/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 14 41 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.valid (1/128) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b879f202f3afb5.valid
theorem cents8aabaaa : SqPack.T5.Geo22.S36b879f202f3afb5.fees.pass 14 41 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 14 41 (1/128) (7/512) r8aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8aabaab : SqPack.T5.Geo22.S4f3c23d7204fd88c.fees.valid (1/128) (7/512) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3c23d7204fd88c.valid
theorem cents8aabaab : SqPack.T5.Geo22.S4f3c23d7204fd88c.fees.pass 14 41 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 14 41 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 14 41 (1/128) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[14],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,2,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Geo22.S3b8febb2029c5d81.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8febb2029c5d81.valid
theorem cents8aabab : SqPack.T5.Geo22.S3b8febb2029c5d81.fees.pass 14 41 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 14 41 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 14 41 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbaa : SqPack.T5.Geo22.Sf22728b9e4ac8ebe.fees.valid (1/128) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22728b9e4ac8ebe.valid
theorem cents8aabbaa : SqPack.T5.Geo22.Sf22728b9e4ac8ebe.fees.pass 14 41 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 14 41 (1/128) (7/512) r8aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0]]
theorem geom8aabbab : SqPack.T5.Geo22.S574555d548030f9d.fees.valid (1/128) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574555d548030f9d.valid
theorem cents8aabbab : SqPack.T5.Geo22.S574555d548030f9d.fees.pass 14 41 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 14 41 (1/128) (7/512) r8aabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 14 41 (1/128) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[14],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbb : SqPack.T5.Geo22.S9717d61ca54ad98a.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9717d61ca54ad98a.valid
theorem cents8aabbb : SqPack.T5.Geo22.S9717d61ca54ad98a.fees.pass 14 41 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 14 41 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 14 41 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 14 41 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 41 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 14 41 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[13,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[16]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,5,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.pass 14 41 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 41 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[13],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.pass 14 41 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 14 41 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 14 41 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaaa : SqPack.T5.Geo22.Sca038a68b200c164.fees.valid (7/512) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca038a68b200c164.valid
theorem cents8abbaaa : SqPack.T5.Geo22.Sca038a68b200c164.fees.pass 14 41 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 14 41 (7/512) (5/256) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8abbaab : SqPack.T5.Geo22.Sdfaaaac9f7b726fe.fees.valid (7/512) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfaaaac9f7b726fe.valid
theorem cents8abbaab : SqPack.T5.Geo22.Sdfaaaac9f7b726fe.fees.pass 14 41 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 14 41 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 14 41 (7/512) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[14],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfd32648fc92431.valid
theorem cents8abbab : SqPack.T5.Geo22.S2bfd32648fc92431.fees.pass 14 41 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 14 41 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 14 41 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbaa : SqPack.T5.Geo22.S32f77fe5b32cf567.fees.valid (7/512) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f77fe5b32cf567.valid
theorem cents8abbbaa : SqPack.T5.Geo22.S32f77fe5b32cf567.fees.pass 14 41 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 14 41 (7/512) (5/256) r8abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0]]
theorem geom8abbbab : SqPack.T5.Geo22.Scbef90e7e6a75d23.fees.valid (7/512) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbef90e7e6a75d23.valid
theorem cents8abbbab : SqPack.T5.Geo22.Scbef90e7e6a75d23.fees.pass 14 41 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 14 41 (7/512) (5/256) r8abbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 14 41 (7/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[14],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[10,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbb : SqPack.T5.Geo22.S497a3d4f511e5f92.fees.valid (7/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497a3d4f511e5f92.valid
theorem cents8abbbb : SqPack.T5.Geo22.S497a3d4f511e5f92.fees.pass 14 41 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 14 41 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 14 41 (7/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 14 41 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 41 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 14 41 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 14 41 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S601a4ed13e667163.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601a4ed13e667163.valid
theorem cents8baaa : SqPack.T5.Geo22.S601a4ed13e667163.fees.pass 14 41 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 41 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom8baab : SqPack.T5.Geo22.S2c231a93a5b49a84.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c231a93a5b49a84.valid
theorem cents8baab : SqPack.T5.Geo22.S2c231a93a5b49a84.fees.pass 14 41 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 41 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 41 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[13],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,3,0,0,0,0],[2,0,0,1,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6f87c53c60046.valid
theorem cents8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.pass 14 41 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 41 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 41 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaaa : SqPack.T5.Geo22.Se886b2181e192a28.fees.valid (5/256) (1/32) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se886b2181e192a28.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.Se886b2181e192a28.fees.pass 14 41 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 14 41 (5/256) (1/32) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,5,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaab : SqPack.T5.Geo22.S01be7ee72c4040fc.fees.valid (5/256) (1/32) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01be7ee72c4040fc.valid
theorem cents8bbaaab : SqPack.T5.Geo22.S01be7ee72c4040fc.fees.pass 14 41 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 14 41 (5/256) (1/32) r8bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 14 41 (5/256) (1/32) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3,2],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Geo22.S9653856fe304be53.fees.valid (5/256) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9653856fe304be53.valid
theorem cents8bbaab : SqPack.T5.Geo22.S9653856fe304be53.fees.pass 14 41 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 41 (5/256) (1/32) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 41 (5/256) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[13,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8bbaba : SqPack.T5.Geo22.Sf029f00292b72038.fees.valid (5/256) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf029f00292b72038.valid
theorem cents8bbaba : SqPack.T5.Geo22.Sf029f00292b72038.fees.pass 14 41 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 14 41 (5/256) (1/32) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom8bbabb : SqPack.T5.Geo22.Sd26d92f4ca2cd7cb.fees.valid (5/256) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26d92f4ca2cd7cb.valid
theorem cents8bbabb : SqPack.T5.Geo22.Sd26d92f4ca2cd7cb.fees.pass 14 41 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 14 41 (5/256) (1/32) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 14 41 (5/256) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 41 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[6,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,1,2]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8bbbaaa : SqPack.T5.Geo22.S7ef5e5745e00ed53.fees.valid (5/256) (1/32) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef5e5745e00ed53.valid
theorem cents8bbbaaa : SqPack.T5.Geo22.S7ef5e5745e00ed53.fees.pass 14 41 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 14 41 (5/256) (1/32) r8bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,2],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8bbbaaba : SqPack.T5.Geo22.S1440b6db9bcb35f4.fees.valid (5/256) (1/32) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1440b6db9bcb35f4.valid
theorem cents8bbbaaba : SqPack.T5.Geo22.S1440b6db9bcb35f4.fees.pass 14 41 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 14 41 (5/256) (1/32) r8bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[13,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,5,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabb : SqPack.T5.Geo22.Sef5c7eb9a717da43.fees.valid (5/256) (1/32) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5c7eb9a717da43.valid
theorem cents8bbbaabb : SqPack.T5.Geo22.Sef5c7eb9a717da43.fees.pass 14 41 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 14 41 (5/256) (1/32) r8bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 14 41 (5/256) (1/32) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 41 (5/256) (1/32) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[13,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbab : SqPack.T5.Geo22.Sfccdf0beb70069bb.fees.valid (5/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccdf0beb70069bb.valid
theorem cents8bbbab : SqPack.T5.Geo22.Sfccdf0beb70069bb.fees.pass 14 41 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 41 (5/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 41 (5/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[13,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0]]
theorem geom8bbbba : SqPack.T5.Geo22.Sedc082eb609a163d.fees.valid (5/256) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc082eb609a163d.valid
theorem cents8bbbba : SqPack.T5.Geo22.Sedc082eb609a163d.fees.pass 14 41 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 41 (5/256) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3,2],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S98e8a81247570a4c.fees.valid (5/256) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e8a81247570a4c.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S98e8a81247570a4c.fees.pass 14 41 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 14 41 (5/256) (1/32) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 14 41 (5/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 41 (5/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 41 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 41 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 14 41 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 14 41 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N41B1

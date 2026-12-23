import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut42N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut42N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,2,0,1,1,0,0],[],[],[7],[7,4],[10,0,0,2],[6,3],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[7,6],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[16],[7,7,0,0,0],[8,6,3,0],[9],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 42 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 42 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 42 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,3],[4,0],[5,0,0,5],[7,4],[10,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[13,1,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[13,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 42 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 42 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 42 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[],[5],[5,0,0,5],[7,4],[10,0,0,2],[4,1,3,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,0,1,1],[]]
noncomputable def vg1b : List (List ℕ) := [[13,1],[5,1,1,3,0,0,0,1,0],[4,2,1,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[3,2,6,0,1],[4,2,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[8,6,0,0,1,0],[9,3,2],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 42 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 42 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 42 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 42 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2],[4,0,0,2,0,0,0,1],[5,0,0,5,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,2,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 42 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 42 14 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2],[4,0,0,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[13,1,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[6,4,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sddebe5acf9b37d27.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddebe5acf9b37d27.valid
theorem cents2aba : SqPack.T5.Geo22.Sddebe5acf9b37d27.fees.pass 42 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 42 14 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,2,0],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13,2],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.pass 42 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 42 14 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 42 14 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 42 14 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 42 14 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[4,2,0,0,0,0],[4,0],[5,0,0,5],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[7,5,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[13,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 42 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 42 14 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 42 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,2,0,1,2],[4,2,0],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[7,6,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[13,1,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.pass 42 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 42 14 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 22 42 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 42 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 42 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,4,0,1,1,0],[],[],[7],[7,4],[10,0,0,2],[6,3,3],[14,0,0],[8,2,0,0,1,0],[3,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,6],[7,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4],[6],[6,7],[7],[7,7,0,1],[8,10,0],[9,4,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 42 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 42 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 42 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 42 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 42 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 42 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[4,3],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 42 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 42 14 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 42 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,2,0,0,0,2],[],[5],[5,0,0,5,0],[7,4],[10,0,0,2,1],[6,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,0,1,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,3,3,0,0,0,0,0,0],[4,2,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 42 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 42 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 42 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 42 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,1,4,0,1,1,0],[],[],[7],[7,4],[10,0,0,2],[10,3,1],[14,0,0],[8,2,0,0,1,0],[3,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14],[7,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7],[7,7,0,1],[8,10,0],[9,4,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 42 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 42 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 42 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,1,3,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 42 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 42 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 42 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[6,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[2,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,1,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[3,2,5,0,0,1],[4,2,8,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 42 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 42 14 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 42 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,1,4,0,1,1,0,0],[],[5],[7,5,0],[7,4],[10,0,0,2,1],[6,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,0,1,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[9,3,0,0,0,1,0],[4,2,1,0,1,1,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[11,0,0,0],[3,9,0,1],[16,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,1,0],[13,0,0,0,0,1],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 42 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 42 14 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 42 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 42 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 42 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut42N14B1

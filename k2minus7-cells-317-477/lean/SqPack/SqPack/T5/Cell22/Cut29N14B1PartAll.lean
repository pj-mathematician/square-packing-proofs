import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P06730
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut29N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut29N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,4,0,1,1],[],[],[3,1],[6],[6,0],[8],[8,6,1],[6,0,7],[11,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,7],[4,7],[2,1,6],[11],[6,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3],[5],[6],[6,3],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 29 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 29 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 29 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,2,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,5],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 29 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 29 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 29 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,0,0],[5,0,1,2,0,0,0,0,1,0],[2,11,0,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[4,5],[]]
theorem geom2aa : SqPack.T5.Geo22.S65e185426bdc6cbf.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e185426bdc6cbf.valid
theorem cents2aa : SqPack.T5.Geo22.S65e185426bdc6cbf.fees.pass 29 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 29 14 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,0,0],[5,0,1,2,0,0,0,0,1,0],[2,11,0,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[4,5,5,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S911a1d168ed2c653.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911a1d168ed2c653.valid
theorem cents2ab : SqPack.T5.Geo22.S911a1d168ed2c653.fees.pass 29 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 29 14 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 29 14 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5],[5,0],[3,0,0],[6],[6,0,3],[6,0,0,0,3],[7,0,5,0,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf18a77af70e2f.valid
theorem cents2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.pass 29 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 29 14 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,6,0,0,1,0]]
noncomputable def vg2bba : List (List ℕ) := [[10],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5],[]]
theorem geom2bba : SqPack.T5.Geo22.S18d52542419d7b3e.fees.valid (1/128) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d52542419d7b3e.valid
theorem cents2bba : SqPack.T5.Geo22.S18d52542419d7b3e.fees.pass 29 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 29 14 (1/128) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,6,0,0,1,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[4,5,1],[4,7,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S05a2671479652adc.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a2671479652adc.valid
theorem cents2bbb : SqPack.T5.Geo22.S05a2671479652adc.fees.pass 29 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 29 14 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 29 14 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 29 14 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 29 14 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 29 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,5,0,1,1],[],[],[3,1],[6],[6,0],[8],[8,6,1],[6,0,7],[11,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,7],[4,7],[2,1,6],[11],[6,2,5],[2,0,0,0,0,0,0,0,1,0,0,1,2],[3],[5],[6],[6,3,6],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 29 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 29 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 29 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,3,1,0],[5,0,4,0,0,0,2,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,7],[4,7,0],[2,1,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[6,6,0,0,0],[4,5,4,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 29 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 29 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 29 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,1,0],[2,0,0,9,0,0,1,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,7],[4,7,0],[4,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[1,0,4,0,0,0,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.pass 29 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 29 14 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[6,2],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 29 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 29 14 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 29 14 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 29 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,1,0,1],[],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,3,1,0],[5,0,4,0,0,3,0],[2,0,0,9,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,7],[4,7,0],[2,1,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[9,3],[13,0,0,0],[4,5,4,1],[]]
theorem geom5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.pass 29 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 29 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 29 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 29 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 29 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 29 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 29 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,3,1,0,1,1],[],[],[3,1],[6],[6,0],[8],[8,6,1],[6,0,8],[11,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12],[4,7],[2,1,4,1],[11],[6,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3],[5],[6],[6,3,6],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 29 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 29 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 29 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12],[4,7,0],[2,1,4,1,2],[8,1,0,0],[6,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[3,2,6,0,0,0],[4,5,4,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 29 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 29 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 29 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5],[5,0],[3,1],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,4,0,0,0,0,1,0],[1,0,0,0,9,0,0,1,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,1],[4,7,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 29 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 29 14 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 29 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,2],[5,0],[3,0,0],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,6,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 29 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 29 14 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 29 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 29 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2],[5,0],[3,0,0],[6],[6,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 29 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 29 14 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 29 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 29 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 29 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut29N14B1

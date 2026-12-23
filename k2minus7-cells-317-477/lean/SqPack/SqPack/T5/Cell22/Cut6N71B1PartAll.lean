import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P06724
import SqPack.T5.Geo22.P06728
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N71B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N71B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[6],[6,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 6 71 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 6 71 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 6 71 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[6],[6,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 6 71 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 6 71 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 6 71 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0,0],[4,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02c6654affdbf5d.valid
theorem cents2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.pass 6 71 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 6 71 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,2,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,1,0],[4,0,0,1,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[],[]]
theorem geom2aba : SqPack.T5.Geo22.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d95af89bcce49f.valid
theorem cents2aba : SqPack.T5.Geo22.Sd0d95af89bcce49f.fees.pass 6 71 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 6 71 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,2,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0,0],[4,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abb : SqPack.T5.Geo22.S46523f9026d62551.fees.valid (1/128) (1/32) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46523f9026d62551.valid
theorem cents2abb : SqPack.T5.Geo22.S46523f9026d62551.fees.pass 6 71 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 6 71 (1/128) (1/32) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 6 71 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 6 71 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[5],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0],[4,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 6 71 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 6 71 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 6 71 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 6 71 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,0,0,1,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[16,2],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 6 71 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 6 71 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 6 71 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,0,0,1,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[16,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 6 71 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 6 71 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 6 71 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0],[4,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.pass 6 71 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 6 71 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0,0],[4,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aba : SqPack.T5.Geo22.Sfdea816588739c4e.fees.valid (1/128) (1/32) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdea816588739c4e.valid
theorem cents5aba : SqPack.T5.Geo22.Sfdea816588739c4e.fees.pass 6 71 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 6 71 (1/128) (1/32) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5]]
noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0,0],[4,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abba : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dad273f90c5e1b.valid
theorem cents5abba : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.pass 6 71 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 6 71 (1/128) (1/32) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[4,0,0,0,0],[4,3,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,1,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,2,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,1,0],[4,0,0,1,1,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0,1,0],[],[]]
theorem geom5abbb : SqPack.T5.Geo22.Se37eb7f96b56114e.fees.valid (1/128) (1/32) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37eb7f96b56114e.valid
theorem cents5abbb : SqPack.T5.Geo22.Se37eb7f96b56114e.fees.pass 6 71 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 6 71 (1/128) (1/32) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 6 71 (1/128) (1/32) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 6 71 (1/128) (1/32) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 6 71 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0,0],[4,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 6 71 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 6 71 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 6 71 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 6 71 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,0,0,1,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0],[],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 6 71 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 6 71 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 6 71 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,0,0,1,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 6 71 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 6 71 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 6 71 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0],[4,3,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,1,0,0,0],[4,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,1,0],[4,0,0,1,1,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[],[]]
theorem geom8aa : SqPack.T5.Geo22.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Geo22.Safc0c9a91b435c05.fees.pass 6 71 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 6 71 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0],[4,3,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,1,0,0,0],[4,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,1,0],[4,0,0,1,1,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0,1,0],[],[]]
theorem geom8aba : SqPack.T5.Geo22.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1084594095a14ff.valid
theorem cents8aba : SqPack.T5.Geo22.Sd1084594095a14ff.fees.pass 6 71 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 6 71 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0],[4,3,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,1,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,3,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,1,0],[4,0,0,1,1,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[],[]]
theorem geom8abb : SqPack.T5.Geo22.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2123d617d0f6a62d.valid
theorem cents8abb : SqPack.T5.Geo22.S2123d617d0f6a62d.fees.pass 6 71 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 6 71 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 6 71 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 6 71 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[9,3],[9,0,3,2,0,0,0],[4,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 6 71 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 6 71 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 6 71 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 6 71 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 6 71 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut6N71B1

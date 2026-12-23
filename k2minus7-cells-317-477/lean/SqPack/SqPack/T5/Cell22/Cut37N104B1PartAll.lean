import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut37N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut37N104B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[9],[6,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 37 104 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 37 104 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 37 104 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[9],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 37 104 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 37 104 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 37 104 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0],[1,0,9,0]]
noncomputable def vg2aa : List (List ℕ) := [[9,4,0],[6,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02c6654affdbf5d.valid
theorem cents2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.pass 37 104 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 37 104 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[8,0,0,0],[1,0,9,0]]
noncomputable def vg2aba : List (List ℕ) := [[9,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1,0],[4,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S82b3c2702a038b54.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b3c2702a038b54.valid
theorem cents2aba : SqPack.T5.Geo22.S82b3c2702a038b54.fees.pass 37 104 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 37 104 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,0],[8,0,1],[1,0,9,0]]
noncomputable def vg2abb : List (List ℕ) := [[15],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,3],[4,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abb : SqPack.T5.Geo22.Sdc944f24e0e8cbd1.fees.valid (1/128) (1/32) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc944f24e0e8cbd1.valid
theorem cents2abb : SqPack.T5.Geo22.Sdc944f24e0e8cbd1.fees.pass 37 104 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 37 104 (1/128) (1/32) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 37 104 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 37 104 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0],[1,0,0,0,6,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[9,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S334a2b95f7c2e992.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334a2b95f7c2e992.valid
theorem cents2ba : SqPack.T5.Geo22.S334a2b95f7c2e992.fees.pass 37 104 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 37 104 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[2,1,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,0],[8,0,0,0],[1,0,0,0,6,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[15],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6fe7da7f453c33.valid
theorem cents2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.pass 37 104 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 37 104 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 37 104 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 37 104 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 37 104 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,2],[3,0,1,1,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,2],[5,0,0,2,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[6,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 37 104 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 37 104 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 37 104 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,2],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[6,0,1,0,0,0,0,3],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 37 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 37 104 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 37 104 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,3],[13]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 37 104 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 37 104 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,0,4],[8,0,1],[1,0,0,0,6,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,3],[4,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 37 104 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 37 104 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 37 104 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 37 104 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,1,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,0,1,0,0,0,0],[3,0,2,0,1,2,5,0]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 37 104 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 37 104 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 37 104 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,1,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,0,1,0,0,0,0,3],[3,0,2,0,1,8,0]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 37 104 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 37 104 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 37 104 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[2,1,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,0,0],[1,10,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,1,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,1,2,5,0]]
theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 37 104 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 37 104 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,1],[1,0,0,0,7,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,1,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,3],[5,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,1,2,5,0]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 37 104 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 37 104 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 37 104 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 37 104 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 37 104 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut37N104B1

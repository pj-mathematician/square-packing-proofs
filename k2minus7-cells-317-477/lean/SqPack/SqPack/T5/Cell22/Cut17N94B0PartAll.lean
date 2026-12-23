import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P04014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N94B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[8,0,5],[6,0,4,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 17 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 17 94 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 17 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,1,2,0,0,0,1,0],[9,0,0,0,0,0,0],[7,0,2,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 17 94 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 94 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 17 94 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0],[1,11]]
noncomputable def vg2aa : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4],[]]
theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 17 94 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 17 94 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,1,2,0,0,0,1,0],[9,0,0,0,0,0,0],[7,0,2,0,0],[1,0,10]]
noncomputable def vg2aba : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4],[]]
theorem geom2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.pass 17 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 94 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[7,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg2abb : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,3,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.valid
theorem cents2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.pass 17 94 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 94 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 94 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 94 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0]]
noncomputable def vg2ba : List (List ℕ) := [[13,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 17 94 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 17 94 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0]]
noncomputable def vg2bb : List (List ℕ) := [[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 17 94 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 17 94 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 17 94 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 17 94 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 17 94 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0,5],[6,0,4,0,0],[6,3,0,2,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[5,4,2],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 17 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 94 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 17 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,2,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[5,4,2,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 17 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 94 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 94 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[7,0,2,0,0],[1,11]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 17 94 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 17 94 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[7,0,2,0,0],[1,0,10]]
noncomputable def vg5aba : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,2,0,0,2,0],[]]
theorem geom5aba : SqPack.T5.Geo22.Sbbd91bb6b7f43528.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd91bb6b7f43528.valid
theorem cents5aba : SqPack.T5.Geo22.Sbbd91bb6b7f43528.fees.pass 17 94 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 17 94 0 (1/128) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0],[1,0,10]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2,0],[]]
theorem geom5abbaa : SqPack.T5.Geo22.Se43f2d7340c50394.fees.valid 0 (1/128) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43f2d7340c50394.valid
theorem cents5abbaa : SqPack.T5.Geo22.Se43f2d7340c50394.fees.pass 17 94 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 17 94 0 (1/128) r5abbaa := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,7,2,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1],[]]
theorem geom5abbab : SqPack.T5.Geo22.S5659e5cbffd8ac7e.fees.valid 0 (1/128) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5659e5cbffd8ac7e.valid
theorem cents5abbab : SqPack.T5.Geo22.S5659e5cbffd8ac7e.fees.pass 17 94 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 17 94 0 (1/128) r5abbab := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 17 94 0 (1/128) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[7,0,2,0,0],[1,0,10]]
noncomputable def vg5abbb : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db1ea593995f7ff.valid
theorem cents5abbb : SqPack.T5.Geo22.S3db1ea593995f7ff.fees.pass 17 94 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 17 94 0 (1/128) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 17 94 0 (1/128) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 17 94 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 17 94 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,1,0,0,3,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb4d63e26aad0d0.valid
theorem cents5ba : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.pass 17 94 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 17 94 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,2,0,0],[1,0,2,0,3,2,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.S5879c164916baaf4.fees.valid 0 (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5879c164916baaf4.valid
theorem cents5bbaa : SqPack.T5.Geo22.S5879c164916baaf4.fees.pass 17 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 17 94 0 (1/128) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[7,0,2,0,0],[1,0,10]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2,0],[]]
theorem geom5bbabaa : SqPack.T5.Geo22.S7638f5ccac2650f6.fees.valid 0 (1/128) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7638f5ccac2650f6.valid
theorem cents5bbabaa : SqPack.T5.Geo22.S7638f5ccac2650f6.fees.pass 17 94 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 17 94 0 (1/128) r5bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[7,0,2,0,0],[1,3,4,2,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12],[5,2,0,0,2,0],[]]
theorem geom5bbabab : SqPack.T5.Geo22.S96284ff52dfc53d7.fees.valid 0 (1/128) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96284ff52dfc53d7.valid
theorem cents5bbabab : SqPack.T5.Geo22.S96284ff52dfc53d7.fees.pass 17 94 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 17 94 0 (1/128) r5bbabab := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 17 94 0 (1/128) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[7,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2,0],[]]
theorem geom5bbabb : SqPack.T5.Geo22.S1090b23eb12a20f7.fees.valid 0 (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1090b23eb12a20f7.valid
theorem cents5bbabb : SqPack.T5.Geo22.S1090b23eb12a20f7.fees.pass 17 94 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 17 94 0 (1/128) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 17 94 0 (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 17 94 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92d5781b03ff8f4.valid
theorem cents5bbb : SqPack.T5.Geo22.Sf92d5781b03ff8f4.fees.pass 17 94 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 17 94 0 (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 17 94 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 17 94 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 17 94 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 17 94 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[7,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,6],[6,0,4,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2],[7,9]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 17 94 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 17 94 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 17 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[15,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5],[5,0,1,0,0,0,1],[17]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 17 94 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 94 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 17 94 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,10]]
noncomputable def vg8a : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[7]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 17 94 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 17 94 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,10,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[15,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[]]
theorem geom8baaa : SqPack.T5.Geo22.S2c9b337af732a1a9.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9b337af732a1a9.valid
theorem cents8baaa : SqPack.T5.Geo22.S2c9b337af732a1a9.fees.pass 17 94 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 17 94 0 (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,3,0,0,0,0,0,0,0],[7,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,2,0,0,2,0],[]]
theorem geom8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58f35f8ed556f2f.valid
theorem cents8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.pass 17 94 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 17 94 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 17 94 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[]]
theorem geom8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf0632ddd245a2.valid
theorem cents8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.pass 17 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 94 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 94 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,1,1,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0],[1,0,2,0,3,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,1,2,1,2,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 17 94 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 17 94 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 17 94 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 17 94 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 17 94 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N94B0

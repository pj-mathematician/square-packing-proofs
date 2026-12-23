import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03477
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P04013
import SqPack.T5.Geo22.P04014
import SqPack.T5.Geo22.P04047
import SqPack.T5.Geo22.P05198
import SqPack.T5.Geo22.P05214
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N104B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[6,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,0,0],[13,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 34 104 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 104 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 34 104 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 34 104 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 104 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 34 104 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 34 104 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 104 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 34 104 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 104 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 34 104 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 34 104 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0],[2,0,1,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,1,0,0,0,0,0,0,1,0,0],[5,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[6,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,2,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 34 104 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 104 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 34 104 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,1,0,0,0,0,0,0,1,0,0],[5,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 34 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 104 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 34 104 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,0,0],[1,5,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 34 104 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 104 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,0,0],[1,4,0,0,6]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.Sbbd91bb6b7f43528.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd91bb6b7f43528.valid
theorem cents5aba : SqPack.T5.Geo22.Sbbd91bb6b7f43528.fees.pass 34 104 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 34 104 0 (1/128) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,1],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Geo22.S9837db98dd2c2c0c.fees.pass 34 104 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 34 104 0 (1/128) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 34 104 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 34 104 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,5,0,1],[1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[10],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,1],[]]
theorem geom5ba : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb4d63e26aad0d0.valid
theorem cents5ba : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.pass 34 104 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 34 104 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,1,0],[3,1,0,1,1,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,1],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S9a3137badcd63eff.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3137badcd63eff.valid
theorem cents5bba : SqPack.T5.Geo22.S9a3137badcd63eff.fees.pass 34 104 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 34 104 0 (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,1,0,1,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S58d2168d452b316c.fees.valid 0 (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d2168d452b316c.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S58d2168d452b316c.fees.pass 34 104 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 34 104 0 (1/128) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,1,0,1,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,2,1,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.S1090b23eb12a20f7.fees.valid 0 (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1090b23eb12a20f7.valid
theorem cents5bbbab : SqPack.T5.Geo22.S1090b23eb12a20f7.fees.pass 34 104 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 34 104 0 (1/128) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 34 104 0 (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,1,0,1,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,2,1,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,1],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S8fe6e41099a42904.fees.valid 0 (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe6e41099a42904.valid
theorem cents5bbbb : SqPack.T5.Geo22.S8fe6e41099a42904.fees.pass 34 104 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 34 104 0 (1/128) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 34 104 0 (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 34 104 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 34 104 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 34 104 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 34 104 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,2,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,5]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 34 104 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 34 104 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 34 104 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with yr := r7.yl.mid r7.yr}
noncomputable def hg7a : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4]]
theorem geom7a : SqPack.T5.Geo22.S2d176d01849e8722.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d176d01849e8722.valid
theorem cents7a : SqPack.T5.Geo22.S2d176d01849e8722.fees.pass 34 104 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 34 104 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with yl := r7.yl.mid r7.yr}
noncomputable def hg7b : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom7b : SqPack.T5.Geo22.S457eac756f4e216f.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457eac756f4e216f.valid
theorem cents7b : SqPack.T5.Geo22.S457eac756f4e216f.fees.pass 34 104 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 34 104 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 34 104 0 (1/128) r7 := cutY (region := r7) g7a g7b
theorem f7 : Paid table 22 34 104 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.pass 34 104 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 34 104 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaaba : SqPack.T5.Geo22.S88bac4213584f8f9.fees.valid 0 (1/128) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bac4213584f8f9.valid
theorem cents8aaaba : SqPack.T5.Geo22.S88bac4213584f8f9.fees.pass 34 104 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 34 104 0 (1/128) r8aaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Geo22.S2aa2a63ef9679412.fees.valid 0 (1/128) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa2a63ef9679412.valid
theorem cents8aaabb : SqPack.T5.Geo22.S2aa2a63ef9679412.fees.pass 34 104 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 34 104 0 (1/128) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 34 104 0 (1/128) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 34 104 0 (1/128) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 34 104 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 104 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 34 104 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,6]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S4e04b420676144ef.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e04b420676144ef.valid
theorem cents8aba : SqPack.T5.Geo22.S4e04b420676144ef.fees.pass 34 104 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 34 104 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.valid 0 (1/128) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c45fb27f78c53ff.valid
theorem cents8abba : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.pass 34 104 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 34 104 0 (1/128) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[8,0,0,1],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbba : SqPack.T5.Geo22.S0689f037c7a799c3.fees.valid 0 (1/128) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0689f037c7a799c3.valid
theorem cents8abbba : SqPack.T5.Geo22.S0689f037c7a799c3.fees.pass 34 104 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 34 104 0 (1/128) r8abbba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Geo22.S4416b4d7024c1cc1.fees.valid 0 (1/128) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4416b4d7024c1cc1.valid
theorem cents8abbbb : SqPack.T5.Geo22.S4416b4d7024c1cc1.fees.pass 34 104 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 34 104 0 (1/128) r8abbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 34 104 0 (1/128) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 34 104 0 (1/128) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 34 104 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 34 104 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[2,1,0,0,0,8]]
theorem geom8baaaa : SqPack.T5.Geo22.Sf7530d0a9f7167b6.fees.valid 0 (1/128) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7530d0a9f7167b6.valid
theorem cents8baaaa : SqPack.T5.Geo22.Sf7530d0a9f7167b6.fees.pass 34 104 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 34 104 0 (1/128) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[2,1,0,0,0,8]]
theorem geom8baaaba : SqPack.T5.Geo22.S1dfa13fc175da70b.fees.valid 0 (1/128) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfa13fc175da70b.valid
theorem cents8baaaba : SqPack.T5.Geo22.S1dfa13fc175da70b.fees.pass 34 104 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 34 104 0 (1/128) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,1,0,0,0,8]]
theorem geom8baaabb : SqPack.T5.Geo22.S167db5b0c243aaba.fees.valid 0 (1/128) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S167db5b0c243aaba.valid
theorem cents8baaabb : SqPack.T5.Geo22.S167db5b0c243aaba.fees.pass 34 104 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 34 104 0 (1/128) r8baaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 34 104 0 (1/128) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 34 104 0 (1/128) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,1,0,0,0,8]]
theorem geom8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58f35f8ed556f2f.valid
theorem cents8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.pass 34 104 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 34 104 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 34 104 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,1,0,0,0,8]]
theorem geom8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf0632ddd245a2.valid
theorem cents8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.pass 34 104 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 104 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 104 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.valid 0 (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0dae8b6a92954a.valid
theorem cents8bbaa : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.pass 34 104 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 104 0 (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[8,0,0,1],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S4ba0044006a55568.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba0044006a55568.valid
theorem cents8bbab : SqPack.T5.Geo22.S4ba0044006a55568.fees.pass 34 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 104 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 104 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.pass 34 104 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 104 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 104 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 34 104 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 34 104 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 34 104 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N104B0

import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03508
import SqPack.T5.Geo22.P04044
import SqPack.T5.Geo22.P05198
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N53B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N53B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,6],[5,1,1,0,1,0,0,1],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[16,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,1,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 34 53 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 53 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 34 53 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,1,1,0,1,0,0,1],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0],[4,0,0,0,0,0,0,2,0,0,0,2,0],[8,1,0,0,3,0,0,0,0,0,0,1],[4,0,0,1,4,0,0,1,0,0,1,0],[8,1,0,0,1,0,1,0,0,0,1],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1,2,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[5,2,4,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0],[10,6,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,1,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 34 53 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 53 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 34 53 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,1,1,0,1,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0],[8,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,1,4,0,0,1,0,0,1,0],[8,1,0,0,1,0,1,0,0,0,1],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0],[12]]
noncomputable def vg2 : List (List ℕ) := [[5,2,4,2],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0],[10,6,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,1,1,0,1,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 34 53 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 53 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 34 53 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,2,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 34 53 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 53 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 34 53 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 34 53 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 53 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 34 53 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,1],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,8,0,0,0,1,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 34 53 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 53 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,3,0,1,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 34 53 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 53 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 34 53 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 34 53 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5,2,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,3,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.pass 34 53 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 34 53 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,2,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,3,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Geo22.Sa5019e6bd5340635.fees.pass 34 53 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 34 53 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 34 53 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[4,0,0,0,0,0,0,2,1,0,0],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.pass 34 53 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 53 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[5,2],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.Scfc064f3f31002eb.fees.valid 0 (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc064f3f31002eb.valid
theorem cents6bbaa : SqPack.T5.Geo22.Scfc064f3f31002eb.fees.pass 34 53 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 34 53 0 (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[5,2],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sf94689464684b721.fees.valid 0 (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94689464684b721.valid
theorem cents6bbab : SqPack.T5.Geo22.Sf94689464684b721.fees.pass 34 53 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 34 53 0 (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 34 53 0 (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[5,2],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.pass 34 53 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 34 53 0 (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 34 53 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 34 53 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 34 53 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 34 53 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 34 53 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 53 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[12,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.pass 34 53 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 53 0 (1/4096) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 53 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 34 53 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with yr := r7baa.yl.mid r7baa.yr}
noncomputable def hg7baaa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sbfb0daa248579714.fees.valid (1/4096) (1/128) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb0daa248579714.valid
theorem cents7baaa : SqPack.T5.Geo22.Sbfb0daa248579714.fees.pass 34 53 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 53 (1/4096) (1/128) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with yl := r7baa.yl.mid r7baa.yr}
noncomputable def hg7baab : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,1,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,2,0,0]]
theorem geom7baab : SqPack.T5.Geo22.Sd9a89dd44e565741.fees.valid (1/4096) (1/128) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a89dd44e565741.valid
theorem cents7baab : SqPack.T5.Geo22.Sd9a89dd44e565741.fees.pass 34 53 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 34 53 (1/4096) (1/128) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 34 53 (1/4096) (1/128) r7baa := cutY (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Geo22.Sf5463fd2718481e0.fees.valid (1/4096) (1/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5463fd2718481e0.valid
theorem cents7baba : SqPack.T5.Geo22.Sf5463fd2718481e0.fees.pass 34 53 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 53 (1/4096) (1/128) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def hg7babb : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sc7c103bddc2f8b2e.fees.valid (1/4096) (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c103bddc2f8b2e.valid
theorem cents7babb : SqPack.T5.Geo22.Sc7c103bddc2f8b2e.fees.pass 34 53 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 34 53 (1/4096) (1/128) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 34 53 (1/4096) (1/128) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 53 (1/4096) (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,3,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Sbe9ebb20cac4ddfd.fees.valid (1/4096) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9ebb20cac4ddfd.valid
theorem cents7bba : SqPack.T5.Geo22.Sbe9ebb20cac4ddfd.fees.pass 34 53 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 53 (1/4096) (1/128) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[10,1,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S49997b12e039c4ed.fees.valid (1/4096) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49997b12e039c4ed.valid
theorem cents7bbb : SqPack.T5.Geo22.S49997b12e039c4ed.fees.pass 34 53 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 53 (1/4096) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 53 (1/4096) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 34 53 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 34 53 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 34 53 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,4,1,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.pass 34 53 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 34 53 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,4,1,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Geo22.S4eb4f43038a6fe64.fees.pass 34 53 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 34 53 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 34 53 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 34 53 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,1,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[4,0,3,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.Sb0ed1345ba82514f.fees.valid (1/4096) (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ed1345ba82514f.valid
theorem cents8baaa : SqPack.T5.Geo22.Sb0ed1345ba82514f.fees.pass 34 53 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 34 53 (1/4096) (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[4,0,4,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Sb13db26b5a3dc912.fees.valid (1/4096) (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13db26b5a3dc912.valid
theorem cents8baab : SqPack.T5.Geo22.Sb13db26b5a3dc912.fees.pass 34 53 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 34 53 (1/4096) (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 34 53 (1/4096) (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0],[4,0,3,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.S10e65117776a9e75.fees.valid (1/4096) (1/128) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e65117776a9e75.valid
theorem cents8baba : SqPack.T5.Geo22.S10e65117776a9e75.fees.pass 34 53 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 34 53 (1/4096) (1/128) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
theorem geom8babba : SqPack.T5.Geo22.Sce5258819199e55e.fees.valid (1/4096) (1/128) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5258819199e55e.valid
theorem cents8babba : SqPack.T5.Geo22.Sce5258819199e55e.fees.pass 34 53 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 34 53 (1/4096) (1/128) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[4,0,4,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
theorem geom8babbb : SqPack.T5.Geo22.Scda09a20e19c9e76.fees.valid (1/4096) (1/128) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda09a20e19c9e76.valid
theorem cents8babbb : SqPack.T5.Geo22.Scda09a20e19c9e76.fees.pass 34 53 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 34 53 (1/4096) (1/128) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 34 53 (1/4096) (1/128) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 34 53 (1/4096) (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 34 53 (1/4096) (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,3,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S99282b1e4a699db3.fees.valid (1/4096) (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99282b1e4a699db3.valid
theorem cents8bba : SqPack.T5.Geo22.S99282b1e4a699db3.fees.pass 34 53 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 34 53 (1/4096) (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,4,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,4,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S336635dc7db9a6e3.fees.valid (1/4096) (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336635dc7db9a6e3.valid
theorem cents8bbb : SqPack.T5.Geo22.S336635dc7db9a6e3.fees.pass 34 53 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 53 (1/4096) (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 53 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 34 53 (1/4096) (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 34 53 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 34 53 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N53B0

import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P04047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N106B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N106B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[8,0],[9,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,1,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,2,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 34 106 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 106 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 34 106 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,0],[8,0],[9,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 34 106 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 106 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 34 106 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[13,2]]
noncomputable def vg2a : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0],[8,0],[9,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,2,0],[]]
theorem geom2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.pass 34 106 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 106 0 (1/4096) r2a := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 34 106 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[12,0,2]]
noncomputable def vg2b : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[7,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S008c2495cc6135c8.fees.valid (1/4096) (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008c2495cc6135c8.valid
theorem cents2b : SqPack.T5.Geo22.S008c2495cc6135c8.fees.pass 34 106 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 106 (1/4096) (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 34 106 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 34 106 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,1,0,0,0,0,0,0,1,0,0],[5,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[8,0],[9,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,2,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 34 106 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 106 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 34 106 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,1,0,0,0,0,0,0,1,0,0],[5,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1],[8,0],[9,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,2,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 34 106 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 106 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 34 106 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[6,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0],[13,2,1]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 34 106 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 106 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[9,5,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[7,0,0,1],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 34 106 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 106 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 34 106 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 34 106 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 34 106 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 34 106 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 34 106 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1],[7,0,0],[9,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 34 106 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 34 106 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 34 106 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 34 106 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 34 106 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 34 106 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,1,1,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0],[13,2,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.pass 34 106 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 34 106 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0],[12,0,2,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Scd6c058372294b47.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6c058372294b47.valid
theorem cents8aba : SqPack.T5.Geo22.Scd6c058372294b47.fees.pass 34 106 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 34 106 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,1,1,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0],[12,0,0,1,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S4be5a677029c5024.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be5a677029c5024.valid
theorem cents8abb : SqPack.T5.Geo22.S4be5a677029c5024.fees.pass 34 106 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 106 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 106 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 34 106 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[6,1,3,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 34 106 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 34 106 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[6,1,3,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.valid 0 (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0dae8b6a92954a.valid
theorem cents8bbaa : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.pass 34 106 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 106 0 (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[6,1,3,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S4ba0044006a55568.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba0044006a55568.valid
theorem cents8bbab : SqPack.T5.Geo22.S4ba0044006a55568.fees.pass 34 106 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 106 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 106 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[6,1,3,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.pass 34 106 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 106 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 106 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 106 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 34 106 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 34 106 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 34 106 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N106B0

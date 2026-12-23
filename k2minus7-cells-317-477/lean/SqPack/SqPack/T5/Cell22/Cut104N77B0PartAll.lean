import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03502
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P06411
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N77B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N77B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[9,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 104 77 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 104 77 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 104 77 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,1],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[9,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 104 77 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 104 77 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 104 77 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,3,4,0,1,1,1],[3,0,1,1,2,0,1,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,2,0,2],[6,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,2,2]]
noncomputable def vg2a : List (List ℕ) := [[8,0,2,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[]]
theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 104 77 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 104 77 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,3,4,0,1,1],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,2],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,2,0,1]]
noncomputable def vg2b : List (List ℕ) := [[8,0,2,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 104 77 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 104 77 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 104 77 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 104 77 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 104 77 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 104 77 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 104 77 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,1],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 104 77 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 104 77 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 104 77 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0],[3,0,3,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,2,2]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 104 77 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 104 77 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 104 77 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,1,6,0,1,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,1],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.pass 104 77 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 104 77 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.pass 104 77 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 104 77 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 104 77 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 104 77 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,8,0,1,1,1,0],[3,0,6,0,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,1,0,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.pass 104 77 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 104 77 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,8,0,1,1,1,0],[3,0,6,0,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,1,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.pass 104 77 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 104 77 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 104 77 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 104 77 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,1,6,0,1,1,1,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,1,0,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Geo22.S490e64eed368c91b.fees.pass 104 77 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 104 77 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,8,0,1,1,1,0],[3,0,6,0,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,1,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,1,0,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Geo22.S11bf1d7e8946ded1.fees.pass 104 77 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 104 77 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 104 77 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 104 77 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,1,6,0,1,1,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,1],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.Sd77f4be92a842db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77f4be92a842db3.valid
theorem cents6bbbaa : SqPack.T5.Geo22.Sd77f4be92a842db3.fees.pass 104 77 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 104 77 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,1,6,0,1,1,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,1,0,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Geo22.Se1f7af4b9ef96d1f.fees.valid (1/512) (1/256) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f7af4b9ef96d1f.valid
theorem cents6bbbab : SqPack.T5.Geo22.Se1f7af4b9ef96d1f.fees.pass 104 77 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 104 77 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 104 77 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 104 77 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb764f3efd1b43f91.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sb764f3efd1b43f91.fees.pass 104 77 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 104 77 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.Sa5dbdb3a343e1bd0.fees.valid (1/256) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dbdb3a343e1bd0.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Sa5dbdb3a343e1bd0.fees.pass 104 77 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 104 77 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 104 77 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 104 77 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 104 77 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 104 77 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 104 77 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 104 77 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 104 77 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 104 77 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 104 77 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[3,0,0,0,1,6,0,1,1,1,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,1,0,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 104 77 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 104 77 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[3,0,0,0,1,6,0,1,1,1,0],[3,0,6,0,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,1,0,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.pass 104 77 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 104 77 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 104 77 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 104 77 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0]]
theorem geom7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91e7abdba69c9de.valid
theorem cents7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.pass 104 77 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 104 77 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S46fb0c78528f2b33.fees.valid (1/1024) (1/128) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fb0c78528f2b33.valid
theorem cents7bbaba : SqPack.T5.Geo22.S46fb0c78528f2b33.fees.pass 104 77 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 104 77 (1/1024) (1/128) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S91c8ab52952f06e7.fees.valid (1/1024) (1/128) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c8ab52952f06e7.valid
theorem cents7bbabb : SqPack.T5.Geo22.S91c8ab52952f06e7.fees.pass 104 77 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 104 77 (1/1024) (1/128) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 104 77 (1/1024) (1/128) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 104 77 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.pass 104 77 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 104 77 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 104 77 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 104 77 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 104 77 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 104 77 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,5,5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.pass 104 77 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 104 77 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.pass 104 77 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 104 77 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 104 77 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,5]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Geo22.Scb8455d32e2d1030.fees.pass 104 77 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 104 77 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 104 77 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,1],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,5,5]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 104 77 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 104 77 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 104 77 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 104 77 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 104 77 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 104 77 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 104 77 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut104N77B0

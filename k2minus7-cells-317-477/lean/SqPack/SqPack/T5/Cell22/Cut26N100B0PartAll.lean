import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P04013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N100B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N100B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[5,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[7,1],[]]
theorem geom0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.pass 26 100 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 26 100 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[5,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[6,2,0,3,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[7,1],[]]
theorem geom0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50856ae2dcf9bf4.valid
theorem cents0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.pass 26 100 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 26 100 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[7,1],[]]
theorem geom0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cd517206ef3507.valid
theorem cents0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.pass 26 100 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 26 100 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 26 100 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 26 100 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 26 100 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[6,2,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[7,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 26 100 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 26 100 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 26 100 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5]]
noncomputable def vg2aa : List (List ℕ) := [[],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,8],[]]
theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 26 100 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 26 100 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,2,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,1],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,8],[]]
theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 26 100 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 100 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 100 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,8],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 26 100 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 26 100 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 26 100 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 26 100 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[7,0,0,5,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 26 100 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 26 100 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 26 100 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[5,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,1,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[7,0,0,0,4,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 26 100 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 26 100 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 26 100 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[5,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.pass 26 100 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 26 100 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 26 100 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 26 100 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 26 100 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,2,0,3,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[7,1,5,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 26 100 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 26 100 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 26 100 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,1],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,7,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 26 100 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 26 100 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,2,1,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,7,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 26 100 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 100 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 100 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,7,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 26 100 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 26 100 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 26 100 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 26 100 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5,0,1],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,2,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[7,0,0,0,4,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 26 100 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 26 100 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 26 100 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,3,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,2,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[7,7,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 26 100 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 26 100 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 26 100 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,1,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5]]
noncomputable def vg8a : List (List ℕ) := [[],[10,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,1],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,7,0],[6]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 26 100 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 26 100 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,1,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,1],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[7,7,0],[6]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 26 100 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 26 100 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 100 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 26 100 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 26 100 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut26N100B0

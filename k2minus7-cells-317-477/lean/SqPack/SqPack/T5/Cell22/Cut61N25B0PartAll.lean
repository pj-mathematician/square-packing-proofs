import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P04004
import SqPack.T5.Geo22.P04044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut61N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut61N25B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,0,2,1,0,2,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[7,1,2,0,0],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[12,1,4],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.pass 61 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 61 25 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[12,1,4],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.pass 61 25 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 61 25 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 61 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 61 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,1,0,3,0,0,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[12,1,4],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 61 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 61 25 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 61 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,1,0,3,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[6,5,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 61 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 61 25 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 61 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,4,2,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 61 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 61 25 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.pass 61 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 61 25 0 (1/128) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Geo22.S738a5ee7a2a2dff5.fees.pass 61 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 61 25 0 (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 61 25 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 61 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 61 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 61 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 61 25 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 61 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,6,0],[6,1,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 61 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 61 25 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 61 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7]]
theorem geom6aaa : SqPack.T5.Geo22.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce756199ff8d01b5.valid
theorem cents6aaa : SqPack.T5.Geo22.Sce756199ff8d01b5.fees.pass 61 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 61 25 0 (1/128) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7]]
theorem geom6aab : SqPack.T5.Geo22.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3f3bc19e6a8f91.valid
theorem cents6aab : SqPack.T5.Geo22.S4a3f3bc19e6a8f91.fees.pass 61 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 61 25 0 (1/128) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 61 25 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,4,2,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[3,0,9,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7]]
theorem geom6ab : SqPack.T5.Geo22.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Geo22.Sbbbdb39887ce12a8.fees.pass 61 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 61 25 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 61 25 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7]]
theorem geom6baa : SqPack.T5.Geo22.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcf388f0edcf989.valid
theorem cents6baa : SqPack.T5.Geo22.Sbfcf388f0edcf989.fees.pass 61 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 61 25 0 (1/128) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7]]
theorem geom6bab : SqPack.T5.Geo22.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb637aa2c61a34815.valid
theorem cents6bab : SqPack.T5.Geo22.Sb637aa2c61a34815.fees.pass 61 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 61 25 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 61 25 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[2,1,0,0,1,0,0,0],[4,1,0,3,0,1,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,4,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S7752eac9283e971e.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7752eac9283e971e.valid
theorem cents6bba : SqPack.T5.Geo22.S7752eac9283e971e.fees.pass 61 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 61 25 0 (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,0,0,1,0,0,0],[4,1,0,3,0,1,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,4,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,2]]
theorem geom6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.pass 61 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 61 25 0 (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 61 25 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 61 25 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 61 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 61 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 61 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 61 25 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 61 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 61 25 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 61 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 61 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,1,0,3,0],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,4,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg8 : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 61 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 61 25 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 61 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut61N25B0

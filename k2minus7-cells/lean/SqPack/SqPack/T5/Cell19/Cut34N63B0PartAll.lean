import SqPack.T5.Cell19.Cut34N63B0Window
import SqPack.T5.Cell19.CutGe109
import SqPack.T5.Cell19.CutGe112
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.CutGe132
import SqPack.T5.Cell19.CutGe854
import SqPack.T5.Cell19.CutGe855
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N63B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[10],[6,0,0,3,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,5,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[13,2,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,2],[10,0,2,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,1,0],[5,0,0,1,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 63 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 63 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 63 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,1,3,1,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,7],[6,0,4,1,0],[4,0,0,0,1,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,4,2,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,2],[11,2,0,0],[8,0,0,0,0,3,1,0,0,0,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,1,0],[5,0,0,2,0,0,0,0,2,1],[7,0,0,0,0,1,3,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 63 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 63 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 63 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[8,4,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,2],[10,0,2,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,1,0],[5,0,0,2,0,0,0,0,2,1],[7,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 63 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 63 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,0,0],[10,0,2,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 63 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,3,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 63 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[8,3,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.pass 34 63 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 63 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[8,3,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.pass 34 63 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 34 63 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 34 63 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[8,3,1,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.pass 34 63 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 63 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 34 63 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 34 63 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[5,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.pass 34 63 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 63 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[5],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.fees.pass 34 63 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 34 63 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 34 63 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 34 63 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
noncomputable def hg7aa : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.valid
theorem cents7aa : SqPack.T5.Cell19.CutGe.Sb066ac2ced7b84e7.fees.pass 34 63 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 63 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
noncomputable def hg7ab : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGe.S5bd944594856231a.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGe.S5bd944594856231a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bd944594856231a.valid
theorem cents7ab : SqPack.T5.Cell19.CutGe.S5bd944594856231a.fees.pass 34 63 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 63 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 63 0 (1/128) r7a := cutY (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.S069f975c1442c228.fees.pass 34 63 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 63 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.pass 34 63 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 63 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 34 63 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 34 63 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 34 63 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[12,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0],[10,0,2,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.Sa79cacfd8dc931fc.fees.pass 34 63 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 34 63 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[12,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S4eb4f43038a6fe64.fees.pass 34 63 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 34 63 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 34 63 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 34 63 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,2,0,0,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGe.S28f96c6ea1c4fb2b.fees.valid (1/4096) (1/128) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGe.S28f96c6ea1c4fb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28f96c6ea1c4fb2b.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGe.S28f96c6ea1c4fb2b.fees.pass 34 63 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 34 63 (1/4096) (1/128) r8baaaa := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGe.Sf7487a6dafca192e.fees.valid (1/4096) (1/128) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGe.Sf7487a6dafca192e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7487a6dafca192e.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGe.Sf7487a6dafca192e.fees.pass 34 63 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 34 63 (1/4096) (1/128) r8baaab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 34 63 (1/4096) (1/128) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[12,1,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGe.S787993b997d80fd4.fees.valid (1/4096) (1/128) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGe.S787993b997d80fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787993b997d80fd4.valid
theorem cents8baab : SqPack.T5.Cell19.CutGe.S787993b997d80fd4.fees.pass 34 63 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 34 63 (1/4096) (1/128) r8baab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 34 63 (1/4096) (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[12,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S38db8a9e36084022.fees.valid (1/4096) (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S38db8a9e36084022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38db8a9e36084022.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S38db8a9e36084022.fees.pass 34 63 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 63 (1/4096) (1/128) r8bab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 63 (1/4096) (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGe.Sf2e6f8721b3df8eb.fees.valid (1/4096) (1/128) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2e6f8721b3df8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e6f8721b3df8eb.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGe.Sf2e6f8721b3df8eb.fees.pass 34 63 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 34 63 (1/4096) (1/128) r8bbaaa := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGe.Sef13e5a9c01264cb.fees.valid (1/4096) (1/128) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGe.Sef13e5a9c01264cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef13e5a9c01264cb.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGe.Sef13e5a9c01264cb.fees.pass 34 63 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 34 63 (1/4096) (1/128) r8bbaab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 34 63 (1/4096) (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[12,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGe.S5b22bf092440cac1.fees.valid (1/4096) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGe.S5b22bf092440cac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b22bf092440cac1.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGe.S5b22bf092440cac1.fees.pass 34 63 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 63 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 63 (1/4096) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[12,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.S336635dc7db9a6e3.fees.valid (1/4096) (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.S336635dc7db9a6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336635dc7db9a6e3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.S336635dc7db9a6e3.fees.pass 34 63 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 63 (1/4096) (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 63 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 34 63 (1/4096) (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 34 63 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 34 63 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N63B0

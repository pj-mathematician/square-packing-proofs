import SqPack.T5.Cell19.Cut44N63B0Window
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf473
import SqPack.T5.Cell19.CutGf60
import SqPack.T5.Cell19.CutGf63
import SqPack.T5.Cell19.CutGf656
import SqPack.T5.Cell19.CutGf657
import SqPack.T5.Cell19.CutGf658
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf74
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf77
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.CutGf79
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N63B0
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
noncomputable def hg0 : List (List ℕ) := [[5,0,3,6],[8,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,2,0,0],[5,0,2,0,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,5,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[5,0,1,8],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,1],[14,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 44 63 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 63 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 44 63 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,1,2,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1],[8,0,1,1,1,1,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,4,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0],[5,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[5,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,1],[14,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1,0],[7,0,0,1,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 44 63 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 63 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 44 63 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,1,4,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[15,0,0,2]]
noncomputable def vg2 : List (List ℕ) := [[5,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,1],[14,0,1,1,1,0],[4,0,0,0,0,1,5,0,0,0,0,0,1,0,0],[6,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,1,2,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.pass 44 63 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 63 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 44 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,0,0,1],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 44 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 44 63 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 44 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,1],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 44 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 44 63 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 44 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,3,1]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.fees.pass 44 63 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 44 63 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[15,0,0,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.pass 44 63 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 44 63 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 44 63 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 44 63 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,0,0,1,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.fees.pass 44 63 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 44 63 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,0,0,0,1],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.fees.pass 44 63 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 63 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 63 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[5,0,0,0,1,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S768eb5f90dc5948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S768eb5f90dc5948e.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S768eb5f90dc5948e.fees.pass 44 63 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 44 63 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[5,0,0,0,1],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.Sc46d3375c340ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.Sc46d3375c340ebb7.fees.pass 44 63 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 44 63 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 44 63 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 44 63 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 44 63 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[14,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGf.S1df7dcaff0e59097.fees.valid 0 (1/128) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGf.S1df7dcaff0e59097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1df7dcaff0e59097.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGf.S1df7dcaff0e59097.fees.pass 44 63 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 44 63 0 (1/128) r7aaa := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGf.Sa4c085218fea39c7.fees.valid 0 (1/128) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGf.Sa4c085218fea39c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4c085218fea39c7.valid
theorem cents7aab : SqPack.T5.Cell19.CutGf.Sa4c085218fea39c7.fees.pass 44 63 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 44 63 0 (1/128) r7aab := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 44 63 0 (1/128) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGf.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGf.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGf.S09c70c0da4117406.fees.pass 44 63 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 44 63 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 44 63 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGf.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGf.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGf.S069f975c1442c228.fees.pass 44 63 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 44 63 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGf.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGf.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGf.S310a6031fb7d0cc3.fees.pass 44 63 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 44 63 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 44 63 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 44 63 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 44 63 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[8,0,5,1,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[15,0,0,2,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,6,0,1],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.fees.pass 44 63 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 44 63 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[8,0,3,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[15,0,0,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[6,6,0,1],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.fees.pass 44 63 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 44 63 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 44 63 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 44 63 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,0,3,1,1,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[15,0,0,2,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,6,0,1],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.fees.pass 44 63 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 44 63 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,0,3,1,1,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[15,0,0,2,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,6,0,1],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.fees.pass 44 63 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 63 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 63 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 44 63 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,2,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGf.S8c2140e60485ddaa.fees.valid (1/1024) (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGf.S8c2140e60485ddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c2140e60485ddaa.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGf.S8c2140e60485ddaa.fees.pass 44 63 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 63 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,2,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGf.S23664cac13da9440.fees.valid (1/1024) (1/128) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGf.S23664cac13da9440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23664cac13da9440.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGf.S23664cac13da9440.fees.pass 44 63 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 44 63 (1/1024) (1/128) r8bbaba := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,2,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGf.S581a7e55ab1526e0.fees.valid (1/1024) (1/128) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGf.S581a7e55ab1526e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S581a7e55ab1526e0.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGf.S581a7e55ab1526e0.fees.pass 44 63 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 44 63 (1/1024) (1/128) r8bbabb := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 44 63 (1/1024) (1/128) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 63 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[8,0,3,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[16,3,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGf.Sb05a4f23a4ac522e.fees.valid (1/1024) (1/128) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGf.Sb05a4f23a4ac522e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb05a4f23a4ac522e.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGf.Sb05a4f23a4ac522e.fees.pass 44 63 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 44 63 (1/1024) (1/128) r8bbba := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGf.Sdca408fcede79fbc.fees.valid (1/1024) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGf.Sdca408fcede79fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdca408fcede79fbc.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGf.Sdca408fcede79fbc.fees.pass 44 63 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 44 63 (1/1024) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 44 63 (1/1024) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 44 63 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 44 63 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 44 63 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 44 63 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut44N63B0

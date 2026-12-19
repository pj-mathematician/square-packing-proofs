import SqPack.T5.Cell19.Cut44N62B0Window
import SqPack.T5.Cell19.CutGf478
import SqPack.T5.Cell19.CutGf479
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf77
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N62B0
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
noncomputable def hg0 : List (List ℕ) := [[7,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[5,1,0,0,5,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,1],[11,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[5,1,0,0,0,0,3],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 44 62 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 62 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 44 62 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,1,1,2,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,4,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1],[5,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[6,1,8,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,1],[11,0,0,1,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,1,0,0,2],[7,0,0,1,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 44 62 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 62 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 44 62 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[8,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,2,6,0,0]]
noncomputable def vg2 : List (List ℕ) := [[5,0,1,8],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,1],[15,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,2],[7,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.pass 44 62 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 62 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 44 62 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[7,0,5],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,2,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1],[11,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 44 62 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 44 62 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 44 62 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,2,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,2,0,0],[5,0,3,4,0,1,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,1],[11,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 44 62 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 44 62 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 44 62 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,3]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[15,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.pass 44 62 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 44 62 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 44 62 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[7,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0],[11,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGf.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.S2568ac65ad994987.fees.pass 44 62 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 44 62 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[7,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.fees.pass 44 62 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 44 62 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 44 62 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 44 62 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1],[11,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGf.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.S3f7426433577fae1.fees.pass 44 62 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 44 62 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 44 62 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[11,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Cell19.CutGf.S3a747ca512e29a0e.fees.pass 44 62 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 44 62 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom7bb : SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Cell19.CutGf.S8f5ef1694c914725.fees.pass 44 62 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 44 62 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 44 62 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 44 62 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 44 62 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,6,0,0,3]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,1],[15,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGf.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGf.Sdd8e81d49d194678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGf.Sdd8e81d49d194678.fees.pass 44 62 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 44 62 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,1,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,0,0,2,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,1],[15,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.S24c90a404014a431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.S24c90a404014a431.fees.pass 44 62 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 44 62 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 44 62 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,3]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[15,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.Scb8455d32e2d1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.Scb8455d32e2d1030.fees.pass 44 62 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 44 62 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 44 62 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,6,0,0,3]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[15,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.Scf491a1857810d81.fees.pass 44 62 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 44 62 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,2,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,5,0,1],[15,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.fees.pass 44 62 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 44 62 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 44 62 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 44 62 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 44 62 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 44 62 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut44N62B0

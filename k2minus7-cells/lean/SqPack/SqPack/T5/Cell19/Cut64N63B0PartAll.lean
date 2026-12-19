import SqPack.T5.Cell19.Cut64N63B0Window
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh62
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh66
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N63B0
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
noncomputable def hg0 : List (List ℕ) := [[5,0,1,1,6],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,7,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,0,6,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 64 63 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 64 63 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 64 63 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6,0,0,5,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,0,1,2,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 64 63 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 63 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 64 63 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,6,0,0,0,2]]
noncomputable def vg2 : List (List ℕ) := [[6,0,6,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,0,1,1,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.pass 64 63 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 64 63 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 64 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,7,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,0,1,1,0,0,0,0,1,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 64 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 63 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 64 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,0,1,1,0,0,0,0,1,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 64 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 63 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0,2]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,0,1,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.pass 64 63 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 64 63 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 64 63 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.fees.pass 64 63 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 64 63 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.fees.pass 64 63 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 64 63 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 64 63 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,0,1,1,0,0,0,0,1,1],[2,1,0,0,0,0,0,2,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Cell19.CutGh.S4dbcb4a2dfaddaf8.fees.pass 64 63 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 64 63 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[5,0,0,0,1,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,2,1,0,0,0,0,0],[5,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGh.Sbd40629b47213dc8.fees.pass 64 63 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 64 63 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 64 63 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 64 63 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 64 63 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
noncomputable def hg7aa : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,2,0,0,1]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.Sb066ac2ced7b84e7.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.Sb066ac2ced7b84e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb066ac2ced7b84e7.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.Sb066ac2ced7b84e7.fees.pass 64 63 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 64 63 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
noncomputable def hg7ab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,1,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGh.S5bd944594856231a.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGh.S5bd944594856231a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bd944594856231a.valid
theorem cents7ab : SqPack.T5.Cell19.CutGh.S5bd944594856231a.fees.pass 64 63 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 64 63 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 64 63 0 (1/128) r7a := cutY (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,2,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.S069f975c1442c228.fees.pass 64 63 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 64 63 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[9,0,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,0,1,1,0,0,0,0,1,1],[2,1,0,0,0,0,0,2,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.fees.pass 64 63 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 64 63 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 64 63 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 64 63 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 64 63 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,1,0]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,1,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S2ab8b179cda80b13.fees.pass 64 63 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 64 63 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,6,0,0,0,2]]
noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,2,1,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,3,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGh.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.S368753c77bcd3a6b.fees.pass 64 63 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 64 63 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 64 63 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 64 63 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 64 63 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N63B0

import SqPack.T5.Cell19.Cut64N27B0Window
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh62
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh66
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.CutGh69
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N27B0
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
noncomputable def hg0 : List (List ℕ) := [[8],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[5,0,1,0,1,0,1,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 64 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 64 27 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 64 27 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,2],[6,0,2,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 64 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 27 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 64 27 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,1,0,0,0,1,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,2],[7,2,0,0],[8,3,7,1,2]]
noncomputable def vg2 : List (List ℕ) := [[15],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[5,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.pass 64 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 64 27 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 64 27 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[5,0,1,0,1,0,1,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 64 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 27 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 64 27 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,1,0,0,0,1,2,0,0,0,0,1,1,0],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[7,2,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 64 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 27 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 27 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[8,3,7,1,2]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.pass 64 27 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 64 27 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 64 27 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGh.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.S2568ac65ad994987.fees.pass 64 27 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 64 27 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0,1,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGh.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGh.S768eb5f90dc5948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S768eb5f90dc5948e.valid
theorem cents6ba : SqPack.T5.Cell19.CutGh.S768eb5f90dc5948e.fees.pass 64 27 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 64 27 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[8,2],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGh.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGh.Sc46d3375c340ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGh.Sc46d3375c340ebb7.fees.pass 64 27 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 64 27 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 64 27 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 64 27 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 64 27 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0],[4,1]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.fees.pass 64 27 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 64 27 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7ab : SqPack.T5.Cell19.CutGh.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGh.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGh.S09c70c0da4117406.fees.pass 64 27 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 64 27 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 64 27 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,1,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.S069f975c1442c228.fees.pass 64 27 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 64 27 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGh.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGh.S712b50b1756f932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S712b50b1756f932b.valid
theorem cents7bba : SqPack.T5.Cell19.CutGh.S712b50b1756f932b.fees.pass 64 27 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 64 27 0 (1/128) r7bba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGh.Sbb0644021382f5c9.fees.valid 0 (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGh.Sbb0644021382f5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb0644021382f5c9.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGh.Sbb0644021382f5c9.fees.pass 64 27 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 64 27 0 (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[6,0,1,4,2,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,1,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGh.S9d3099a50224a0f0.fees.valid 0 (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGh.S9d3099a50224a0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d3099a50224a0f0.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGh.S9d3099a50224a0f0.fees.pass 64 27 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 64 27 0 (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 64 27 0 (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 64 27 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 64 27 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 64 27 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 64 27 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[12,7,4]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S000092488402ac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S000092488402ac70.fees.pass 64 27 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 64 27 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[8,0,2,7]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.Scb8455d32e2d1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.Scb8455d32e2d1030.fees.pass 64 27 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 64 27 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 64 27 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,2,7]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.fees.pass 64 27 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 64 27 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,2,7]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S26b4b54281403813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26b4b54281403813.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S26b4b54281403813.fees.pass 64 27 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 64 27 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 64 27 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 64 27 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 64 27 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N27B0

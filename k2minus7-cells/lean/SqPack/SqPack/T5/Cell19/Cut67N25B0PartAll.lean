import SqPack.T5.Cell19.Cut67N25B0Window
import SqPack.T5.Cell19.CutGi56
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi59
import SqPack.T5.Cell19.CutGi60
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi69
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi72
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut67N25B0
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
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGi.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGi.Sc9844acd33147ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9844acd33147ad0.valid
theorem cents0aa : SqPack.T5.Cell19.CutGi.Sc9844acd33147ad0.fees.pass 67 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 67 25 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[17,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S26a6449e8e647ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S26a6449e8e647ce6.fees.pass 67 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 67 25 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[17,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,1],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGi.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGi.S7a4cd5dd5353fa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a4cd5dd5353fa6f.valid
theorem cents0abb : SqPack.T5.Cell19.CutGi.S7a4cd5dd5353fa6f.fees.pass 67 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 67 25 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 67 25 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 67 25 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[4,2],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[17,1],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Cell19.CutGi.S1dc38fa29802344f.fees.pass 67 25 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 67 25 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 67 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 67 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,1,0],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[17,1],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.pass 67 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 67 25 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[4,1,0],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[17,1],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.pass 67 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 67 25 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 67 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 67 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[4,2],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[17,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,1],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.pass 67 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 67 25 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[4,2],[6,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[17],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.pass 67 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 67 25 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 67 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 67 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1,0,0],[4,1,0],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 67 25 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 67 25 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 67 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 67 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 67 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 67 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 67 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 67 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 67 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0]]
theorem geom6a : SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGi.S822ead38f9943fdf.fees.pass 67 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 67 25 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[4,2],[6,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.fees.pass 67 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 67 25 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[4,2],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4]]
theorem geom6bb : SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGi.Sbd40629b47213dc8.fees.pass 67 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 67 25 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 67 25 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 67 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 67 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.fees.pass 67 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 67 25 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,2],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[12,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6]]
theorem geom7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.pass 67 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 67 25 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 67 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 67 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,1,0],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,6]]
theorem geom8 : SqPack.T5.Cell19.CutGi.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGi.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGi.S92d81f8543999c21.fees.pass 67 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 67 25 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 67 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut67N25B0

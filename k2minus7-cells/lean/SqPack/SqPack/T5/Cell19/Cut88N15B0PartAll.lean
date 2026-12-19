import SqPack.T5.Cell19.Cut88N15B0Window
import SqPack.T5.Cell19.CutGl105
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl118
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl139
import SqPack.T5.Cell19.CutGl144
import SqPack.T5.Cell19.CutGl15
import SqPack.T5.Cell19.CutGl156
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl163
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl215
import SqPack.T5.Cell19.CutGl218
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl222
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl225
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl27
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl32
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl34
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl79
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut88N15B0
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
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.fees.pass 88 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 88 15 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,5],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.valid
theorem cents0aba : SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.fees.pass 88 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 88 15 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.valid
theorem cents0abb : SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.fees.pass 88 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 88 15 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 88 15 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 88 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.fees.pass 88 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 88 15 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGl.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGl.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell19.CutGl.Sb84565acd0a89711.fees.pass 88 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 88 15 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGl.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGl.Sb0adc601208eeba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGl.Sb0adc601208eeba7.fees.pass 88 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 88 15 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 88 15 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 88 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 88 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 88 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,1,0],[6,0,0,1,1,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 88 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 88 15 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8],[12],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.pass 88 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 88 15 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[8],[12],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.S46b209ca197c590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.S46b209ca197c590e.fees.pass 88 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 88 15 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[10,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGl.Sca0b829c568bc3b5.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGl.Sca0b829c568bc3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca0b829c568bc3b5.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGl.Sca0b829c568bc3b5.fees.pass 88 15 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 88 15 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 88 15 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 88 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 88 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 88 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[8],[12],[14,0,0,1],[11,0,0,0],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0],[]]
noncomputable def vg2a : List (List ℕ) := [[10,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,1],[11,1,0,0,0,0,0],[12,0,0,0,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0],[12,1,0,1,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.pass 88 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 88 15 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[8],[12],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.fees.pass 88 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 88 15 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[8],[12],[14,0,0,1],[11,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[10,1,0,1],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0],[12,0,0,0,1,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.pass 88 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 88 15 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 88 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 88 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 88 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.pass 88 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 88 15 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 88 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.fees.pass 88 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 88 15 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 88 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.fees.pass 88 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 88 15 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 88 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGl.Sa8f0f9d4d71f31ae.fees.pass 88 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 88 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGl.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGl.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGl.S839da9336b34056f.fees.pass 88 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 88 15 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 88 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 88 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.fees.pass 88 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 88 15 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.fees.pass 88 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 88 15 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 88 15 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 88 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 88 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 88 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 88 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 88 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 88 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 88 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 88 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 88 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 88 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 88 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.S17781379da09cf02.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.S17781379da09cf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17781379da09cf02.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.S17781379da09cf02.fees.pass 88 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 88 15 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6aab : SqPack.T5.Cell19.CutGl.Sfc8f820650690f05.fees.valid 0 (1/4096) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGl.Sfc8f820650690f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc8f820650690f05.valid
theorem cents6aab : SqPack.T5.Cell19.CutGl.Sfc8f820650690f05.fees.pass 88 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 88 15 0 (1/4096) r6aab := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 88 15 0 (1/4096) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[8,0,0,0,0,0],[13,0,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6ab : SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.fees.pass 88 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 88 15 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 88 15 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 88 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGl.Sedd94900a23b000a.fees.pass 88 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 88 15 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.S8b3fec63e8958569.fees.pass 88 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 88 15 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGl.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGl.Se1eb24b30a4051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Cell19.CutGl.Se1eb24b30a4051dc.fees.pass 88 15 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 88 15 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 88 15 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 88 15 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 88 15 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S490e64eed368c91b.fees.pass 88 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 88 15 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[8,0,0,0,0,0],[13,0,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.Sf6ac0811605c0c1d.fees.valid (1/1024) (1/512) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.Sf6ac0811605c0c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6ac0811605c0c1d.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.Sf6ac0811605c0c1d.fees.pass 88 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 88 15 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGl.S86922f87d80f82c6.fees.pass 88 15 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 88 15 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 88 15 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 88 15 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 88 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGl.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGl.S27edbc023826723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27edbc023826723d.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGl.S27edbc023826723d.fees.pass 88 15 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 88 15 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGl.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGl.S297c5474654af415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S297c5474654af415.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGl.S297c5474654af415.fees.pass 88 15 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 88 15 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 88 15 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGl.S7aa9953fa79c4fef.fees.valid (1/512) (1/256) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGl.S7aa9953fa79c4fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7aa9953fa79c4fef.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGl.S7aa9953fa79c4fef.fees.pass 88 15 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 88 15 (1/512) (1/256) r6bbbabaa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,4,1,0,0]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.fees.valid (1/512) (1/256) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.fees.pass 88 15 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 88 15 (1/512) (1/256) r6bbbabab := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 88 15 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGl.S39f8e16647dcc55e.fees.valid (1/512) (1/256) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGl.S39f8e16647dcc55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39f8e16647dcc55e.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGl.S39f8e16647dcc55e.fees.pass 88 15 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 88 15 (1/512) (1/256) r6bbbabba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,4,1,0,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGl.S22029d33fa94f3e1.fees.valid (1/512) (1/256) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGl.S22029d33fa94f3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S22029d33fa94f3e1.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGl.S22029d33fa94f3e1.fees.pass 88 15 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 88 15 (1/512) (1/256) r6bbbabbb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 88 15 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 88 15 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 88 15 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 88 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGl.S160eb0ba64016f00.fees.valid (1/256) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGl.S160eb0ba64016f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S160eb0ba64016f00.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGl.S160eb0ba64016f00.fees.pass 88 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 88 15 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.fees.pass 88 15 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 88 15 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 88 15 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,4]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGl.S7796b0fef5da12e6.fees.valid (1/256) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGl.S7796b0fef5da12e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7796b0fef5da12e6.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGl.S7796b0fef5da12e6.fees.pass 88 15 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 88 15 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGl.Se723bea1d19f94fa.fees.valid (1/256) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGl.Se723bea1d19f94fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se723bea1d19f94fa.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGl.Se723bea1d19f94fa.fees.pass 88 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 88 15 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 88 15 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,4]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.fees.pass 88 15 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 88 15 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGl.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGl.S09056af0cd51597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09056af0cd51597b.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGl.S09056af0cd51597b.fees.pass 88 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 88 15 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 88 15 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 88 15 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 88 15 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 88 15 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 88 15 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 88 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 88 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 88 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.pass 88 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 88 15 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,4]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.S069f975c1442c228.fees.pass 88 15 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 88 15 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,2,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.fees.pass 88 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 88 15 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 88 15 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 88 15 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 88 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGl.S2ab8b179cda80b13.fees.pass 88 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 88 15 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,1,0]]
theorem geom8b : SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGl.S368753c77bcd3a6b.fees.pass 88 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 88 15 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 88 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 88 15 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 88 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut88N15B0

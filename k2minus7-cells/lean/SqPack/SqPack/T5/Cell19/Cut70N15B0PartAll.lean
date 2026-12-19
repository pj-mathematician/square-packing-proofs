import SqPack.T5.Cell19.Cut70N15B0Window
import SqPack.T5.Cell19.CutGi417
import SqPack.T5.Cell19.CutGi49
import SqPack.T5.Cell19.CutGi56
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi59
import SqPack.T5.Cell19.CutGi60
import SqPack.T5.Cell19.CutGi61
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi64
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

namespace SqPack.T5.Cell19.Cut70N15B0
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,6],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaa : List (List ℕ) := [[11,2,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,3],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGi.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGi.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGi.S316ca2e30202ba2e.fees.pass 70 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 70 15 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,6],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,1],[]]
noncomputable def vg0aab : List (List ℕ) := [[11,2,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,1,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGi.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGi.Sc0f8278d9af23907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0f8278d9af23907.valid
theorem cents0aab : SqPack.T5.Cell19.CutGi.Sc0f8278d9af23907.fees.pass 70 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 70 15 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 70 15 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,3],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[11,2,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S9eea1a0b2922b040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9eea1a0b2922b040.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S9eea1a0b2922b040.fees.pass 70 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 70 15 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,0,2,3],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[11,2,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGi.S8ad5f13de57803c6.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGi.S8ad5f13de57803c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ad5f13de57803c6.valid
theorem cents0abb : SqPack.T5.Cell19.CutGi.S8ad5f13de57803c6.fees.pass 70 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 70 15 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 70 15 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 70 15 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[11,2,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.S9da78970be1a4c52.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.S9da78970be1a4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9da78970be1a4c52.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.S9da78970be1a4c52.fees.pass 70 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 70 15 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[11,2,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGi.S2d42bf8c099b3726.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGi.S2d42bf8c099b3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d42bf8c099b3726.valid
theorem cents0bab : SqPack.T5.Cell19.CutGi.S2d42bf8c099b3726.fees.pass 70 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 70 15 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 70 15 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,2,0],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[11,2,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGi.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGi.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell19.CutGi.Sb84565acd0a89711.fees.pass 70 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 70 15 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,2,3],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[11,3,1],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGi.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGi.Sb0adc601208eeba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGi.Sb0adc601208eeba7.fees.pass 70 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 70 15 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 70 15 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 70 15 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 70 15 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 70 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,2,2,0],[7,0],[8,1,0],[8,0,0,0,0,6],[7,2,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[11,2,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.pass 70 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 70 15 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[8,0,2,3],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[11,2,0,1],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.pass 70 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 70 15 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 70 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 70 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[8],[7,0],[8,1,0],[8,0,0,0,0],[10,0,2,0,0,0,0],[6,1,0,4,0,0,0],[8,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg2a : List (List ℕ) := [[11,2,0,1,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.Sd8f8016829a6b8d7.fees.pass 70 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 70 15 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[8],[7,0],[8,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg2b : List (List ℕ) := [[15,1],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.pass 70 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 70 15 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 70 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 70 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,1,2,0],[7,0],[8,1,0],[8,0,0,0,0,6,0],[7,2,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[7,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.S542f30247f716089.fees.pass 70 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 70 15 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 70 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1,0,0],[7,0],[8,0,0,0],[7,1,0,0,0,6,0],[10,0,2,0,0,0,0],[5,0,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGi.Sbf397ca14a8f6641.fees.valid (1/4096) (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGi.Sbf397ca14a8f6641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf397ca14a8f6641.valid
theorem cents3ba : SqPack.T5.Cell19.CutGi.Sbf397ca14a8f6641.fees.pass 70 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 70 15 (1/4096) (1/128) r3ba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,0,0,0],[7,1,0,0,0,6,0],[10,0,2,0,0,0,0],[5,0,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGi.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGi.S94328d3fe2dfc4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94328d3fe2dfc4e2.valid
theorem cents3bb : SqPack.T5.Cell19.CutGi.S94328d3fe2dfc4e2.fees.pass 70 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 70 15 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 70 15 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 70 15 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 70 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 70 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 70 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 70 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7,0],[8,1,0],[9,0,0,0,6,0],[10,0,2,0,0,0,0],[6,1,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 70 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 70 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 70 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.S491b5839861cc926.fees.pass 70 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 70 15 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.Sbfcf388f0edcf989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfcf388f0edcf989.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.Sbfcf388f0edcf989.fees.pass 70 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 70 15 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom6abb : SqPack.T5.Cell19.CutGi.Sb637aa2c61a34815.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGi.Sb637aa2c61a34815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb637aa2c61a34815.valid
theorem cents6abb : SqPack.T5.Cell19.CutGi.Sb637aa2c61a34815.fees.pass 70 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 70 15 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 70 15 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 70 15 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,5,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.S4dbcb4a2dfaddaf8.fees.pass 70 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 70 15 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGi.S5203e778ddc5c535.fees.valid 0 (1/128) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGi.S5203e778ddc5c535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5203e778ddc5c535.valid
theorem cents6bba : SqPack.T5.Cell19.CutGi.S5203e778ddc5c535.fees.pass 70 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 70 15 0 (1/128) r6bba := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom6bbb : SqPack.T5.Cell19.CutGi.Sc9325f398fb50951.fees.valid 0 (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGi.Sc9325f398fb50951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9325f398fb50951.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGi.Sc9325f398fb50951.fees.pass 70 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 70 15 0 (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 70 15 0 (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 70 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 70 15 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 70 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.fees.pass 70 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 70 15 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,1]]
theorem geom7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.S6d35b7e94828aeeb.fees.pass 70 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 70 15 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 70 15 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 70 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.fees.pass 70 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 70 15 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[7,0],[8,1,0],[10,0,0,6,0],[10,0,2,0,0,0,0],[8,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,0,1,0,0,2,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,1]]
theorem geom8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.pass 70 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 70 15 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 70 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 70 15 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 70 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut70N15B0

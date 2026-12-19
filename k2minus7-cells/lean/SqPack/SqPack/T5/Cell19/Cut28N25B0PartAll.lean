import SqPack.T5.Cell19.Cut28N25B0Window
import SqPack.T5.Cell19.CutGe115
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe120
import SqPack.T5.Cell19.CutGe122
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe124
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut28N25B0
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[12,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.Se57df11bf2037560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se57df11bf2037560.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.Se57df11bf2037560.fees.pass 28 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 28 25 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[10,0,0,1,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGe.Sa715623f5acedbe9.fees.valid 0 (1/128) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGe.Sa715623f5acedbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa715623f5acedbe9.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGe.Sa715623f5acedbe9.fees.pass 28 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 28 25 0 (1/128) r0aabaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGe.S08552bac58e146e3.fees.valid 0 (1/128) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGe.S08552bac58e146e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08552bac58e146e3.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGe.S08552bac58e146e3.fees.pass 28 25 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 28 25 0 (1/128) r0aabab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 28 25 0 (1/128) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[10,0,0,1],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGe.Sc521354e32436f38.fees.valid 0 (1/128) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGe.Sc521354e32436f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc521354e32436f38.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGe.Sc521354e32436f38.fees.pass 28 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 28 25 0 (1/128) r0aabba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[10,1,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGe.Sf913a3354b8f6691.fees.valid 0 (1/128) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGe.Sf913a3354b8f6691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf913a3354b8f6691.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGe.Sf913a3354b8f6691.fees.pass 28 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 28 25 0 (1/128) r0aabbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 28 25 0 (1/128) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 28 25 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 28 25 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.S089da21e2e6bfa8b.fees.pass 28 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 28 25 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.S2d42bf8c099b3726.fees.pass 28 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 28 25 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 28 25 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 28 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[12,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.fees.pass 28 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 28 25 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGe.S02c6c6f50881bd27.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGe.S02c6c6f50881bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c6c6f50881bd27.valid
theorem cents0bba : SqPack.T5.Cell19.CutGe.S02c6c6f50881bd27.fees.pass 28 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 28 25 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGe.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGe.S5ae20654ccafeb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ae20654ccafeb7b.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGe.S5ae20654ccafeb7b.fees.pass 28 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 28 25 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 28 25 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 28 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 28 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 28 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[10,1,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 28 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 28 25 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 28 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[9,0,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 28 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 28 25 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 28 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.fees.pass 28 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 28 25 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.S38bf660f06387d52.fees.valid 0 (1/128) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.S38bf660f06387d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38bf660f06387d52.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.S38bf660f06387d52.fees.pass 28 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 28 25 0 (1/128) r3aba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGe.S70394ad0faf45649.fees.valid 0 (1/128) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGe.S70394ad0faf45649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70394ad0faf45649.valid
theorem cents3abba : SqPack.T5.Cell19.CutGe.S70394ad0faf45649.fees.pass 28 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 28 25 0 (1/128) r3abba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[8,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,3,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.fees.valid 0 (1/128) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.fees.pass 28 25 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 28 25 0 (1/128) r3abbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 28 25 0 (1/128) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 28 25 0 (1/128) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 28 25 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.pass 28 25 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 28 25 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 28 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 28 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,3],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0,0],[4,2,3,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 28 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 28 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 28 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[13,1,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 28 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 28 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 28 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[10,0],[6,1,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.S491b5839861cc926.fees.pass 28 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 28 25 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[10,0],[6,1,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[7,0,1,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.fees.pass 28 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 28 25 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 28 25 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,3,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.Sbbb020962a884c2a.fees.pass 28 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 28 25 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,3,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8,1,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Sbd40629b47213dc8.fees.pass 28 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 28 25 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 28 25 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 28 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 28 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,1,4],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[10,0],[6,1,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,1,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 28 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 28 25 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 28 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[10,0],[6,1,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[7,2,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.pass 28 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 28 25 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 28 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut28N25B0

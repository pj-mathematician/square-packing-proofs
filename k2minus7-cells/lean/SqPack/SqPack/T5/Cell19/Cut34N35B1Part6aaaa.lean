import SqPack.T5.Cell19.Cut34N35B1Window
import SqPack.T5.Cell19.CutGe1679
import SqPack.T5.Cell19.CutGe1680
import SqPack.T5.Cell19.CutGe1681
import SqPack.T5.Cell19.CutGe1682
import SqPack.T5.Cell19.CutGe1683
import SqPack.T5.Cell19.CutGe1684
import SqPack.T5.Cell19.CutGe1685
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N35B1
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
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0]]
theorem geom6aaaaaaaa : SqPack.T5.Cell19.CutGe.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se77d20cd1d26c2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Cell19.CutGe.Se77d20cd1d26c2d0.fees.pass 34 35 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 34 35 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6aaaaaaab : SqPack.T5.Cell19.CutGe.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := by rw [panel_eq (a := r6aaaaaaab) (b := SqPack.T5.Cell19.CutGe.S597c4bb588370f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Cell19.CutGe.S597c4bb588370f82.fees.pass 34 35 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 34 35 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 34 35 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,6,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0]]
theorem geom6aaaaaab : SqPack.T5.Cell19.CutGe.S01be7822b78b4c59.fees.valid (1/128) (9/1024) r6aaaaaab = true := by rw [panel_eq (a := r6aaaaaab) (b := SqPack.T5.Cell19.CutGe.S01be7822b78b4c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01be7822b78b4c59.valid
theorem cents6aaaaaab : SqPack.T5.Cell19.CutGe.S01be7822b78b4c59.fees.pass 34 35 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 34 35 (1/128) (9/1024) r6aaaaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 34 35 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6aaaaabaa : SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.fees.valid (1/128) (9/1024) r6aaaaabaa = true := by rw [panel_eq (a := r6aaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.valid
theorem cents6aaaaabaa : SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.fees.pass 34 35 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 34 35 (1/128) (9/1024) r6aaaaabaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[2,0,0]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutGe.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutGe.Sd3ad672623845eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutGe.Sd3ad672623845eeb.fees.pass 34 35 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 34 35 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with xr := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbaa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6aaaaababbaa : SqPack.T5.Cell19.CutGe.Sbaac512529c005ee.fees.valid (1/128) (9/1024) r6aaaaababbaa = true := by rw [panel_eq (a := r6aaaaababbaa) (b := SqPack.T5.Cell19.CutGe.Sbaac512529c005ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaac512529c005ee.valid
theorem cents6aaaaababbaa : SqPack.T5.Cell19.CutGe.Sbaac512529c005ee.fees.pass 34 35 (select hg6aaaaababbaa hw) (select vg6aaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaababbaa : At table 34 35 (1/128) (9/1024) r6aaaaababbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaa hg6aaaaababbaa vg6aaaaababbaa cents6aaaaababbaa
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with xl := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbab : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0,4,0,0]]
theorem geom6aaaaababbab : SqPack.T5.Cell19.CutGe.S8372ab593b20df21.fees.valid (1/128) (9/1024) r6aaaaababbab = true := by rw [panel_eq (a := r6aaaaababbab) (b := SqPack.T5.Cell19.CutGe.S8372ab593b20df21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8372ab593b20df21.valid
theorem cents6aaaaababbab : SqPack.T5.Cell19.CutGe.S8372ab593b20df21.fees.pass 34 35 (select hg6aaaaababbab hw) (select vg6aaaaababbab vw) = true := by decide +kernel
theorem g6aaaaababbab : At table 34 35 (1/128) (9/1024) r6aaaaababbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbab hg6aaaaababbab vg6aaaaababbab cents6aaaaababbab
theorem g6aaaaababba : At table 34 35 (1/128) (9/1024) r6aaaaababba := cutX (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,1],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[2,0,0]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutGe.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutGe.S031a4957062438a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutGe.S031a4957062438a5.fees.pass 34 35 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 34 35 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0,4,0,0]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.fees.pass 34 35 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 34 35 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 34 35 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 34 35 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 34 35 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 34 35 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGe.Sa90119316140a39a.fees.valid (1/128) (9/1024) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa90119316140a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa90119316140a39a.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGe.Sa90119316140a39a.fees.pass 34 35 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 34 35 (1/128) (9/1024) r6aaaaabba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
theorem geom6aaaaabbb : SqPack.T5.Cell19.CutGe.S51fc98f588832b89.fees.valid (1/128) (9/1024) r6aaaaabbb = true := by rw [panel_eq (a := r6aaaaabbb) (b := SqPack.T5.Cell19.CutGe.S51fc98f588832b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51fc98f588832b89.valid
theorem cents6aaaaabbb : SqPack.T5.Cell19.CutGe.S51fc98f588832b89.fees.pass 34 35 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 34 35 (1/128) (9/1024) r6aaaaabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 34 35 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 34 35 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 34 35 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aaaabaaa : SqPack.T5.Cell19.CutGe.Seab98b498f079afe.fees.valid (1/128) (9/1024) r6aaaabaaa = true := by rw [panel_eq (a := r6aaaabaaa) (b := SqPack.T5.Cell19.CutGe.Seab98b498f079afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seab98b498f079afe.valid
theorem cents6aaaabaaa : SqPack.T5.Cell19.CutGe.Seab98b498f079afe.fees.pass 34 35 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 34 35 (1/128) (9/1024) r6aaaabaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aaaabaab : SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.fees.valid (1/128) (9/1024) r6aaaabaab = true := by rw [panel_eq (a := r6aaaabaab) (b := SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.valid
theorem cents6aaaabaab : SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.fees.pass 34 35 (select hg6aaaabaab hw) (select vg6aaaabaab vw) = true := by decide +kernel
theorem g6aaaabaab : At table 34 35 (1/128) (9/1024) r6aaaabaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaab hg6aaaabaab vg6aaaabaab cents6aaaabaab
theorem g6aaaabaa : At table 34 35 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := by rw [panel_eq (a := r6aaaababa) (b := SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.fees.pass 34 35 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 34 35 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aaaababb : SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.fees.valid (1/128) (9/1024) r6aaaababb = true := by rw [panel_eq (a := r6aaaababb) (b := SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.valid
theorem cents6aaaababb : SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.fees.pass 34 35 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 34 35 (1/128) (9/1024) r6aaaababb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 34 35 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 34 35 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aaaabbaaa : SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.fees.valid (1/128) (9/1024) r6aaaabbaaa = true := by rw [panel_eq (a := r6aaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.valid
theorem cents6aaaabbaaa : SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.fees.pass 34 35 (select hg6aaaabbaaa hw) (select vg6aaaabbaaa vw) = true := by decide +kernel
theorem g6aaaabbaaa : At table 34 35 (1/128) (9/1024) r6aaaabbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaa hg6aaaabbaaa vg6aaaabbaaa cents6aaaabbaaa
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := by rw [panel_eq (a := r6aaaabbaab) (b := SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.fees.pass 34 35 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 34 35 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 34 35 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaaa : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.fees.valid (1/128) (9/1024) r6aaaabbabaaaa = true := by rw [panel_eq (a := r6aaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.valid
theorem cents6aaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.fees.pass 34 35 (select hg6aaaabbabaaaa hw) (select vg6aaaabbabaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaa : At table 34 35 (1/128) (9/1024) r6aaaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaa hg6aaaabbabaaaa vg6aaaabbabaaaa cents6aaaabbabaaaa
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := by rw [panel_eq (a := r6aaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.fees.pass 34 35 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 34 35 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 34 35 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaaba : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aaaabbabaaba : SqPack.T5.Cell19.CutGe.S09e7c5bf36e3cabf.fees.valid (1/128) (9/1024) r6aaaabbabaaba = true := by rw [panel_eq (a := r6aaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S09e7c5bf36e3cabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09e7c5bf36e3cabf.valid
theorem cents6aaaabbabaaba : SqPack.T5.Cell19.CutGe.S09e7c5bf36e3cabf.fees.pass 34 35 (select hg6aaaabbabaaba hw) (select vg6aaaabbabaaba vw) = true := by decide +kernel
theorem g6aaaabbabaaba : At table 34 35 (1/128) (9/1024) r6aaaabbabaaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaba hg6aaaabbabaaba vg6aaaabbabaaba cents6aaaabbabaaba
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aaaabbabaabb : SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := by rw [panel_eq (a := r6aaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.fees.pass 34 35 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 34 35 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 34 35 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 34 35 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aaaabbababa : SqPack.T5.Cell19.CutGe.Se035de0611a3268a.fees.valid (1/128) (9/1024) r6aaaabbababa = true := by rw [panel_eq (a := r6aaaabbababa) (b := SqPack.T5.Cell19.CutGe.Se035de0611a3268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se035de0611a3268a.valid
theorem cents6aaaabbababa : SqPack.T5.Cell19.CutGe.Se035de0611a3268a.fees.pass 34 35 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 34 35 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aaaabbababb : SqPack.T5.Cell19.CutGe.Sd5c390b8796d9458.fees.valid (1/128) (9/1024) r6aaaabbababb = true := by rw [panel_eq (a := r6aaaabbababb) (b := SqPack.T5.Cell19.CutGe.Sd5c390b8796d9458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c390b8796d9458.valid
theorem cents6aaaabbababb : SqPack.T5.Cell19.CutGe.Sd5c390b8796d9458.fees.pass 34 35 (select hg6aaaabbababb hw) (select vg6aaaabbababb vw) = true := by decide +kernel
theorem g6aaaabbababb : At table 34 35 (1/128) (9/1024) r6aaaabbababb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababb hg6aaaabbababb vg6aaaabbababb cents6aaaabbababb
theorem g6aaaabbabab : At table 34 35 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 34 35 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with yr := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with xr := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaaa : Panel := {r6aaaabbabbaa with yr := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaaa : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbabbaaa : SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.fees.valid (1/128) (9/1024) r6aaaabbabbaaa = true := by rw [panel_eq (a := r6aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.valid
theorem cents6aaaabbabbaaa : SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.fees.pass 34 35 (select hg6aaaabbabbaaa hw) (select vg6aaaabbabbaaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaa : At table 34 35 (1/128) (9/1024) r6aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaa hg6aaaabbabbaaa vg6aaaabbabbaaa cents6aaaabbabbaaa
noncomputable def r6aaaabbabbaab : Panel := {r6aaaabbabbaa with yl := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbabbaab : SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.fees.valid (1/128) (9/1024) r6aaaabbabbaab = true := by rw [panel_eq (a := r6aaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.valid
theorem cents6aaaabbabbaab : SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.fees.pass 34 35 (select hg6aaaabbabbaab hw) (select vg6aaaabbabbaab vw) = true := by decide +kernel
theorem g6aaaabbabbaab : At table 34 35 (1/128) (9/1024) r6aaaabbabbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaab hg6aaaabbabbaab vg6aaaabbabbaab cents6aaaabbabbaab
theorem g6aaaabbabbaa : At table 34 35 (1/128) (9/1024) r6aaaabbabbaa := cutY (region := r6aaaabbabbaa) g6aaaabbabbaaa g6aaaabbabbaab
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with xl := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaba : Panel := {r6aaaabbabbab with yr := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbaba : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbabbaba : SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.fees.valid (1/128) (9/1024) r6aaaabbabbaba = true := by rw [panel_eq (a := r6aaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.valid
theorem cents6aaaabbabbaba : SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.fees.pass 34 35 (select hg6aaaabbabbaba hw) (select vg6aaaabbabbaba vw) = true := by decide +kernel
theorem g6aaaabbabbaba : At table 34 35 (1/128) (9/1024) r6aaaabbabbaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaba hg6aaaabbabbaba vg6aaaabbabbaba cents6aaaabbabbaba
noncomputable def r6aaaabbabbabb : Panel := {r6aaaabbabbab with yl := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbabbabb : SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.fees.valid (1/128) (9/1024) r6aaaabbabbabb = true := by rw [panel_eq (a := r6aaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.valid
theorem cents6aaaabbabbabb : SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.fees.pass 34 35 (select hg6aaaabbabbabb hw) (select vg6aaaabbabbabb vw) = true := by decide +kernel
theorem g6aaaabbabbabb : At table 34 35 (1/128) (9/1024) r6aaaabbabbabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabb hg6aaaabbabbabb vg6aaaabbabbabb cents6aaaabbabbabb
theorem g6aaaabbabbab : At table 34 35 (1/128) (9/1024) r6aaaabbabbab := cutY (region := r6aaaabbabbab) g6aaaabbabbaba g6aaaabbabbabb
theorem g6aaaabbabba : At table 34 35 (1/128) (9/1024) r6aaaabbabba := cutX (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with yl := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def hg6aaaabbabbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbabbb : SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.fees.valid (1/128) (9/1024) r6aaaabbabbb = true := by rw [panel_eq (a := r6aaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.valid
theorem cents6aaaabbabbb : SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.fees.pass 34 35 (select hg6aaaabbabbb hw) (select vg6aaaabbabbb vw) = true := by decide +kernel
theorem g6aaaabbabbb : At table 34 35 (1/128) (9/1024) r6aaaabbabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbb hg6aaaabbabbb vg6aaaabbabbb cents6aaaabbabbb
theorem g6aaaabbabb : At table 34 35 (1/128) (9/1024) r6aaaabbabb := cutY (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 34 35 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 34 35 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.fees.pass 34 35 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 34 35 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with yr := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def hg6aaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.fees.valid (1/128) (9/1024) r6aaaabbbbaaaa = true := by rw [panel_eq (a := r6aaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.valid
theorem cents6aaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.fees.pass 34 35 (select hg6aaaabbbbaaaa hw) (select vg6aaaabbbbaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaa : At table 34 35 (1/128) (9/1024) r6aaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaa hg6aaaabbbbaaaa vg6aaaabbbbaaaa cents6aaaabbbbaaaa
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with yl := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def hg6aaaabbbbaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaab : SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.fees.valid (1/128) (9/1024) r6aaaabbbbaaab = true := by rw [panel_eq (a := r6aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.valid
theorem cents6aaaabbbbaaab : SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.fees.pass 34 35 (select hg6aaaabbbbaaab hw) (select vg6aaaabbbbaaab vw) = true := by decide +kernel
theorem g6aaaabbbbaaab : At table 34 35 (1/128) (9/1024) r6aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaab hg6aaaabbbbaaab vg6aaaabbbbaaab cents6aaaabbbbaaab
theorem g6aaaabbbbaaa : At table 34 35 (1/128) (9/1024) r6aaaabbbbaaa := cutY (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Cell19.CutGe.S3d220302f34e715d.fees.valid (1/128) (9/1024) r6aaaabbbbaab = true := by rw [panel_eq (a := r6aaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S3d220302f34e715d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d220302f34e715d.valid
theorem cents6aaaabbbbaab : SqPack.T5.Cell19.CutGe.S3d220302f34e715d.fees.pass 34 35 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 34 35 (1/128) (9/1024) r6aaaabbbbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 34 35 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def hg6aaaabbbbab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbab : SqPack.T5.Cell19.CutGe.S61647147416d68fc.fees.valid (1/128) (9/1024) r6aaaabbbbab = true := by rw [panel_eq (a := r6aaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S61647147416d68fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61647147416d68fc.valid
theorem cents6aaaabbbbab : SqPack.T5.Cell19.CutGe.S61647147416d68fc.fees.pass 34 35 (select hg6aaaabbbbab hw) (select vg6aaaabbbbab vw) = true := by decide +kernel
theorem g6aaaabbbbab : At table 34 35 (1/128) (9/1024) r6aaaabbbbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbab hg6aaaabbbbab vg6aaaabbbbab cents6aaaabbbbab
theorem g6aaaabbbba : At table 34 35 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbb : SqPack.T5.Cell19.CutGe.Sc88a2ee6942150fb.fees.valid (1/128) (9/1024) r6aaaabbbbb = true := by rw [panel_eq (a := r6aaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc88a2ee6942150fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc88a2ee6942150fb.valid
theorem cents6aaaabbbbb : SqPack.T5.Cell19.CutGe.Sc88a2ee6942150fb.fees.pass 34 35 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 34 35 (1/128) (9/1024) r6aaaabbbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 34 35 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 34 35 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 34 35 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 35 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 34 35 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 19 34 35 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell19.Cut34N35B1

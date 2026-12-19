import SqPack.T5.Cell19.Cut55N26B0Window
import SqPack.T5.Cell19.CutGh48
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh52
import SqPack.T5.Cell19.CutGh53
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh56
import SqPack.T5.Cell19.CutGh58
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N26B0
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGh.S09b21784a913ce22.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGh.S09b21784a913ce22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09b21784a913ce22.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGh.S09b21784a913ce22.fees.pass 55 26 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 55 26 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGh.S64bd7e0597f92554.fees.valid 0 (1/128) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGh.S64bd7e0597f92554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64bd7e0597f92554.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGh.S64bd7e0597f92554.fees.pass 55 26 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 55 26 0 (1/128) r0aaba := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGh.Sfc99d26c95b7fd71.fees.valid 0 (1/128) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGh.Sfc99d26c95b7fd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc99d26c95b7fd71.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGh.Sfc99d26c95b7fd71.fees.pass 55 26 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 55 26 0 (1/128) r0aabb := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 55 26 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 55 26 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGh.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGh.S26a6449e8e647ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Cell19.CutGh.S26a6449e8e647ce6.fees.pass 55 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 55 26 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,1,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGh.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGh.S7a4cd5dd5353fa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a4cd5dd5353fa6f.valid
theorem cents0abb : SqPack.T5.Cell19.CutGh.S7a4cd5dd5353fa6f.fees.pass 55 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 55 26 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 55 26 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 55 26 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,1,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.Saa722f5b0cd92b72.fees.pass 55 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 55 26 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,1],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGh.S767cd0a9af10416c.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGh.S767cd0a9af10416c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S767cd0a9af10416c.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGh.S767cd0a9af10416c.fees.pass 55 26 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 55 26 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,1],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGh.S5a61db45d5e1119f.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGh.S5a61db45d5e1119f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a61db45d5e1119f.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGh.S5a61db45d5e1119f.fees.pass 55 26 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 55 26 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 55 26 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGh.Sabad21ee234aff05.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGh.Sabad21ee234aff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabad21ee234aff05.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGh.Sabad21ee234aff05.fees.pass 55 26 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 55 26 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 55 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 55 26 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 55 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 55 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 55 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell19.Cut55N26B0

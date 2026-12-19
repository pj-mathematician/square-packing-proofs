import SqPack.T5.Cell19.Cut26N25B1Window
import SqPack.T5.Cell19.CutGe1707
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1709
import SqPack.T5.Cell19.CutGe1719
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1727
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1834
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1836
import SqPack.T5.Cell19.CutGe1918
import SqPack.T5.Cell19.CutGe1919
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1995
import SqPack.T5.Cell19.CutGe1996
import SqPack.T5.Cell19.CutGe1997
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N25B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.S94b07c2fc0612a40.fees.pass 26 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 26 25 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.fees.pass 26 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 26 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[8,4],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.fees.pass 26 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 26 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGe.Se47210e94c0a2b66.fees.valid (1/128) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGe.Se47210e94c0a2b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se47210e94c0a2b66.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGe.Se47210e94c0a2b66.fees.pass 26 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 26 25 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGe.S933474f7378ec890.fees.valid (1/128) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGe.S933474f7378ec890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S933474f7378ec890.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGe.S933474f7378ec890.fees.pass 26 25 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 26 25 (1/128) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 26 25 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 26 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 26 25 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 26 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 26 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[13],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.S8fcf4aa7e82a2427.fees.pass 26 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 26 25 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[13],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.valid
theorem cents0abba : SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.fees.pass 26 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 26 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[8,4],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGe.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGe.S9a08f733d46664d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a08f733d46664d5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGe.S9a08f733d46664d5.fees.pass 26 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 26 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGe.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGe.S4dd850854eec242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dd850854eec242a.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGe.S4dd850854eec242a.fees.pass 26 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 26 25 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGe.Sb60cb3fb9de27d75.fees.valid (7/512) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGe.Sb60cb3fb9de27d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb60cb3fb9de27d75.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGe.Sb60cb3fb9de27d75.fees.pass 26 25 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 26 25 (7/512) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 26 25 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 26 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 26 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 26 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 26 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 26 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGe.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGe.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGe.S042f4ce5a16f1d0d.fees.pass 26 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 26 25 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[13],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGe.Seb18595242d1000d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGe.Seb18595242d1000d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb18595242d1000d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGe.Seb18595242d1000d.fees.pass 26 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 26 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[8,4],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGe.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGe.Sefe923848a2f7eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefe923848a2f7eaf.valid
theorem cents0babba : SqPack.T5.Cell19.CutGe.Sefe923848a2f7eaf.fees.pass 26 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 26 25 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGe.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGe.S642cd7d7d5699377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S642cd7d7d5699377.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGe.S642cd7d7d5699377.fees.pass 26 25 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 26 25 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGe.Sbf08e483906a95b3.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGe.Sbf08e483906a95b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf08e483906a95b3.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGe.Sbf08e483906a95b3.fees.pass 26 25 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 26 25 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 26 25 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 26 25 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 26 25 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 26 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 26 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGe.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGe.S106087e516ab6ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S106087e516ab6ad8.valid
theorem cents0bba : SqPack.T5.Cell19.CutGe.S106087e516ab6ad8.fees.pass 26 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 26 25 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[13],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.fees.pass 26 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 26 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[8,4],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGe.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGe.Sd45d8431f4fa112f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd45d8431f4fa112f.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGe.Sd45d8431f4fa112f.fees.pass 26 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 26 25 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGe.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGe.Sc8c1d35427d16f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8c1d35427d16f91.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGe.Sc8c1d35427d16f91.fees.pass 26 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 26 25 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGe.Sd0136f440476b9ef.fees.valid (13/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd0136f440476b9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0136f440476b9ef.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGe.Sd0136f440476b9ef.fees.pass 26 25 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 26 25 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 26 25 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 26 25 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 26 25 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 26 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 26 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 26 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 26 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[8,0,3],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sd2c020465759704f.fees.pass 26 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 26 25 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGe.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGe.Sb5b81e48a3403bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Cell19.CutGe.Sb5b81e48a3403bd7.fees.pass 26 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 26 25 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGe.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGe.S201cef30b0cb2d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Cell19.CutGe.S201cef30b0cb2d65.fees.pass 26 25 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 26 25 (1/128) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 26 25 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 26 25 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 26 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2a : List (List ℕ) := [[8,4],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGe.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGe.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGe.S5a6b65d640453bda.fees.pass 26 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 26 25 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.S98971aad75deeba4.fees.valid (1/128) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.S98971aad75deeba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98971aad75deeba4.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.S98971aad75deeba4.fees.pass 26 25 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 26 25 (1/128) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg2bab : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGe.Sdc944f24e0e8cbd1.fees.valid (1/128) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGe.Sdc944f24e0e8cbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc944f24e0e8cbd1.valid
theorem cents2bab : SqPack.T5.Cell19.CutGe.Sdc944f24e0e8cbd1.fees.pass 26 25 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 26 25 (1/128) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 26 25 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg2bb : List (List ℕ) := [[13],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGe.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGe.S4c6fe7da7f453c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c6fe7da7f453c33.valid
theorem cents2bb : SqPack.T5.Cell19.CutGe.S4c6fe7da7f453c33.fees.pass 26 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 26 25 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 26 25 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 26 25 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 26 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGe.S64f6bc84c00d80ed.fees.valid (1/128) (5/256) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGe.S64f6bc84c00d80ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64f6bc84c00d80ed.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGe.S64f6bc84c00d80ed.fees.pass 26 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 26 25 (1/128) (5/256) r3aaaa := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,1],[11,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.pass 26 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 26 25 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 26 25 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.fees.pass 26 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 26 25 (1/128) (5/256) r3aab := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 26 25 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.fees.pass 26 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 26 25 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.fees.pass 26 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 26 25 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 26 25 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 26 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 26 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,1],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGe.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGe.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGe.Sa715d4847050d714.fees.pass 26 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 26 25 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGe.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGe.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGe.S6b32d114e6260417.fees.pass 26 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 26 25 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGe.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGe.S48c01bb9570376e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48c01bb9570376e6.valid
theorem cents3babb : SqPack.T5.Cell19.CutGe.S48c01bb9570376e6.fees.pass 26 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 26 25 (5/256) (13/512) r3babb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 26 25 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 26 25 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 26 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.fees.pass 26 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 26 25 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.fees.pass 26 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 26 25 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.fees.pass 26 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 26 25 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 26 25 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 26 25 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 26 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 26 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 26 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 26 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 26 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 26 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 26 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 26 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 26 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,1],[11,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.pass 26 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 26 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1],[11,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.pass 26 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 26 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 26 25 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,1],[8,0,0,0,0,0,0,1],[7,2,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.pass 26 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 26 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 26 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 26 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,1],[11,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.fees.pass 26 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 26 25 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1],[11,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.pass 26 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 26 25 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 26 25 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,1],[8,0,0,0,0,0,0,1],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.pass 26 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 26 25 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 26 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 26 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 26 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,1],[8,0,0,0,0,0,0,1],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 26 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 26 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 26 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,0,0,0],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.pass 26 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 26 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 26 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 26 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut26N25B1

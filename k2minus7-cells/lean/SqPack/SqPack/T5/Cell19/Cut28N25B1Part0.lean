import SqPack.T5.Cell19.Cut28N25B1Window
import SqPack.T5.Cell19.CutGe1707
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1709
import SqPack.T5.Cell19.CutGe1834
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1836
import SqPack.T5.Cell19.CutGe1918
import SqPack.T5.Cell19.CutGe1919
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1995
import SqPack.T5.Cell19.CutGe1996
import SqPack.T5.Cell19.CutGe1997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut28N25B1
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
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGe.Saa8a7d2cb2894d5c.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGe.Saa8a7d2cb2894d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa8a7d2cb2894d5c.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGe.Saa8a7d2cb2894d5c.fees.pass 28 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 28 25 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGe.S3a22e727746f70a7.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGe.S3a22e727746f70a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a22e727746f70a7.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGe.S3a22e727746f70a7.fees.pass 28 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 28 25 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGe.S3e9685d856a4dc20.fees.valid (1/128) (7/512) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGe.S3e9685d856a4dc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e9685d856a4dc20.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGe.S3e9685d856a4dc20.fees.pass 28 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 28 25 (1/128) (7/512) r0aaaabba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[12,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGe.S6f4cce4f61ba1b07.fees.valid (1/128) (7/512) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGe.S6f4cce4f61ba1b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f4cce4f61ba1b07.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGe.S6f4cce4f61ba1b07.fees.pass 28 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 28 25 (1/128) (7/512) r0aaaabbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 28 25 (1/128) (7/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 28 25 (1/128) (7/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 28 25 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.fees.pass 28 25 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 28 25 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 28 25 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,2,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGe.S47dfe6a94bca361e.fees.pass 28 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 28 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGe.S222939220ae5d1fb.fees.pass 28 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 28 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGe.S152709f45c373f5c.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGe.S152709f45c373f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S152709f45c373f5c.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGe.S152709f45c373f5c.fees.pass 28 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 28 25 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 28 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 28 25 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 28 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 28 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[10,0,0,1,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,1],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGe.Sefed1b1f73d1c623.fees.valid (7/512) (5/256) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGe.Sefed1b1f73d1c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefed1b1f73d1c623.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGe.Sefed1b1f73d1c623.fees.pass 28 25 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 28 25 (7/512) (5/256) r0abaaaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0abaaab : SqPack.T5.Cell19.CutGe.Sc4bdc25cd582f51c.fees.valid (7/512) (5/256) r0abaaab = true := by rw [panel_eq (a := r0abaaab) (b := SqPack.T5.Cell19.CutGe.Sc4bdc25cd582f51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4bdc25cd582f51c.valid
theorem cents0abaaab : SqPack.T5.Cell19.CutGe.Sc4bdc25cd582f51c.fees.pass 28 25 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 28 25 (7/512) (5/256) r0abaaab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 28 25 (7/512) (5/256) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[5,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGe.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGe.S29b3e22a8e6addcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29b3e22a8e6addcc.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGe.S29b3e22a8e6addcc.fees.pass 28 25 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 28 25 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 28 25 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.valid
theorem cents0abab : SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.fees.pass 28 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 28 25 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 28 25 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[11,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.valid
theorem cents0abba : SqPack.T5.Cell19.CutGe.Sa05840fb24877f78.fees.pass 28 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 28 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[6,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[10,0,0,1,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,1],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGe.Sd3d736f177edc58a.fees.valid (7/512) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGe.Sd3d736f177edc58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3d736f177edc58a.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGe.Sd3d736f177edc58a.fees.pass 28 25 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 28 25 (7/512) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGe.S261cef7978ccca2d.fees.valid (7/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGe.S261cef7978ccca2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S261cef7978ccca2d.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGe.S261cef7978ccca2d.fees.pass 28 25 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 28 25 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 28 25 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGe.Sc5de537aafa22b7a.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGe.Sc5de537aafa22b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5de537aafa22b7a.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGe.Sc5de537aafa22b7a.fees.pass 28 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 28 25 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 28 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 28 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 28 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 28 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 28 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[10,0,0,1,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,1],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGe.S12030ce5d02c8842.fees.valid (5/256) (13/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGe.S12030ce5d02c8842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12030ce5d02c8842.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGe.S12030ce5d02c8842.fees.pass 28 25 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 28 25 (5/256) (13/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0baaaab : SqPack.T5.Cell19.CutGe.Sfb3d36099a700f60.fees.valid (5/256) (13/512) r0baaaab = true := by rw [panel_eq (a := r0baaaab) (b := SqPack.T5.Cell19.CutGe.Sfb3d36099a700f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb3d36099a700f60.valid
theorem cents0baaaab : SqPack.T5.Cell19.CutGe.Sfb3d36099a700f60.fees.pass 28 25 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 28 25 (5/256) (13/512) r0baaaab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 28 25 (5/256) (13/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.fees.pass 28 25 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 28 25 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 28 25 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.valid
theorem cents0baab : SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.fees.pass 28 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 28 25 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 28 25 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGe.Seb18595242d1000d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGe.Seb18595242d1000d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb18595242d1000d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGe.Seb18595242d1000d.fees.pass 28 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 28 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[6,0,0,1],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[10,0,0,1,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,1],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGe.S7acdcaa449b453f5.fees.valid (5/256) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGe.S7acdcaa449b453f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7acdcaa449b453f5.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGe.S7acdcaa449b453f5.fees.pass 28 25 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 28 25 (5/256) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGe.S77a8d0aa43d1d20a.fees.valid (5/256) (13/512) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGe.S77a8d0aa43d1d20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a8d0aa43d1d20a.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGe.S77a8d0aa43d1d20a.fees.pass 28 25 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 28 25 (5/256) (13/512) r0babbab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 28 25 (5/256) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.fees.pass 28 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 28 25 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 28 25 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 28 25 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 28 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 28 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[5,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.fees.valid (13/512) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.fees.pass 28 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 28 25 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGe.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGe.S763db558df961eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S763db558df961eeb.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGe.S763db558df961eeb.fees.pass 28 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 28 25 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 28 25 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[10,0,0,1,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.fees.pass 28 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 28 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 28 25 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[10,0,0,2],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGe.Sec3fa4763cb75e65.fees.pass 28 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 28 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[6,0,2],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,1],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGe.S3a93400226b3bef6.fees.valid (13/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGe.S3a93400226b3bef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a93400226b3bef6.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGe.S3a93400226b3bef6.fees.pass 28 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 28 25 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGe.S531d6873bdb2df10.fees.valid (13/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGe.S531d6873bdb2df10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S531d6873bdb2df10.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGe.S531d6873bdb2df10.fees.pass 28 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 28 25 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 28 25 (13/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[6,0,0,1],[3,0,0,0,1,4],[4,0,0,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[10,0,0,1],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGe.Sc73f6cd6b00256c3.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGe.Sc73f6cd6b00256c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc73f6cd6b00256c3.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGe.Sc73f6cd6b00256c3.fees.pass 28 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 28 25 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 28 25 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 28 25 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 28 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 28 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 28 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 28 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut28N25B1

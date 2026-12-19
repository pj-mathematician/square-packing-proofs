import SqPack.T5.Cell19.Cut27N45B1Window
import SqPack.T5.Cell19.CutGe1716
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1719
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1930
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1935
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut27N45B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[13,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGe.Se265332a993def49.fees.valid (1/128) (5/256) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGe.Se265332a993def49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se265332a993def49.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGe.Se265332a993def49.fees.pass 27 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 27 45 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGe.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGe.Sb595ac7e3d533cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb595ac7e3d533cf0.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGe.Sb595ac7e3d533cf0.fees.pass 27 45 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 27 45 (1/128) (5/256) r0aaab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 27 45 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[14,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.pass 27 45 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 45 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 45 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,1,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[12,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGe.Sfbbd43e760a6cba6.fees.valid (1/128) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGe.Sfbbd43e760a6cba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbbd43e760a6cba6.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGe.Sfbbd43e760a6cba6.fees.pass 27 45 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 27 45 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,1,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[13,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGe.S6a43f3c0b99e4a64.fees.valid (1/128) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGe.S6a43f3c0b99e4a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a43f3c0b99e4a64.valid
theorem cents0abab : SqPack.T5.Cell19.CutGe.S6a43f3c0b99e4a64.fees.pass 27 45 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 27 45 (1/128) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 27 45 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[14],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.fees.pass 27 45 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 27 45 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 27 45 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 27 45 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 27 45 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[13,0],[6,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGe.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGe.Sbb7fc05d95c5c9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb7fc05d95c5c9e2.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGe.Sbb7fc05d95c5c9e2.fees.pass 27 45 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 27 45 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGe.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGe.S41cc33d334ad57c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41cc33d334ad57c8.valid
theorem cents0baab : SqPack.T5.Cell19.CutGe.S41cc33d334ad57c8.fees.pass 27 45 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 27 45 (5/256) (1/32) r0baab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 27 45 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[14],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.pass 27 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 45 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 45 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,2,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[12,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGe.Sbc3446a8da7e99e5.fees.valid (5/256) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGe.Sbc3446a8da7e99e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc3446a8da7e99e5.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGe.Sbc3446a8da7e99e5.fees.pass 27 45 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 27 45 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,1,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[13,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGe.Sc290315697b88fbc.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGe.Sc290315697b88fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc290315697b88fbc.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGe.Sc290315697b88fbc.fees.pass 27 45 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 27 45 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 27 45 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGe.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGe.Sacca62bfa56c67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGe.Sacca62bfa56c67e7.fees.pass 27 45 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 27 45 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 27 45 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 27 45 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 27 45 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 27 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[14],[6,0,1,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 27 45 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 27 45 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 27 45 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[14],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 27 45 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 27 45 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 27 45 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 27 45 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2 : List (List ℕ) := [[14,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 27 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 27 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaaaaa : SqPack.T5.Cell19.CutGe.S460ad338dbfaa5dd.fees.valid (1/128) (5/256) r3aaaaaa = true := by rw [panel_eq (a := r3aaaaaa) (b := SqPack.T5.Cell19.CutGe.S460ad338dbfaa5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S460ad338dbfaa5dd.valid
theorem cents3aaaaaa : SqPack.T5.Cell19.CutGe.S460ad338dbfaa5dd.fees.pass 27 45 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 27 45 (1/128) (5/256) r3aaaaaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom3aaaaab : SqPack.T5.Cell19.CutGe.S8c79ff620a6fb32e.fees.valid (1/128) (5/256) r3aaaaab = true := by rw [panel_eq (a := r3aaaaab) (b := SqPack.T5.Cell19.CutGe.S8c79ff620a6fb32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c79ff620a6fb32e.valid
theorem cents3aaaaab : SqPack.T5.Cell19.CutGe.S8c79ff620a6fb32e.fees.pass 27 45 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 27 45 (1/128) (5/256) r3aaaaab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 27 45 (1/128) (5/256) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,1,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.fees.pass 27 45 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 27 45 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 27 45 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.pass 27 45 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 45 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 45 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.fees.pass 27 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 27 45 (1/128) (5/256) r3aab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 27 45 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.fees.pass 27 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 45 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 45 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 27 45 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Cell19.CutGe.Sa2be9f78b894a1ca.fees.valid (5/256) (1/32) r3baaaa = true := by rw [panel_eq (a := r3baaaa) (b := SqPack.T5.Cell19.CutGe.Sa2be9f78b894a1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2be9f78b894a1ca.valid
theorem cents3baaaa : SqPack.T5.Cell19.CutGe.Sa2be9f78b894a1ca.fees.pass 27 45 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 27 45 (5/256) (1/32) r3baaaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,0,2,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.fees.pass 27 45 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 27 45 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 27 45 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.fees.pass 27 45 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 27 45 (5/256) (1/32) r3baab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 27 45 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGe.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGe.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGe.S58102a06b15c2787.fees.pass 27 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 27 45 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 27 45 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.fees.pass 27 45 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 27 45 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 27 45 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 27 45 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 27 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,1,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 27 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 27 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 27 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.pass 27 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 27 45 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[6,0,1,4,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.fees.pass 27 45 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 27 45 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[6,0,1,4,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2]]
theorem geom6aabb : SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.fees.pass 27 45 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 27 45 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 27 45 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 27 45 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[5,1,0,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.pass 27 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 27 45 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 27 45 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 27 45 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.S1b788e5591d9bf0c.fees.pass 27 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 27 45 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,0,1,4,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.valid
theorem cents6baba : SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.fees.pass 27 45 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 27 45 (5/256) (1/32) r6baba := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,0,1,4,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2]]
theorem geom6babb : SqPack.T5.Cell19.CutGe.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGe.S52277feba900014e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52277feba900014e.valid
theorem cents6babb : SqPack.T5.Cell19.CutGe.S52277feba900014e.fees.pass 27 45 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 27 45 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 27 45 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 27 45 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[5,1,0,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1a929493669deb.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S9c1a929493669deb.fees.pass 27 45 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 27 45 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[5,1,0,1],[7,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.fees.pass 27 45 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 27 45 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 27 45 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 27 45 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 27 45 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 27 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 27 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,6,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2,0,0]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.pass 27 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 27 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N45B1

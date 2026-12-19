import SqPack.T5.Cell19.Cut27N25B1Window
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1719
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1721
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1724
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1930
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1935
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut27N25B1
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
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[10,2],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.fees.pass 27 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 25 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0],[6,0,0,0,0,0,0,1],[4,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.pass 27 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 25 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 25 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,2,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[10,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.fees.pass 27 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 27 25 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[10,2],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.fees.pass 27 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 27 25 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 27 25 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 27 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 27 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.fees.pass 27 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 27 25 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.pass 27 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 25 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 25 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[4,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[10,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.fees.pass 27 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 27 25 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[13],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGe.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGe.S45695189a9684363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45695189a9684363.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGe.S45695189a9684363.fees.pass 27 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 27 25 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,2,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[10,2],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGe.S82e82458593a55e1.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGe.S82e82458593a55e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82e82458593a55e1.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGe.S82e82458593a55e1.fees.pass 27 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 27 25 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 27 25 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 27 25 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 27 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 27 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 27 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 27 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 27 25 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 27 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[4,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 27 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 27 25 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 27 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 27 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[10,2],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 27 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 27 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,1,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aaaaaa : SqPack.T5.Cell19.CutGe.Scdd4f636756fa5b0.fees.valid (1/128) (5/256) r3aaaaaa = true := by rw [panel_eq (a := r3aaaaaa) (b := SqPack.T5.Cell19.CutGe.Scdd4f636756fa5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdd4f636756fa5b0.valid
theorem cents3aaaaaa : SqPack.T5.Cell19.CutGe.Scdd4f636756fa5b0.fees.pass 27 25 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 27 25 (1/128) (5/256) r3aaaaaa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,1,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aaaaab : SqPack.T5.Cell19.CutGe.S6b9300da7b7e7bfd.fees.valid (1/128) (5/256) r3aaaaab = true := by rw [panel_eq (a := r3aaaaab) (b := SqPack.T5.Cell19.CutGe.S6b9300da7b7e7bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b9300da7b7e7bfd.valid
theorem cents3aaaaab : SqPack.T5.Cell19.CutGe.S6b9300da7b7e7bfd.fees.pass 27 25 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 27 25 (1/128) (5/256) r3aaaaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 27 25 (1/128) (5/256) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,1],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.fees.pass 27 25 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 27 25 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 27 25 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.pass 27 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 25 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 25 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGe.S54356146ead00038.fees.valid (1/128) (5/256) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGe.S54356146ead00038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54356146ead00038.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGe.S54356146ead00038.fees.pass 27 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 27 25 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0,0,0,2],[4,2,3,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGe.Saae2a903b4d84d73.fees.valid (1/128) (5/256) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGe.Saae2a903b4d84d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saae2a903b4d84d73.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGe.Saae2a903b4d84d73.fees.pass 27 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 27 25 (1/128) (5/256) r3aabb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 27 25 (1/128) (5/256) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 27 25 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.Sa92d30f38bf1aa08.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.Sa92d30f38bf1aa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa92d30f38bf1aa08.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.Sa92d30f38bf1aa08.fees.pass 27 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 27 25 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGe.S3e1af935f5058675.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGe.S3e1af935f5058675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e1af935f5058675.valid
theorem cents3abb : SqPack.T5.Cell19.CutGe.S3e1af935f5058675.fees.pass 27 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 27 25 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 27 25 (1/128) (5/256) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 27 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 27 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3baaaaa : SqPack.T5.Cell19.CutGe.Sd340ad069c2e0a9b.fees.valid (5/256) (1/32) r3baaaaa = true := by rw [panel_eq (a := r3baaaaa) (b := SqPack.T5.Cell19.CutGe.Sd340ad069c2e0a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd340ad069c2e0a9b.valid
theorem cents3baaaaa : SqPack.T5.Cell19.CutGe.Sd340ad069c2e0a9b.fees.pass 27 25 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 27 25 (5/256) (1/32) r3baaaaa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGe.S87f83470ebbc31af.fees.valid (5/256) (1/32) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGe.S87f83470ebbc31af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87f83470ebbc31af.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGe.S87f83470ebbc31af.fees.pass 27 25 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 27 25 (5/256) (1/32) r3baaaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 27 25 (5/256) (1/32) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,1],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGe.Sa42dc46eb0d25ce4.fees.pass 27 25 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 27 25 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 27 25 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.fees.pass 27 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 27 25 (5/256) (1/32) r3baab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 27 25 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGe.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGe.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGe.S58102a06b15c2787.fees.pass 27 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 27 25 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 27 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGe.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGe.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutGe.S23d552f0b421110e.fees.pass 27 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 27 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,2,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,1,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.fees.pass 27 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 27 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 27 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 27 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 27 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 27 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 27 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 27 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 27 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,1],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGe.S7fe3da57ed3b09c9.fees.valid (1/128) (5/256) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGe.S7fe3da57ed3b09c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fe3da57ed3b09c9.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGe.S7fe3da57ed3b09c9.fees.pass 27 25 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 27 25 (1/128) (5/256) r6aaaaa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom6aaaab : SqPack.T5.Cell19.CutGe.Se0ddaefe67c22be9.fees.valid (1/128) (5/256) r6aaaab = true := by rw [panel_eq (a := r6aaaab) (b := SqPack.T5.Cell19.CutGe.Se0ddaefe67c22be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0ddaefe67c22be9.valid
theorem cents6aaaab : SqPack.T5.Cell19.CutGe.Se0ddaefe67c22be9.fees.pass 27 25 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 27 25 (1/128) (5/256) r6aaaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 27 25 (1/128) (5/256) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3]]
theorem geom6aaab : SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.fees.pass 27 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 27 25 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 27 25 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[10,1,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.pass 27 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 27 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 27 25 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.pass 27 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 27 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 27 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 27 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.fees.pass 27 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 27 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom6baaba : SqPack.T5.Cell19.CutGe.Sea03c0bc165af428.fees.valid (5/256) (1/32) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGe.Sea03c0bc165af428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea03c0bc165af428.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGe.Sea03c0bc165af428.fees.pass 27 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 27 25 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1]]
theorem geom6baabb : SqPack.T5.Cell19.CutGe.Sf532c2dfee0dcf58.fees.valid (5/256) (1/32) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGe.Sf532c2dfee0dcf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf532c2dfee0dcf58.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGe.Sf532c2dfee0dcf58.fees.pass 27 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 27 25 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 27 25 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 27 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.pass 27 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 27 25 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 27 25 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.pass 27 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 27 25 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 27 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 27 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 27 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 27 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[3,0,0],[4,0,0,1],[6,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S6795e8a12ffe2f44.fees.pass 27 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 27 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 27 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3]]
theorem geom8b : SqPack.T5.Cell19.CutGe.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.S5503835f6231c9e7.fees.pass 27 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 27 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 27 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 27 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N25B1

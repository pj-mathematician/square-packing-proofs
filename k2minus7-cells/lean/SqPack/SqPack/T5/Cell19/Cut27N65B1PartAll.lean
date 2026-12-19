import SqPack.T5.Cell19.Cut27N65B1Window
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
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut27N65B1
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
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[16],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.fees.pass 27 65 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 65 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,1,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.pass 27 65 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 65 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 65 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[11,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.Sfa6425d7d40d7f5c.fees.pass 27 65 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 27 65 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.Sed358c5f2aa895db.fees.pass 27 65 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 27 65 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 27 65 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 27 65 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 27 65 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.fees.pass 27 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 27 65 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,1,0,0,0,0,1],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[16],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,1],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.pass 27 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 65 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 65 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGe.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGe.S1488307f2d78019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1488307f2d78019e.valid
theorem cents0bba : SqPack.T5.Cell19.CutGe.S1488307f2d78019e.fees.pass 27 65 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 27 65 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,1,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[16],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGe.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGe.S125ccb846e1e7cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S125ccb846e1e7cf4.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGe.S125ccb846e1e7cf4.fees.pass 27 65 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 27 65 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 27 65 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 27 65 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 27 65 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 27 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[16],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 27 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 27 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 27 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 27 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGe.Se99787839e6441b3.fees.valid (1/128) (5/256) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGe.Se99787839e6441b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se99787839e6441b3.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGe.Se99787839e6441b3.fees.pass 27 65 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 27 65 (1/128) (5/256) r3aaaaa := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[10,0,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGe.Sd1d33a9fda95e936.fees.pass 27 65 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 27 65 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 27 65 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sc4a072d2bbeac3a0.fees.pass 27 65 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 65 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 65 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Cell19.CutGe.Sb3c1592b4a016a0e.fees.pass 27 65 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 27 65 (1/128) (5/256) r3aab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 27 65 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,1,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.Sa09f5a65c1b61c48.fees.pass 27 65 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 27 65 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[4,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Cell19.CutGe.S50fb50cae9329fa1.fees.pass 27 65 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 27 65 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 27 65 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 27 65 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 27 65 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGe.Sd770e2c2a6480f60.fees.valid (5/256) (1/32) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGe.Sd770e2c2a6480f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd770e2c2a6480f60.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGe.Sd770e2c2a6480f60.fees.pass 27 65 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 27 65 (5/256) (1/32) r3baaa := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[10,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Cell19.CutGe.Sca53ed80e1123fc7.fees.pass 27 65 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 27 65 (5/256) (1/32) r3baab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 27 65 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGe.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGe.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGe.S58102a06b15c2787.fees.pass 27 65 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 27 65 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 27 65 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,1,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[10,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGe.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGe.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutGe.S23d552f0b421110e.fees.pass 27 65 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 27 65 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[4,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGe.S830ed87c53a6def6.fees.pass 27 65 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 27 65 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 27 65 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 27 65 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 27 65 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 27 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[10,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 27 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,1,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,3,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 27 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 27 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGe.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGe.S4739f8b306b60176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGe.S4739f8b306b60176.fees.pass 27 65 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 27 65 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[6,0,1,6,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[10,0,0],[8,0,0,0,0,1,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGe.Sb73deadcd2578cf6.fees.pass 27 65 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 27 65 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 27 65 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[6,0,0,0,6,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,2]]
theorem geom6aaba : SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGe.S8207bf547ac56ee9.fees.pass 27 65 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 27 65 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[2,1,0,0,1,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,1]]
theorem geom6aabb : SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGe.S497a29a57c9a0817.fees.pass 27 65 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 27 65 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 27 65 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 27 65 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,1,0,0,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,0,1,1]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.fees.pass 27 65 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 27 65 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,1,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[6,0,0,0,6,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,2]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.fees.pass 27 65 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 27 65 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 27 65 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 27 65 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 27 65 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,2]]
theorem geom6baaa : SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.fees.pass 27 65 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 27 65 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,0,0,0,1]]
theorem geom6baab : SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.valid
theorem cents6baab : SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.fees.pass 27 65 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 27 65 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 27 65 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[2,1,0,0,0,0,1,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,0,0,0,6,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,2]]
theorem geom6baba : SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.valid
theorem cents6baba : SqPack.T5.Cell19.CutGe.S1a2da72e78c4fd53.fees.pass 27 65 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 27 65 (5/256) (1/32) r6baba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,1,0,0,1,0,0],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,0,0,0,6,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,0,1]]
theorem geom6babb : SqPack.T5.Cell19.CutGe.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGe.S52277feba900014e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52277feba900014e.valid
theorem cents6babb : SqPack.T5.Cell19.CutGe.S52277feba900014e.fees.pass 27 65 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 27 65 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 27 65 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 27 65 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.fees.pass 27 65 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 27 65 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0,1],[8,0,0,1]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S87da3984a828556d.fees.pass 27 65 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 27 65 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 27 65 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 27 65 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 27 65 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 27 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,1]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 27 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,1,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0,2],[8,0,0,0,0,1]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.pass 27 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 27 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 27 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N65B1

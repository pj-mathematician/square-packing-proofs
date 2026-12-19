import SqPack.T5.Cell19.Cut17N55B1Window
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1465
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.CutGd1811
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut17N55B1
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
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,3,0,0,1],[]]
noncomputable def vg0aaa : List (List ℕ) := [[],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGd.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGd.Se6345e6d6d6ecae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGd.Se6345e6d6d6ecae0.fees.pass 17 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 17 55 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg0aab : List (List ℕ) := [[],[6,0,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGd.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGd.Scffdfedb1890a428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Cell19.CutGd.Scffdfedb1890a428.fees.pass 17 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 17 55 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 17 55 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,2,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGd.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGd.Scd130b8d6596eda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd130b8d6596eda0.valid
theorem cents0aba : SqPack.T5.Cell19.CutGd.Scd130b8d6596eda0.fees.pass 17 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 17 55 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0],[5,0,2,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGd.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGd.S7597c8a3eeda3332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7597c8a3eeda3332.valid
theorem cents0abb : SqPack.T5.Cell19.CutGd.S7597c8a3eeda3332.fees.pass 17 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 17 55 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 17 55 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 17 55 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 17 55 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,3,0,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.fees.pass 17 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 17 55 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,2,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.fees.pass 17 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 17 55 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 17 55 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[11,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S1488307f2d78019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1488307f2d78019e.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S1488307f2d78019e.fees.pass 17 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 17 55 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,1,0],[5,0,2,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S125ccb846e1e7cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S125ccb846e1e7cf4.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S125ccb846e1e7cf4.fees.pass 17 55 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 17 55 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 17 55 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 17 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 17 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 17 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 17 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 17 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg2 : List (List ℕ) := [[12],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[12,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 17 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 17 55 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 17 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,3,0,0,1,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGd.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGd.S49b853552e4ded9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGd.S49b853552e4ded9b.fees.pass 17 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 17 55 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,2,0,0,1],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[13,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGd.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGd.Sb3c1592b4a016a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Cell19.CutGd.Sb3c1592b4a016a0e.fees.pass 17 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 17 55 (1/128) (5/256) r3aab := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 17 55 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGd.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGd.Sa09f5a65c1b61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Cell19.CutGd.Sa09f5a65c1b61c48.fees.pass 17 55 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 17 55 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,1,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.valid
theorem cents3abba : SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.fees.pass 17 55 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 17 55 (1/128) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,1,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[11,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGd.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGd.S0a11ccc58be08421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a11ccc58be08421.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGd.S0a11ccc58be08421.fees.pass 17 55 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 17 55 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 17 55 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 17 55 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 17 55 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 17 55 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,3,0,3],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,3,0,0,1],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0,1,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGd.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGd.S1fb708737cc63a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGd.S1fb708737cc63a58.fees.pass 17 55 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 17 55 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,3,0,3],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,2,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0,1,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGd.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGd.Scb506796a873794b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Cell19.CutGd.Scb506796a873794b.fees.pass 17 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 17 55 (5/256) (13/512) r3baab := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 17 55 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,1,0,0,0],[5,0,2,0,2,0],[7,0,0,0,0,0,2,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGd.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGd.Scd59be99343ad7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Cell19.CutGd.Scd59be99343ad7ed.fees.pass 17 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 17 55 (5/256) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 17 55 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 17 55 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,3,0,0,1],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.fees.pass 17 55 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 17 55 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[2,1,0,0,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGd.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGd.S1277cff6fde069b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGd.S1277cff6fde069b4.fees.pass 17 55 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 17 55 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 17 55 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 17 55 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 17 55 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 17 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,3,0,3],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 17 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 17 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,3],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.fees.pass 17 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 17 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 17 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0,1],[2,1,0,0,3,0,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[13,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[7]]
theorem geom6aa : SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.fees.pass 17 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 17 55 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,1,0,0,0,1],[5,0,2,0,2,0],[7,0,0,0,0,0,2,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.fees.pass 17 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 17 55 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 17 55 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 17 55 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0,1],[2,1,0,0,3,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[13,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[7]]
theorem geom6ba : SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.fees.pass 17 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 17 55 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,0,0,0,0,0,2,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c1a929493669deb.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.S9c1a929493669deb.fees.pass 17 55 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 17 55 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,0,0,0,1],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,1,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1,0],[6,0,2,0,1]]
theorem geom6bbb : SqPack.T5.Cell19.CutGd.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGd.S6a0d99f4462d9557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a0d99f4462d9557.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGd.S6a0d99f4462d9557.fees.pass 17 55 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 17 55 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 17 55 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 17 55 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 17 55 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 17 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[9,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[12,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 17 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 17 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,3],[7,0,0,0,0,0],[10,1,0,1],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.pass 17 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 17 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 17 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut17N55B1

import SqPack.T5.Cell19.Cut17N85B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1453
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1456
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1725
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1728
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut17N85B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.fees.pass 17 85 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 17 85 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.fees.pass 17 85 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 17 85 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 17 85 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGd.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGd.S47dfe6a94bca361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47dfe6a94bca361e.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGd.S47dfe6a94bca361e.fees.pass 17 85 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 17 85 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[2,1,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.fees.pass 17 85 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 17 85 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 17 85 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 17 85 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 17 85 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.fees.pass 17 85 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 17 85 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.valid
theorem cents0abab : SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.fees.pass 17 85 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 17 85 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 17 85 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGd.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGd.Sa05840fb24877f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa05840fb24877f78.valid
theorem cents0abba : SqPack.T5.Cell19.CutGd.Sa05840fb24877f78.fees.pass 17 85 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 17 85 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.fees.pass 17 85 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 17 85 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 17 85 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 17 85 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 17 85 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 17 85 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[9,0,7,0,0],[8,0,3,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.fees.pass 17 85 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 17 85 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[9,0,7,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.fees.pass 17 85 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 17 85 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 17 85 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[16],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S1488307f2d78019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1488307f2d78019e.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S1488307f2d78019e.fees.pass 17 85 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 17 85 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,2,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[11,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.fees.valid (5/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.fees.pass 17 85 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 17 85 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,1,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGd.S259038490db5940f.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGd.S259038490db5940f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S259038490db5940f.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGd.S259038490db5940f.fees.pass 17 85 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 17 85 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 17 85 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,2,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.fees.pass 17 85 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 17 85 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 17 85 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 17 85 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 17 85 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 17 85 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 17 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[16],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 17 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 85 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 17 85 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,1,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[16,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 17 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 17 85 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 17 85 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGd.Se99787839e6441b3.fees.valid (1/128) (5/256) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGd.Se99787839e6441b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se99787839e6441b3.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGd.Se99787839e6441b3.fees.pass 17 85 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 17 85 (1/128) (5/256) r3aaaaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGd.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGd.Sd1d33a9fda95e936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1d33a9fda95e936.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGd.Sd1d33a9fda95e936.fees.pass 17 85 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 17 85 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 17 85 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGd.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGd.Sc4a072d2bbeac3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGd.Sc4a072d2bbeac3a0.fees.pass 17 85 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 17 85 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 17 85 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGd.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGd.Sbf71076c3b9a442f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf71076c3b9a442f.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGd.Sbf71076c3b9a442f.fees.pass 17 85 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 17 85 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGd.S3a8af3aed990af87.fees.valid (1/128) (5/256) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGd.S3a8af3aed990af87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a8af3aed990af87.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGd.S3a8af3aed990af87.fees.pass 17 85 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 17 85 (1/128) (5/256) r3aabba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGd.S53fa7bd388f6f103.fees.valid (1/128) (5/256) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGd.S53fa7bd388f6f103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53fa7bd388f6f103.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGd.S53fa7bd388f6f103.fees.pass 17 85 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 17 85 (1/128) (5/256) r3aabbb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 17 85 (1/128) (5/256) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 17 85 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 17 85 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Cell19.CutGd.S602990742389ce86.fees.valid (1/128) (5/256) r3abaaa = true := by rw [panel_eq (a := r3abaaa) (b := SqPack.T5.Cell19.CutGd.S602990742389ce86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S602990742389ce86.valid
theorem cents3abaaa : SqPack.T5.Cell19.CutGd.S602990742389ce86.fees.pass 17 85 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 17 85 (1/128) (5/256) r3abaaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Cell19.CutGd.S5e83c8e81d602284.fees.valid (1/128) (5/256) r3abaab = true := by rw [panel_eq (a := r3abaab) (b := SqPack.T5.Cell19.CutGd.S5e83c8e81d602284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e83c8e81d602284.valid
theorem cents3abaab : SqPack.T5.Cell19.CutGd.S5e83c8e81d602284.fees.pass 17 85 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 17 85 (1/128) (5/256) r3abaab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 17 85 (1/128) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGd.Se732a8f535cad2c5.fees.valid (1/128) (5/256) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGd.Se732a8f535cad2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se732a8f535cad2c5.valid
theorem cents3abab : SqPack.T5.Cell19.CutGd.Se732a8f535cad2c5.fees.pass 17 85 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 17 85 (1/128) (5/256) r3abab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 17 85 (1/128) (5/256) r3aba := cutX (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,1,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.valid
theorem cents3abba : SqPack.T5.Cell19.CutGd.Sc1822c707b7d65ea.fees.pass 17 85 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 17 85 (1/128) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def hg3abbba : List (List ℕ) := [[2,2,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGd.S2406d962783dce05.fees.valid (1/128) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGd.S2406d962783dce05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2406d962783dce05.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGd.S2406d962783dce05.fees.pass 17 85 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 17 85 (1/128) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[2,2,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGd.S372cf9f4bf4fc464.fees.valid (1/128) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGd.S372cf9f4bf4fc464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S372cf9f4bf4fc464.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGd.S372cf9f4bf4fc464.fees.pass 17 85 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 17 85 (1/128) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[2,2,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGd.S0f865ccce00ac49e.fees.valid (1/128) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGd.S0f865ccce00ac49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f865ccce00ac49e.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGd.S0f865ccce00ac49e.fees.pass 17 85 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 17 85 (1/128) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 17 85 (1/128) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 17 85 (1/128) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 17 85 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 17 85 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 17 85 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 17 85 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGd.Sd770e2c2a6480f60.fees.valid (5/256) (1/32) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGd.Sd770e2c2a6480f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd770e2c2a6480f60.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGd.Sd770e2c2a6480f60.fees.pass 17 85 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 17 85 (5/256) (1/32) r3baaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[9,8,0,0],[8,0,3,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.fees.pass 17 85 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 17 85 (5/256) (1/32) r3baab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 17 85 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def hg3baba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGd.S2010e298a223e7d5.fees.valid (5/256) (1/32) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGd.S2010e298a223e7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2010e298a223e7d5.valid
theorem cents3baba : SqPack.T5.Cell19.CutGd.S2010e298a223e7d5.fees.pass 17 85 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 17 85 (5/256) (1/32) r3baba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[9,0,7,0,0],[8,0,3,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGd.S419048c197975f89.fees.valid (5/256) (1/32) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGd.S419048c197975f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419048c197975f89.valid
theorem cents3babba : SqPack.T5.Cell19.CutGd.S419048c197975f89.fees.pass 17 85 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 17 85 (5/256) (1/32) r3babba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGd.S2c7953f6d611cca0.fees.valid (5/256) (1/32) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGd.S2c7953f6d611cca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c7953f6d611cca0.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGd.S2c7953f6d611cca0.fees.pass 17 85 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 17 85 (5/256) (1/32) r3babbb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 17 85 (5/256) (1/32) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 17 85 (5/256) (1/32) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 17 85 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGd.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGd.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutGd.S23d552f0b421110e.fees.pass 17 85 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 17 85 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,2,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.fees.pass 17 85 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 17 85 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[2,2,0,1],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGd.S2041ad10e74fdc1f.fees.valid (5/256) (1/32) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGd.S2041ad10e74fdc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2041ad10e74fdc1f.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGd.S2041ad10e74fdc1f.fees.pass 17 85 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 17 85 (5/256) (1/32) r3bbbbaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[2,2,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGd.S36a31cf797ca3f1a.fees.valid (5/256) (1/32) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGd.S36a31cf797ca3f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a31cf797ca3f1a.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGd.S36a31cf797ca3f1a.fees.pass 17 85 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 17 85 (5/256) (1/32) r3bbbbab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 17 85 (5/256) (1/32) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGd.S03a491677e8e49a1.fees.valid (5/256) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGd.S03a491677e8e49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03a491677e8e49a1.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGd.S03a491677e8e49a1.fees.pass 17 85 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 17 85 (5/256) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 17 85 (5/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 17 85 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 17 85 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 17 85 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 17 85 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 17 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 17 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 85 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 17 85 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,1,0],[7,0,0,0,0,0],[6,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 17 85 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 17 85 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 17 85 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,1,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 17 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 17 85 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 17 85 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 17 85 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[6,0,1,1]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGd.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGd.S4739f8b306b60176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGd.S4739f8b306b60176.fees.pass 17 85 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 17 85 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[9,6]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGd.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGd.Sdc190adaff42a242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc190adaff42a242.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGd.Sdc190adaff42a242.fees.pass 17 85 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 17 85 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[9,6]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGd.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGd.Scd6ef523a2114464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd6ef523a2114464.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGd.Scd6ef523a2114464.fees.pass 17 85 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 17 85 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 17 85 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 17 85 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[18,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGd.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGd.S411cd702c19aca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGd.S411cd702c19aca1f.fees.pass 17 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 17 85 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 17 85 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGd.Sb6256bf16c6994f0.fees.valid (1/128) (5/256) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGd.Sb6256bf16c6994f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6256bf16c6994f0.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGd.Sb6256bf16c6994f0.fees.pass 17 85 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 17 85 (1/128) (5/256) r6abaaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[12,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom6abaab : SqPack.T5.Cell19.CutGd.S7b98689c6beb8836.fees.valid (1/128) (5/256) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGd.S7b98689c6beb8836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b98689c6beb8836.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGd.S7b98689c6beb8836.fees.pass 17 85 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 17 85 (1/128) (5/256) r6abaab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 17 85 (1/128) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,1,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[18,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,1,3,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGd.Sbd108a13d1ce121f.fees.valid (1/128) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGd.Sbd108a13d1ce121f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd108a13d1ce121f.valid
theorem cents6abab : SqPack.T5.Cell19.CutGd.Sbd108a13d1ce121f.fees.pass 17 85 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 17 85 (1/128) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 17 85 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.fees.pass 17 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 17 85 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 17 85 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 17 85 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 17 85 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[18,0,0],[8,0,3,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGd.Sa52fcd2af4a649ff.fees.valid (5/256) (1/32) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGd.Sa52fcd2af4a649ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa52fcd2af4a649ff.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGd.Sa52fcd2af4a649ff.fees.pass 17 85 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 17 85 (5/256) (1/32) r6baaaa := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[18,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,1,0]]
theorem geom6baaab : SqPack.T5.Cell19.CutGd.Sea03c0bc165af428.fees.valid (5/256) (1/32) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGd.Sea03c0bc165af428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea03c0bc165af428.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGd.Sea03c0bc165af428.fees.pass 17 85 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 17 85 (5/256) (1/32) r6baaab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 17 85 (5/256) (1/32) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[9,8,0,0],[8,0,3,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,1,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGd.S1253347cf32c0791.fees.valid (5/256) (1/32) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGd.S1253347cf32c0791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1253347cf32c0791.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGd.S1253347cf32c0791.fees.pass 17 85 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 17 85 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[18,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom6baabb : SqPack.T5.Cell19.CutGd.Se45c8de5bfd1bd74.fees.valid (5/256) (1/32) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGd.Se45c8de5bfd1bd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se45c8de5bfd1bd74.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGd.Se45c8de5bfd1bd74.fees.pass 17 85 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 17 85 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 17 85 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 17 85 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0,4],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[18,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[6,0,1,0,0,1,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGd.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGd.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGd.S362942dacd49f45c.fees.pass 17 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 17 85 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 17 85 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[7,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.fees.pass 17 85 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 17 85 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[6,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[6,0,1,1]]
theorem geom6bbba : SqPack.T5.Cell19.CutGd.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGd.S521508ee3b59200d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S521508ee3b59200d.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGd.S521508ee3b59200d.fees.pass 17 85 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 17 85 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[6,0,0,0],[5,1,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[18,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,1,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGd.S618fc1024ed0fdf7.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGd.S618fc1024ed0fdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S618fc1024ed0fdf7.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGd.S618fc1024ed0fdf7.fees.pass 17 85 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 17 85 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 17 85 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 17 85 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 17 85 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 17 85 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 17 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[18,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.pass 17 85 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 17 85 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 17 85 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[18,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.pass 17 85 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 17 85 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 17 85 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 17 85 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,1,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[18,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.pass 17 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 17 85 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 17 85 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,1,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[18,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.fees.pass 17 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 17 85 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 17 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 17 85 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 17 85 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut17N85B1

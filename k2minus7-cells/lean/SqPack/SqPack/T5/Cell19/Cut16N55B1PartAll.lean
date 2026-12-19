import SqPack.T5.Cell19.Cut16N55B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1440
import SqPack.T5.Cell19.CutGd1441
import SqPack.T5.Cell19.CutGd1442
import SqPack.T5.Cell19.CutGd1443
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1465
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1600
import SqPack.T5.Cell19.CutGd1601
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1603
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1725
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N55B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGd.Sd8f7fbfd003a70da.fees.pass 16 55 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 16 55 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGd.Sa63144b6cbe3cba4.fees.pass 16 55 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 16 55 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 16 55 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,1,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGd.S46fef79ab2d181d8.fees.valid (1/128) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGd.S46fef79ab2d181d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46fef79ab2d181d8.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGd.S46fef79ab2d181d8.fees.pass 16 55 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 16 55 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[2,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGd.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGd.Sfc8e5e4cecd7f0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8e5e4cecd7f0ba.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGd.Sfc8e5e4cecd7f0ba.fees.pass 16 55 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 16 55 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 16 55 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGd.Sc3e48f489fe8fd3e.fees.pass 16 55 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 16 55 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 16 55 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 16 55 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 16 55 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,2,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGd.Se6b5028cf8fea3d3.fees.pass 16 55 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 16 55 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.valid
theorem cents0abab : SqPack.T5.Cell19.CutGd.S572aaf2a2f186f6a.fees.pass 16 55 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 16 55 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 16 55 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,1,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGd.S47d6bb500c14ae55.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGd.S47d6bb500c14ae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47d6bb500c14ae55.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGd.S47d6bb500c14ae55.fees.pass 16 55 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 16 55 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[2,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGd.Sda4598ba3482a5a4.fees.valid (7/512) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGd.Sda4598ba3482a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda4598ba3482a5a4.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGd.Sda4598ba3482a5a4.fees.pass 16 55 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 16 55 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 16 55 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGd.Sdb188a4c96337aaf.fees.pass 16 55 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 16 55 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 16 55 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 16 55 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 16 55 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 16 55 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S1c6dc2b1a86a7152.fees.pass 16 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 16 55 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.S5cc56e22962f1616.fees.pass 16 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 16 55 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 16 55 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,1,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGd.S73b360432f03cddc.fees.valid (5/256) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGd.S73b360432f03cddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b360432f03cddc.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGd.S73b360432f03cddc.fees.pass 16 55 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 16 55 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,1,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGd.S7232d29e8b842fc1.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGd.S7232d29e8b842fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7232d29e8b842fc1.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGd.S7232d29e8b842fc1.fees.pass 16 55 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 16 55 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 16 55 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.fees.valid (5/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGd.Sbb66b00c16f5e2ef.fees.pass 16 55 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 16 55 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,1],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGd.S259038490db5940f.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGd.S259038490db5940f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S259038490db5940f.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGd.S259038490db5940f.fees.pass 16 55 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 55 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 55 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[4],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[10],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGd.Sa320d49619acc0c0.fees.pass 16 55 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 16 55 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 16 55 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 16 55 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 16 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 16 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 16 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[7,0,2,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.pass 16 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 16 55 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 16 55 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.pass 16 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 16 55 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 16 55 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 16 55 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[],[12],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGd.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGd.Sf02c6654affdbf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf02c6654affdbf5d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGd.Sf02c6654affdbf5d.fees.pass 16 55 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 16 55 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[12,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[12],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGd.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGd.S7c2764e54010c162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c2764e54010c162.valid
theorem cents2ab : SqPack.T5.Cell19.CutGd.S7c2764e54010c162.fees.pass 16 55 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 16 55 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 16 55 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[7],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[12,0]]
noncomputable def vg2b : List (List ℕ) := [[],[12],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.fees.pass 16 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 16 55 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 16 55 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 16 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGd.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGd.S1bc278d403bcdfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bc278d403bcdfbb.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGd.S1bc278d403bcdfbb.fees.pass 16 55 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 16 55 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGd.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGd.Sd04f5c07afd037f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd04f5c07afd037f8.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGd.Sd04f5c07afd037f8.fees.pass 16 55 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 16 55 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 16 55 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,1,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGd.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGd.Scd1b9a03e6fe815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1b9a03e6fe815b.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGd.Scd1b9a03e6fe815b.fees.pass 16 55 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 16 55 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababa : List (List ℕ) := [[2,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGd.Sa26792a4fca9a396.fees.valid (1/128) (7/512) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGd.Sa26792a4fca9a396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa26792a4fca9a396.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGd.Sa26792a4fca9a396.fees.pass 16 55 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 16 55 (1/128) (7/512) r3aababa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababb : List (List ℕ) := [[2,1,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGd.S4fc614af480ad806.fees.valid (1/128) (7/512) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGd.S4fc614af480ad806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc614af480ad806.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGd.S4fc614af480ad806.fees.pass 16 55 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 16 55 (1/128) (7/512) r3aababb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 16 55 (1/128) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 16 55 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGd.Sa94255c210b54a8c.fees.valid (1/128) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGd.Sa94255c210b54a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa94255c210b54a8c.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGd.Sa94255c210b54a8c.fees.pass 16 55 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 16 55 (1/128) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabbb : List (List ℕ) := [[4,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGd.S7918fbc869aa222b.fees.valid (1/128) (7/512) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGd.S7918fbc869aa222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7918fbc869aa222b.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGd.S7918fbc869aa222b.fees.pass 16 55 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 16 55 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 16 55 (1/128) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 16 55 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 16 55 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 16 55 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGd.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGd.Sd79e55ba7d018059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd79e55ba7d018059.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGd.Sd79e55ba7d018059.fees.pass 16 55 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 55 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.fees.pass 16 55 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 16 55 (7/512) (5/256) r3abab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 16 55 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,1,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.fees.pass 16 55 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 16 55 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbaba : List (List ℕ) := [[2,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGd.S951cdde2fdb7a45c.fees.valid (7/512) (5/256) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGd.S951cdde2fdb7a45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S951cdde2fdb7a45c.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGd.S951cdde2fdb7a45c.fees.pass 16 55 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 16 55 (7/512) (5/256) r3abbaba := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,1,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGd.S14616460d5d69dce.fees.valid (7/512) (5/256) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGd.S14616460d5d69dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14616460d5d69dce.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGd.S14616460d5d69dce.fees.pass 16 55 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 16 55 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 16 55 (7/512) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 16 55 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGd.S1a149498335eb97f.fees.valid (7/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGd.S1a149498335eb97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a149498335eb97f.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGd.S1a149498335eb97f.fees.pass 16 55 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 16 55 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[4],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3abbbb : SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.fees.valid (7/512) (5/256) r3abbbb = true := by rw [panel_eq (a := r3abbbb) (b := SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.valid
theorem cents3abbbb : SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.fees.pass 16 55 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 16 55 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 16 55 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 16 55 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 55 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 16 55 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 16 55 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3baaaa : SqPack.T5.Cell19.CutGd.Sa2be9f78b894a1ca.fees.valid (5/256) (1/32) r3baaaa = true := by rw [panel_eq (a := r3baaaa) (b := SqPack.T5.Cell19.CutGd.Sa2be9f78b894a1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2be9f78b894a1ca.valid
theorem cents3baaaa : SqPack.T5.Cell19.CutGd.Sa2be9f78b894a1ca.fees.pass 16 55 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 16 55 (5/256) (1/32) r3baaaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3,0,0,1],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGd.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGd.Sa42dc46eb0d25ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa42dc46eb0d25ce4.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGd.Sa42dc46eb0d25ce4.fees.pass 16 55 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 16 55 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 16 55 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,2,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Cell19.CutGd.Sca53ed80e1123fc7.fees.pass 16 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 16 55 (5/256) (1/32) r3baab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 16 55 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGd.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGd.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGd.S58102a06b15c2787.fees.pass 16 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 16 55 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 16 55 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,1,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGd.S98e3a0a8bd592c37.fees.valid (5/256) (1/32) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGd.S98e3a0a8bd592c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e3a0a8bd592c37.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGd.S98e3a0a8bd592c37.fees.pass 16 55 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 16 55 (5/256) (1/32) r3bbaaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[2,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGd.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGd.S5dfbef8189de9e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dfbef8189de9e9f.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGd.S5dfbef8189de9e9f.fees.pass 16 55 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 16 55 (5/256) (1/32) r3bbaab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 16 55 (5/256) (1/32) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbab : List (List ℕ) := [[2,1,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGd.S723522a2ec47077a.fees.valid (5/256) (1/32) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGd.S723522a2ec47077a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S723522a2ec47077a.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGd.S723522a2ec47077a.fees.pass 16 55 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 16 55 (5/256) (1/32) r3bbab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 16 55 (5/256) (1/32) r3bba := cutX (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,1,0],[7,0,2,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGd.Sb00bc1b4fb7592bd.fees.pass 16 55 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 16 55 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[4],[7,0,2,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGd.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGd.S744f4507d9e9c5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S744f4507d9e9c5e8.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGd.S744f4507d9e9c5e8.fees.pass 16 55 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 16 55 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 16 55 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 55 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 55 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 16 55 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 16 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 16 55 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 16 55 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 16 55 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 16 55 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 16 55 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 16 55 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 16 55 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[7,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[12]]
noncomputable def vg5aa : List (List ℕ) := [[],[12],[13,0,0,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[7,3,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.fees.pass 16 55 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 16 55 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 16 55 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[7,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[12]]
noncomputable def vg5ab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[7,3,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.fees.pass 16 55 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 16 55 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 16 55 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 16 55 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,0,2],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[12]]
noncomputable def vg5b : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 16 55 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 16 55 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 16 55 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 16 55 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,3,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.Se4d6a0048f4c5b21.fees.pass 16 55 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 16 55 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,2,0,0,1],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom6aaba : SqPack.T5.Cell19.CutGd.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGd.S8207bf547ac56ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8207bf547ac56ee9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGd.S8207bf547ac56ee9.fees.pass 16 55 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 16 55 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[2,1,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,1,0,0,0,1],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom6aabb : SqPack.T5.Cell19.CutGd.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGd.S497a29a57c9a0817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S497a29a57c9a0817.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGd.S497a29a57c9a0817.fees.pass 16 55 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 16 55 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 16 55 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 16 55 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGd.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGd.Se8bdb2ace39f47a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Cell19.CutGd.Se8bdb2ace39f47a1.fees.pass 16 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 16 55 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,1,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7]]
theorem geom6abb : SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGd.Sd2ad075c553fecc9.fees.pass 16 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 16 55 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 16 55 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 16 55 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 16 55 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,3,0,0,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGd.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGd.S1b788e5591d9bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b788e5591d9bf0c.valid
theorem cents6baa : SqPack.T5.Cell19.CutGd.S1b788e5591d9bf0c.fees.pass 16 55 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 16 55 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,2,0,3],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7]]
theorem geom6bab : SqPack.T5.Cell19.CutGd.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGd.S0fdb593134946ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Cell19.CutGd.S0fdb593134946ce2.fees.pass 16 55 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 16 55 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 16 55 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,1,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.S511e4f6bde554db5.fees.pass 16 55 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 16 55 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom6bbb : SqPack.T5.Cell19.CutGd.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGd.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGd.S87da3984a828556d.fees.pass 16 55 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 16 55 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 16 55 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 16 55 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 16 55 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 16 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,2,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 16 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 16 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,2],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[12]]
noncomputable def vg8 : List (List ℕ) := [[],[12],[13,0,0,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.pass 16 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 16 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut16N55B1

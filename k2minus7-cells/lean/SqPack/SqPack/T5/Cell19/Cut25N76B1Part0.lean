import SqPack.T5.Cell19.Cut25N76B1Window
import SqPack.T5.Cell19.CutGd1435
import SqPack.T5.Cell19.CutGd1438
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1599
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1689
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1693
import SqPack.T5.Cell19.CutGd1754
import SqPack.T5.Cell19.CutGd1755
import SqPack.T5.Cell19.CutGd1756
import SqPack.T5.Cell19.CutGd1792
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1834
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.CutGd1837
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N76B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGd.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGd.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGd.S7e6efc731036f1f8.fees.pass 25 76 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 25 76 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[10,0,0],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGd.Sd72c7c62c8388ec7.fees.valid (1/128) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGd.Sd72c7c62c8388ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd72c7c62c8388ec7.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGd.Sd72c7c62c8388ec7.fees.pass 25 76 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 25 76 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[10,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGd.Secce3be76fe2fdab.fees.valid (1/128) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGd.Secce3be76fe2fdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secce3be76fe2fdab.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGd.Secce3be76fe2fdab.fees.pass 25 76 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 25 76 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 25 76 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.fees.pass 25 76 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 25 76 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 25 76 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 25 76 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 25 76 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[10],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGd.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGd.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGd.S65ef8c60fd169073.fees.pass 25 76 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 25 76 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[10,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGd.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGd.S29b3e22a8e6addcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29b3e22a8e6addcc.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGd.S29b3e22a8e6addcc.fees.pass 25 76 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 25 76 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[10,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGd.Se7ab58f71206839d.fees.valid (7/512) (5/256) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGd.Se7ab58f71206839d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7ab58f71206839d.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGd.Se7ab58f71206839d.fees.pass 25 76 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 25 76 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[12],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGd.S9d3923959047aba4.fees.valid (7/512) (5/256) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGd.S9d3923959047aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d3923959047aba4.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGd.S9d3923959047aba4.fees.pass 25 76 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 25 76 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 25 76 (7/512) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 76 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGd.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGd.Sc7fb300f3120d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGd.Sc7fb300f3120d753.fees.pass 25 76 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 25 76 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGd.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGd.S7a048d0de942c6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a048d0de942c6a9.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGd.S7a048d0de942c6a9.fees.pass 25 76 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 25 76 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 25 76 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 76 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 76 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 25 76 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 25 76 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[10],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGd.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGd.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGd.S5b325311991c9282.fees.pass 25 76 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 25 76 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[10,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGd.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGd.S3e02f66ea903611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGd.S3e02f66ea903611b.fees.pass 25 76 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 25 76 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[10,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,0,0],[5,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGd.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGd.S04a1cd96b41eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a1cd96b41eebdd.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGd.S04a1cd96b41eebdd.fees.pass 25 76 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 25 76 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 25 76 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.fees.pass 25 76 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 25 76 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 25 76 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 76 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 25 76 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[9,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGd.S023b4a9b33e53675.fees.valid (11/512) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGd.S023b4a9b33e53675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S023b4a9b33e53675.valid
theorem cents0baba : SqPack.T5.Cell19.CutGd.S023b4a9b33e53675.fees.pass 25 76 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 25 76 (11/512) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[10,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[5,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGd.S75f179e971490777.fees.valid (11/512) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGd.S75f179e971490777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75f179e971490777.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGd.S75f179e971490777.fees.pass 25 76 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 25 76 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[10,0,0],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGd.Sacc6d8301b4680da.fees.valid (11/512) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGd.Sacc6d8301b4680da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacc6d8301b4680da.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGd.Sacc6d8301b4680da.fees.pass 25 76 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 25 76 (11/512) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbabb : List (List ℕ) := [[10,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGd.S2b2acdaffb7ec30a.fees.valid (11/512) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGd.S2b2acdaffb7ec30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b2acdaffb7ec30a.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGd.S2b2acdaffb7ec30a.fees.pass 25 76 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 25 76 (11/512) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 25 76 (11/512) (13/512) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 25 76 (11/512) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGd.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGd.S810bffce1b5c1419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810bffce1b5c1419.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGd.S810bffce1b5c1419.fees.pass 25 76 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 25 76 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 25 76 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 25 76 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 25 76 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 25 76 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[10],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[6,5,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGd.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGd.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGd.Sbe64219409777ed0.fees.pass 25 76 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 76 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[10,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0],[5,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGd.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGd.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGd.S823a2f2b69e3adbb.fees.pass 25 76 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 25 76 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[10,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,0,0],[5,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGd.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGd.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a99d81ef2f81f98.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGd.S2a99d81ef2f81f98.fees.pass 25 76 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 25 76 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 25 76 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.fees.pass 25 76 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 25 76 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 25 76 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 76 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 76 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,1],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGd.S73cac58b9ffbe43f.fees.valid (7/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGd.S73cac58b9ffbe43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73cac58b9ffbe43f.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGd.S73cac58b9ffbe43f.fees.pass 25 76 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 25 76 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[10,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGd.Se09386e528948550.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGd.Se09386e528948550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se09386e528948550.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGd.Se09386e528948550.fees.pass 25 76 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 25 76 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGd.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGd.S5ab8c3a6bbec6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGd.S5ab8c3a6bbec6c42.fees.pass 25 76 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 25 76 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 25 76 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[10,0,0],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[5,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGd.S11537a579d299b37.fees.valid (7/256) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGd.S11537a579d299b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11537a579d299b37.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGd.S11537a579d299b37.fees.pass 25 76 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 25 76 (7/256) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[10,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGd.S1a639a6569d61519.fees.valid (7/256) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGd.S1a639a6569d61519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a639a6569d61519.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGd.S1a639a6569d61519.fees.pass 25 76 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 25 76 (7/256) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 25 76 (7/256) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGd.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGd.Se15f1e2590cac97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se15f1e2590cac97a.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGd.Se15f1e2590cac97a.fees.pass 25 76 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 25 76 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 25 76 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 76 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 25 76 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 25 76 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 25 76 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 76 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 76 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut25N76B1

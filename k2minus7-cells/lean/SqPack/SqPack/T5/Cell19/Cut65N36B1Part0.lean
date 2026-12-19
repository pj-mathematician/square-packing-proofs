import SqPack.T5.Cell19.Cut65N36B1Window
import SqPack.T5.Cell19.CutGi1086
import SqPack.T5.Cell19.CutGi1089
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1093
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1216
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1219
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1339
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1342
import SqPack.T5.Cell19.CutGi936
import SqPack.T5.Cell19.CutGi939
import SqPack.T5.Cell19.CutGi940
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N36B1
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
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGi.S20109c8dc5ee0876.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGi.S20109c8dc5ee0876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20109c8dc5ee0876.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGi.S20109c8dc5ee0876.fees.pass 65 36 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 65 36 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGi.S007d372bb14c2053.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGi.S007d372bb14c2053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S007d372bb14c2053.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGi.S007d372bb14c2053.fees.pass 65 36 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 65 36 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGi.Sbc163cf9793942b1.fees.valid (1/128) (7/512) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGi.Sbc163cf9793942b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc163cf9793942b1.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGi.Sbc163cf9793942b1.fees.pass 65 36 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 65 36 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 65 36 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 65 36 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGi.S7a67754397eb335e.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGi.S7a67754397eb335e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a67754397eb335e.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGi.S7a67754397eb335e.fees.pass 65 36 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 65 36 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[2,1,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGi.S70690966bc6f8490.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGi.S70690966bc6f8490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70690966bc6f8490.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGi.S70690966bc6f8490.fees.pass 65 36 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 65 36 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 65 36 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 65 36 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,1,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.S1004c40b912381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.S1004c40b912381c8.fees.pass 65 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 65 36 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[2],[6,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGi.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGi.S02aad6f4fcccf7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02aad6f4fcccf7ba.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGi.S02aad6f4fcccf7ba.fees.pass 65 36 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 65 36 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 65 36 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 65 36 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 65 36 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGi.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGi.S411adb3a9dde2e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S411adb3a9dde2e2c.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGi.S411adb3a9dde2e2c.fees.pass 65 36 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 65 36 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGi.S7fea522cec485226.fees.valid (7/512) (5/256) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGi.S7fea522cec485226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fea522cec485226.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGi.S7fea522cec485226.fees.pass 65 36 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 65 36 (7/512) (5/256) r0abaaba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Cell19.CutGi.Sc9e1feb70c62ce86.fees.valid (7/512) (5/256) r0abaabb = true := by rw [panel_eq (a := r0abaabb) (b := SqPack.T5.Cell19.CutGi.Sc9e1feb70c62ce86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9e1feb70c62ce86.valid
theorem cents0abaabb : SqPack.T5.Cell19.CutGi.Sc9e1feb70c62ce86.fees.pass 65 36 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 65 36 (7/512) (5/256) r0abaabb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 65 36 (7/512) (5/256) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 65 36 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2,1,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGi.Scfde6c7bf33edc2c.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGi.Scfde6c7bf33edc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scfde6c7bf33edc2c.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGi.Scfde6c7bf33edc2c.fees.pass 65 36 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 65 36 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0ababb : List (List ℕ) := [[2,1,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGi.S6ea10d8bf9f593ce.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGi.S6ea10d8bf9f593ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ea10d8bf9f593ce.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGi.S6ea10d8bf9f593ce.fees.pass 65 36 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 65 36 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 65 36 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 65 36 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,1,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGi.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGi.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGi.S0d5fffef6a244243.fees.pass 65 36 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 65 36 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[6],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.fees.pass 65 36 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 65 36 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,1],[10,0,0,0],[10,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGi.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGi.S7a048d0de942c6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a048d0de942c6a9.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGi.S7a048d0de942c6a9.fees.pass 65 36 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 65 36 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 65 36 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 65 36 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 65 36 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 65 36 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 65 36 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,1,0,1],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGi.Sa56b25a59aa18e72.fees.valid (5/256) (13/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGi.Sa56b25a59aa18e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa56b25a59aa18e72.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGi.Sa56b25a59aa18e72.fees.pass 65 36 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 65 36 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
noncomputable def vg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGi.Scc71ddeab927d83b.fees.valid (5/256) (13/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGi.Scc71ddeab927d83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc71ddeab927d83b.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGi.Scc71ddeab927d83b.fees.pass 65 36 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 65 36 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 65 36 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGi.S78e3de64d5d37648.fees.valid (5/256) (13/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGi.S78e3de64d5d37648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78e3de64d5d37648.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGi.S78e3de64d5d37648.fees.pass 65 36 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 65 36 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,1,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGi.S63f1147baad690c4.fees.valid (5/256) (13/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGi.S63f1147baad690c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63f1147baad690c4.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGi.S63f1147baad690c4.fees.pass 65 36 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 65 36 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 65 36 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 65 36 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,1,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.S6e16c3c118a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.S6e16c3c118a3361d.fees.pass 65 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 65 36 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[6,1],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
noncomputable def vg0babba : List (List ℕ) := [[2,1],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.valid
theorem cents0babba : SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.fees.pass 65 36 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 65 36 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,1],[10,0,0,0],[10,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGi.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGi.Se01a0afbb60673c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se01a0afbb60673c8.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGi.Se01a0afbb60673c8.fees.pass 65 36 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 65 36 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 65 36 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 65 36 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 65 36 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 65 36 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,1,0],[5,2,0,0,0,0,1,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGi.S5891f53bea8deb9d.fees.valid (13/512) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGi.S5891f53bea8deb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5891f53bea8deb9d.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGi.S5891f53bea8deb9d.fees.pass 65 36 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 65 36 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGi.Sf21209d53932956a.fees.valid (13/512) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGi.Sf21209d53932956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf21209d53932956a.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGi.Sf21209d53932956a.fees.pass 65 36 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 65 36 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 65 36 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGi.Sea16459983e096c6.fees.valid (13/512) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGi.Sea16459983e096c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea16459983e096c6.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGi.Sea16459983e096c6.fees.pass 65 36 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 65 36 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,1,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGi.S7f389796d49b3c71.fees.valid (13/512) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGi.S7f389796d49b3c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f389796d49b3c71.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGi.S7f389796d49b3c71.fees.pass 65 36 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 65 36 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 65 36 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 65 36 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.S9656a5ecea26ca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.S9656a5ecea26ca59.fees.pass 65 36 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 65 36 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[6,1],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[2,1],[10,0,0,0],[10,1,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGi.S626979fd69187942.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGi.S626979fd69187942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S626979fd69187942.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGi.S626979fd69187942.fees.pass 65 36 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 65 36 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[2,1],[7,2,0,0,0],[7,2,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGi.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGi.Sab7fc30e03e6c064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab7fc30e03e6c064.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGi.Sab7fc30e03e6c064.fees.pass 65 36 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 65 36 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 65 36 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 65 36 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 65 36 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 65 36 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 65 36 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 65 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut65N36B1

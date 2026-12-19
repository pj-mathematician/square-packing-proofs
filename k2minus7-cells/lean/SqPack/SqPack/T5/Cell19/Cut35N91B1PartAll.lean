import SqPack.T5.Cell19.Cut35N91B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1039
import SqPack.T5.Cell19.CutGf1112
import SqPack.T5.Cell19.CutGf1169
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1264
import SqPack.T5.Cell19.CutGf1356
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1452
import SqPack.T5.Cell19.CutGf1525
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf1592
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf984
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf991
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N91B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def hg0aaa : List (List ℕ) := [[6,1,6],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,8,0,0,0],[3,1,1,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S0df67b9be65238a3.fees.valid (1/128) (5/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S0df67b9be65238a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0df67b9be65238a3.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S0df67b9be65238a3.fees.pass 35 91 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 91 (1/128) (5/512) r0aaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
theorem f0aaa : Paid table 19 35 91 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def hg0aaba : List (List ℕ) := [[5,0,1,6],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGf.S9a5fb40c59def0b2.fees.valid (5/512) (3/256) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGf.S9a5fb40c59def0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a5fb40c59def0b2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGf.S9a5fb40c59def0b2.fees.pass 35 91 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 35 91 (5/512) (3/256) r0aaba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
theorem f0aaba : Paid table 19 35 91 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def hg0aabb : List (List ℕ) := [[5,0,0,0,6],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGf.S85d5718d9810e4b1.fees.valid (3/256) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGf.S85d5718d9810e4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85d5718d9810e4b1.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGf.S85d5718d9810e4b1.fees.pass 35 91 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 35 91 (3/256) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem f0aabb : Paid table 19 35 91 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 35 91 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 35 91 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[6,1,6,0,0,1,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,1,1,0],[6,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.fees.pass 35 91 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 35 91 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[6,1,6],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,3,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.valid
theorem cents0abab : SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.fees.pass 35 91 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 35 91 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 35 91 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,1,1,0,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.fees.pass 35 91 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 35 91 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 35 91 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 35 91 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 35 91 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[6,1,6,0,0,1,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,1,1,0,0],[6,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.fees.pass 35 91 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 35 91 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[6,1,6],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,1,1,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.fees.pass 35 91 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 35 91 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 35 91 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.fees.pass 35 91 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 91 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 91 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 35 91 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[6,1,6,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.fees.pass 35 91 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 35 91 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[6,1,6],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,1,1,0,0],[6,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.fees.pass 35 91 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 35 91 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 35 91 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.S42557e7bca146746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42557e7bca146746.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.S42557e7bca146746.fees.pass 35 91 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 35 91 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 35 91 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 35 91 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 35 91 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 91 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,1,10,0,0,0],[3,0,0,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.pass 35 91 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 91 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 35 91 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,0,0,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.pass 35 91 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 91 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 35 91 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 91 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,0,0,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.pass 35 91 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 91 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 35 91 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,8,0,0,0],[3,0,2,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.pass 35 91 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 35 91 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 35 91 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 91 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 91 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,0,0,3,0,0,1,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.fees.pass 35 91 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 35 91 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGf.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGf.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5696a83709b050cb.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGf.S5696a83709b050cb.fees.pass 35 91 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 35 91 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 35 91 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,1,10,0,0,0],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGf.S6c4fca9f9d7c4e14.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGf.S6c4fca9f9d7c4e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c4fca9f9d7c4e14.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGf.S6c4fca9f9d7c4e14.fees.pass 35 91 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 35 91 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGf.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGf.S9c966ae00540c6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c966ae00540c6f2.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGf.S9c966ae00540c6f2.fees.pass 35 91 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 35 91 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 35 91 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 35 91 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 35 91 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,3,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGf.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGf.S6f22ff70440f401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f22ff70440f401c.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGf.S6f22ff70440f401c.fees.pass 35 91 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 35 91 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[3,1,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.S3d1a4981bc2e5288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d1a4981bc2e5288.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.S3d1a4981bc2e5288.fees.pass 35 91 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 35 91 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 35 91 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 91 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10,0,0,0],[3,3,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGf.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGf.S3e2d449da71728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e2d449da71728ce.valid
theorem cents2abba : SqPack.T5.Cell19.CutGf.S3e2d449da71728ce.fees.pass 35 91 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 35 91 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[4,0,0,0,0,3,0,1,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,3,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGf.Sb9489eb87e02fb5a.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGf.Sb9489eb87e02fb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9489eb87e02fb5a.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGf.Sb9489eb87e02fb5a.fees.pass 35 91 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 35 91 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,3,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGf.S67935b25274d912a.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGf.S67935b25274d912a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67935b25274d912a.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGf.S67935b25274d912a.fees.pass 35 91 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 35 91 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 35 91 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 91 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 35 91 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 35 91 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 91 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,3,0,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.fees.pass 35 91 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 91 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10,0,0,0],[3,1,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.Sfbbac79a57d56860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbbac79a57d56860.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.Sfbbac79a57d56860.fees.pass 35 91 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 35 91 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 35 91 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 35 91 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,3,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.Sec88ec014165c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.Sec88ec014165c447.fees.pass 35 91 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 35 91 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[4,0,0,0,0,3,0,2,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,8,0,0,0],[3,3,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.valid
theorem cents2babba : SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.fees.pass 35 91 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 35 91 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.fees.pass 35 91 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 35 91 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 35 91 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 91 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 35 91 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 35 91 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,3,0,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGf.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGf.Sfffdb4cfc667cfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfffdb4cfc667cfa1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGf.Sfffdb4cfc667cfa1.fees.pass 35 91 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 91 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,8,0,0,0],[3,3,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.S19b6e6620d784d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.S19b6e6620d784d43.fees.pass 35 91 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 91 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 91 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 91 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,1,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGf.Sc0d3b91168b62918.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGf.Sc0d3b91168b62918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0d3b91168b62918.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGf.Sc0d3b91168b62918.fees.pass 35 91 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 35 91 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[4,0,0,0,0,3,0,2,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,3,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGf.Sd5b2b0e69fff3308.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGf.Sd5b2b0e69fff3308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5b2b0e69fff3308.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGf.Sd5b2b0e69fff3308.fees.pass 35 91 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 35 91 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[3,1,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGf.S3e0ecd30d2a21083.fees.valid (7/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGf.S3e0ecd30d2a21083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e0ecd30d2a21083.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGf.S3e0ecd30d2a21083.fees.pass 35 91 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 35 91 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 35 91 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 35 91 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 35 91 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 35 91 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 91 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 91 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[6,1,6,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[3,1,1,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.fees.pass 35 91 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 35 91 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[6,1,6],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[3,1,1,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.fees.pass 35 91 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 35 91 (1/128) (5/256) r3aab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 35 91 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[6,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[3,0,0,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.pass 35 91 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 35 91 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 35 91 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 35 91 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[6,1,6,0,0,1,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[3,1,1,0],[6,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGf.S554567abce6912d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S554567abce6912d2.valid
theorem cents3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.pass 35 91 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 35 91 (5/256) (1/32) r3baa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[6,1,6],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[3,1,1,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGf.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.pass 35 91 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 35 91 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 35 91 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[3,0,0,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.pass 35 91 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 35 91 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 35 91 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 35 91 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 35 91 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,1,1,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 35 91 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 35 91 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 35 91 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[3,1,1,0,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 35 91 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 35 91 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 35 91 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 35 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.Se53f1591cffed456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.Se53f1591cffed456.fees.pass 35 91 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 91 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,3,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.pass 35 91 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 91 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 91 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 35 91 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[3,3,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.pass 35 91 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 35 91 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[3,3,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.pass 35 91 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 35 91 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 35 91 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 35 91 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 35 91 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S503152bfdd70856b.fees.pass 35 91 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 35 91 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[5,0,0,0,3,0,0,1,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[7,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.fees.pass 35 91 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 35 91 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 35 91 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 35 91 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,9,1,2,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.fees.pass 35 91 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 35 91 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[5,0,0,0,3,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.fees.pass 35 91 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 35 91 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 35 91 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 35 91 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 35 91 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 35 91 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[6,8,0,0,1,0],[4,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 35 91 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 35 91 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.pass 35 91 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 35 91 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 35 91 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 35 91 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[6,8,0,0,1,0],[4,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[7,0],[6,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.pass 35 91 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 35 91 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.pass 35 91 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 35 91 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 35 91 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 35 91 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 35 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 35 91 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 35 91 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 35 91 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 35 91 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 35 91 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 35 91 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 35 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[7,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGf.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGf.Sa0eab9845a62814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGf.Sa0eab9845a62814e.fees.pass 35 91 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 35 91 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.fees.pass 35 91 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 35 91 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 35 91 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,0,4,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.fees.pass 35 91 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 35 91 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 35 91 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 35 91 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[7,0,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.S7b2eb7b47fa8f437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b2eb7b47fa8f437.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.S7b2eb7b47fa8f437.fees.pass 35 91 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 35 91 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[8,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGf.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGf.Sb186bda5ed01ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Cell19.CutGf.Sb186bda5ed01ee03.fees.pass 35 91 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 35 91 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 35 91 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[5,0,0,4,0,2,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.pass 35 91 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 35 91 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 35 91 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 35 91 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 35 91 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N91B1

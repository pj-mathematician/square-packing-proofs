import SqPack.T5.Cell19.Cut59N45B1Window
import SqPack.T5.Cell19.CutGh1008
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1012
import SqPack.T5.Cell19.CutGh1092
import SqPack.T5.Cell19.CutGh1093
import SqPack.T5.Cell19.CutGh1095
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1165
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1215
import SqPack.T5.Cell19.CutGh1216
import SqPack.T5.Cell19.CutGh1262
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh822
import SqPack.T5.Cell19.CutGh921
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N45B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[8,7,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGh.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGh.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGh.Sd8f7fbfd003a70da.fees.pass 59 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 59 45 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[8,7,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGh.S79e93dbe14d36d58.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGh.S79e93dbe14d36d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79e93dbe14d36d58.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGh.S79e93dbe14d36d58.fees.pass 59 45 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 59 45 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[8,7,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGh.S84992ec35cec98aa.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGh.S84992ec35cec98aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84992ec35cec98aa.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGh.S84992ec35cec98aa.fees.pass 59 45 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 59 45 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 59 45 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 59 45 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[8,9,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.fees.pass 59 45 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 59 45 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 59 45 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 59 45 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[8,9,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGh.S1cfe6627d0868fc1.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGh.S1cfe6627d0868fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cfe6627d0868fc1.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGh.S1cfe6627d0868fc1.fees.pass 59 45 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 59 45 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abab : List (List ℕ) := [[8,9,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGh.S6ac0bf6e4d70ef6b.fees.valid (7/512) (1/64) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGh.S6ac0bf6e4d70ef6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ac0bf6e4d70ef6b.valid
theorem cents0abab : SqPack.T5.Cell19.CutGh.S6ac0bf6e4d70ef6b.fees.pass 59 45 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 59 45 (7/512) (1/64) r0abab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 59 45 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 59 45 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[8,7,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGh.S4a7faa2939b57da8.fees.valid (1/64) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGh.S4a7faa2939b57da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a7faa2939b57da8.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGh.S4a7faa2939b57da8.fees.pass 59 45 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 59 45 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[8,0,6,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGh.S4fbf30136893118c.fees.valid (1/64) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGh.S4fbf30136893118c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fbf30136893118c.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGh.S4fbf30136893118c.fees.pass 59 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 59 45 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 59 45 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbb : List (List ℕ) := [[8,9,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGh.S1773641261d0c734.fees.valid (1/64) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGh.S1773641261d0c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1773641261d0c734.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGh.S1773641261d0c734.fees.pass 59 45 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 59 45 (1/64) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 59 45 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 59 45 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 59 45 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 59 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[8,0,6,0,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.fees.pass 59 45 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 59 45 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[8,0,6,0,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.fees.pass 59 45 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 59 45 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 59 45 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[11,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
noncomputable def vg0baab : List (List ℕ) := [[8,9,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGh.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGh.S6e8220a97464ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e8220a97464ebb8.valid
theorem cents0baab : SqPack.T5.Cell19.CutGh.S6e8220a97464ebb8.fees.pass 59 45 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 59 45 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 59 45 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 59 45 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[8,0,6,0,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGh.Se491956c8b317cda.fees.valid (11/512) (13/512) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGh.Se491956c8b317cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se491956c8b317cda.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGh.Se491956c8b317cda.fees.pass 59 45 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 59 45 (11/512) (13/512) r0babaaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[8,0,6,1,0,0,3],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Cell19.CutGh.Sef2822306a234c0b.fees.valid (11/512) (13/512) r0babaab = true := by rw [panel_eq (a := r0babaab) (b := SqPack.T5.Cell19.CutGh.Sef2822306a234c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef2822306a234c0b.valid
theorem cents0babaab : SqPack.T5.Cell19.CutGh.Sef2822306a234c0b.fees.pass 59 45 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 59 45 (11/512) (13/512) r0babaab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 59 45 (11/512) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[8,0,6,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGh.S1a66be6fb5cdc309.fees.valid (11/512) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGh.S1a66be6fb5cdc309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a66be6fb5cdc309.valid
theorem cents0babab : SqPack.T5.Cell19.CutGh.S1a66be6fb5cdc309.fees.pass 59 45 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 59 45 (11/512) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 59 45 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[18,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGh.Sd98a6f9c74529293.fees.valid (11/512) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGh.Sd98a6f9c74529293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd98a6f9c74529293.valid
theorem cents0babb : SqPack.T5.Cell19.CutGh.Sd98a6f9c74529293.fees.pass 59 45 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 59 45 (11/512) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 59 45 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 59 45 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 59 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[8,0,7,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGh.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGh.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGh.S9127416832b7ead1.fees.pass 59 45 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 59 45 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[8,0,6,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.fees.pass 59 45 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 59 45 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 59 45 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[11,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
noncomputable def vg0bbab : List (List ℕ) := [[18,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGh.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGh.S3ad3e287012dd6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ad3e287012dd6c9.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGh.S3ad3e287012dd6c9.fees.pass 59 45 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 59 45 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 59 45 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 59 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[8,7,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGh.Sfa1a21dbf5ee57fc.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGh.Sfa1a21dbf5ee57fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa1a21dbf5ee57fc.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGh.Sfa1a21dbf5ee57fc.fees.pass 59 45 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 59 45 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[8,9,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGh.S45dc359bbf0cc47a.fees.valid (7/256) (15/512) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGh.S45dc359bbf0cc47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45dc359bbf0cc47a.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGh.S45dc359bbf0cc47a.fees.pass 59 45 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 59 45 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 59 45 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3],[10,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[18,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGh.Sc31e8c8890eed94e.fees.valid (7/256) (15/512) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGh.Sc31e8c8890eed94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc31e8c8890eed94e.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGh.Sc31e8c8890eed94e.fees.pass 59 45 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 59 45 (7/256) (15/512) r0bbbab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 59 45 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 59 45 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[8,0,6,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGh.Sfdb98863c8ef9975.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGh.Sfdb98863c8ef9975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdb98863c8ef9975.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGh.Sfdb98863c8ef9975.fees.pass 59 45 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 59 45 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[8,9,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGh.S9e850ab9cb67fe26.fees.valid (15/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGh.S9e850ab9cb67fe26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e850ab9cb67fe26.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGh.S9e850ab9cb67fe26.fees.pass 59 45 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 59 45 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 59 45 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[18,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGh.S6d61b5da293bf144.fees.valid (15/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGh.S6d61b5da293bf144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d61b5da293bf144.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGh.S6d61b5da293bf144.fees.pass 59 45 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 59 45 (15/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 59 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 59 45 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 59 45 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 59 45 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 59 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 59 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 59 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut59N45B1

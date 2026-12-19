import SqPack.T5.Cell19.Cut74N88B1Window
import SqPack.T5.Cell19.CutGj1023
import SqPack.T5.Cell19.CutGj1024
import SqPack.T5.Cell19.CutGj1070
import SqPack.T5.Cell19.CutGj1072
import SqPack.T5.Cell19.CutGj1073
import SqPack.T5.Cell19.CutGj1146
import SqPack.T5.Cell19.CutGj1149
import SqPack.T5.Cell19.CutGj1150
import SqPack.T5.Cell19.CutGj1151
import SqPack.T5.Cell19.CutGj1241
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1243
import SqPack.T5.Cell19.CutGj1244
import SqPack.T5.Cell19.CutGj1309
import SqPack.T5.Cell19.CutGj1311
import SqPack.T5.Cell19.CutGj1313
import SqPack.T5.Cell19.CutGj667
import SqPack.T5.Cell19.CutGj762
import SqPack.T5.Cell19.CutGj834
import SqPack.T5.Cell19.CutGj890
import SqPack.T5.Cell19.CutGj891
import SqPack.T5.Cell19.CutGj961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N88B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0,3],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,1,0]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGj.Sec3721161fed6f26.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGj.Sec3721161fed6f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec3721161fed6f26.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGj.Sec3721161fed6f26.fees.pass 74 88 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 74 88 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6aaaab : SqPack.T5.Cell19.CutGj.S4f8ddcf6ef47cad8.fees.valid (1/128) (5/512) r6aaaab = true := by rw [panel_eq (a := r6aaaab) (b := SqPack.T5.Cell19.CutGj.S4f8ddcf6ef47cad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f8ddcf6ef47cad8.valid
theorem cents6aaaab : SqPack.T5.Cell19.CutGj.S4f8ddcf6ef47cad8.fees.pass 74 88 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 74 88 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 74 88 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGj.Se0020b13042c1575.fees.valid (1/128) (5/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGj.Se0020b13042c1575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0020b13042c1575.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGj.Se0020b13042c1575.fees.pass 74 88 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 74 88 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 74 88 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 74 88 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,4],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6aabaaa : SqPack.T5.Cell19.CutGj.S61badd2434ca9c5a.fees.valid (5/512) (3/256) r6aabaaa = true := by rw [panel_eq (a := r6aabaaa) (b := SqPack.T5.Cell19.CutGj.S61badd2434ca9c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61badd2434ca9c5a.valid
theorem cents6aabaaa : SqPack.T5.Cell19.CutGj.S61badd2434ca9c5a.fees.pass 74 88 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 74 88 (5/512) (3/256) r6aabaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6aabaab : SqPack.T5.Cell19.CutGj.Saf7a7ead77c0f803.fees.valid (5/512) (3/256) r6aabaab = true := by rw [panel_eq (a := r6aabaab) (b := SqPack.T5.Cell19.CutGj.Saf7a7ead77c0f803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf7a7ead77c0f803.valid
theorem cents6aabaab : SqPack.T5.Cell19.CutGj.Saf7a7ead77c0f803.fees.pass 74 88 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 74 88 (5/512) (3/256) r6aabaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 74 88 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGj.S7e88f8bf1758e6fa.fees.valid (5/512) (3/256) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGj.S7e88f8bf1758e6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e88f8bf1758e6fa.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGj.S7e88f8bf1758e6fa.fees.pass 74 88 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 74 88 (5/512) (3/256) r6aabab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 74 88 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 19 74 88 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,4],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGj.S93bcc31846acaba7.fees.valid (3/256) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGj.S93bcc31846acaba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93bcc31846acaba7.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGj.S93bcc31846acaba7.fees.pass 74 88 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 74 88 (3/256) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGj.S437c7090a3554707.fees.valid (3/256) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGj.S437c7090a3554707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S437c7090a3554707.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGj.S437c7090a3554707.fees.pass 74 88 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 74 88 (3/256) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 74 88 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabbb : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGj.S7fb80f7246b84fc8.fees.valid (3/256) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGj.S7fb80f7246b84fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7fb80f7246b84fc8.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGj.S7fb80f7246b84fc8.fees.pass 74 88 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 74 88 (3/256) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 74 88 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 74 88 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 74 88 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 74 88 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,4],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGj.S8337b2aadda642d1.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGj.S8337b2aadda642d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8337b2aadda642d1.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGj.S8337b2aadda642d1.fees.pass 74 88 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 74 88 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6abaab : SqPack.T5.Cell19.CutGj.Se3e6c3b0de203095.fees.valid (7/512) (1/64) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGj.Se3e6c3b0de203095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3e6c3b0de203095.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGj.Se3e6c3b0de203095.fees.pass 74 88 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 74 88 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 74 88 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[4,0,0,0,1,0,7,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGj.Sc2debc35578ab558.fees.valid (7/512) (1/64) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGj.Sc2debc35578ab558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2debc35578ab558.valid
theorem cents6abab : SqPack.T5.Cell19.CutGj.Sc2debc35578ab558.fees.pass 74 88 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 74 88 (7/512) (1/64) r6abab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 74 88 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 74 88 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0,3],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6abbaaa : SqPack.T5.Cell19.CutGj.S4ead599ca5166720.fees.valid (1/64) (9/512) r6abbaaa = true := by rw [panel_eq (a := r6abbaaa) (b := SqPack.T5.Cell19.CutGj.S4ead599ca5166720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ead599ca5166720.valid
theorem cents6abbaaa : SqPack.T5.Cell19.CutGj.S4ead599ca5166720.fees.pass 74 88 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 74 88 (1/64) (9/512) r6abbaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom6abbaab : SqPack.T5.Cell19.CutGj.Sd2d2dc4e96d9c6c7.fees.valid (1/64) (9/512) r6abbaab = true := by rw [panel_eq (a := r6abbaab) (b := SqPack.T5.Cell19.CutGj.Sd2d2dc4e96d9c6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2d2dc4e96d9c6c7.valid
theorem cents6abbaab : SqPack.T5.Cell19.CutGj.Sd2d2dc4e96d9c6c7.fees.pass 74 88 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 74 88 (1/64) (9/512) r6abbaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 74 88 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[4,0,0,0,1,0,7,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGj.Sdeee607f428879bb.fees.valid (1/64) (9/512) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGj.Sdeee607f428879bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdeee607f428879bb.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGj.Sdeee607f428879bb.fees.pass 74 88 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 74 88 (1/64) (9/512) r6abbab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 74 88 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 74 88 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0,3],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbaa : SqPack.T5.Cell19.CutGj.Sb5c93cada1e84521.fees.valid (9/512) (5/256) r6abbbaa = true := by rw [panel_eq (a := r6abbbaa) (b := SqPack.T5.Cell19.CutGj.Sb5c93cada1e84521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5c93cada1e84521.valid
theorem cents6abbbaa : SqPack.T5.Cell19.CutGj.Sb5c93cada1e84521.fees.pass 74 88 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 74 88 (9/512) (5/256) r6abbbaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGj.Sca4480c2da13c365.fees.valid (9/512) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGj.Sca4480c2da13c365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca4480c2da13c365.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGj.Sca4480c2da13c365.fees.pass 74 88 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 74 88 (9/512) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 74 88 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[4,0,0,0,1,0,7,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGj.Sdfea75ca3cf4e3ae.fees.valid (9/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGj.Sdfea75ca3cf4e3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfea75ca3cf4e3ae.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGj.Sdfea75ca3cf4e3ae.fees.pass 74 88 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 74 88 (9/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 74 88 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 74 88 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 74 88 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 74 88 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 74 88 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGj.S11af710d5793574c.fees.valid (5/256) (11/512) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGj.S11af710d5793574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11af710d5793574c.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGj.S11af710d5793574c.fees.pass 74 88 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 74 88 (5/256) (11/512) r6baaaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGj.S7bc7f915faca0641.fees.valid (5/256) (11/512) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGj.S7bc7f915faca0641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bc7f915faca0641.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGj.S7bc7f915faca0641.fees.pass 74 88 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 74 88 (5/256) (11/512) r6baaaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 74 88 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[4,0,0,0,1,0,7,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,1,0]]
theorem geom6baaab : SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.fees.pass 74 88 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 74 88 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 74 88 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.fees.pass 74 88 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 74 88 (5/256) (11/512) r6baab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 74 88 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 74 88 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0,3],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babaaaa : SqPack.T5.Cell19.CutGj.S26616e9e85ee8a69.fees.valid (11/512) (13/512) r6babaaaa = true := by rw [panel_eq (a := r6babaaaa) (b := SqPack.T5.Cell19.CutGj.S26616e9e85ee8a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26616e9e85ee8a69.valid
theorem cents6babaaaa : SqPack.T5.Cell19.CutGj.S26616e9e85ee8a69.fees.pass 74 88 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 74 88 (11/512) (13/512) r6babaaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babaaab : SqPack.T5.Cell19.CutGj.S95716d612acd583f.fees.valid (11/512) (13/512) r6babaaab = true := by rw [panel_eq (a := r6babaaab) (b := SqPack.T5.Cell19.CutGj.S95716d612acd583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95716d612acd583f.valid
theorem cents6babaaab : SqPack.T5.Cell19.CutGj.S95716d612acd583f.fees.pass 74 88 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 74 88 (11/512) (13/512) r6babaaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 74 88 (11/512) (13/512) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babaab : SqPack.T5.Cell19.CutGj.S24594e7e43b3582a.fees.valid (11/512) (13/512) r6babaab = true := by rw [panel_eq (a := r6babaab) (b := SqPack.T5.Cell19.CutGj.S24594e7e43b3582a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24594e7e43b3582a.valid
theorem cents6babaab : SqPack.T5.Cell19.CutGj.S24594e7e43b3582a.fees.pass 74 88 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 74 88 (11/512) (13/512) r6babaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 74 88 (11/512) (13/512) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.fees.valid (11/512) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.valid
theorem cents6babab : SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.fees.pass 74 88 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 74 88 (11/512) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 74 88 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.fees.valid (11/512) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.fees.pass 74 88 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 74 88 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[4,0,0,0,1,0,8],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,1,0]]
theorem geom6babbab : SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.fees.valid (11/512) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.fees.pass 74 88 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 74 88 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 74 88 (11/512) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[4,0,0,0,1,0,8],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.fees.valid (11/512) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.fees.pass 74 88 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 74 88 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 74 88 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 74 88 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 74 88 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 74 88 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGj.S55015fc542484881.fees.valid (13/512) (7/256) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGj.S55015fc542484881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55015fc542484881.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGj.S55015fc542484881.fees.pass 74 88 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 74 88 (13/512) (7/256) r6bbaaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGj.Sc3dbedc4a9f9a582.fees.valid (13/512) (7/256) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGj.Sc3dbedc4a9f9a582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3dbedc4a9f9a582.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGj.Sc3dbedc4a9f9a582.fees.pass 74 88 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 74 88 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 74 88 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[4,0,0,0,1,0,8],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,1,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.fees.pass 74 88 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 74 88 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 74 88 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.fees.pass 74 88 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 74 88 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 74 88 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 74 88 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGj.S18121ff4fbfe3926.fees.valid (7/256) (1/32) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGj.S18121ff4fbfe3926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18121ff4fbfe3926.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGj.S18121ff4fbfe3926.fees.pass 74 88 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 74 88 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGj.S5ff0aa5334068712.fees.valid (7/256) (1/32) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGj.S5ff0aa5334068712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ff0aa5334068712.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGj.S5ff0aa5334068712.fees.pass 74 88 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 74 88 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 74 88 (7/256) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.fees.pass 74 88 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 74 88 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 74 88 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGj.Safb644d49c31a452.fees.valid (7/256) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGj.Safb644d49c31a452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Safb644d49c31a452.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGj.Safb644d49c31a452.fees.pass 74 88 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 74 88 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[4,0,0,0,1,0,8],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,1,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGj.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGj.Sdee79823147e985f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdee79823147e985f.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGj.Sdee79823147e985f.fees.pass 74 88 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 74 88 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 74 88 (7/256) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.fees.valid (7/256) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.fees.pass 74 88 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 74 88 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 74 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 74 88 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 74 88 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 74 88 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 74 88 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 74 88 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 88 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut74N88B1

import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1079
import SqPack.T5.Cell19.CutGi1080
import SqPack.T5.Cell19.CutGi1082
import SqPack.T5.Cell19.CutGi1083
import SqPack.T5.Cell19.CutGi1084
import SqPack.T5.Cell19.CutGi1085
import SqPack.T5.Cell19.CutGi1086
import SqPack.T5.Cell19.CutGi1133
import SqPack.T5.Cell19.CutGi1135
import SqPack.T5.Cell19.CutGi1138
import SqPack.T5.Cell19.CutGi1139
import SqPack.T5.Cell19.CutGi1140
import SqPack.T5.Cell19.CutGi1178
import SqPack.T5.Cell19.CutGi1179
import SqPack.T5.Cell19.CutGi1180
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaaa : Panel := {r7abaaaa with yr := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaaa : Panel := {r7abaaaaa with xr := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def hg7abaaaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7abaaaaaa : SqPack.T5.Cell19.CutGi.S67eab6a6bcc58e8f.fees.valid (7/512) (1/64) r7abaaaaaa = true := by rw [panel_eq (a := r7abaaaaaa) (b := SqPack.T5.Cell19.CutGi.S67eab6a6bcc58e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67eab6a6bcc58e8f.valid
theorem cents7abaaaaaa : SqPack.T5.Cell19.CutGi.S67eab6a6bcc58e8f.fees.pass 74 15 (select hg7abaaaaaa hw) (select vg7abaaaaaa vw) = true := by decide +kernel
theorem g7abaaaaaa : At table 74 15 (7/512) (1/64) r7abaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaaa hg7abaaaaaa vg7abaaaaaa cents7abaaaaaa
noncomputable def r7abaaaaab : Panel := {r7abaaaaa with xl := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def hg7abaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7abaaaaab : SqPack.T5.Cell19.CutGi.S3ebfbc62d4022d1d.fees.valid (7/512) (1/64) r7abaaaaab = true := by rw [panel_eq (a := r7abaaaaab) (b := SqPack.T5.Cell19.CutGi.S3ebfbc62d4022d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ebfbc62d4022d1d.valid
theorem cents7abaaaaab : SqPack.T5.Cell19.CutGi.S3ebfbc62d4022d1d.fees.pass 74 15 (select hg7abaaaaab hw) (select vg7abaaaaab vw) = true := by decide +kernel
theorem g7abaaaaab : At table 74 15 (7/512) (1/64) r7abaaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaab hg7abaaaaab vg7abaaaaab cents7abaaaaab
theorem g7abaaaaa : At table 74 15 (7/512) (1/64) r7abaaaaa := cutX (region := r7abaaaaa) g7abaaaaaa g7abaaaaab
noncomputable def r7abaaaab : Panel := {r7abaaaa with yl := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def hg7abaaaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9]]
theorem geom7abaaaab : SqPack.T5.Cell19.CutGi.S43cad74c2633e28a.fees.valid (7/512) (1/64) r7abaaaab = true := by rw [panel_eq (a := r7abaaaab) (b := SqPack.T5.Cell19.CutGi.S43cad74c2633e28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43cad74c2633e28a.valid
theorem cents7abaaaab : SqPack.T5.Cell19.CutGi.S43cad74c2633e28a.fees.pass 74 15 (select hg7abaaaab hw) (select vg7abaaaab vw) = true := by decide +kernel
theorem g7abaaaab : At table 74 15 (7/512) (1/64) r7abaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaab hg7abaaaab vg7abaaaab cents7abaaaab
theorem g7abaaaa : At table 74 15 (7/512) (1/64) r7abaaaa := cutY (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7abaaabaa : SqPack.T5.Cell19.CutGi.Sed143d07f0555157.fees.valid (7/512) (1/64) r7abaaabaa = true := by rw [panel_eq (a := r7abaaabaa) (b := SqPack.T5.Cell19.CutGi.Sed143d07f0555157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed143d07f0555157.valid
theorem cents7abaaabaa : SqPack.T5.Cell19.CutGi.Sed143d07f0555157.fees.pass 74 15 (select hg7abaaabaa hw) (select vg7abaaabaa vw) = true := by decide +kernel
theorem g7abaaabaa : At table 74 15 (7/512) (1/64) r7abaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaa hg7abaaabaa vg7abaaabaa cents7abaaabaa
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abaaabab : SqPack.T5.Cell19.CutGi.S7154bc07022a2dfa.fees.valid (7/512) (1/64) r7abaaabab = true := by rw [panel_eq (a := r7abaaabab) (b := SqPack.T5.Cell19.CutGi.S7154bc07022a2dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7154bc07022a2dfa.valid
theorem cents7abaaabab : SqPack.T5.Cell19.CutGi.S7154bc07022a2dfa.fees.pass 74 15 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 74 15 (7/512) (1/64) r7abaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 74 15 (7/512) (1/64) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabba : Panel := {r7abaaabb with xr := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def r7abaaabbaa : Panel := {r7abaaabba with yr := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaaa : Panel := {r7abaaabbaa with xr := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def hg7abaaabbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7abaaabbaaa : SqPack.T5.Cell19.CutGi.S49bc10697230926d.fees.valid (7/512) (1/64) r7abaaabbaaa = true := by rw [panel_eq (a := r7abaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S49bc10697230926d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49bc10697230926d.valid
theorem cents7abaaabbaaa : SqPack.T5.Cell19.CutGi.S49bc10697230926d.fees.pass 74 15 (select hg7abaaabbaaa hw) (select vg7abaaabbaaa vw) = true := by decide +kernel
theorem g7abaaabbaaa : At table 74 15 (7/512) (1/64) r7abaaabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaaa hg7abaaabbaaa vg7abaaabbaaa cents7abaaabbaaa
noncomputable def r7abaaabbaab : Panel := {r7abaaabbaa with xl := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def hg7abaaabbaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abaaabbaab : SqPack.T5.Cell19.CutGi.S4d6b239487a3e810.fees.valid (7/512) (1/64) r7abaaabbaab = true := by rw [panel_eq (a := r7abaaabbaab) (b := SqPack.T5.Cell19.CutGi.S4d6b239487a3e810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d6b239487a3e810.valid
theorem cents7abaaabbaab : SqPack.T5.Cell19.CutGi.S4d6b239487a3e810.fees.pass 74 15 (select hg7abaaabbaab hw) (select vg7abaaabbaab vw) = true := by decide +kernel
theorem g7abaaabbaab : At table 74 15 (7/512) (1/64) r7abaaabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaab hg7abaaabbaab vg7abaaabbaab cents7abaaabbaab
theorem g7abaaabbaa : At table 74 15 (7/512) (1/64) r7abaaabbaa := cutX (region := r7abaaabbaa) g7abaaabbaaa g7abaaabbaab
noncomputable def r7abaaabbab : Panel := {r7abaaabba with yl := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaba : Panel := {r7abaaabbab with xr := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7abaaabbaba : SqPack.T5.Cell19.CutGi.Sd3d758df4d9817d6.fees.valid (7/512) (1/64) r7abaaabbaba = true := by rw [panel_eq (a := r7abaaabbaba) (b := SqPack.T5.Cell19.CutGi.Sd3d758df4d9817d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3d758df4d9817d6.valid
theorem cents7abaaabbaba : SqPack.T5.Cell19.CutGi.Sd3d758df4d9817d6.fees.pass 74 15 (select hg7abaaabbaba hw) (select vg7abaaabbaba vw) = true := by decide +kernel
theorem g7abaaabbaba : At table 74 15 (7/512) (1/64) r7abaaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaba hg7abaaabbaba vg7abaaabbaba cents7abaaabbaba
noncomputable def r7abaaabbabb : Panel := {r7abaaabbab with xl := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7abaaabbabb : SqPack.T5.Cell19.CutGi.S01b61c456042ed50.fees.valid (7/512) (1/64) r7abaaabbabb = true := by rw [panel_eq (a := r7abaaabbabb) (b := SqPack.T5.Cell19.CutGi.S01b61c456042ed50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01b61c456042ed50.valid
theorem cents7abaaabbabb : SqPack.T5.Cell19.CutGi.S01b61c456042ed50.fees.pass 74 15 (select hg7abaaabbabb hw) (select vg7abaaabbabb vw) = true := by decide +kernel
theorem g7abaaabbabb : At table 74 15 (7/512) (1/64) r7abaaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbabb hg7abaaabbabb vg7abaaabbabb cents7abaaabbabb
theorem g7abaaabbab : At table 74 15 (7/512) (1/64) r7abaaabbab := cutX (region := r7abaaabbab) g7abaaabbaba g7abaaabbabb
theorem g7abaaabba : At table 74 15 (7/512) (1/64) r7abaaabba := cutY (region := r7abaaabba) g7abaaabbaa g7abaaabbab
noncomputable def r7abaaabbb : Panel := {r7abaaabb with xl := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def hg7abaaabbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7abaaabbb : SqPack.T5.Cell19.CutGi.S86cf3bf6f041f90d.fees.valid (7/512) (1/64) r7abaaabbb = true := by rw [panel_eq (a := r7abaaabbb) (b := SqPack.T5.Cell19.CutGi.S86cf3bf6f041f90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86cf3bf6f041f90d.valid
theorem cents7abaaabbb : SqPack.T5.Cell19.CutGi.S86cf3bf6f041f90d.fees.pass 74 15 (select hg7abaaabbb hw) (select vg7abaaabbb vw) = true := by decide +kernel
theorem g7abaaabbb : At table 74 15 (7/512) (1/64) r7abaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbb hg7abaaabbb vg7abaaabbb cents7abaaabbb
theorem g7abaaabb : At table 74 15 (7/512) (1/64) r7abaaabb := cutX (region := r7abaaabb) g7abaaabba g7abaaabbb
theorem g7abaaab : At table 74 15 (7/512) (1/64) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 74 15 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGi.S29da875f528aa5c6.fees.valid (7/512) (1/64) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGi.S29da875f528aa5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29da875f528aa5c6.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGi.S29da875f528aa5c6.fees.pass 74 15 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 74 15 (7/512) (1/64) r7abaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with yr := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def hg7abaabba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abaabba : SqPack.T5.Cell19.CutGi.Sc8758eecd7d6dd03.fees.valid (7/512) (1/64) r7abaabba = true := by rw [panel_eq (a := r7abaabba) (b := SqPack.T5.Cell19.CutGi.Sc8758eecd7d6dd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8758eecd7d6dd03.valid
theorem cents7abaabba : SqPack.T5.Cell19.CutGi.Sc8758eecd7d6dd03.fees.pass 74 15 (select hg7abaabba hw) (select vg7abaabba vw) = true := by decide +kernel
theorem g7abaabba : At table 74 15 (7/512) (1/64) r7abaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabba hg7abaabba vg7abaabba cents7abaabba
noncomputable def r7abaabbb : Panel := {r7abaabb with yl := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with xr := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0]]
theorem geom7abaabbba : SqPack.T5.Cell19.CutGi.S7cf55e025ec51c89.fees.valid (7/512) (1/64) r7abaabbba = true := by rw [panel_eq (a := r7abaabbba) (b := SqPack.T5.Cell19.CutGi.S7cf55e025ec51c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7cf55e025ec51c89.valid
theorem cents7abaabbba : SqPack.T5.Cell19.CutGi.S7cf55e025ec51c89.fees.pass 74 15 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 74 15 (7/512) (1/64) r7abaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with xl := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with yr := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def hg7abaabbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abaabbbba : SqPack.T5.Cell19.CutGi.S6f3142753d5a7733.fees.valid (7/512) (1/64) r7abaabbbba = true := by rw [panel_eq (a := r7abaabbbba) (b := SqPack.T5.Cell19.CutGi.S6f3142753d5a7733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f3142753d5a7733.valid
theorem cents7abaabbbba : SqPack.T5.Cell19.CutGi.S6f3142753d5a7733.fees.pass 74 15 (select hg7abaabbbba hw) (select vg7abaabbbba vw) = true := by decide +kernel
theorem g7abaabbbba : At table 74 15 (7/512) (1/64) r7abaabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbba hg7abaabbbba vg7abaabbbba cents7abaabbbba
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with yl := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbba : Panel := {r7abaabbbbb with xr := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0]]
theorem geom7abaabbbbba : SqPack.T5.Cell19.CutGi.S539ed9b1322ab9f3.fees.valid (7/512) (1/64) r7abaabbbbba = true := by rw [panel_eq (a := r7abaabbbbba) (b := SqPack.T5.Cell19.CutGi.S539ed9b1322ab9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S539ed9b1322ab9f3.valid
theorem cents7abaabbbbba : SqPack.T5.Cell19.CutGi.S539ed9b1322ab9f3.fees.pass 74 15 (select hg7abaabbbbba hw) (select vg7abaabbbbba vw) = true := by decide +kernel
theorem g7abaabbbbba : At table 74 15 (7/512) (1/64) r7abaabbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbba hg7abaabbbbba vg7abaabbbbba cents7abaabbbbba
noncomputable def r7abaabbbbbb : Panel := {r7abaabbbbb with xl := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7abaabbbbbb : SqPack.T5.Cell19.CutGi.Sc082721a4a5ea085.fees.valid (7/512) (1/64) r7abaabbbbbb = true := by rw [panel_eq (a := r7abaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc082721a4a5ea085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc082721a4a5ea085.valid
theorem cents7abaabbbbbb : SqPack.T5.Cell19.CutGi.Sc082721a4a5ea085.fees.pass 74 15 (select hg7abaabbbbbb hw) (select vg7abaabbbbbb vw) = true := by decide +kernel
theorem g7abaabbbbbb : At table 74 15 (7/512) (1/64) r7abaabbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbb hg7abaabbbbbb vg7abaabbbbbb cents7abaabbbbbb
theorem g7abaabbbbb : At table 74 15 (7/512) (1/64) r7abaabbbbb := cutX (region := r7abaabbbbb) g7abaabbbbba g7abaabbbbbb
theorem g7abaabbbb : At table 74 15 (7/512) (1/64) r7abaabbbb := cutY (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 74 15 (7/512) (1/64) r7abaabbb := cutX (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 74 15 (7/512) (1/64) r7abaabb := cutY (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 74 15 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 74 15 (7/512) (1/64) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaaa : Panel := {r7ababaaaaa with xr := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7ababaaaaaa : SqPack.T5.Cell19.CutGi.Sc34d033b74b50ad5.fees.valid (7/512) (1/64) r7ababaaaaaa = true := by rw [panel_eq (a := r7ababaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sc34d033b74b50ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc34d033b74b50ad5.valid
theorem cents7ababaaaaaa : SqPack.T5.Cell19.CutGi.Sc34d033b74b50ad5.fees.pass 74 15 (select hg7ababaaaaaa hw) (select vg7ababaaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaaa : At table 74 15 (7/512) (1/64) r7ababaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaa hg7ababaaaaaa vg7ababaaaaaa cents7ababaaaaaa
noncomputable def r7ababaaaaab : Panel := {r7ababaaaaa with xl := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7ababaaaaab : SqPack.T5.Cell19.CutGi.Sd479ffb9af14e667.fees.valid (7/512) (1/64) r7ababaaaaab = true := by rw [panel_eq (a := r7ababaaaaab) (b := SqPack.T5.Cell19.CutGi.Sd479ffb9af14e667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd479ffb9af14e667.valid
theorem cents7ababaaaaab : SqPack.T5.Cell19.CutGi.Sd479ffb9af14e667.fees.pass 74 15 (select hg7ababaaaaab hw) (select vg7ababaaaaab vw) = true := by decide +kernel
theorem g7ababaaaaab : At table 74 15 (7/512) (1/64) r7ababaaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaab hg7ababaaaaab vg7ababaaaaab cents7ababaaaaab
theorem g7ababaaaaa : At table 74 15 (7/512) (1/64) r7ababaaaaa := cutX (region := r7ababaaaaa) g7ababaaaaaa g7ababaaaaab
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaba : Panel := {r7ababaaaab with xr := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaaba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7ababaaaaba : SqPack.T5.Cell19.CutGi.Sb9d35dea7e451431.fees.valid (7/512) (1/64) r7ababaaaaba = true := by rw [panel_eq (a := r7ababaaaaba) (b := SqPack.T5.Cell19.CutGi.Sb9d35dea7e451431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9d35dea7e451431.valid
theorem cents7ababaaaaba : SqPack.T5.Cell19.CutGi.Sb9d35dea7e451431.fees.pass 74 15 (select hg7ababaaaaba hw) (select vg7ababaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaba : At table 74 15 (7/512) (1/64) r7ababaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaba hg7ababaaaaba vg7ababaaaaba cents7ababaaaaba
noncomputable def r7ababaaaabb : Panel := {r7ababaaaab with xl := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7ababaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7ababaaaabb : SqPack.T5.Cell19.CutGi.Sc6f119c277071f35.fees.valid (7/512) (1/64) r7ababaaaabb = true := by rw [panel_eq (a := r7ababaaaabb) (b := SqPack.T5.Cell19.CutGi.Sc6f119c277071f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6f119c277071f35.valid
theorem cents7ababaaaabb : SqPack.T5.Cell19.CutGi.Sc6f119c277071f35.fees.pass 74 15 (select hg7ababaaaabb hw) (select vg7ababaaaabb vw) = true := by decide +kernel
theorem g7ababaaaabb : At table 74 15 (7/512) (1/64) r7ababaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabb hg7ababaaaabb vg7ababaaaabb cents7ababaaaabb
theorem g7ababaaaab : At table 74 15 (7/512) (1/64) r7ababaaaab := cutX (region := r7ababaaaab) g7ababaaaaba g7ababaaaabb
theorem g7ababaaaa : At table 74 15 (7/512) (1/64) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7ababaaab : SqPack.T5.Cell19.CutGi.S9b94bac62d35b9ff.fees.valid (7/512) (1/64) r7ababaaab = true := by rw [panel_eq (a := r7ababaaab) (b := SqPack.T5.Cell19.CutGi.S9b94bac62d35b9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b94bac62d35b9ff.valid
theorem cents7ababaaab : SqPack.T5.Cell19.CutGi.S9b94bac62d35b9ff.fees.pass 74 15 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 74 15 (7/512) (1/64) r7ababaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 74 15 (7/512) (1/64) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7ababaab : SqPack.T5.Cell19.CutGi.S0828aabe0413e431.fees.valid (7/512) (1/64) r7ababaab = true := by rw [panel_eq (a := r7ababaab) (b := SqPack.T5.Cell19.CutGi.S0828aabe0413e431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0828aabe0413e431.valid
theorem cents7ababaab : SqPack.T5.Cell19.CutGi.S0828aabe0413e431.fees.pass 74 15 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 74 15 (7/512) (1/64) r7ababaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 74 15 (7/512) (1/64) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def hg7ababab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7ababab : SqPack.T5.Cell19.CutGi.Sc555ca7b1e0d86c3.fees.valid (7/512) (1/64) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGi.Sc555ca7b1e0d86c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc555ca7b1e0d86c3.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGi.Sc555ca7b1e0d86c3.fees.pass 74 15 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 74 15 (7/512) (1/64) r7ababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 74 15 (7/512) (1/64) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def hg7ababba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7ababba : SqPack.T5.Cell19.CutGi.Sa85a4db179774229.fees.valid (7/512) (1/64) r7ababba = true := by rw [panel_eq (a := r7ababba) (b := SqPack.T5.Cell19.CutGi.Sa85a4db179774229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa85a4db179774229.valid
theorem cents7ababba : SqPack.T5.Cell19.CutGi.Sa85a4db179774229.fees.pass 74 15 (select hg7ababba hw) (select vg7ababba vw) = true := by decide +kernel
theorem g7ababba : At table 74 15 (7/512) (1/64) r7ababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababba hg7ababba vg7ababba cents7ababba
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7ababbba : SqPack.T5.Cell19.CutGi.Sa2f323658235cb4a.fees.valid (7/512) (1/64) r7ababbba = true := by rw [panel_eq (a := r7ababbba) (b := SqPack.T5.Cell19.CutGi.Sa2f323658235cb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2f323658235cb4a.valid
theorem cents7ababbba : SqPack.T5.Cell19.CutGi.Sa2f323658235cb4a.fees.pass 74 15 (select hg7ababbba hw) (select vg7ababbba vw) = true := by decide +kernel
theorem g7ababbba : At table 74 15 (7/512) (1/64) r7ababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbba hg7ababbba vg7ababbba cents7ababbba
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7ababbbb : SqPack.T5.Cell19.CutGi.S7915ced7978c5e74.fees.valid (7/512) (1/64) r7ababbbb = true := by rw [panel_eq (a := r7ababbbb) (b := SqPack.T5.Cell19.CutGi.S7915ced7978c5e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7915ced7978c5e74.valid
theorem cents7ababbbb : SqPack.T5.Cell19.CutGi.S7915ced7978c5e74.fees.pass 74 15 (select hg7ababbbb hw) (select vg7ababbbb vw) = true := by decide +kernel
theorem g7ababbbb : At table 74 15 (7/512) (1/64) r7ababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbb hg7ababbbb vg7ababbbb cents7ababbbb
theorem g7ababbb : At table 74 15 (7/512) (1/64) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 74 15 (7/512) (1/64) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 74 15 (7/512) (1/64) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 74 15 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 74 15 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGi.S1e2e74c184fbfd05.fees.valid (1/64) (9/512) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGi.S1e2e74c184fbfd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e2e74c184fbfd05.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGi.S1e2e74c184fbfd05.fees.pass 74 15 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 74 15 (1/64) (9/512) r7abbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7abbaaab : SqPack.T5.Cell19.CutGi.S1bdf5dbe180d40f1.fees.valid (1/64) (9/512) r7abbaaab = true := by rw [panel_eq (a := r7abbaaab) (b := SqPack.T5.Cell19.CutGi.S1bdf5dbe180d40f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bdf5dbe180d40f1.valid
theorem cents7abbaaab : SqPack.T5.Cell19.CutGi.S1bdf5dbe180d40f1.fees.pass 74 15 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 74 15 (1/64) (9/512) r7abbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 74 15 (1/64) (9/512) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with xr := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with yr := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def r7abbaabaaa : Panel := {r7abbaabaa with yr := r7abbaabaa.yl.mid r7abbaabaa.yr}
noncomputable def hg7abbaabaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7abbaabaaa : SqPack.T5.Cell19.CutGi.S90c7f91a99c4f14e.fees.valid (1/64) (9/512) r7abbaabaaa = true := by rw [panel_eq (a := r7abbaabaaa) (b := SqPack.T5.Cell19.CutGi.S90c7f91a99c4f14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90c7f91a99c4f14e.valid
theorem cents7abbaabaaa : SqPack.T5.Cell19.CutGi.S90c7f91a99c4f14e.fees.pass 74 15 (select hg7abbaabaaa hw) (select vg7abbaabaaa vw) = true := by decide +kernel
theorem g7abbaabaaa : At table 74 15 (1/64) (9/512) r7abbaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaaa hg7abbaabaaa vg7abbaabaaa cents7abbaabaaa
noncomputable def r7abbaabaab : Panel := {r7abbaabaa with yl := r7abbaabaa.yl.mid r7abbaabaa.yr}
noncomputable def r7abbaabaaba : Panel := {r7abbaabaab with xr := r7abbaabaab.xl.mid r7abbaabaab.xr}
noncomputable def hg7abbaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7abbaabaaba : SqPack.T5.Cell19.CutGi.Sca25177249f3c4f8.fees.valid (1/64) (9/512) r7abbaabaaba = true := by rw [panel_eq (a := r7abbaabaaba) (b := SqPack.T5.Cell19.CutGi.Sca25177249f3c4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca25177249f3c4f8.valid
theorem cents7abbaabaaba : SqPack.T5.Cell19.CutGi.Sca25177249f3c4f8.fees.pass 74 15 (select hg7abbaabaaba hw) (select vg7abbaabaaba vw) = true := by decide +kernel
theorem g7abbaabaaba : At table 74 15 (1/64) (9/512) r7abbaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaaba hg7abbaabaaba vg7abbaabaaba cents7abbaabaaba
noncomputable def r7abbaabaabb : Panel := {r7abbaabaab with xl := r7abbaabaab.xl.mid r7abbaabaab.xr}
noncomputable def hg7abbaabaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbaabaabb : SqPack.T5.Cell19.CutGi.Sd98b05918be95248.fees.valid (1/64) (9/512) r7abbaabaabb = true := by rw [panel_eq (a := r7abbaabaabb) (b := SqPack.T5.Cell19.CutGi.Sd98b05918be95248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd98b05918be95248.valid
theorem cents7abbaabaabb : SqPack.T5.Cell19.CutGi.Sd98b05918be95248.fees.pass 74 15 (select hg7abbaabaabb hw) (select vg7abbaabaabb vw) = true := by decide +kernel
theorem g7abbaabaabb : At table 74 15 (1/64) (9/512) r7abbaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaabb hg7abbaabaabb vg7abbaabaabb cents7abbaabaabb
theorem g7abbaabaab : At table 74 15 (1/64) (9/512) r7abbaabaab := cutX (region := r7abbaabaab) g7abbaabaaba g7abbaabaabb
theorem g7abbaabaa : At table 74 15 (1/64) (9/512) r7abbaabaa := cutY (region := r7abbaabaa) g7abbaabaaa g7abbaabaab
noncomputable def r7abbaabab : Panel := {r7abbaaba with yl := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbaabab : SqPack.T5.Cell19.CutGi.S3c067b9cd527dbb4.fees.valid (1/64) (9/512) r7abbaabab = true := by rw [panel_eq (a := r7abbaabab) (b := SqPack.T5.Cell19.CutGi.S3c067b9cd527dbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c067b9cd527dbb4.valid
theorem cents7abbaabab : SqPack.T5.Cell19.CutGi.S3c067b9cd527dbb4.fees.pass 74 15 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 74 15 (1/64) (9/512) r7abbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 74 15 (1/64) (9/512) r7abbaaba := cutY (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with xl := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbaabb : SqPack.T5.Cell19.CutGi.S916954cae79d8807.fees.valid (1/64) (9/512) r7abbaabb = true := by rw [panel_eq (a := r7abbaabb) (b := SqPack.T5.Cell19.CutGi.S916954cae79d8807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S916954cae79d8807.valid
theorem cents7abbaabb : SqPack.T5.Cell19.CutGi.S916954cae79d8807.fees.pass 74 15 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 74 15 (1/64) (9/512) r7abbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 74 15 (1/64) (9/512) r7abbaab := cutX (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 74 15 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabaa : Panel := {r7abbaba with xr := r7abbaba.xl.mid r7abbaba.xr}
noncomputable def r7abbabaaa : Panel := {r7abbabaa with yr := r7abbabaa.yl.mid r7abbabaa.yr}
noncomputable def r7abbabaaaa : Panel := {r7abbabaaa with xr := r7abbabaaa.xl.mid r7abbabaaa.xr}
noncomputable def r7abbabaaaaa : Panel := {r7abbabaaaa with xr := r7abbabaaaa.xl.mid r7abbabaaaa.xr}
noncomputable def hg7abbabaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbabaaaaa : SqPack.T5.Cell19.CutGi.Sfb087cf4d3996570.fees.valid (1/64) (9/512) r7abbabaaaaa = true := by rw [panel_eq (a := r7abbabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sfb087cf4d3996570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb087cf4d3996570.valid
theorem cents7abbabaaaaa : SqPack.T5.Cell19.CutGi.Sfb087cf4d3996570.fees.pass 74 15 (select hg7abbabaaaaa hw) (select vg7abbabaaaaa vw) = true := by decide +kernel
theorem g7abbabaaaaa : At table 74 15 (1/64) (9/512) r7abbabaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaaaa hg7abbabaaaaa vg7abbabaaaaa cents7abbabaaaaa
noncomputable def r7abbabaaaab : Panel := {r7abbabaaaa with xl := r7abbabaaaa.xl.mid r7abbabaaaa.xr}
noncomputable def hg7abbabaaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7abbabaaaab : SqPack.T5.Cell19.CutGi.Safafdbfec53f4641.fees.valid (1/64) (9/512) r7abbabaaaab = true := by rw [panel_eq (a := r7abbabaaaab) (b := SqPack.T5.Cell19.CutGi.Safafdbfec53f4641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Safafdbfec53f4641.valid
theorem cents7abbabaaaab : SqPack.T5.Cell19.CutGi.Safafdbfec53f4641.fees.pass 74 15 (select hg7abbabaaaab hw) (select vg7abbabaaaab vw) = true := by decide +kernel
theorem g7abbabaaaab : At table 74 15 (1/64) (9/512) r7abbabaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaaab hg7abbabaaaab vg7abbabaaaab cents7abbabaaaab
theorem g7abbabaaaa : At table 74 15 (1/64) (9/512) r7abbabaaaa := cutX (region := r7abbabaaaa) g7abbabaaaaa g7abbabaaaab
noncomputable def r7abbabaaab : Panel := {r7abbabaaa with xl := r7abbabaaa.xl.mid r7abbabaaa.xr}
noncomputable def hg7abbabaaab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7abbabaaab : SqPack.T5.Cell19.CutGi.S4239a89541c10a15.fees.valid (1/64) (9/512) r7abbabaaab = true := by rw [panel_eq (a := r7abbabaaab) (b := SqPack.T5.Cell19.CutGi.S4239a89541c10a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4239a89541c10a15.valid
theorem cents7abbabaaab : SqPack.T5.Cell19.CutGi.S4239a89541c10a15.fees.pass 74 15 (select hg7abbabaaab hw) (select vg7abbabaaab vw) = true := by decide +kernel
theorem g7abbabaaab : At table 74 15 (1/64) (9/512) r7abbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaab hg7abbabaaab vg7abbabaaab cents7abbabaaab
theorem g7abbabaaa : At table 74 15 (1/64) (9/512) r7abbabaaa := cutX (region := r7abbabaaa) g7abbabaaaa g7abbabaaab
noncomputable def r7abbabaab : Panel := {r7abbabaa with yl := r7abbabaa.yl.mid r7abbabaa.yr}
noncomputable def hg7abbabaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7abbabaab : SqPack.T5.Cell19.CutGi.Sbe20b1d191347a8f.fees.valid (1/64) (9/512) r7abbabaab = true := by rw [panel_eq (a := r7abbabaab) (b := SqPack.T5.Cell19.CutGi.Sbe20b1d191347a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe20b1d191347a8f.valid
theorem cents7abbabaab : SqPack.T5.Cell19.CutGi.Sbe20b1d191347a8f.fees.pass 74 15 (select hg7abbabaab hw) (select vg7abbabaab vw) = true := by decide +kernel
theorem g7abbabaab : At table 74 15 (1/64) (9/512) r7abbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaab hg7abbabaab vg7abbabaab cents7abbabaab
theorem g7abbabaa : At table 74 15 (1/64) (9/512) r7abbabaa := cutY (region := r7abbabaa) g7abbabaaa g7abbabaab
noncomputable def r7abbabab : Panel := {r7abbaba with xl := r7abbaba.xl.mid r7abbaba.xr}
noncomputable def hg7abbabab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbabab : SqPack.T5.Cell19.CutGi.Sbe4730aac62475ac.fees.valid (1/64) (9/512) r7abbabab = true := by rw [panel_eq (a := r7abbabab) (b := SqPack.T5.Cell19.CutGi.Sbe4730aac62475ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe4730aac62475ac.valid
theorem cents7abbabab : SqPack.T5.Cell19.CutGi.Sbe4730aac62475ac.fees.pass 74 15 (select hg7abbabab hw) (select vg7abbabab vw) = true := by decide +kernel
theorem g7abbabab : At table 74 15 (1/64) (9/512) r7abbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabab hg7abbabab vg7abbabab cents7abbabab
theorem g7abbaba : At table 74 15 (1/64) (9/512) r7abbaba := cutX (region := r7abbaba) g7abbabaa g7abbabab
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGi.Sa9752b7c96f5b64a.fees.valid (1/64) (9/512) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGi.Sa9752b7c96f5b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9752b7c96f5b64a.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGi.Sa9752b7c96f5b64a.fees.pass 74 15 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 74 15 (1/64) (9/512) r7abbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 74 15 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 74 15 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 19 74 15 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7abbbaaa : SqPack.T5.Cell19.CutGi.Se445a3257e2b8571.fees.valid (9/512) (5/256) r7abbbaaa = true := by rw [panel_eq (a := r7abbbaaa) (b := SqPack.T5.Cell19.CutGi.Se445a3257e2b8571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se445a3257e2b8571.valid
theorem cents7abbbaaa : SqPack.T5.Cell19.CutGi.Se445a3257e2b8571.fees.pass 74 15 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 74 15 (9/512) (5/256) r7abbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7abbbaab : SqPack.T5.Cell19.CutGi.S599b95d5e01a58e7.fees.valid (9/512) (5/256) r7abbbaab = true := by rw [panel_eq (a := r7abbbaab) (b := SqPack.T5.Cell19.CutGi.S599b95d5e01a58e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S599b95d5e01a58e7.valid
theorem cents7abbbaab : SqPack.T5.Cell19.CutGi.S599b95d5e01a58e7.fees.pass 74 15 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 74 15 (9/512) (5/256) r7abbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 74 15 (9/512) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with yr := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with yr := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def hg7abbbabaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7abbbabaaa : SqPack.T5.Cell19.CutGi.Sb929cedd418206cf.fees.valid (9/512) (5/256) r7abbbabaaa = true := by rw [panel_eq (a := r7abbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sb929cedd418206cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb929cedd418206cf.valid
theorem cents7abbbabaaa : SqPack.T5.Cell19.CutGi.Sb929cedd418206cf.fees.pass 74 15 (select hg7abbbabaaa hw) (select vg7abbbabaaa vw) = true := by decide +kernel
theorem g7abbbabaaa : At table 74 15 (9/512) (5/256) r7abbbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaa hg7abbbabaaa vg7abbbabaaa cents7abbbabaaa
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with yl := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaba : Panel := {r7abbbabaab with xr := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def hg7abbbabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7abbbabaaba : SqPack.T5.Cell19.CutGi.S7b28104554e61d77.fees.valid (9/512) (5/256) r7abbbabaaba = true := by rw [panel_eq (a := r7abbbabaaba) (b := SqPack.T5.Cell19.CutGi.S7b28104554e61d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b28104554e61d77.valid
theorem cents7abbbabaaba : SqPack.T5.Cell19.CutGi.S7b28104554e61d77.fees.pass 74 15 (select hg7abbbabaaba hw) (select vg7abbbabaaba vw) = true := by decide +kernel
theorem g7abbbabaaba : At table 74 15 (9/512) (5/256) r7abbbabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaba hg7abbbabaaba vg7abbbabaaba cents7abbbabaaba
noncomputable def r7abbbabaabb : Panel := {r7abbbabaab with xl := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def hg7abbbabaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7abbbabaabb : SqPack.T5.Cell19.CutGi.S1dc9128a30cd9e53.fees.valid (9/512) (5/256) r7abbbabaabb = true := by rw [panel_eq (a := r7abbbabaabb) (b := SqPack.T5.Cell19.CutGi.S1dc9128a30cd9e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dc9128a30cd9e53.valid
theorem cents7abbbabaabb : SqPack.T5.Cell19.CutGi.S1dc9128a30cd9e53.fees.pass 74 15 (select hg7abbbabaabb hw) (select vg7abbbabaabb vw) = true := by decide +kernel
theorem g7abbbabaabb : At table 74 15 (9/512) (5/256) r7abbbabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabb hg7abbbabaabb vg7abbbabaabb cents7abbbabaabb
theorem g7abbbabaab : At table 74 15 (9/512) (5/256) r7abbbabaab := cutX (region := r7abbbabaab) g7abbbabaaba g7abbbabaabb
theorem g7abbbabaa : At table 74 15 (9/512) (5/256) r7abbbabaa := cutY (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with yl := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbabab : SqPack.T5.Cell19.CutGi.S9bd9169374ad231a.fees.valid (9/512) (5/256) r7abbbabab = true := by rw [panel_eq (a := r7abbbabab) (b := SqPack.T5.Cell19.CutGi.S9bd9169374ad231a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bd9169374ad231a.valid
theorem cents7abbbabab : SqPack.T5.Cell19.CutGi.S9bd9169374ad231a.fees.pass 74 15 (select hg7abbbabab hw) (select vg7abbbabab vw) = true := by decide +kernel
theorem g7abbbabab : At table 74 15 (9/512) (5/256) r7abbbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabab hg7abbbabab vg7abbbabab cents7abbbabab
theorem g7abbbaba : At table 74 15 (9/512) (5/256) r7abbbaba := cutY (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbabb : SqPack.T5.Cell19.CutGi.S06b71898699a78b8.fees.valid (9/512) (5/256) r7abbbabb = true := by rw [panel_eq (a := r7abbbabb) (b := SqPack.T5.Cell19.CutGi.S06b71898699a78b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S06b71898699a78b8.valid
theorem cents7abbbabb : SqPack.T5.Cell19.CutGi.S06b71898699a78b8.fees.pass 74 15 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 74 15 (9/512) (5/256) r7abbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 74 15 (9/512) (5/256) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 74 15 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with xr := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with xr := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def r7abbbbaaaa : Panel := {r7abbbbaaa with yr := r7abbbbaaa.yl.mid r7abbbbaaa.yr}
noncomputable def hg7abbbbaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbbaaaa : SqPack.T5.Cell19.CutGi.S421c02a5dc4cf033.fees.valid (9/512) (5/256) r7abbbbaaaa = true := by rw [panel_eq (a := r7abbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S421c02a5dc4cf033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c02a5dc4cf033.valid
theorem cents7abbbbaaaa : SqPack.T5.Cell19.CutGi.S421c02a5dc4cf033.fees.pass 74 15 (select hg7abbbbaaaa hw) (select vg7abbbbaaaa vw) = true := by decide +kernel
theorem g7abbbbaaaa : At table 74 15 (9/512) (5/256) r7abbbbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaaa hg7abbbbaaaa vg7abbbbaaaa cents7abbbbaaaa
noncomputable def r7abbbbaaab : Panel := {r7abbbbaaa with yl := r7abbbbaaa.yl.mid r7abbbbaaa.yr}
noncomputable def hg7abbbbaaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0]]
theorem geom7abbbbaaab : SqPack.T5.Cell19.CutGi.Se5cc2d6527e04a21.fees.valid (9/512) (5/256) r7abbbbaaab = true := by rw [panel_eq (a := r7abbbbaaab) (b := SqPack.T5.Cell19.CutGi.Se5cc2d6527e04a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5cc2d6527e04a21.valid
theorem cents7abbbbaaab : SqPack.T5.Cell19.CutGi.Se5cc2d6527e04a21.fees.pass 74 15 (select hg7abbbbaaab hw) (select vg7abbbbaaab vw) = true := by decide +kernel
theorem g7abbbbaaab : At table 74 15 (9/512) (5/256) r7abbbbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaab hg7abbbbaaab vg7abbbbaaab cents7abbbbaaab
theorem g7abbbbaaa : At table 74 15 (9/512) (5/256) r7abbbbaaa := cutY (region := r7abbbbaaa) g7abbbbaaaa g7abbbbaaab
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with xl := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def hg7abbbbaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7abbbbaab : SqPack.T5.Cell19.CutGi.Sc347a4314fb6d938.fees.valid (9/512) (5/256) r7abbbbaab = true := by rw [panel_eq (a := r7abbbbaab) (b := SqPack.T5.Cell19.CutGi.Sc347a4314fb6d938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc347a4314fb6d938.valid
theorem cents7abbbbaab : SqPack.T5.Cell19.CutGi.Sc347a4314fb6d938.fees.pass 74 15 (select hg7abbbbaab hw) (select vg7abbbbaab vw) = true := by decide +kernel
theorem g7abbbbaab : At table 74 15 (9/512) (5/256) r7abbbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaab hg7abbbbaab vg7abbbbaab cents7abbbbaab
theorem g7abbbbaa : At table 74 15 (9/512) (5/256) r7abbbbaa := cutX (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with xl := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7abbbbab : SqPack.T5.Cell19.CutGi.S07cde73f9189a444.fees.valid (9/512) (5/256) r7abbbbab = true := by rw [panel_eq (a := r7abbbbab) (b := SqPack.T5.Cell19.CutGi.S07cde73f9189a444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07cde73f9189a444.valid
theorem cents7abbbbab : SqPack.T5.Cell19.CutGi.S07cde73f9189a444.fees.pass 74 15 (select hg7abbbbab hw) (select vg7abbbbab vw) = true := by decide +kernel
theorem g7abbbbab : At table 74 15 (9/512) (5/256) r7abbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbab hg7abbbbab vg7abbbbab cents7abbbbab
theorem g7abbbba : At table 74 15 (9/512) (5/256) r7abbbba := cutX (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGi.S1479ac51e7c73df5.fees.valid (9/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGi.S1479ac51e7c73df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1479ac51e7c73df5.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGi.S1479ac51e7c73df5.fees.pass 74 15 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 74 15 (9/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 74 15 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 74 15 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 74 15 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 74 15 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 74 15 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell19.Cut74N15B1

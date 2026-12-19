import SqPack.T5.Cell19.Cut64N85B1Window
import SqPack.T5.Cell19.CutGh840
import SqPack.T5.Cell19.CutGh841
import SqPack.T5.Cell19.CutGh843
import SqPack.T5.Cell19.CutGh844
import SqPack.T5.Cell19.CutGh845
import SqPack.T5.Cell19.CutGh846
import SqPack.T5.Cell19.CutGh848
import SqPack.T5.Cell19.CutGh912
import SqPack.T5.Cell19.CutGh914
import SqPack.T5.Cell19.CutGh915
import SqPack.T5.Cell19.CutGh916
import SqPack.T5.Cell19.CutGh917
import SqPack.T5.Cell19.CutGh919
import SqPack.T5.Cell19.CutGh973
import SqPack.T5.Cell19.CutGh974
import SqPack.T5.Cell19.CutGh975
import SqPack.T5.Cell19.CutGh976
import SqPack.T5.Cell19.CutGh977
import SqPack.T5.Cell19.CutGh978
import SqPack.T5.Cell19.CutGh980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N85B1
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
noncomputable def r7abaaaa : Panel := {r7abaaa with yr := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def r7abaaaaa : Panel := {r7abaaaa with xr := r7abaaaa.xl.mid r7abaaaa.xr}
noncomputable def r7abaaaaaa : Panel := {r7abaaaaa with xr := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def hg7abaaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom7abaaaaaa : SqPack.T5.Cell19.CutGh.S67eab6a6bcc58e8f.fees.valid (7/512) (1/64) r7abaaaaaa = true := by rw [panel_eq (a := r7abaaaaaa) (b := SqPack.T5.Cell19.CutGh.S67eab6a6bcc58e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67eab6a6bcc58e8f.valid
theorem cents7abaaaaaa : SqPack.T5.Cell19.CutGh.S67eab6a6bcc58e8f.fees.pass 64 85 (select hg7abaaaaaa hw) (select vg7abaaaaaa vw) = true := by decide +kernel
theorem g7abaaaaaa : At table 64 85 (7/512) (1/64) r7abaaaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaaa hg7abaaaaaa vg7abaaaaaa cents7abaaaaaa
noncomputable def r7abaaaaab : Panel := {r7abaaaaa with xl := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def r7abaaaaaba : Panel := {r7abaaaaab with xr := r7abaaaaab.xl.mid r7abaaaaab.xr}
noncomputable def hg7abaaaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom7abaaaaaba : SqPack.T5.Cell19.CutGh.S0a9ae8ad9f72f241.fees.valid (7/512) (1/64) r7abaaaaaba = true := by rw [panel_eq (a := r7abaaaaaba) (b := SqPack.T5.Cell19.CutGh.S0a9ae8ad9f72f241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a9ae8ad9f72f241.valid
theorem cents7abaaaaaba : SqPack.T5.Cell19.CutGh.S0a9ae8ad9f72f241.fees.pass 64 85 (select hg7abaaaaaba hw) (select vg7abaaaaaba vw) = true := by decide +kernel
theorem g7abaaaaaba : At table 64 85 (7/512) (1/64) r7abaaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaaba hg7abaaaaaba vg7abaaaaaba cents7abaaaaaba
noncomputable def r7abaaaaabb : Panel := {r7abaaaaab with xl := r7abaaaaab.xl.mid r7abaaaaab.xr}
noncomputable def hg7abaaaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0]]
theorem geom7abaaaaabb : SqPack.T5.Cell19.CutGh.S33baf39159935ebe.fees.valid (7/512) (1/64) r7abaaaaabb = true := by rw [panel_eq (a := r7abaaaaabb) (b := SqPack.T5.Cell19.CutGh.S33baf39159935ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33baf39159935ebe.valid
theorem cents7abaaaaabb : SqPack.T5.Cell19.CutGh.S33baf39159935ebe.fees.pass 64 85 (select hg7abaaaaabb hw) (select vg7abaaaaabb vw) = true := by decide +kernel
theorem g7abaaaaabb : At table 64 85 (7/512) (1/64) r7abaaaaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabb hg7abaaaaabb vg7abaaaaabb cents7abaaaaabb
theorem g7abaaaaab : At table 64 85 (7/512) (1/64) r7abaaaaab := cutX (region := r7abaaaaab) g7abaaaaaba g7abaaaaabb
theorem g7abaaaaa : At table 64 85 (7/512) (1/64) r7abaaaaa := cutX (region := r7abaaaaa) g7abaaaaaa g7abaaaaab
noncomputable def r7abaaaab : Panel := {r7abaaaa with xl := r7abaaaa.xl.mid r7abaaaa.xr}
noncomputable def r7abaaaaba : Panel := {r7abaaaab with xr := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abaaaaba : SqPack.T5.Cell19.CutGh.Sed143d07f0555157.fees.valid (7/512) (1/64) r7abaaaaba = true := by rw [panel_eq (a := r7abaaaaba) (b := SqPack.T5.Cell19.CutGh.Sed143d07f0555157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed143d07f0555157.valid
theorem cents7abaaaaba : SqPack.T5.Cell19.CutGh.Sed143d07f0555157.fees.pass 64 85 (select hg7abaaaaba hw) (select vg7abaaaaba vw) = true := by decide +kernel
theorem g7abaaaaba : At table 64 85 (7/512) (1/64) r7abaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaba hg7abaaaaba vg7abaaaaba cents7abaaaaba
noncomputable def r7abaaaabb : Panel := {r7abaaaab with xl := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abaaaabb : SqPack.T5.Cell19.CutGh.S7154bc07022a2dfa.fees.valid (7/512) (1/64) r7abaaaabb = true := by rw [panel_eq (a := r7abaaaabb) (b := SqPack.T5.Cell19.CutGh.S7154bc07022a2dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7154bc07022a2dfa.valid
theorem cents7abaaaabb : SqPack.T5.Cell19.CutGh.S7154bc07022a2dfa.fees.pass 64 85 (select hg7abaaaabb hw) (select vg7abaaaabb vw) = true := by decide +kernel
theorem g7abaaaabb : At table 64 85 (7/512) (1/64) r7abaaaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaabb hg7abaaaabb vg7abaaaabb cents7abaaaabb
theorem g7abaaaab : At table 64 85 (7/512) (1/64) r7abaaaab := cutX (region := r7abaaaab) g7abaaaaba g7abaaaabb
theorem g7abaaaa : At table 64 85 (7/512) (1/64) r7abaaaa := cutX (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with yl := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0]]
theorem geom7abaaab : SqPack.T5.Cell19.CutGh.S58167c449b52e593.fees.valid (7/512) (1/64) r7abaaab = true := by rw [panel_eq (a := r7abaaab) (b := SqPack.T5.Cell19.CutGh.S58167c449b52e593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58167c449b52e593.valid
theorem cents7abaaab : SqPack.T5.Cell19.CutGh.S58167c449b52e593.fees.pass 64 85 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 64 85 (7/512) (1/64) r7abaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 64 85 (7/512) (1/64) r7abaaa := cutY (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def hg7abaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abaab : SqPack.T5.Cell19.CutGh.S2be7725257d4a69f.fees.valid (7/512) (1/64) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGh.S2be7725257d4a69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2be7725257d4a69f.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGh.S2be7725257d4a69f.fees.pass 64 85 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 64 85 (7/512) (1/64) r7abaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 64 85 (7/512) (1/64) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.fees.pass 64 85 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 64 85 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2]]
theorem geom7ababb : SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGh.S5baebbfd10f40fa5.fees.pass 64 85 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 64 85 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 64 85 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 64 85 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 64 85 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with yr := r7abbaa.yl.mid r7abbaa.yr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def r7abbaaaaa : Panel := {r7abbaaaa with xr := r7abbaaaa.xl.mid r7abbaaaa.xr}
noncomputable def r7abbaaaaaa : Panel := {r7abbaaaaa with xr := r7abbaaaaa.xl.mid r7abbaaaaa.xr}
noncomputable def hg7abbaaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom7abbaaaaaa : SqPack.T5.Cell19.CutGh.Sb901fbea8b3332ce.fees.valid (1/64) (9/512) r7abbaaaaaa = true := by rw [panel_eq (a := r7abbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb901fbea8b3332ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb901fbea8b3332ce.valid
theorem cents7abbaaaaaa : SqPack.T5.Cell19.CutGh.Sb901fbea8b3332ce.fees.pass 64 85 (select hg7abbaaaaaa hw) (select vg7abbaaaaaa vw) = true := by decide +kernel
theorem g7abbaaaaaa : At table 64 85 (1/64) (9/512) r7abbaaaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaaaa hg7abbaaaaaa vg7abbaaaaaa cents7abbaaaaaa
noncomputable def r7abbaaaaab : Panel := {r7abbaaaaa with xl := r7abbaaaaa.xl.mid r7abbaaaaa.xr}
noncomputable def hg7abbaaaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
theorem geom7abbaaaaab : SqPack.T5.Cell19.CutGh.S217460df95d6a880.fees.valid (1/64) (9/512) r7abbaaaaab = true := by rw [panel_eq (a := r7abbaaaaab) (b := SqPack.T5.Cell19.CutGh.S217460df95d6a880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S217460df95d6a880.valid
theorem cents7abbaaaaab : SqPack.T5.Cell19.CutGh.S217460df95d6a880.fees.pass 64 85 (select hg7abbaaaaab hw) (select vg7abbaaaaab vw) = true := by decide +kernel
theorem g7abbaaaaab : At table 64 85 (1/64) (9/512) r7abbaaaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaaab hg7abbaaaaab vg7abbaaaaab cents7abbaaaaab
theorem g7abbaaaaa : At table 64 85 (1/64) (9/512) r7abbaaaaa := cutX (region := r7abbaaaaa) g7abbaaaaaa g7abbaaaaab
noncomputable def r7abbaaaab : Panel := {r7abbaaaa with xl := r7abbaaaa.xl.mid r7abbaaaa.xr}
noncomputable def r7abbaaaaba : Panel := {r7abbaaaab with xr := r7abbaaaab.xl.mid r7abbaaaab.xr}
noncomputable def hg7abbaaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abbaaaaba : SqPack.T5.Cell19.CutGh.S90c7f91a99c4f14e.fees.valid (1/64) (9/512) r7abbaaaaba = true := by rw [panel_eq (a := r7abbaaaaba) (b := SqPack.T5.Cell19.CutGh.S90c7f91a99c4f14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90c7f91a99c4f14e.valid
theorem cents7abbaaaaba : SqPack.T5.Cell19.CutGh.S90c7f91a99c4f14e.fees.pass 64 85 (select hg7abbaaaaba hw) (select vg7abbaaaaba vw) = true := by decide +kernel
theorem g7abbaaaaba : At table 64 85 (1/64) (9/512) r7abbaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaaba hg7abbaaaaba vg7abbaaaaba cents7abbaaaaba
noncomputable def r7abbaaaabb : Panel := {r7abbaaaab with xl := r7abbaaaab.xl.mid r7abbaaaab.xr}
noncomputable def hg7abbaaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbaaaabb : SqPack.T5.Cell19.CutGh.Sc37a1a66e955460e.fees.valid (1/64) (9/512) r7abbaaaabb = true := by rw [panel_eq (a := r7abbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc37a1a66e955460e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc37a1a66e955460e.valid
theorem cents7abbaaaabb : SqPack.T5.Cell19.CutGh.Sc37a1a66e955460e.fees.pass 64 85 (select hg7abbaaaabb hw) (select vg7abbaaaabb vw) = true := by decide +kernel
theorem g7abbaaaabb : At table 64 85 (1/64) (9/512) r7abbaaaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabb hg7abbaaaabb vg7abbaaaabb cents7abbaaaabb
theorem g7abbaaaab : At table 64 85 (1/64) (9/512) r7abbaaaab := cutX (region := r7abbaaaab) g7abbaaaaba g7abbaaaabb
theorem g7abbaaaa : At table 64 85 (1/64) (9/512) r7abbaaaa := cutX (region := r7abbaaaa) g7abbaaaaa g7abbaaaab
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abbaaab : SqPack.T5.Cell19.CutGh.S1d69d272988ecd9f.fees.valid (1/64) (9/512) r7abbaaab = true := by rw [panel_eq (a := r7abbaaab) (b := SqPack.T5.Cell19.CutGh.S1d69d272988ecd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d69d272988ecd9f.valid
theorem cents7abbaaab : SqPack.T5.Cell19.CutGh.S1d69d272988ecd9f.fees.pass 64 85 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 64 85 (1/64) (9/512) r7abbaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 64 85 (1/64) (9/512) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with yl := r7abbaa.yl.mid r7abbaa.yr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGh.Seaa4b79a15cfbf8c.fees.valid (1/64) (9/512) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGh.Seaa4b79a15cfbf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seaa4b79a15cfbf8c.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGh.Seaa4b79a15cfbf8c.fees.pass 64 85 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 64 85 (1/64) (9/512) r7abbaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 64 85 (1/64) (9/512) r7abbaa := cutY (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.fees.valid (1/64) (9/512) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.fees.pass 64 85 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 64 85 (1/64) (9/512) r7abbaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGh.Sa9752b7c96f5b64a.fees.valid (1/64) (9/512) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGh.Sa9752b7c96f5b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9752b7c96f5b64a.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGh.Sa9752b7c96f5b64a.fees.pass 64 85 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 64 85 (1/64) (9/512) r7abbabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 64 85 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 64 85 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 19 64 85 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with yr := r7abbba.yl.mid r7abbba.yr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with yr := r7abbbaaa.yl.mid r7abbbaaa.yr}
noncomputable def r7abbbaaaaa : Panel := {r7abbbaaaa with xr := r7abbbaaaa.xl.mid r7abbbaaaa.xr}
noncomputable def r7abbbaaaaaa : Panel := {r7abbbaaaaa with xr := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom7abbbaaaaaa : SqPack.T5.Cell19.CutGh.S37d38742541063ef.fees.valid (9/512) (5/256) r7abbbaaaaaa = true := by rw [panel_eq (a := r7abbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S37d38742541063ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37d38742541063ef.valid
theorem cents7abbbaaaaaa : SqPack.T5.Cell19.CutGh.S37d38742541063ef.fees.pass 64 85 (select hg7abbbaaaaaa hw) (select vg7abbbaaaaaa vw) = true := by decide +kernel
theorem g7abbbaaaaaa : At table 64 85 (9/512) (5/256) r7abbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaaa hg7abbbaaaaaa vg7abbbaaaaaa cents7abbbaaaaaa
noncomputable def r7abbbaaaaab : Panel := {r7abbbaaaaa with xl := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
theorem geom7abbbaaaaab : SqPack.T5.Cell19.CutGh.S4037d9b04acedc11.fees.valid (9/512) (5/256) r7abbbaaaaab = true := by rw [panel_eq (a := r7abbbaaaaab) (b := SqPack.T5.Cell19.CutGh.S4037d9b04acedc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4037d9b04acedc11.valid
theorem cents7abbbaaaaab : SqPack.T5.Cell19.CutGh.S4037d9b04acedc11.fees.pass 64 85 (select hg7abbbaaaaab hw) (select vg7abbbaaaaab vw) = true := by decide +kernel
theorem g7abbbaaaaab : At table 64 85 (9/512) (5/256) r7abbbaaaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaab hg7abbbaaaaab vg7abbbaaaaab cents7abbbaaaaab
theorem g7abbbaaaaa : At table 64 85 (9/512) (5/256) r7abbbaaaaa := cutX (region := r7abbbaaaaa) g7abbbaaaaaa g7abbbaaaaab
noncomputable def r7abbbaaaab : Panel := {r7abbbaaaa with xl := r7abbbaaaa.xl.mid r7abbbaaaa.xr}
noncomputable def r7abbbaaaaba : Panel := {r7abbbaaaab with xr := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abbbaaaaba : SqPack.T5.Cell19.CutGh.S24a3d7ce9f76da0d.fees.valid (9/512) (5/256) r7abbbaaaaba = true := by rw [panel_eq (a := r7abbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S24a3d7ce9f76da0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24a3d7ce9f76da0d.valid
theorem cents7abbbaaaaba : SqPack.T5.Cell19.CutGh.S24a3d7ce9f76da0d.fees.pass 64 85 (select hg7abbbaaaaba hw) (select vg7abbbaaaaba vw) = true := by decide +kernel
theorem g7abbbaaaaba : At table 64 85 (9/512) (5/256) r7abbbaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaba hg7abbbaaaaba vg7abbbaaaaba cents7abbbaaaaba
noncomputable def r7abbbaaaabb : Panel := {r7abbbaaaab with xl := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abbbaaaabb : SqPack.T5.Cell19.CutGh.S595d7911cd470fa9.fees.valid (9/512) (5/256) r7abbbaaaabb = true := by rw [panel_eq (a := r7abbbaaaabb) (b := SqPack.T5.Cell19.CutGh.S595d7911cd470fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S595d7911cd470fa9.valid
theorem cents7abbbaaaabb : SqPack.T5.Cell19.CutGh.S595d7911cd470fa9.fees.pass 64 85 (select hg7abbbaaaabb hw) (select vg7abbbaaaabb vw) = true := by decide +kernel
theorem g7abbbaaaabb : At table 64 85 (9/512) (5/256) r7abbbaaaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabb hg7abbbaaaabb vg7abbbaaaabb cents7abbbaaaabb
theorem g7abbbaaaab : At table 64 85 (9/512) (5/256) r7abbbaaaab := cutX (region := r7abbbaaaab) g7abbbaaaaba g7abbbaaaabb
theorem g7abbbaaaa : At table 64 85 (9/512) (5/256) r7abbbaaaa := cutX (region := r7abbbaaaa) g7abbbaaaaa g7abbbaaaab
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with yl := r7abbbaaa.yl.mid r7abbbaaa.yr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGh.S845cc028c2718ab2.fees.valid (9/512) (5/256) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGh.S845cc028c2718ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S845cc028c2718ab2.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGh.S845cc028c2718ab2.fees.pass 64 85 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 64 85 (9/512) (5/256) r7abbbaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 64 85 (9/512) (5/256) r7abbbaaa := cutY (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abbbaab : SqPack.T5.Cell19.CutGh.Sc6436329c6359f44.fees.valid (9/512) (5/256) r7abbbaab = true := by rw [panel_eq (a := r7abbbaab) (b := SqPack.T5.Cell19.CutGh.Sc6436329c6359f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6436329c6359f44.valid
theorem cents7abbbaab : SqPack.T5.Cell19.CutGh.Sc6436329c6359f44.fees.pass 64 85 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 64 85 (9/512) (5/256) r7abbbaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 64 85 (9/512) (5/256) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with yl := r7abbba.yl.mid r7abbba.yr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGh.Sde65f682e6b5a415.fees.valid (9/512) (5/256) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGh.Sde65f682e6b5a415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde65f682e6b5a415.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGh.Sde65f682e6b5a415.fees.pass 64 85 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 64 85 (9/512) (5/256) r7abbbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 64 85 (9/512) (5/256) r7abbba := cutY (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.fees.valid (9/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.fees.pass 64 85 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 64 85 (9/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGh.S1479ac51e7c73df5.fees.valid (9/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGh.S1479ac51e7c73df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1479ac51e7c73df5.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGh.S1479ac51e7c73df5.fees.pass 64 85 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 64 85 (9/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 64 85 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 64 85 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 64 85 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 64 85 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 64 85 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell19.Cut64N85B1

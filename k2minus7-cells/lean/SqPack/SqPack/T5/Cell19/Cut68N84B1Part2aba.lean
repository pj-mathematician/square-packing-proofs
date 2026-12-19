import SqPack.T5.Cell19.Cut68N84B1Window
import SqPack.T5.Cell19.CutGi1054
import SqPack.T5.Cell19.CutGi1056
import SqPack.T5.Cell19.CutGi1057
import SqPack.T5.Cell19.CutGi1058
import SqPack.T5.Cell19.CutGi1059
import SqPack.T5.Cell19.CutGi1102
import SqPack.T5.Cell19.CutGi1104
import SqPack.T5.Cell19.CutGi1105
import SqPack.T5.Cell19.CutGi1106
import SqPack.T5.Cell19.CutGi1107
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N84B1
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
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,2,2],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGi.Sc3efc693997e6a1b.fees.valid (7/512) (15/1024) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGi.Sc3efc693997e6a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3efc693997e6a1b.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGi.Sc3efc693997e6a1b.fees.pass 68 84 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 68 84 (7/512) (15/1024) r2abaaaa := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,2,2],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGi.Sdbfa5b45983299fd.fees.valid (7/512) (15/1024) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGi.Sdbfa5b45983299fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbfa5b45983299fd.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGi.Sdbfa5b45983299fd.fees.pass 68 84 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 68 84 (7/512) (15/1024) r2abaaab := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 68 84 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[4,0,0,0,0,5,0,0,5],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Cell19.CutGi.S9dbf5a35254cbdb0.fees.valid (7/512) (15/1024) r2abaabaa = true := by rw [panel_eq (a := r2abaabaa) (b := SqPack.T5.Cell19.CutGi.S9dbf5a35254cbdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dbf5a35254cbdb0.valid
theorem cents2abaabaa : SqPack.T5.Cell19.CutGi.S9dbf5a35254cbdb0.fees.pass 68 84 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 68 84 (7/512) (15/1024) r2abaabaa := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abaababa : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2abaababa : SqPack.T5.Cell19.CutGi.S54882a39c47ebeae.fees.valid (7/512) (15/1024) r2abaababa = true := by rw [panel_eq (a := r2abaababa) (b := SqPack.T5.Cell19.CutGi.S54882a39c47ebeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54882a39c47ebeae.valid
theorem cents2abaababa : SqPack.T5.Cell19.CutGi.S54882a39c47ebeae.fees.pass 68 84 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 68 84 (7/512) (15/1024) r2abaababa := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababba : Panel := {r2abaababb with xr := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def hg2abaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abaababba : List (List ℕ) := [[4,0,0,0,0,4,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababba : SqPack.T5.Cell19.CutGi.S8badfe7b7fc9a86f.fees.valid (7/512) (15/1024) r2abaababba = true := by rw [panel_eq (a := r2abaababba) (b := SqPack.T5.Cell19.CutGi.S8badfe7b7fc9a86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8badfe7b7fc9a86f.valid
theorem cents2abaababba : SqPack.T5.Cell19.CutGi.S8badfe7b7fc9a86f.fees.pass 68 84 (select hg2abaababba hw) (select vg2abaababba vw) = true := by decide +kernel
theorem g2abaababba : At table 68 84 (7/512) (15/1024) r2abaababba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababba hg2abaababba vg2abaababba cents2abaababba
noncomputable def r2abaababbb : Panel := {r2abaababb with xl := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with yr := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abaababbba : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Cell19.CutGi.S677287e6adee342c.fees.valid (7/512) (15/1024) r2abaababbba = true := by rw [panel_eq (a := r2abaababbba) (b := SqPack.T5.Cell19.CutGi.S677287e6adee342c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S677287e6adee342c.valid
theorem cents2abaababbba : SqPack.T5.Cell19.CutGi.S677287e6adee342c.fees.pass 68 84 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 68 84 (7/512) (15/1024) r2abaababbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with yl := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abaababbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbb : SqPack.T5.Cell19.CutGi.S63cc16708d0ef9c4.fees.valid (7/512) (15/1024) r2abaababbbb = true := by rw [panel_eq (a := r2abaababbbb) (b := SqPack.T5.Cell19.CutGi.S63cc16708d0ef9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63cc16708d0ef9c4.valid
theorem cents2abaababbbb : SqPack.T5.Cell19.CutGi.S63cc16708d0ef9c4.fees.pass 68 84 (select hg2abaababbbb hw) (select vg2abaababbbb vw) = true := by decide +kernel
theorem g2abaababbbb : At table 68 84 (7/512) (15/1024) r2abaababbbb := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbb hg2abaababbbb vg2abaababbbb cents2abaababbbb
theorem g2abaababbb : At table 68 84 (7/512) (15/1024) r2abaababbb := cutY (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 68 84 (7/512) (15/1024) r2abaababb := cutX (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 68 84 (7/512) (15/1024) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 68 84 (7/512) (15/1024) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,5],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGi.Sdb6e291363225bdd.fees.valid (7/512) (15/1024) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGi.Sdb6e291363225bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb6e291363225bdd.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGi.Sdb6e291363225bdd.fees.pass 68 84 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 68 84 (7/512) (15/1024) r2abaabba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def hg2abaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abaabbbaa : List (List ℕ) := [[4,0,0,0,0,4,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaa : SqPack.T5.Cell19.CutGi.S743aeeecc8e07f97.fees.valid (7/512) (15/1024) r2abaabbbaa = true := by rw [panel_eq (a := r2abaabbbaa) (b := SqPack.T5.Cell19.CutGi.S743aeeecc8e07f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S743aeeecc8e07f97.valid
theorem cents2abaabbbaa : SqPack.T5.Cell19.CutGi.S743aeeecc8e07f97.fees.pass 68 84 (select hg2abaabbbaa hw) (select vg2abaabbbaa vw) = true := by decide +kernel
theorem g2abaabbbaa : At table 68 84 (7/512) (15/1024) r2abaabbbaa := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaa hg2abaabbbaa vg2abaabbbaa cents2abaabbbaa
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Cell19.CutGi.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := by rw [panel_eq (a := r2abaabbbaba) (b := SqPack.T5.Cell19.CutGi.S42f2bf9647f6a41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Cell19.CutGi.S42f2bf9647f6a41a.fees.pass 68 84 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 68 84 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGi.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGi.Sff03974db0f0e3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGi.Sff03974db0f0e3cd.fees.pass 68 84 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 68 84 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 68 84 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 68 84 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with xr := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def hg2abaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2abaabbbba : List (List ℕ) := [[4,0,0,0,0,5],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2abaabbbba : SqPack.T5.Cell19.CutGi.S4f33225c45d5a1a3.fees.valid (7/512) (15/1024) r2abaabbbba = true := by rw [panel_eq (a := r2abaabbbba) (b := SqPack.T5.Cell19.CutGi.S4f33225c45d5a1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f33225c45d5a1a3.valid
theorem cents2abaabbbba : SqPack.T5.Cell19.CutGi.S4f33225c45d5a1a3.fees.pass 68 84 (select hg2abaabbbba hw) (select vg2abaabbbba vw) = true := by decide +kernel
theorem g2abaabbbba : At table 68 84 (7/512) (15/1024) r2abaabbbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbba hg2abaabbbba vg2abaabbbba cents2abaabbbba
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with xl := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbba : Panel := {r2abaabbbbb with yr := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def hg2abaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abaabbbbba : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbba : SqPack.T5.Cell19.CutGi.S36456c8c9bce81ec.fees.valid (7/512) (15/1024) r2abaabbbbba = true := by rw [panel_eq (a := r2abaabbbbba) (b := SqPack.T5.Cell19.CutGi.S36456c8c9bce81ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36456c8c9bce81ec.valid
theorem cents2abaabbbbba : SqPack.T5.Cell19.CutGi.S36456c8c9bce81ec.fees.pass 68 84 (select hg2abaabbbbba hw) (select vg2abaabbbbba vw) = true := by decide +kernel
theorem g2abaabbbbba : At table 68 84 (7/512) (15/1024) r2abaabbbbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbba hg2abaabbbbba vg2abaabbbbba cents2abaabbbbba
noncomputable def r2abaabbbbbb : Panel := {r2abaabbbbb with yl := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def hg2abaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2abaabbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2abaabbbbbb : SqPack.T5.Cell19.CutGi.S3626e022edecba93.fees.valid (7/512) (15/1024) r2abaabbbbbb = true := by rw [panel_eq (a := r2abaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S3626e022edecba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3626e022edecba93.valid
theorem cents2abaabbbbbb : SqPack.T5.Cell19.CutGi.S3626e022edecba93.fees.pass 68 84 (select hg2abaabbbbbb hw) (select vg2abaabbbbbb vw) = true := by decide +kernel
theorem g2abaabbbbbb : At table 68 84 (7/512) (15/1024) r2abaabbbbbb := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbb hg2abaabbbbbb vg2abaabbbbbb cents2abaabbbbbb
theorem g2abaabbbbb : At table 68 84 (7/512) (15/1024) r2abaabbbbb := cutY (region := r2abaabbbbb) g2abaabbbbba g2abaabbbbbb
theorem g2abaabbbb : At table 68 84 (7/512) (15/1024) r2abaabbbb := cutX (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 68 84 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 68 84 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 68 84 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 68 84 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 19 68 84 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[4,0,0,0,0,5,0,0,2,2],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGi.S808df3988b7220bd.fees.valid (15/1024) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGi.S808df3988b7220bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S808df3988b7220bd.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGi.S808df3988b7220bd.fees.pass 68 84 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 68 84 (15/1024) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,2,2],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGi.S890338f13b82b58e.fees.valid (15/1024) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGi.S890338f13b82b58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S890338f13b82b58e.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGi.S890338f13b82b58e.fees.pass 68 84 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 68 84 (15/1024) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 68 84 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[4,0,0,0,0,5,0,0,5],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGi.S19b22a10146820ed.fees.valid (15/1024) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGi.S19b22a10146820ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19b22a10146820ed.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGi.S19b22a10146820ed.fees.pass 68 84 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 68 84 (15/1024) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Cell19.CutGi.Safa78aec3d33bf72.fees.valid (15/1024) (1/64) r2ababbaba = true := by rw [panel_eq (a := r2ababbaba) (b := SqPack.T5.Cell19.CutGi.Safa78aec3d33bf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Safa78aec3d33bf72.valid
theorem cents2ababbaba : SqPack.T5.Cell19.CutGi.Safa78aec3d33bf72.fees.pass 68 84 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 68 84 (15/1024) (1/64) r2ababbaba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with xr := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def hg2ababbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbabba : List (List ℕ) := [[4,0,0,0,0,4,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabba : SqPack.T5.Cell19.CutGi.S1b2bdecb8675091d.fees.valid (15/1024) (1/64) r2ababbabba = true := by rw [panel_eq (a := r2ababbabba) (b := SqPack.T5.Cell19.CutGi.S1b2bdecb8675091d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b2bdecb8675091d.valid
theorem cents2ababbabba : SqPack.T5.Cell19.CutGi.S1b2bdecb8675091d.fees.pass 68 84 (select hg2ababbabba hw) (select vg2ababbabba vw) = true := by decide +kernel
theorem g2ababbabba : At table 68 84 (15/1024) (1/64) r2ababbabba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabba hg2ababbabba vg2ababbabba cents2ababbabba
noncomputable def r2ababbabbb : Panel := {r2ababbabb with xl := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def r2ababbabbba : Panel := {r2ababbabbb with yr := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def hg2ababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbabbba : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbabbba : SqPack.T5.Cell19.CutGi.S7f72be967c65b6ee.fees.valid (15/1024) (1/64) r2ababbabbba = true := by rw [panel_eq (a := r2ababbabbba) (b := SqPack.T5.Cell19.CutGi.S7f72be967c65b6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f72be967c65b6ee.valid
theorem cents2ababbabbba : SqPack.T5.Cell19.CutGi.S7f72be967c65b6ee.fees.pass 68 84 (select hg2ababbabbba hw) (select vg2ababbabbba vw) = true := by decide +kernel
theorem g2ababbabbba : At table 68 84 (15/1024) (1/64) r2ababbabbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbba hg2ababbabbba vg2ababbabbba cents2ababbabbba
noncomputable def r2ababbabbbb : Panel := {r2ababbabbb with yl := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def r2ababbabbbba : Panel := {r2ababbabbbb with xr := r2ababbabbbb.xl.mid r2ababbabbbb.xr}
noncomputable def hg2ababbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbabbbba : List (List ℕ) := [[4,0,0,0,0,5],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbabbbba : SqPack.T5.Cell19.CutGi.S9693bf22ed8f4d92.fees.valid (15/1024) (1/64) r2ababbabbbba = true := by rw [panel_eq (a := r2ababbabbbba) (b := SqPack.T5.Cell19.CutGi.S9693bf22ed8f4d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9693bf22ed8f4d92.valid
theorem cents2ababbabbbba : SqPack.T5.Cell19.CutGi.S9693bf22ed8f4d92.fees.pass 68 84 (select hg2ababbabbbba hw) (select vg2ababbabbbba vw) = true := by decide +kernel
theorem g2ababbabbbba : At table 68 84 (15/1024) (1/64) r2ababbabbbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbba hg2ababbabbbba vg2ababbabbbba cents2ababbabbbba
noncomputable def r2ababbabbbbb : Panel := {r2ababbabbbb with xl := r2ababbabbbb.xl.mid r2ababbabbbb.xr}
noncomputable def r2ababbabbbbba : Panel := {r2ababbabbbbb with yr := r2ababbabbbbb.yl.mid r2ababbabbbbb.yr}
noncomputable def hg2ababbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbabbbbba : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbabbbbba : SqPack.T5.Cell19.CutGi.S8ab78d3d0bc85a88.fees.valid (15/1024) (1/64) r2ababbabbbbba = true := by rw [panel_eq (a := r2ababbabbbbba) (b := SqPack.T5.Cell19.CutGi.S8ab78d3d0bc85a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ab78d3d0bc85a88.valid
theorem cents2ababbabbbbba : SqPack.T5.Cell19.CutGi.S8ab78d3d0bc85a88.fees.pass 68 84 (select hg2ababbabbbbba hw) (select vg2ababbabbbbba vw) = true := by decide +kernel
theorem g2ababbabbbbba : At table 68 84 (15/1024) (1/64) r2ababbabbbbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbba hg2ababbabbbbba vg2ababbabbbbba cents2ababbabbbbba
noncomputable def r2ababbabbbbbb : Panel := {r2ababbabbbbb with yl := r2ababbabbbbb.yl.mid r2ababbabbbbb.yr}
noncomputable def hg2ababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbabbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbabbbbbb : SqPack.T5.Cell19.CutGi.S4579ac2d7f616996.fees.valid (15/1024) (1/64) r2ababbabbbbbb = true := by rw [panel_eq (a := r2ababbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S4579ac2d7f616996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4579ac2d7f616996.valid
theorem cents2ababbabbbbbb : SqPack.T5.Cell19.CutGi.S4579ac2d7f616996.fees.pass 68 84 (select hg2ababbabbbbbb hw) (select vg2ababbabbbbbb vw) = true := by decide +kernel
theorem g2ababbabbbbbb : At table 68 84 (15/1024) (1/64) r2ababbabbbbbb := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbbb hg2ababbabbbbbb vg2ababbabbbbbb cents2ababbabbbbbb
theorem g2ababbabbbbb : At table 68 84 (15/1024) (1/64) r2ababbabbbbb := cutY (region := r2ababbabbbbb) g2ababbabbbbba g2ababbabbbbbb
theorem g2ababbabbbb : At table 68 84 (15/1024) (1/64) r2ababbabbbb := cutX (region := r2ababbabbbb) g2ababbabbbba g2ababbabbbbb
theorem g2ababbabbb : At table 68 84 (15/1024) (1/64) r2ababbabbb := cutY (region := r2ababbabbb) g2ababbabbba g2ababbabbbb
theorem g2ababbabb : At table 68 84 (15/1024) (1/64) r2ababbabb := cutX (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 68 84 (15/1024) (1/64) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 68 84 (15/1024) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,5],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGi.Sb6b0ece19e0de4e7.fees.valid (15/1024) (1/64) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGi.Sb6b0ece19e0de4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6b0ece19e0de4e7.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGi.Sb6b0ece19e0de4e7.fees.pass 68 84 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 68 84 (15/1024) (1/64) r2ababbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def hg2ababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbbbaa : List (List ℕ) := [[4,0,0,0,0,4,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaa : SqPack.T5.Cell19.CutGi.S6e3414b449d9cd5d.fees.valid (15/1024) (1/64) r2ababbbbaa = true := by rw [panel_eq (a := r2ababbbbaa) (b := SqPack.T5.Cell19.CutGi.S6e3414b449d9cd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e3414b449d9cd5d.valid
theorem cents2ababbbbaa : SqPack.T5.Cell19.CutGi.S6e3414b449d9cd5d.fees.pass 68 84 (select hg2ababbbbaa hw) (select vg2ababbbbaa vw) = true := by decide +kernel
theorem g2ababbbbaa : At table 68 84 (15/1024) (1/64) r2ababbbbaa := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaa hg2ababbbbaa vg2ababbbbaa cents2ababbbbaa
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Cell19.CutGi.Sb6a83aa0794f7019.fees.valid (15/1024) (1/64) r2ababbbbaba = true := by rw [panel_eq (a := r2ababbbbaba) (b := SqPack.T5.Cell19.CutGi.Sb6a83aa0794f7019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6a83aa0794f7019.valid
theorem cents2ababbbbaba : SqPack.T5.Cell19.CutGi.Sb6a83aa0794f7019.fees.pass 68 84 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 68 84 (15/1024) (1/64) r2ababbbbaba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Cell19.CutGi.S50f0c2bbe8eb1e20.fees.valid (15/1024) (1/64) r2ababbbbabb = true := by rw [panel_eq (a := r2ababbbbabb) (b := SqPack.T5.Cell19.CutGi.S50f0c2bbe8eb1e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50f0c2bbe8eb1e20.valid
theorem cents2ababbbbabb : SqPack.T5.Cell19.CutGi.S50f0c2bbe8eb1e20.fees.pass 68 84 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 68 84 (15/1024) (1/64) r2ababbbbabb := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 68 84 (15/1024) (1/64) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 68 84 (15/1024) (1/64) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with xr := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def hg2ababbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2ababbbbba : List (List ℕ) := [[4,0,0,0,0,5],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbbbba : SqPack.T5.Cell19.CutGi.Sfe5083139f875442.fees.valid (15/1024) (1/64) r2ababbbbba = true := by rw [panel_eq (a := r2ababbbbba) (b := SqPack.T5.Cell19.CutGi.Sfe5083139f875442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe5083139f875442.valid
theorem cents2ababbbbba : SqPack.T5.Cell19.CutGi.Sfe5083139f875442.fees.pass 68 84 (select hg2ababbbbba hw) (select vg2ababbbbba vw) = true := by decide +kernel
theorem g2ababbbbba : At table 68 84 (15/1024) (1/64) r2ababbbbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbba hg2ababbbbba vg2ababbbbba cents2ababbbbba
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with xl := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def r2ababbbbbba : Panel := {r2ababbbbbb with yr := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def hg2ababbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ababbbbbba : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbba : SqPack.T5.Cell19.CutGi.S42d1ea7ded9ea2a8.fees.valid (15/1024) (1/64) r2ababbbbbba = true := by rw [panel_eq (a := r2ababbbbbba) (b := SqPack.T5.Cell19.CutGi.S42d1ea7ded9ea2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42d1ea7ded9ea2a8.valid
theorem cents2ababbbbbba : SqPack.T5.Cell19.CutGi.S42d1ea7ded9ea2a8.fees.pass 68 84 (select hg2ababbbbbba hw) (select vg2ababbbbbba vw) = true := by decide +kernel
theorem g2ababbbbbba : At table 68 84 (15/1024) (1/64) r2ababbbbbba := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbba hg2ababbbbbba vg2ababbbbbba cents2ababbbbbba
noncomputable def r2ababbbbbbb : Panel := {r2ababbbbbb with yl := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def hg2ababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2ababbbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
theorem geom2ababbbbbbb : SqPack.T5.Cell19.CutGi.Sc652d7657763e5a1.fees.valid (15/1024) (1/64) r2ababbbbbbb = true := by rw [panel_eq (a := r2ababbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc652d7657763e5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc652d7657763e5a1.valid
theorem cents2ababbbbbbb : SqPack.T5.Cell19.CutGi.Sc652d7657763e5a1.fees.pass 68 84 (select hg2ababbbbbbb hw) (select vg2ababbbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbbb : At table 68 84 (15/1024) (1/64) r2ababbbbbbb := windowAt SqPack.T5.Layer19.same 68 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbb hg2ababbbbbbb vg2ababbbbbbb cents2ababbbbbbb
theorem g2ababbbbbb : At table 68 84 (15/1024) (1/64) r2ababbbbbb := cutY (region := r2ababbbbbb) g2ababbbbbba g2ababbbbbbb
theorem g2ababbbbb : At table 68 84 (15/1024) (1/64) r2ababbbbb := cutX (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 68 84 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 68 84 (15/1024) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 68 84 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 68 84 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 19 68 84 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 19 68 84 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
#print axioms f2aba
end SqPack.T5.Cell19.Cut68N84B1

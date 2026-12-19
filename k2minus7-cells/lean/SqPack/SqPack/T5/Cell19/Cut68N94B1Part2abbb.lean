import SqPack.T5.Cell19.Cut68N94B1Window
import SqPack.T5.Cell19.CutGi1160
import SqPack.T5.Cell19.CutGi1162
import SqPack.T5.Cell19.CutGi1163
import SqPack.T5.Cell19.CutGi1164
import SqPack.T5.Cell19.CutGi1181
import SqPack.T5.Cell19.CutGi1183
import SqPack.T5.Cell19.CutGi1184
import SqPack.T5.Cell19.CutGi1185
import SqPack.T5.Cell19.CutGi1186
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N94B1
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
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGi.S9ad39ad479373607.fees.valid (9/512) (19/1024) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGi.S9ad39ad479373607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ad39ad479373607.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGi.S9ad39ad479373607.fees.pass 68 94 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 68 94 (9/512) (19/1024) r2abbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGi.Sae3082803ef6464b.fees.valid (9/512) (19/1024) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGi.Sae3082803ef6464b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae3082803ef6464b.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGi.Sae3082803ef6464b.fees.pass 68 94 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 68 94 (9/512) (19/1024) r2abbbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 68 94 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Cell19.CutGi.Sbf15a67ad70c1ba1.fees.valid (9/512) (19/1024) r2abbbabaa = true := by rw [panel_eq (a := r2abbbabaa) (b := SqPack.T5.Cell19.CutGi.Sbf15a67ad70c1ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf15a67ad70c1ba1.valid
theorem cents2abbbabaa : SqPack.T5.Cell19.CutGi.Sbf15a67ad70c1ba1.fees.pass 68 94 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 68 94 (9/512) (19/1024) r2abbbabaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbababa : List (List ℕ) := [[4,0,1,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbababa : SqPack.T5.Cell19.CutGi.Sb4ec191be97201da.fees.valid (9/512) (19/1024) r2abbbababa = true := by rw [panel_eq (a := r2abbbababa) (b := SqPack.T5.Cell19.CutGi.Sb4ec191be97201da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4ec191be97201da.valid
theorem cents2abbbababa : SqPack.T5.Cell19.CutGi.Sb4ec191be97201da.fees.pass 68 94 (select hg2abbbababa hw) (select vg2abbbababa vw) = true := by decide +kernel
theorem g2abbbababa : At table 68 94 (9/512) (19/1024) r2abbbababa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababa hg2abbbababa vg2abbbababa cents2abbbababa
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with xr := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def hg2abbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbababba : List (List ℕ) := [[4,0,0,0,0,0,0,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbababba : SqPack.T5.Cell19.CutGi.S3f8350b8a49df77e.fees.valid (9/512) (19/1024) r2abbbababba = true := by rw [panel_eq (a := r2abbbababba) (b := SqPack.T5.Cell19.CutGi.S3f8350b8a49df77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f8350b8a49df77e.valid
theorem cents2abbbababba : SqPack.T5.Cell19.CutGi.S3f8350b8a49df77e.fees.pass 68 94 (select hg2abbbababba hw) (select vg2abbbababba vw) = true := by decide +kernel
theorem g2abbbababba : At table 68 94 (9/512) (19/1024) r2abbbababba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababba hg2abbbababba vg2abbbababba cents2abbbababba
noncomputable def r2abbbababbb : Panel := {r2abbbababb with xl := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbba : Panel := {r2abbbababbb with yr := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def hg2abbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbababbba : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbababbba : SqPack.T5.Cell19.CutGi.Sa6979ca90ce33e6d.fees.valid (9/512) (19/1024) r2abbbababbba = true := by rw [panel_eq (a := r2abbbababbba) (b := SqPack.T5.Cell19.CutGi.Sa6979ca90ce33e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6979ca90ce33e6d.valid
theorem cents2abbbababbba : SqPack.T5.Cell19.CutGi.Sa6979ca90ce33e6d.fees.pass 68 94 (select hg2abbbababbba hw) (select vg2abbbababbba vw) = true := by decide +kernel
theorem g2abbbababbba : At table 68 94 (9/512) (19/1024) r2abbbababbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbba hg2abbbababbba vg2abbbababbba cents2abbbababbba
noncomputable def r2abbbababbbb : Panel := {r2abbbababbb with yl := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def r2abbbababbbba : Panel := {r2abbbababbbb with xr := r2abbbababbbb.xl.mid r2abbbababbbb.xr}
noncomputable def hg2abbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbababbbba : List (List ℕ) := [[4,0,2,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbababbbba : SqPack.T5.Cell19.CutGi.S470f4e6cda4986bf.fees.valid (9/512) (19/1024) r2abbbababbbba = true := by rw [panel_eq (a := r2abbbababbbba) (b := SqPack.T5.Cell19.CutGi.S470f4e6cda4986bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S470f4e6cda4986bf.valid
theorem cents2abbbababbbba : SqPack.T5.Cell19.CutGi.S470f4e6cda4986bf.fees.pass 68 94 (select hg2abbbababbbba hw) (select vg2abbbababbbba vw) = true := by decide +kernel
theorem g2abbbababbbba : At table 68 94 (9/512) (19/1024) r2abbbababbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbbba hg2abbbababbbba vg2abbbababbbba cents2abbbababbbba
noncomputable def r2abbbababbbbb : Panel := {r2abbbababbbb with xl := r2abbbababbbb.xl.mid r2abbbababbbb.xr}
noncomputable def r2abbbababbbbba : Panel := {r2abbbababbbbb with yr := r2abbbababbbbb.yl.mid r2abbbababbbbb.yr}
noncomputable def hg2abbbababbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbababbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbababbbbba : SqPack.T5.Cell19.CutGi.Sa835c30e3e26b164.fees.valid (9/512) (19/1024) r2abbbababbbbba = true := by rw [panel_eq (a := r2abbbababbbbba) (b := SqPack.T5.Cell19.CutGi.Sa835c30e3e26b164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa835c30e3e26b164.valid
theorem cents2abbbababbbbba : SqPack.T5.Cell19.CutGi.Sa835c30e3e26b164.fees.pass 68 94 (select hg2abbbababbbbba hw) (select vg2abbbababbbbba vw) = true := by decide +kernel
theorem g2abbbababbbbba : At table 68 94 (9/512) (19/1024) r2abbbababbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbbbba hg2abbbababbbbba vg2abbbababbbbba cents2abbbababbbbba
noncomputable def r2abbbababbbbbb : Panel := {r2abbbababbbbb with yl := r2abbbababbbbb.yl.mid r2abbbababbbbb.yr}
noncomputable def hg2abbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbababbbbbb : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbababbbbbb : SqPack.T5.Cell19.CutGi.S84d0693a7d4ece84.fees.valid (9/512) (19/1024) r2abbbababbbbbb = true := by rw [panel_eq (a := r2abbbababbbbbb) (b := SqPack.T5.Cell19.CutGi.S84d0693a7d4ece84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S84d0693a7d4ece84.valid
theorem cents2abbbababbbbbb : SqPack.T5.Cell19.CutGi.S84d0693a7d4ece84.fees.pass 68 94 (select hg2abbbababbbbbb hw) (select vg2abbbababbbbbb vw) = true := by decide +kernel
theorem g2abbbababbbbbb : At table 68 94 (9/512) (19/1024) r2abbbababbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbbbbb hg2abbbababbbbbb vg2abbbababbbbbb cents2abbbababbbbbb
theorem g2abbbababbbbb : At table 68 94 (9/512) (19/1024) r2abbbababbbbb := cutY (region := r2abbbababbbbb) g2abbbababbbbba g2abbbababbbbbb
theorem g2abbbababbbb : At table 68 94 (9/512) (19/1024) r2abbbababbbb := cutX (region := r2abbbababbbb) g2abbbababbbba g2abbbababbbbb
theorem g2abbbababbb : At table 68 94 (9/512) (19/1024) r2abbbababbb := cutY (region := r2abbbababbb) g2abbbababbba g2abbbababbbb
theorem g2abbbababb : At table 68 94 (9/512) (19/1024) r2abbbababb := cutX (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 68 94 (9/512) (19/1024) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 68 94 (9/512) (19/1024) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Cell19.CutGi.Sfc3a61c7d8c54002.fees.valid (9/512) (19/1024) r2abbbabba = true := by rw [panel_eq (a := r2abbbabba) (b := SqPack.T5.Cell19.CutGi.Sfc3a61c7d8c54002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc3a61c7d8c54002.valid
theorem cents2abbbabba : SqPack.T5.Cell19.CutGi.Sfc3a61c7d8c54002.fees.pass 68 94 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 68 94 (9/512) (19/1024) r2abbbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with xr := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def hg2abbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbabbbaa : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabbbaa : SqPack.T5.Cell19.CutGi.Sf25ab774b914bbfb.fees.valid (9/512) (19/1024) r2abbbabbbaa = true := by rw [panel_eq (a := r2abbbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sf25ab774b914bbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf25ab774b914bbfb.valid
theorem cents2abbbabbbaa : SqPack.T5.Cell19.CutGi.Sf25ab774b914bbfb.fees.pass 68 94 (select hg2abbbabbbaa hw) (select vg2abbbabbbaa vw) = true := by decide +kernel
theorem g2abbbabbbaa : At table 68 94 (9/512) (19/1024) r2abbbabbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaa hg2abbbabbbaa vg2abbbabbbaa cents2abbbabbbaa
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with xl := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaba : Panel := {r2abbbabbbab with yr := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbabbbaba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabbbaba : SqPack.T5.Cell19.CutGi.Se1402933d8d3b3a2.fees.valid (9/512) (19/1024) r2abbbabbbaba = true := by rw [panel_eq (a := r2abbbabbbaba) (b := SqPack.T5.Cell19.CutGi.Se1402933d8d3b3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1402933d8d3b3a2.valid
theorem cents2abbbabbbaba : SqPack.T5.Cell19.CutGi.Se1402933d8d3b3a2.fees.pass 68 94 (select hg2abbbabbbaba hw) (select vg2abbbabbbaba vw) = true := by decide +kernel
theorem g2abbbabbbaba : At table 68 94 (9/512) (19/1024) r2abbbabbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaba hg2abbbabbbaba vg2abbbabbbaba cents2abbbabbbaba
noncomputable def r2abbbabbbabb : Panel := {r2abbbabbbab with yl := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbabbbabb : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabbbabb : SqPack.T5.Cell19.CutGi.See8317116d87966c.fees.valid (9/512) (19/1024) r2abbbabbbabb = true := by rw [panel_eq (a := r2abbbabbbabb) (b := SqPack.T5.Cell19.CutGi.See8317116d87966c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See8317116d87966c.valid
theorem cents2abbbabbbabb : SqPack.T5.Cell19.CutGi.See8317116d87966c.fees.pass 68 94 (select hg2abbbabbbabb hw) (select vg2abbbabbbabb vw) = true := by decide +kernel
theorem g2abbbabbbabb : At table 68 94 (9/512) (19/1024) r2abbbabbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbabb hg2abbbabbbabb vg2abbbabbbabb cents2abbbabbbabb
theorem g2abbbabbbab : At table 68 94 (9/512) (19/1024) r2abbbabbbab := cutY (region := r2abbbabbbab) g2abbbabbbaba g2abbbabbbabb
theorem g2abbbabbba : At table 68 94 (9/512) (19/1024) r2abbbabbba := cutX (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with xr := r2abbbabbbb.xl.mid r2abbbabbbb.xr}
noncomputable def hg2abbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2abbbabbbba : List (List ℕ) := [[4,0,0,0,2,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabbbba : SqPack.T5.Cell19.CutGi.Sd67cf2e3375d617b.fees.valid (9/512) (19/1024) r2abbbabbbba = true := by rw [panel_eq (a := r2abbbabbbba) (b := SqPack.T5.Cell19.CutGi.Sd67cf2e3375d617b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd67cf2e3375d617b.valid
theorem cents2abbbabbbba : SqPack.T5.Cell19.CutGi.Sd67cf2e3375d617b.fees.pass 68 94 (select hg2abbbabbbba hw) (select vg2abbbabbbba vw) = true := by decide +kernel
theorem g2abbbabbbba : At table 68 94 (9/512) (19/1024) r2abbbabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbba hg2abbbabbbba vg2abbbabbbba cents2abbbabbbba
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with xl := r2abbbabbbb.xl.mid r2abbbabbbb.xr}
noncomputable def r2abbbabbbbba : Panel := {r2abbbabbbbb with yr := r2abbbabbbbb.yl.mid r2abbbabbbbb.yr}
noncomputable def hg2abbbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbabbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabbbbba : SqPack.T5.Cell19.CutGi.S6483031867136aff.fees.valid (9/512) (19/1024) r2abbbabbbbba = true := by rw [panel_eq (a := r2abbbabbbbba) (b := SqPack.T5.Cell19.CutGi.S6483031867136aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6483031867136aff.valid
theorem cents2abbbabbbbba : SqPack.T5.Cell19.CutGi.S6483031867136aff.fees.pass 68 94 (select hg2abbbabbbbba hw) (select vg2abbbabbbbba vw) = true := by decide +kernel
theorem g2abbbabbbbba : At table 68 94 (9/512) (19/1024) r2abbbabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbba hg2abbbabbbbba vg2abbbabbbbba cents2abbbabbbbba
noncomputable def r2abbbabbbbbb : Panel := {r2abbbabbbbb with yl := r2abbbabbbbb.yl.mid r2abbbabbbbb.yr}
noncomputable def hg2abbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2abbbabbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbabbbbbb : SqPack.T5.Cell19.CutGi.S964d832e81e1a7e4.fees.valid (9/512) (19/1024) r2abbbabbbbbb = true := by rw [panel_eq (a := r2abbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S964d832e81e1a7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S964d832e81e1a7e4.valid
theorem cents2abbbabbbbbb : SqPack.T5.Cell19.CutGi.S964d832e81e1a7e4.fees.pass 68 94 (select hg2abbbabbbbbb hw) (select vg2abbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbbb : At table 68 94 (9/512) (19/1024) r2abbbabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbb hg2abbbabbbbbb vg2abbbabbbbbb cents2abbbabbbbbb
theorem g2abbbabbbbb : At table 68 94 (9/512) (19/1024) r2abbbabbbbb := cutY (region := r2abbbabbbbb) g2abbbabbbbba g2abbbabbbbbb
theorem g2abbbabbbb : At table 68 94 (9/512) (19/1024) r2abbbabbbb := cutX (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 68 94 (9/512) (19/1024) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 68 94 (9/512) (19/1024) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 68 94 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 68 94 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 19 68 94 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGi.S45e20d73d03fa7aa.fees.valid (19/1024) (5/256) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGi.S45e20d73d03fa7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45e20d73d03fa7aa.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGi.S45e20d73d03fa7aa.fees.pass 68 94 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 68 94 (19/1024) (5/256) r2abbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGi.S8aa3c7d6092e40b7.fees.valid (19/1024) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGi.S8aa3c7d6092e40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8aa3c7d6092e40b7.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGi.S8aa3c7d6092e40b7.fees.pass 68 94 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 68 94 (19/1024) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 68 94 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGi.Sb68bd1438f55a2d1.fees.valid (19/1024) (5/256) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sb68bd1438f55a2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb68bd1438f55a2d1.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGi.Sb68bd1438f55a2d1.fees.pass 68 94 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 68 94 (19/1024) (5/256) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbaba : List (List ℕ) := [[4,0,1,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbaba : SqPack.T5.Cell19.CutGi.Sa594f9ac5a88082c.fees.valid (19/1024) (5/256) r2abbbbbaba = true := by rw [panel_eq (a := r2abbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sa594f9ac5a88082c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa594f9ac5a88082c.valid
theorem cents2abbbbbaba : SqPack.T5.Cell19.CutGi.Sa594f9ac5a88082c.fees.pass 68 94 (select hg2abbbbbaba hw) (select vg2abbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbaba : At table 68 94 (19/1024) (5/256) r2abbbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaba hg2abbbbbaba vg2abbbbbaba cents2abbbbbaba
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with xr := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def hg2abbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbabba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbabba : SqPack.T5.Cell19.CutGi.S5c52f9bb773cb34d.fees.valid (19/1024) (5/256) r2abbbbbabba = true := by rw [panel_eq (a := r2abbbbbabba) (b := SqPack.T5.Cell19.CutGi.S5c52f9bb773cb34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c52f9bb773cb34d.valid
theorem cents2abbbbbabba : SqPack.T5.Cell19.CutGi.S5c52f9bb773cb34d.fees.pass 68 94 (select hg2abbbbbabba hw) (select vg2abbbbbabba vw) = true := by decide +kernel
theorem g2abbbbbabba : At table 68 94 (19/1024) (5/256) r2abbbbbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabba hg2abbbbbabba vg2abbbbbabba cents2abbbbbabba
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with xl := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def r2abbbbbabbba : Panel := {r2abbbbbabbb with yr := r2abbbbbabbb.yl.mid r2abbbbbabbb.yr}
noncomputable def hg2abbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbabbba : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbabbba : SqPack.T5.Cell19.CutGi.S62aa82502f46b53b.fees.valid (19/1024) (5/256) r2abbbbbabbba = true := by rw [panel_eq (a := r2abbbbbabbba) (b := SqPack.T5.Cell19.CutGi.S62aa82502f46b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62aa82502f46b53b.valid
theorem cents2abbbbbabbba : SqPack.T5.Cell19.CutGi.S62aa82502f46b53b.fees.pass 68 94 (select hg2abbbbbabbba hw) (select vg2abbbbbabbba vw) = true := by decide +kernel
theorem g2abbbbbabbba : At table 68 94 (19/1024) (5/256) r2abbbbbabbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbba hg2abbbbbabbba vg2abbbbbabbba cents2abbbbbabbba
noncomputable def r2abbbbbabbbb : Panel := {r2abbbbbabbb with yl := r2abbbbbabbb.yl.mid r2abbbbbabbb.yr}
noncomputable def r2abbbbbabbbba : Panel := {r2abbbbbabbbb with xr := r2abbbbbabbbb.xl.mid r2abbbbbabbbb.xr}
noncomputable def hg2abbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbabbbba : List (List ℕ) := [[4,0,2,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbabbbba : SqPack.T5.Cell19.CutGi.Sfb7bc8ea5601d188.fees.valid (19/1024) (5/256) r2abbbbbabbbba = true := by rw [panel_eq (a := r2abbbbbabbbba) (b := SqPack.T5.Cell19.CutGi.Sfb7bc8ea5601d188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb7bc8ea5601d188.valid
theorem cents2abbbbbabbbba : SqPack.T5.Cell19.CutGi.Sfb7bc8ea5601d188.fees.pass 68 94 (select hg2abbbbbabbbba hw) (select vg2abbbbbabbbba vw) = true := by decide +kernel
theorem g2abbbbbabbbba : At table 68 94 (19/1024) (5/256) r2abbbbbabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbbba hg2abbbbbabbbba vg2abbbbbabbbba cents2abbbbbabbbba
noncomputable def r2abbbbbabbbbb : Panel := {r2abbbbbabbbb with xl := r2abbbbbabbbb.xl.mid r2abbbbbabbbb.xr}
noncomputable def r2abbbbbabbbbba : Panel := {r2abbbbbabbbbb with yr := r2abbbbbabbbbb.yl.mid r2abbbbbabbbbb.yr}
noncomputable def hg2abbbbbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbabbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbabbbbba : SqPack.T5.Cell19.CutGi.S05d51c1c83271e24.fees.valid (19/1024) (5/256) r2abbbbbabbbbba = true := by rw [panel_eq (a := r2abbbbbabbbbba) (b := SqPack.T5.Cell19.CutGi.S05d51c1c83271e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05d51c1c83271e24.valid
theorem cents2abbbbbabbbbba : SqPack.T5.Cell19.CutGi.S05d51c1c83271e24.fees.pass 68 94 (select hg2abbbbbabbbbba hw) (select vg2abbbbbabbbbba vw) = true := by decide +kernel
theorem g2abbbbbabbbbba : At table 68 94 (19/1024) (5/256) r2abbbbbabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbbbba hg2abbbbbabbbbba vg2abbbbbabbbbba cents2abbbbbabbbbba
noncomputable def r2abbbbbabbbbbb : Panel := {r2abbbbbabbbbb with yl := r2abbbbbabbbbb.yl.mid r2abbbbbabbbbb.yr}
noncomputable def hg2abbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbabbbbbb : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbabbbbbb : SqPack.T5.Cell19.CutGi.S391207b753566da7.fees.valid (19/1024) (5/256) r2abbbbbabbbbbb = true := by rw [panel_eq (a := r2abbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S391207b753566da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S391207b753566da7.valid
theorem cents2abbbbbabbbbbb : SqPack.T5.Cell19.CutGi.S391207b753566da7.fees.pass 68 94 (select hg2abbbbbabbbbbb hw) (select vg2abbbbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbbbabbbbbb : At table 68 94 (19/1024) (5/256) r2abbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbbbbb hg2abbbbbabbbbbb vg2abbbbbabbbbbb cents2abbbbbabbbbbb
theorem g2abbbbbabbbbb : At table 68 94 (19/1024) (5/256) r2abbbbbabbbbb := cutY (region := r2abbbbbabbbbb) g2abbbbbabbbbba g2abbbbbabbbbbb
theorem g2abbbbbabbbb : At table 68 94 (19/1024) (5/256) r2abbbbbabbbb := cutX (region := r2abbbbbabbbb) g2abbbbbabbbba g2abbbbbabbbbb
theorem g2abbbbbabbb : At table 68 94 (19/1024) (5/256) r2abbbbbabbb := cutY (region := r2abbbbbabbb) g2abbbbbabbba g2abbbbbabbbb
theorem g2abbbbbabb : At table 68 94 (19/1024) (5/256) r2abbbbbabb := cutX (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 68 94 (19/1024) (5/256) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 68 94 (19/1024) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Cell19.CutGi.Scca3078c3065b025.fees.valid (19/1024) (5/256) r2abbbbbba = true := by rw [panel_eq (a := r2abbbbbba) (b := SqPack.T5.Cell19.CutGi.Scca3078c3065b025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scca3078c3065b025.valid
theorem cents2abbbbbba : SqPack.T5.Cell19.CutGi.Scca3078c3065b025.fees.pass 68 94 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 68 94 (19/1024) (5/256) r2abbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def hg2abbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaa : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbbbaa : SqPack.T5.Cell19.CutGi.S7a7b5b0da7e3f10f.fees.valid (19/1024) (5/256) r2abbbbbbbaa = true := by rw [panel_eq (a := r2abbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S7a7b5b0da7e3f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a7b5b0da7e3f10f.valid
theorem cents2abbbbbbbaa : SqPack.T5.Cell19.CutGi.S7a7b5b0da7e3f10f.fees.pass 68 94 (select hg2abbbbbbbaa hw) (select vg2abbbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbbaa : At table 68 94 (19/1024) (5/256) r2abbbbbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaa hg2abbbbbbbaa vg2abbbbbbbaa cents2abbbbbbbaa
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbbbaba : SqPack.T5.Cell19.CutGi.S1ef960b2dfb24741.fees.valid (19/1024) (5/256) r2abbbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S1ef960b2dfb24741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ef960b2dfb24741.valid
theorem cents2abbbbbbbaba : SqPack.T5.Cell19.CutGi.S1ef960b2dfb24741.fees.pass 68 94 (select hg2abbbbbbbaba hw) (select vg2abbbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbbaba : At table 68 94 (19/1024) (5/256) r2abbbbbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaba hg2abbbbbbbaba vg2abbbbbbbaba cents2abbbbbbbaba
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Cell19.CutGi.S3d45e401a9427b86.fees.valid (19/1024) (5/256) r2abbbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S3d45e401a9427b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d45e401a9427b86.valid
theorem cents2abbbbbbbabb : SqPack.T5.Cell19.CutGi.S3d45e401a9427b86.fees.pass 68 94 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 68 94 (19/1024) (5/256) r2abbbbbbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 68 94 (19/1024) (5/256) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 68 94 (19/1024) (5/256) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with xr := r2abbbbbbbb.xl.mid r2abbbbbbbb.xr}
noncomputable def hg2abbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2abbbbbbbba : List (List ℕ) := [[4,0,0,0,1,0,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbbbba : SqPack.T5.Cell19.CutGi.S38afa01444cdefdf.fees.valid (19/1024) (5/256) r2abbbbbbbba = true := by rw [panel_eq (a := r2abbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S38afa01444cdefdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38afa01444cdefdf.valid
theorem cents2abbbbbbbba : SqPack.T5.Cell19.CutGi.S38afa01444cdefdf.fees.pass 68 94 (select hg2abbbbbbbba hw) (select vg2abbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbba : At table 68 94 (19/1024) (5/256) r2abbbbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbba hg2abbbbbbbba vg2abbbbbbbba cents2abbbbbbbba
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with xl := r2abbbbbbbb.xl.mid r2abbbbbbbb.xr}
noncomputable def r2abbbbbbbbba : Panel := {r2abbbbbbbbb with yr := r2abbbbbbbbb.yl.mid r2abbbbbbbbb.yr}
noncomputable def hg2abbbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbbbbba : SqPack.T5.Cell19.CutGi.Se4956f637f8cbe9b.fees.valid (19/1024) (5/256) r2abbbbbbbbba = true := by rw [panel_eq (a := r2abbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.Se4956f637f8cbe9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4956f637f8cbe9b.valid
theorem cents2abbbbbbbbba : SqPack.T5.Cell19.CutGi.Se4956f637f8cbe9b.fees.pass 68 94 (select hg2abbbbbbbbba hw) (select vg2abbbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbbba : At table 68 94 (19/1024) (5/256) r2abbbbbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbba hg2abbbbbbbbba vg2abbbbbbbbba cents2abbbbbbbbba
noncomputable def r2abbbbbbbbbb : Panel := {r2abbbbbbbbb with yl := r2abbbbbbbbb.yl.mid r2abbbbbbbbb.yr}
noncomputable def hg2abbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbbbbbbbbb : SqPack.T5.Cell19.CutGi.S6815a2f9d20bd83b.fees.valid (19/1024) (5/256) r2abbbbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S6815a2f9d20bd83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6815a2f9d20bd83b.valid
theorem cents2abbbbbbbbbb : SqPack.T5.Cell19.CutGi.S6815a2f9d20bd83b.fees.pass 68 94 (select hg2abbbbbbbbbb hw) (select vg2abbbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbbb : At table 68 94 (19/1024) (5/256) r2abbbbbbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbb hg2abbbbbbbbbb vg2abbbbbbbbbb cents2abbbbbbbbbb
theorem g2abbbbbbbbb : At table 68 94 (19/1024) (5/256) r2abbbbbbbbb := cutY (region := r2abbbbbbbbb) g2abbbbbbbbba g2abbbbbbbbbb
theorem g2abbbbbbbb : At table 68 94 (19/1024) (5/256) r2abbbbbbbb := cutX (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 68 94 (19/1024) (5/256) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 68 94 (19/1024) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 68 94 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 68 94 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 19 68 94 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 19 68 94 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
#print axioms f2abbb
end SqPack.T5.Cell19.Cut68N94B1

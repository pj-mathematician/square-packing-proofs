import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1204
import SqPack.T5.Cell19.CutGa1205
import SqPack.T5.Cell19.CutGa1206
import SqPack.T5.Cell19.CutGa1207
import SqPack.T5.Cell19.CutGa1208
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def hg5babbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaa : SqPack.T5.Cell19.CutGa.S111991be90967e79.fees.valid (3/4096) (1/1024) r5babbbbaa = true := by rw [panel_eq (a := r5babbbbaa) (b := SqPack.T5.Cell19.CutGa.S111991be90967e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S111991be90967e79.valid
theorem cents5babbbbaa : SqPack.T5.Cell19.CutGa.S111991be90967e79.fees.pass 5 24 (select hg5babbbbaa hw) (select vg5babbbbaa vw) = true := by decide +kernel
theorem g5babbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaa hg5babbbbaa vg5babbbbaa cents5babbbbaa
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with xr := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Cell19.CutGa.Sab53ff9db36f954c.fees.valid (3/4096) (1/1024) r5babbbbabaa = true := by rw [panel_eq (a := r5babbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sab53ff9db36f954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab53ff9db36f954c.valid
theorem cents5babbbbabaa : SqPack.T5.Cell19.CutGa.Sab53ff9db36f954c.fees.pass 5 24 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with xr := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababaa : Panel := {r5babbbbababa with yr := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def r5babbbbababaaa : Panel := {r5babbbbababaa with xr := r5babbbbababaa.xl.mid r5babbbbababaa.xr}
noncomputable def r5babbbbababaaaa : Panel := {r5babbbbababaaa with yr := r5babbbbababaaa.yl.mid r5babbbbababaaa.yr}
noncomputable def hg5babbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaaa : SqPack.T5.Cell19.CutGa.S932fe6a0384ff6c8.fees.valid (3/4096) (1/1024) r5babbbbababaaaa = true := by rw [panel_eq (a := r5babbbbababaaaa) (b := SqPack.T5.Cell19.CutGa.S932fe6a0384ff6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S932fe6a0384ff6c8.valid
theorem cents5babbbbababaaaa : SqPack.T5.Cell19.CutGa.S932fe6a0384ff6c8.fees.pass 5 24 (select hg5babbbbababaaaa hw) (select vg5babbbbababaaaa vw) = true := by decide +kernel
theorem g5babbbbababaaaa : At table 5 24 (3/4096) (1/1024) r5babbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaaa hg5babbbbababaaaa vg5babbbbababaaaa cents5babbbbababaaaa
noncomputable def r5babbbbababaaab : Panel := {r5babbbbababaaa with yl := r5babbbbababaaa.yl.mid r5babbbbababaaa.yr}
noncomputable def hg5babbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaab : SqPack.T5.Cell19.CutGa.Saedaab40f7ace216.fees.valid (3/4096) (1/1024) r5babbbbababaaab = true := by rw [panel_eq (a := r5babbbbababaaab) (b := SqPack.T5.Cell19.CutGa.Saedaab40f7ace216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saedaab40f7ace216.valid
theorem cents5babbbbababaaab : SqPack.T5.Cell19.CutGa.Saedaab40f7ace216.fees.pass 5 24 (select hg5babbbbababaaab hw) (select vg5babbbbababaaab vw) = true := by decide +kernel
theorem g5babbbbababaaab : At table 5 24 (3/4096) (1/1024) r5babbbbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaab hg5babbbbababaaab vg5babbbbababaaab cents5babbbbababaaab
theorem g5babbbbababaaa : At table 5 24 (3/4096) (1/1024) r5babbbbababaaa := cutY (region := r5babbbbababaaa) g5babbbbababaaaa g5babbbbababaaab
noncomputable def r5babbbbababaab : Panel := {r5babbbbababaa with xl := r5babbbbababaa.xl.mid r5babbbbababaa.xr}
noncomputable def r5babbbbababaaba : Panel := {r5babbbbababaab with yr := r5babbbbababaab.yl.mid r5babbbbababaab.yr}
noncomputable def hg5babbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaba : SqPack.T5.Cell19.CutGa.S14ef48c2c3963d17.fees.valid (3/4096) (1/1024) r5babbbbababaaba = true := by rw [panel_eq (a := r5babbbbababaaba) (b := SqPack.T5.Cell19.CutGa.S14ef48c2c3963d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14ef48c2c3963d17.valid
theorem cents5babbbbababaaba : SqPack.T5.Cell19.CutGa.S14ef48c2c3963d17.fees.pass 5 24 (select hg5babbbbababaaba hw) (select vg5babbbbababaaba vw) = true := by decide +kernel
theorem g5babbbbababaaba : At table 5 24 (3/4096) (1/1024) r5babbbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaba hg5babbbbababaaba vg5babbbbababaaba cents5babbbbababaaba
noncomputable def r5babbbbababaabb : Panel := {r5babbbbababaab with yl := r5babbbbababaab.yl.mid r5babbbbababaab.yr}
noncomputable def hg5babbbbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaabb : SqPack.T5.Cell19.CutGa.S2bb46cbe1bc733fc.fees.valid (3/4096) (1/1024) r5babbbbababaabb = true := by rw [panel_eq (a := r5babbbbababaabb) (b := SqPack.T5.Cell19.CutGa.S2bb46cbe1bc733fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bb46cbe1bc733fc.valid
theorem cents5babbbbababaabb : SqPack.T5.Cell19.CutGa.S2bb46cbe1bc733fc.fees.pass 5 24 (select hg5babbbbababaabb hw) (select vg5babbbbababaabb vw) = true := by decide +kernel
theorem g5babbbbababaabb : At table 5 24 (3/4096) (1/1024) r5babbbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaabb hg5babbbbababaabb vg5babbbbababaabb cents5babbbbababaabb
theorem g5babbbbababaab : At table 5 24 (3/4096) (1/1024) r5babbbbababaab := cutY (region := r5babbbbababaab) g5babbbbababaaba g5babbbbababaabb
theorem g5babbbbababaa : At table 5 24 (3/4096) (1/1024) r5babbbbababaa := cutX (region := r5babbbbababaa) g5babbbbababaaa g5babbbbababaab
noncomputable def r5babbbbababab : Panel := {r5babbbbababa with yl := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def hg5babbbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababab : SqPack.T5.Cell19.CutGa.Se5719f96404f3e5b.fees.valid (3/4096) (1/1024) r5babbbbababab = true := by rw [panel_eq (a := r5babbbbababab) (b := SqPack.T5.Cell19.CutGa.Se5719f96404f3e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5719f96404f3e5b.valid
theorem cents5babbbbababab : SqPack.T5.Cell19.CutGa.Se5719f96404f3e5b.fees.pass 5 24 (select hg5babbbbababab hw) (select vg5babbbbababab vw) = true := by decide +kernel
theorem g5babbbbababab : At table 5 24 (3/4096) (1/1024) r5babbbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababab hg5babbbbababab vg5babbbbababab cents5babbbbababab
theorem g5babbbbababa : At table 5 24 (3/4096) (1/1024) r5babbbbababa := cutY (region := r5babbbbababa) g5babbbbababaa g5babbbbababab
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with xl := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with yr := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def r5babbbbababbaa : Panel := {r5babbbbababba with xr := r5babbbbababba.xl.mid r5babbbbababba.xr}
noncomputable def r5babbbbababbaaa : Panel := {r5babbbbababbaa with yr := r5babbbbababbaa.yl.mid r5babbbbababbaa.yr}
noncomputable def hg5babbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaa : SqPack.T5.Cell19.CutGa.Se8ba74c6dc31e1de.fees.valid (3/4096) (1/1024) r5babbbbababbaaa = true := by rw [panel_eq (a := r5babbbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Se8ba74c6dc31e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8ba74c6dc31e1de.valid
theorem cents5babbbbababbaaa : SqPack.T5.Cell19.CutGa.Se8ba74c6dc31e1de.fees.pass 5 24 (select hg5babbbbababbaaa hw) (select vg5babbbbababbaaa vw) = true := by decide +kernel
theorem g5babbbbababbaaa : At table 5 24 (3/4096) (1/1024) r5babbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaa hg5babbbbababbaaa vg5babbbbababbaaa cents5babbbbababbaaa
noncomputable def r5babbbbababbaab : Panel := {r5babbbbababbaa with yl := r5babbbbababbaa.yl.mid r5babbbbababbaa.yr}
noncomputable def hg5babbbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaab : SqPack.T5.Cell19.CutGa.S3e898013f8dbe946.fees.valid (3/4096) (1/1024) r5babbbbababbaab = true := by rw [panel_eq (a := r5babbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S3e898013f8dbe946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e898013f8dbe946.valid
theorem cents5babbbbababbaab : SqPack.T5.Cell19.CutGa.S3e898013f8dbe946.fees.pass 5 24 (select hg5babbbbababbaab hw) (select vg5babbbbababbaab vw) = true := by decide +kernel
theorem g5babbbbababbaab : At table 5 24 (3/4096) (1/1024) r5babbbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaab hg5babbbbababbaab vg5babbbbababbaab cents5babbbbababbaab
theorem g5babbbbababbaa : At table 5 24 (3/4096) (1/1024) r5babbbbababbaa := cutY (region := r5babbbbababbaa) g5babbbbababbaaa g5babbbbababbaab
noncomputable def r5babbbbababbab : Panel := {r5babbbbababba with xl := r5babbbbababba.xl.mid r5babbbbababba.xr}
noncomputable def hg5babbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbab : SqPack.T5.Cell19.CutGa.S30f73c6b614e7114.fees.valid (3/4096) (1/1024) r5babbbbababbab = true := by rw [panel_eq (a := r5babbbbababbab) (b := SqPack.T5.Cell19.CutGa.S30f73c6b614e7114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30f73c6b614e7114.valid
theorem cents5babbbbababbab : SqPack.T5.Cell19.CutGa.S30f73c6b614e7114.fees.pass 5 24 (select hg5babbbbababbab hw) (select vg5babbbbababbab vw) = true := by decide +kernel
theorem g5babbbbababbab : At table 5 24 (3/4096) (1/1024) r5babbbbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbab hg5babbbbababbab vg5babbbbababbab cents5babbbbababbab
theorem g5babbbbababba : At table 5 24 (3/4096) (1/1024) r5babbbbababba := cutX (region := r5babbbbababba) g5babbbbababbaa g5babbbbababbab
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with yl := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def hg5babbbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbb : SqPack.T5.Cell19.CutGa.S93b7fe4f3f25b382.fees.valid (3/4096) (1/1024) r5babbbbababbb = true := by rw [panel_eq (a := r5babbbbababbb) (b := SqPack.T5.Cell19.CutGa.S93b7fe4f3f25b382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93b7fe4f3f25b382.valid
theorem cents5babbbbababbb : SqPack.T5.Cell19.CutGa.S93b7fe4f3f25b382.fees.pass 5 24 (select hg5babbbbababbb hw) (select vg5babbbbababbb vw) = true := by decide +kernel
theorem g5babbbbababbb : At table 5 24 (3/4096) (1/1024) r5babbbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbb hg5babbbbababbb vg5babbbbababbb cents5babbbbababbb
theorem g5babbbbababb : At table 5 24 (3/4096) (1/1024) r5babbbbababb := cutY (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 5 24 (3/4096) (1/1024) r5babbbbabab := cutX (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with xl := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabba : SqPack.T5.Cell19.CutGa.Sfbd14dcf3dfc785e.fees.valid (3/4096) (1/1024) r5babbbbabba = true := by rw [panel_eq (a := r5babbbbabba) (b := SqPack.T5.Cell19.CutGa.Sfbd14dcf3dfc785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbd14dcf3dfc785e.valid
theorem cents5babbbbabba : SqPack.T5.Cell19.CutGa.Sfbd14dcf3dfc785e.fees.pass 5 24 (select hg5babbbbabba hw) (select vg5babbbbabba vw) = true := by decide +kernel
theorem g5babbbbabba : At table 5 24 (3/4096) (1/1024) r5babbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabba hg5babbbbabba vg5babbbbabba cents5babbbbabba
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with xr := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbaa : Panel := {r5babbbbabbba with yr := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbaa : SqPack.T5.Cell19.CutGa.S6aaf519515a048b0.fees.valid (3/4096) (1/1024) r5babbbbabbbaa = true := by rw [panel_eq (a := r5babbbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S6aaf519515a048b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aaf519515a048b0.valid
theorem cents5babbbbabbbaa : SqPack.T5.Cell19.CutGa.S6aaf519515a048b0.fees.pass 5 24 (select hg5babbbbabbbaa hw) (select vg5babbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbaa hg5babbbbabbbaa vg5babbbbabbbaa cents5babbbbabbbaa
noncomputable def r5babbbbabbbab : Panel := {r5babbbbabbba with yl := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbab : SqPack.T5.Cell19.CutGa.Sc94a50b77ed4e8d8.fees.valid (3/4096) (1/1024) r5babbbbabbbab = true := by rw [panel_eq (a := r5babbbbabbbab) (b := SqPack.T5.Cell19.CutGa.Sc94a50b77ed4e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc94a50b77ed4e8d8.valid
theorem cents5babbbbabbbab : SqPack.T5.Cell19.CutGa.Sc94a50b77ed4e8d8.fees.pass 5 24 (select hg5babbbbabbbab hw) (select vg5babbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbabbbab : At table 5 24 (3/4096) (1/1024) r5babbbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbab hg5babbbbabbbab vg5babbbbabbbab cents5babbbbabbbab
theorem g5babbbbabbba : At table 5 24 (3/4096) (1/1024) r5babbbbabbba := cutY (region := r5babbbbabbba) g5babbbbabbbaa g5babbbbabbbab
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with xl := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with yr := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbba : SqPack.T5.Cell19.CutGa.S31040fb86ef42f61.fees.valid (3/4096) (1/1024) r5babbbbabbbba = true := by rw [panel_eq (a := r5babbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S31040fb86ef42f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31040fb86ef42f61.valid
theorem cents5babbbbabbbba : SqPack.T5.Cell19.CutGa.S31040fb86ef42f61.fees.pass 5 24 (select hg5babbbbabbbba hw) (select vg5babbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbabbbba : At table 5 24 (3/4096) (1/1024) r5babbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbba hg5babbbbabbbba vg5babbbbabbbba cents5babbbbabbbba
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with yl := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbb : SqPack.T5.Cell19.CutGa.S17e29ac69e568e5d.fees.valid (3/4096) (1/1024) r5babbbbabbbbb = true := by rw [panel_eq (a := r5babbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S17e29ac69e568e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17e29ac69e568e5d.valid
theorem cents5babbbbabbbbb : SqPack.T5.Cell19.CutGa.S17e29ac69e568e5d.fees.pass 5 24 (select hg5babbbbabbbbb hw) (select vg5babbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbb hg5babbbbabbbbb vg5babbbbabbbbb cents5babbbbabbbbb
theorem g5babbbbabbbb : At table 5 24 (3/4096) (1/1024) r5babbbbabbbb := cutY (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 5 24 (3/4096) (1/1024) r5babbbbabbb := cutX (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbab := cutX (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 24 (3/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with xr := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaaa : Panel := {r5babbbbbaaaa with yr := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaaa : SqPack.T5.Cell19.CutGa.Sfabdb5f80aad1a81.fees.valid (3/4096) (1/1024) r5babbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfabdb5f80aad1a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfabdb5f80aad1a81.valid
theorem cents5babbbbbaaaaa : SqPack.T5.Cell19.CutGa.Sfabdb5f80aad1a81.fees.pass 5 24 (select hg5babbbbbaaaaa hw) (select vg5babbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaaa hg5babbbbbaaaaa vg5babbbbbaaaaa cents5babbbbbaaaaa
noncomputable def r5babbbbbaaaab : Panel := {r5babbbbbaaaa with yl := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaab : SqPack.T5.Cell19.CutGa.S35a2b2574cdbd95a.fees.valid (3/4096) (1/1024) r5babbbbbaaaab = true := by rw [panel_eq (a := r5babbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S35a2b2574cdbd95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35a2b2574cdbd95a.valid
theorem cents5babbbbbaaaab : SqPack.T5.Cell19.CutGa.S35a2b2574cdbd95a.fees.pass 5 24 (select hg5babbbbbaaaab hw) (select vg5babbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbaaaab : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaab hg5babbbbbaaaab vg5babbbbbaaaab cents5babbbbbaaaab
theorem g5babbbbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaa := cutY (region := r5babbbbbaaaa) g5babbbbbaaaaa g5babbbbbaaaab
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with xl := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with yr := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaba : SqPack.T5.Cell19.CutGa.Sc2ba12e4b0caebb5.fees.valid (3/4096) (1/1024) r5babbbbbaaaba = true := by rw [panel_eq (a := r5babbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc2ba12e4b0caebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2ba12e4b0caebb5.valid
theorem cents5babbbbbaaaba : SqPack.T5.Cell19.CutGa.Sc2ba12e4b0caebb5.fees.pass 5 24 (select hg5babbbbbaaaba hw) (select vg5babbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbaaaba : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaba hg5babbbbbaaaba vg5babbbbbaaaba cents5babbbbbaaaba
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with yl := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabb : SqPack.T5.Cell19.CutGa.S085599bd86d68b33.fees.valid (3/4096) (1/1024) r5babbbbbaaabb = true := by rw [panel_eq (a := r5babbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S085599bd86d68b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S085599bd86d68b33.valid
theorem cents5babbbbbaaabb : SqPack.T5.Cell19.CutGa.S085599bd86d68b33.fees.pass 5 24 (select hg5babbbbbaaabb hw) (select vg5babbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbaaabb : At table 5 24 (3/4096) (1/1024) r5babbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabb hg5babbbbbaaabb vg5babbbbbaaabb cents5babbbbbaaabb
theorem g5babbbbbaaab : At table 5 24 (3/4096) (1/1024) r5babbbbbaaab := cutY (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaaa := cutX (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaab : SqPack.T5.Cell19.CutGa.S91a9d4af6cc81254.fees.valid (3/4096) (1/1024) r5babbbbbaab = true := by rw [panel_eq (a := r5babbbbbaab) (b := SqPack.T5.Cell19.CutGa.S91a9d4af6cc81254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a9d4af6cc81254.valid
theorem cents5babbbbbaab : SqPack.T5.Cell19.CutGa.S91a9d4af6cc81254.fees.pass 5 24 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 5 24 (3/4096) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaba : SqPack.T5.Cell19.CutGa.S4684a6b3e052d0b7.fees.valid (3/4096) (1/1024) r5babbbbbaba = true := by rw [panel_eq (a := r5babbbbbaba) (b := SqPack.T5.Cell19.CutGa.S4684a6b3e052d0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4684a6b3e052d0b7.valid
theorem cents5babbbbbaba : SqPack.T5.Cell19.CutGa.S4684a6b3e052d0b7.fees.pass 5 24 (select hg5babbbbbaba hw) (select vg5babbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaba hg5babbbbbaba vg5babbbbbaba cents5babbbbbaba
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Cell19.CutGa.S491b906c365aa2e7.fees.valid (3/4096) (1/1024) r5babbbbbabb = true := by rw [panel_eq (a := r5babbbbbabb) (b := SqPack.T5.Cell19.CutGa.S491b906c365aa2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S491b906c365aa2e7.valid
theorem cents5babbbbbabb : SqPack.T5.Cell19.CutGa.S491b906c365aa2e7.fees.pass 5 24 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Cell19.CutGa.S9d1c0b92f5e319ec.fees.valid (3/4096) (1/1024) r5babbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S9d1c0b92f5e319ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d1c0b92f5e319ec.valid
theorem cents5babbbbbbaa : SqPack.T5.Cell19.CutGa.S9d1c0b92f5e319ec.fees.pass 5 24 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with yr := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaa : SqPack.T5.Cell19.CutGa.S4804779b24e44361.fees.valid (3/4096) (1/1024) r5babbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S4804779b24e44361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4804779b24e44361.valid
theorem cents5babbbbbbabaa : SqPack.T5.Cell19.CutGa.S4804779b24e44361.fees.pass 5 24 (select hg5babbbbbbabaa hw) (select vg5babbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaa hg5babbbbbbabaa vg5babbbbbbabaa cents5babbbbbbabaa
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with yl := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabab : SqPack.T5.Cell19.CutGa.S370fafa21822478e.fees.valid (3/4096) (1/1024) r5babbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbabab) (b := SqPack.T5.Cell19.CutGa.S370fafa21822478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S370fafa21822478e.valid
theorem cents5babbbbbbabab : SqPack.T5.Cell19.CutGa.S370fafa21822478e.fees.pass 5 24 (select hg5babbbbbbabab hw) (select vg5babbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbabab : At table 5 24 (3/4096) (1/1024) r5babbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabab hg5babbbbbbabab vg5babbbbbbabab cents5babbbbbbabab
theorem g5babbbbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbbbaba := cutY (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabba : Panel := {r5babbbbbbabb with yr := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabba : SqPack.T5.Cell19.CutGa.S1bcddbefa7e042a7.fees.valid (3/4096) (1/1024) r5babbbbbbabba = true := by rw [panel_eq (a := r5babbbbbbabba) (b := SqPack.T5.Cell19.CutGa.S1bcddbefa7e042a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bcddbefa7e042a7.valid
theorem cents5babbbbbbabba : SqPack.T5.Cell19.CutGa.S1bcddbefa7e042a7.fees.pass 5 24 (select hg5babbbbbbabba hw) (select vg5babbbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbbabba : At table 5 24 (3/4096) (1/1024) r5babbbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabba hg5babbbbbbabba vg5babbbbbbabba cents5babbbbbbabba
noncomputable def r5babbbbbbabbb : Panel := {r5babbbbbbabb with yl := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbb : SqPack.T5.Cell19.CutGa.S59a7e15707de77eb.fees.valid (3/4096) (1/1024) r5babbbbbbabbb = true := by rw [panel_eq (a := r5babbbbbbabbb) (b := SqPack.T5.Cell19.CutGa.S59a7e15707de77eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59a7e15707de77eb.valid
theorem cents5babbbbbbabbb : SqPack.T5.Cell19.CutGa.S59a7e15707de77eb.fees.pass 5 24 (select hg5babbbbbbabbb hw) (select vg5babbbbbbabbb vw) = true := by decide +kernel
theorem g5babbbbbbabbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbb hg5babbbbbbabbb vg5babbbbbbabbb cents5babbbbbbabbb
theorem g5babbbbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbbbabb := cutY (region := r5babbbbbbabb) g5babbbbbbabba g5babbbbbbabbb
theorem g5babbbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def hg5babbbbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbba : SqPack.T5.Cell19.CutGa.Scc119de0742f980d.fees.valid (3/4096) (1/1024) r5babbbbbbba = true := by rw [panel_eq (a := r5babbbbbbba) (b := SqPack.T5.Cell19.CutGa.Scc119de0742f980d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc119de0742f980d.valid
theorem cents5babbbbbbba : SqPack.T5.Cell19.CutGa.Scc119de0742f980d.fees.pass 5 24 (select hg5babbbbbbba hw) (select vg5babbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbba hg5babbbbbbba vg5babbbbbbba cents5babbbbbbba
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbba : Panel := {r5babbbbbbbb with xr := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def r5babbbbbbbbaa : Panel := {r5babbbbbbbba with yr := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def hg5babbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbaa : SqPack.T5.Cell19.CutGa.S516109f06eb28dff.fees.valid (3/4096) (1/1024) r5babbbbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S516109f06eb28dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S516109f06eb28dff.valid
theorem cents5babbbbbbbbaa : SqPack.T5.Cell19.CutGa.S516109f06eb28dff.fees.pass 5 24 (select hg5babbbbbbbbaa hw) (select vg5babbbbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbaa hg5babbbbbbbbaa vg5babbbbbbbbaa cents5babbbbbbbbaa
noncomputable def r5babbbbbbbbab : Panel := {r5babbbbbbbba with yl := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def r5babbbbbbbbaba : Panel := {r5babbbbbbbbab with xr := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def r5babbbbbbbbabaa : Panel := {r5babbbbbbbbaba with yr := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabaa : SqPack.T5.Cell19.CutGa.S5ad18e0f6860bb84.fees.valid (3/4096) (1/1024) r5babbbbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S5ad18e0f6860bb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ad18e0f6860bb84.valid
theorem cents5babbbbbbbbabaa : SqPack.T5.Cell19.CutGa.S5ad18e0f6860bb84.fees.pass 5 24 (select hg5babbbbbbbbabaa hw) (select vg5babbbbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabaa hg5babbbbbbbbabaa vg5babbbbbbbbabaa cents5babbbbbbbbabaa
noncomputable def r5babbbbbbbbabab : Panel := {r5babbbbbbbbaba with yl := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabab : SqPack.T5.Cell19.CutGa.Sac42ad918b215f52.fees.valid (3/4096) (1/1024) r5babbbbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sac42ad918b215f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac42ad918b215f52.valid
theorem cents5babbbbbbbbabab : SqPack.T5.Cell19.CutGa.Sac42ad918b215f52.fees.pass 5 24 (select hg5babbbbbbbbabab hw) (select vg5babbbbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbbbabab : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabab hg5babbbbbbbbabab vg5babbbbbbbbabab cents5babbbbbbbbabab
theorem g5babbbbbbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbaba := cutY (region := r5babbbbbbbbaba) g5babbbbbbbbabaa g5babbbbbbbbabab
noncomputable def r5babbbbbbbbabb : Panel := {r5babbbbbbbbab with xl := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def hg5babbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabb : SqPack.T5.Cell19.CutGa.S14a272788d225d44.fees.valid (3/4096) (1/1024) r5babbbbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S14a272788d225d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14a272788d225d44.valid
theorem cents5babbbbbbbbabb : SqPack.T5.Cell19.CutGa.S14a272788d225d44.fees.pass 5 24 (select hg5babbbbbbbbabb hw) (select vg5babbbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabb hg5babbbbbbbbabb vg5babbbbbbbbabb cents5babbbbbbbbabb
theorem g5babbbbbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbab := cutX (region := r5babbbbbbbbab) g5babbbbbbbbaba g5babbbbbbbbabb
theorem g5babbbbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbbbba := cutY (region := r5babbbbbbbba) g5babbbbbbbbaa g5babbbbbbbbab
noncomputable def r5babbbbbbbbb : Panel := {r5babbbbbbbb with xl := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def hg5babbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbb : SqPack.T5.Cell19.CutGa.S522316e45604d82b.fees.valid (3/4096) (1/1024) r5babbbbbbbbb = true := by rw [panel_eq (a := r5babbbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S522316e45604d82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S522316e45604d82b.valid
theorem cents5babbbbbbbbb : SqPack.T5.Cell19.CutGa.S522316e45604d82b.fees.pass 5 24 (select hg5babbbbbbbbb hw) (select vg5babbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbb hg5babbbbbbbbb vg5babbbbbbbbb cents5babbbbbbbbb
theorem g5babbbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbbb := cutX (region := r5babbbbbbbb) g5babbbbbbbba g5babbbbbbbbb
theorem g5babbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 24 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
#print axioms g5babbbb
end SqPack.T5.Cell19.Cut5N24B0

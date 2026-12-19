import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1544
import SqPack.T5.Cell19.CutGo1545
import SqPack.T5.Cell19.CutGo1546
import SqPack.T5.Cell19.CutGo1547
import SqPack.T5.Cell19.CutGo1550
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with yr := r1abbababbbbab.yl.mid r1abbababbbbab.yr}
noncomputable def r1abbababbbbabaa : Panel := {r1abbababbbbaba with xr := r1abbababbbbaba.xl.mid r1abbababbbbaba.xr}
noncomputable def r1abbababbbbabaaa : Panel := {r1abbababbbbabaa with yr := r1abbababbbbabaa.yl.mid r1abbababbbbabaa.yr}
noncomputable def r1abbababbbbabaaaa : Panel := {r1abbababbbbabaaa with xr := r1abbababbbbabaaa.xl.mid r1abbababbbbabaaa.xr}
noncomputable def r1abbababbbbabaaaaa : Panel := {r1abbababbbbabaaaa with yr := r1abbababbbbabaaaa.yl.mid r1abbababbbbabaaaa.yr}
noncomputable def r1abbababbbbabaaaaaa : Panel := {r1abbababbbbabaaaaa with xr := r1abbababbbbabaaaaa.xl.mid r1abbababbbbabaaaaa.xr}
noncomputable def hg1abbababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0fbb8a2d793033fb.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaaa = true := by rw [panel_eq (a := r1abbababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0fbb8a2d793033fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fbb8a2d793033fb.valid
theorem cents1abbababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0fbb8a2d793033fb.fees.pass 25 5 (select hg1abbababbbbabaaaaaa hw) (select vg1abbababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaaa hg1abbababbbbabaaaaaa vg1abbababbbbabaaaaaa cents1abbababbbbabaaaaaa
noncomputable def r1abbababbbbabaaaaab : Panel := {r1abbababbbbabaaaaa with xl := r1abbababbbbabaaaaa.xl.mid r1abbababbbbabaaaaa.xr}
noncomputable def r1abbababbbbabaaaaaba : Panel := {r1abbababbbbabaaaaab with yr := r1abbababbbbabaaaaab.yl.mid r1abbababbbbabaaaaab.yr}
noncomputable def r1abbababbbbabaaaaabaa : Panel := {r1abbababbbbabaaaaaba with xr := r1abbababbbbabaaaaaba.xl.mid r1abbababbbbabaaaaaba.xr}
noncomputable def hg1abbababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S118364bd1541917e.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S118364bd1541917e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S118364bd1541917e.valid
theorem cents1abbababbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S118364bd1541917e.fees.pass 25 5 (select hg1abbababbbbabaaaaabaa hw) (select vg1abbababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabaa hg1abbababbbbabaaaaabaa vg1abbababbbbabaaaaabaa cents1abbababbbbabaaaaabaa
noncomputable def r1abbababbbbabaaaaabab : Panel := {r1abbababbbbabaaaaaba with xl := r1abbababbbbabaaaaaba.xl.mid r1abbababbbbabaaaaaba.xr}
noncomputable def hg1abbababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S65268a2984b3106a.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabab = true := by rw [panel_eq (a := r1abbababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S65268a2984b3106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65268a2984b3106a.valid
theorem cents1abbababbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S65268a2984b3106a.fees.pass 25 5 (select hg1abbababbbbabaaaaabab hw) (select vg1abbababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabab hg1abbababbbbabaaaaabab vg1abbababbbbabaaaaabab cents1abbababbbbabaaaaabab
theorem g1abbababbbbabaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaaba := cutX (region := r1abbababbbbabaaaaaba) g1abbababbbbabaaaaabaa g1abbababbbbabaaaaabab
noncomputable def r1abbababbbbabaaaaabb : Panel := {r1abbababbbbabaaaaab with yl := r1abbababbbbabaaaaab.yl.mid r1abbababbbbabaaaaab.yr}
noncomputable def r1abbababbbbabaaaaabba : Panel := {r1abbababbbbabaaaaabb with xr := r1abbababbbbabaaaaabb.xl.mid r1abbababbbbabaaaaabb.xr}
noncomputable def r1abbababbbbabaaaaabbaa : Panel := {r1abbababbbbabaaaaabba with yr := r1abbababbbbabaaaaabba.yl.mid r1abbababbbbabaaaaabba.yr}
noncomputable def r1abbababbbbabaaaaabbaaa : Panel := {r1abbababbbbabaaaaabbaa with xr := r1abbababbbbabaaaaabbaa.xl.mid r1abbababbbbabaaaaabbaa.xr}
noncomputable def hg1abbababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S187dfe75bddbc785.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S187dfe75bddbc785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187dfe75bddbc785.valid
theorem cents1abbababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S187dfe75bddbc785.fees.pass 25 5 (select hg1abbababbbbabaaaaabbaaa hw) (select vg1abbababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbaaa hg1abbababbbbabaaaaabbaaa vg1abbababbbbabaaaaabbaaa cents1abbababbbbabaaaaabbaaa
noncomputable def r1abbababbbbabaaaaabbaab : Panel := {r1abbababbbbabaaaaabbaa with xl := r1abbababbbbabaaaaabbaa.xl.mid r1abbababbbbabaaaaabbaa.xr}
noncomputable def hg1abbababbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S43d46ba168dc2002.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbababbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S43d46ba168dc2002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d46ba168dc2002.valid
theorem cents1abbababbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S43d46ba168dc2002.fees.pass 25 5 (select hg1abbababbbbabaaaaabbaab hw) (select vg1abbababbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbaab hg1abbababbbbabaaaaabbaab vg1abbababbbbabaaaaabbaab cents1abbababbbbabaaaaabbaab
theorem g1abbababbbbabaaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbaa := cutX (region := r1abbababbbbabaaaaabbaa) g1abbababbbbabaaaaabbaaa g1abbababbbbabaaaaabbaab
noncomputable def r1abbababbbbabaaaaabbab : Panel := {r1abbababbbbabaaaaabba with yl := r1abbababbbbabaaaaabba.yl.mid r1abbababbbbabaaaaabba.yr}
noncomputable def r1abbababbbbabaaaaabbaba : Panel := {r1abbababbbbabaaaaabbab with xr := r1abbababbbbabaaaaabbab.xl.mid r1abbababbbbabaaaaabbab.xr}
noncomputable def hg1abbababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se65595ea452c34d7.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se65595ea452c34d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65595ea452c34d7.valid
theorem cents1abbababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se65595ea452c34d7.fees.pass 25 5 (select hg1abbababbbbabaaaaabbaba hw) (select vg1abbababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbaba hg1abbababbbbabaaaaabbaba vg1abbababbbbabaaaaabbaba cents1abbababbbbabaaaaabbaba
noncomputable def r1abbababbbbabaaaaabbabb : Panel := {r1abbababbbbabaaaaabbab with xl := r1abbababbbbabaaaaabbab.xl.mid r1abbababbbbabaaaaabbab.xr}
noncomputable def hg1abbababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd62029919778d21b.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd62029919778d21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62029919778d21b.valid
theorem cents1abbababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd62029919778d21b.fees.pass 25 5 (select hg1abbababbbbabaaaaabbabb hw) (select vg1abbababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbabb hg1abbababbbbabaaaaabbabb vg1abbababbbbabaaaaabbabb cents1abbababbbbabaaaaabbabb
theorem g1abbababbbbabaaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbab := cutX (region := r1abbababbbbabaaaaabbab) g1abbababbbbabaaaaabbaba g1abbababbbbabaaaaabbabb
theorem g1abbababbbbabaaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabba := cutY (region := r1abbababbbbabaaaaabba) g1abbababbbbabaaaaabbaa g1abbababbbbabaaaaabbab
noncomputable def r1abbababbbbabaaaaabbb : Panel := {r1abbababbbbabaaaaabb with xl := r1abbababbbbabaaaaabb.xl.mid r1abbababbbbabaaaaabb.xr}
noncomputable def hg1abbababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6a97ab5506cf8926.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6a97ab5506cf8926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a97ab5506cf8926.valid
theorem cents1abbababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6a97ab5506cf8926.fees.pass 25 5 (select hg1abbababbbbabaaaaabbb hw) (select vg1abbababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbb hg1abbababbbbabaaaaabbb vg1abbababbbbabaaaaabbb cents1abbababbbbabaaaaabbb
theorem g1abbababbbbabaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabb := cutX (region := r1abbababbbbabaaaaabb) g1abbababbbbabaaaaabba g1abbababbbbabaaaaabbb
theorem g1abbababbbbabaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaab := cutY (region := r1abbababbbbabaaaaab) g1abbababbbbabaaaaaba g1abbababbbbabaaaaabb
theorem g1abbababbbbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaa := cutX (region := r1abbababbbbabaaaaa) g1abbababbbbabaaaaaa g1abbababbbbabaaaaab
noncomputable def r1abbababbbbabaaaab : Panel := {r1abbababbbbabaaaa with yl := r1abbababbbbabaaaa.yl.mid r1abbababbbbabaaaa.yr}
noncomputable def r1abbababbbbabaaaaba : Panel := {r1abbababbbbabaaaab with xr := r1abbababbbbabaaaab.xl.mid r1abbababbbbabaaaab.xr}
noncomputable def r1abbababbbbabaaaabaa : Panel := {r1abbababbbbabaaaaba with yr := r1abbababbbbabaaaaba.yl.mid r1abbababbbbabaaaaba.yr}
noncomputable def hg1abbababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sd4b2b0a4874b4937.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabaa = true := by rw [panel_eq (a := r1abbababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd4b2b0a4874b4937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b2b0a4874b4937.valid
theorem cents1abbababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sd4b2b0a4874b4937.fees.pass 25 5 (select hg1abbababbbbabaaaabaa hw) (select vg1abbababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabaa hg1abbababbbbabaaaabaa vg1abbababbbbabaaaabaa cents1abbababbbbabaaaabaa
noncomputable def r1abbababbbbabaaaabab : Panel := {r1abbababbbbabaaaaba with yl := r1abbababbbbabaaaaba.yl.mid r1abbababbbbabaaaaba.yr}
noncomputable def r1abbababbbbabaaaababa : Panel := {r1abbababbbbabaaaabab with xr := r1abbababbbbabaaaabab.xl.mid r1abbababbbbabaaaabab.xr}
noncomputable def hg1abbababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sd2e451bf67698962.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababa = true := by rw [panel_eq (a := r1abbababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sd2e451bf67698962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e451bf67698962.valid
theorem cents1abbababbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sd2e451bf67698962.fees.pass 25 5 (select hg1abbababbbbabaaaababa hw) (select vg1abbababbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababa hg1abbababbbbabaaaababa vg1abbababbbbabaaaababa cents1abbababbbbabaaaababa
noncomputable def r1abbababbbbabaaaababb : Panel := {r1abbababbbbabaaaabab with xl := r1abbababbbbabaaaabab.xl.mid r1abbababbbbabaaaabab.xr}
noncomputable def r1abbababbbbabaaaababba : Panel := {r1abbababbbbabaaaababb with yr := r1abbababbbbabaaaababb.yl.mid r1abbababbbbabaaaababb.yr}
noncomputable def hg1abbababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd162806bc6584d43.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababba = true := by rw [panel_eq (a := r1abbababbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd162806bc6584d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd162806bc6584d43.valid
theorem cents1abbababbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd162806bc6584d43.fees.pass 25 5 (select hg1abbababbbbabaaaababba hw) (select vg1abbababbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababba hg1abbababbbbabaaaababba vg1abbababbbbabaaaababba cents1abbababbbbabaaaababba
noncomputable def r1abbababbbbabaaaababbb : Panel := {r1abbababbbbabaaaababb with yl := r1abbababbbbabaaaababb.yl.mid r1abbababbbbabaaaababb.yr}
noncomputable def r1abbababbbbabaaaababbba : Panel := {r1abbababbbbabaaaababbb with xr := r1abbababbbbabaaaababbb.xl.mid r1abbababbbbabaaaababbb.xr}
noncomputable def hg1abbababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2b356a3b994db8bb.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababbba = true := by rw [panel_eq (a := r1abbababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2b356a3b994db8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b356a3b994db8bb.valid
theorem cents1abbababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2b356a3b994db8bb.fees.pass 25 5 (select hg1abbababbbbabaaaababbba hw) (select vg1abbababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababbba hg1abbababbbbabaaaababbba vg1abbababbbbabaaaababbba cents1abbababbbbabaaaababbba
noncomputable def r1abbababbbbabaaaababbbb : Panel := {r1abbababbbbabaaaababbb with xl := r1abbababbbbabaaaababbb.xl.mid r1abbababbbbabaaaababbb.xr}
noncomputable def hg1abbababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sef97f7c4ea8a8b96.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbababbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sef97f7c4ea8a8b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef97f7c4ea8a8b96.valid
theorem cents1abbababbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sef97f7c4ea8a8b96.fees.pass 25 5 (select hg1abbababbbbabaaaababbbb hw) (select vg1abbababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababbbb hg1abbababbbbabaaaababbbb vg1abbababbbbabaaaababbbb cents1abbababbbbabaaaababbbb
theorem g1abbababbbbabaaaababbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababbb := cutX (region := r1abbababbbbabaaaababbb) g1abbababbbbabaaaababbba g1abbababbbbabaaaababbbb
theorem g1abbababbbbabaaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababb := cutY (region := r1abbababbbbabaaaababb) g1abbababbbbabaaaababba g1abbababbbbabaaaababbb
theorem g1abbababbbbabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabab := cutX (region := r1abbababbbbabaaaabab) g1abbababbbbabaaaababa g1abbababbbbabaaaababb
theorem g1abbababbbbabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaba := cutY (region := r1abbababbbbabaaaaba) g1abbababbbbabaaaabaa g1abbababbbbabaaaabab
noncomputable def r1abbababbbbabaaaabb : Panel := {r1abbababbbbabaaaab with xl := r1abbababbbbabaaaab.xl.mid r1abbababbbbabaaaab.xr}
noncomputable def r1abbababbbbabaaaabba : Panel := {r1abbababbbbabaaaabb with yr := r1abbababbbbabaaaabb.yl.mid r1abbababbbbabaaaabb.yr}
noncomputable def r1abbababbbbabaaaabbaa : Panel := {r1abbababbbbabaaaabba with xr := r1abbababbbbabaaaabba.xl.mid r1abbababbbbabaaaabba.xr}
noncomputable def r1abbababbbbabaaaabbaaa : Panel := {r1abbababbbbabaaaabbaa with yr := r1abbababbbbabaaaabbaa.yl.mid r1abbababbbbabaaaabbaa.yr}
noncomputable def r1abbababbbbabaaaabbaaaa : Panel := {r1abbababbbbabaaaabbaaa with xr := r1abbababbbbabaaaabbaaa.xl.mid r1abbababbbbabaaaabbaaa.xr}
noncomputable def hg1abbababbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S92492bde708ff742.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbababbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S92492bde708ff742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92492bde708ff742.valid
theorem cents1abbababbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S92492bde708ff742.fees.pass 25 5 (select hg1abbababbbbabaaaabbaaaa hw) (select vg1abbababbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabbaaaa hg1abbababbbbabaaaabbaaaa vg1abbababbbbabaaaabbaaaa cents1abbababbbbabaaaabbaaaa
noncomputable def r1abbababbbbabaaaabbaaab : Panel := {r1abbababbbbabaaaabbaaa with xl := r1abbababbbbabaaaabbaaa.xl.mid r1abbababbbbabaaaabbaaa.xr}
noncomputable def hg1abbababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5221546fd55cf1e5.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5221546fd55cf1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5221546fd55cf1e5.valid
theorem cents1abbababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5221546fd55cf1e5.fees.pass 25 5 (select hg1abbababbbbabaaaabbaaab hw) (select vg1abbababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabbaaab hg1abbababbbbabaaaabbaaab vg1abbababbbbabaaaabbaaab cents1abbababbbbabaaaabbaaab
theorem g1abbababbbbabaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabbaaa := cutX (region := r1abbababbbbabaaaabbaaa) g1abbababbbbabaaaabbaaaa g1abbababbbbabaaaabbaaab
noncomputable def r1abbababbbbabaaaabbaab : Panel := {r1abbababbbbabaaaabbaa with yl := r1abbababbbbabaaaabbaa.yl.mid r1abbababbbbabaaaabbaa.yr}
noncomputable def hg1abbababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.See3349bdb2c4695d.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbababbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.See3349bdb2c4695d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3349bdb2c4695d.valid
theorem cents1abbababbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.See3349bdb2c4695d.fees.pass 25 5 (select hg1abbababbbbabaaaabbaab hw) (select vg1abbababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabbaab hg1abbababbbbabaaaabbaab vg1abbababbbbabaaaabbaab cents1abbababbbbabaaaabbaab
theorem g1abbababbbbabaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabbaa := cutY (region := r1abbababbbbabaaaabbaa) g1abbababbbbabaaaabbaaa g1abbababbbbabaaaabbaab
noncomputable def r1abbababbbbabaaaabbab : Panel := {r1abbababbbbabaaaabba with xl := r1abbababbbbabaaaabba.xl.mid r1abbababbbbabaaaabba.xr}
noncomputable def hg1abbababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S20ecbbd85dfb34f9.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabbab = true := by rw [panel_eq (a := r1abbababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S20ecbbd85dfb34f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ecbbd85dfb34f9.valid
theorem cents1abbababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S20ecbbd85dfb34f9.fees.pass 25 5 (select hg1abbababbbbabaaaabbab hw) (select vg1abbababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabbab hg1abbababbbbabaaaabbab vg1abbababbbbabaaaabbab cents1abbababbbbabaaaabbab
theorem g1abbababbbbabaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabba := cutX (region := r1abbababbbbabaaaabba) g1abbababbbbabaaaabbaa g1abbababbbbabaaaabbab
noncomputable def r1abbababbbbabaaaabbb : Panel := {r1abbababbbbabaaaabb with yl := r1abbababbbbabaaaabb.yl.mid r1abbababbbbabaaaabb.yr}
noncomputable def hg1abbababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S0cd8a9b8aa3a3425.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabbb = true := by rw [panel_eq (a := r1abbababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0cd8a9b8aa3a3425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cd8a9b8aa3a3425.valid
theorem cents1abbababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S0cd8a9b8aa3a3425.fees.pass 25 5 (select hg1abbababbbbabaaaabbb hw) (select vg1abbababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabbb hg1abbababbbbabaaaabbb vg1abbababbbbabaaaabbb cents1abbababbbbabaaaabbb
theorem g1abbababbbbabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabb := cutY (region := r1abbababbbbabaaaabb) g1abbababbbbabaaaabba g1abbababbbbabaaaabbb
theorem g1abbababbbbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaab := cutX (region := r1abbababbbbabaaaab) g1abbababbbbabaaaaba g1abbababbbbabaaaabb
theorem g1abbababbbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaa := cutY (region := r1abbababbbbabaaaa) g1abbababbbbabaaaaa g1abbababbbbabaaaab
noncomputable def r1abbababbbbabaaab : Panel := {r1abbababbbbabaaa with xl := r1abbababbbbabaaa.xl.mid r1abbababbbbabaaa.xr}
noncomputable def hg1abbababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaab : SqPack.T5.Cell19.CutGo.S2ded1c1408722b5c.fees.valid (21/131072) (11/65536) r1abbababbbbabaaab = true := by rw [panel_eq (a := r1abbababbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2ded1c1408722b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ded1c1408722b5c.valid
theorem cents1abbababbbbabaaab : SqPack.T5.Cell19.CutGo.S2ded1c1408722b5c.fees.pass 25 5 (select hg1abbababbbbabaaab hw) (select vg1abbababbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaab hg1abbababbbbabaaab vg1abbababbbbabaaab cents1abbababbbbabaaab
theorem g1abbababbbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaa := cutX (region := r1abbababbbbabaaa) g1abbababbbbabaaaa g1abbababbbbabaaab
noncomputable def r1abbababbbbabaab : Panel := {r1abbababbbbabaa with yl := r1abbababbbbabaa.yl.mid r1abbababbbbabaa.yr}
noncomputable def r1abbababbbbabaaba : Panel := {r1abbababbbbabaab with xr := r1abbababbbbabaab.xl.mid r1abbababbbbabaab.xr}
noncomputable def r1abbababbbbabaabaa : Panel := {r1abbababbbbabaaba with yr := r1abbababbbbabaaba.yl.mid r1abbababbbbabaaba.yr}
noncomputable def r1abbababbbbabaabaaa : Panel := {r1abbababbbbabaabaa with xr := r1abbababbbbabaabaa.xl.mid r1abbababbbbabaabaa.xr}
noncomputable def r1abbababbbbabaabaaaa : Panel := {r1abbababbbbabaabaaa with yr := r1abbababbbbabaabaaa.yl.mid r1abbababbbbabaabaaa.yr}
noncomputable def r1abbababbbbabaabaaaaa : Panel := {r1abbababbbbabaabaaaa with xr := r1abbababbbbabaabaaaa.xl.mid r1abbababbbbabaabaaaa.xr}
noncomputable def hg1abbababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd6f86aa930df2b71.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6f86aa930df2b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f86aa930df2b71.valid
theorem cents1abbababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd6f86aa930df2b71.fees.pass 25 5 (select hg1abbababbbbabaabaaaaa hw) (select vg1abbababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaaaa hg1abbababbbbabaabaaaaa vg1abbababbbbabaabaaaaa cents1abbababbbbabaabaaaaa
noncomputable def r1abbababbbbabaabaaaab : Panel := {r1abbababbbbabaabaaaa with xl := r1abbababbbbabaabaaaa.xl.mid r1abbababbbbabaabaaaa.xr}
noncomputable def r1abbababbbbabaabaaaaba : Panel := {r1abbababbbbabaabaaaab with yr := r1abbababbbbabaabaaaab.yl.mid r1abbababbbbabaabaaaab.yr}
noncomputable def r1abbababbbbabaabaaaabaa : Panel := {r1abbababbbbabaabaaaaba with xr := r1abbababbbbabaabaaaaba.xl.mid r1abbababbbbabaabaaaaba.xr}
noncomputable def hg1abbababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S50ced18910d71d04.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S50ced18910d71d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ced18910d71d04.valid
theorem cents1abbababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S50ced18910d71d04.fees.pass 25 5 (select hg1abbababbbbabaabaaaabaa hw) (select vg1abbababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaaabaa hg1abbababbbbabaabaaaabaa vg1abbababbbbabaabaaaabaa cents1abbababbbbabaabaaaabaa
noncomputable def r1abbababbbbabaabaaaabab : Panel := {r1abbababbbbabaabaaaaba with xl := r1abbababbbbabaabaaaaba.xl.mid r1abbababbbbabaabaaaaba.xr}
noncomputable def hg1abbababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf04dfc374baa1727.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf04dfc374baa1727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf04dfc374baa1727.valid
theorem cents1abbababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf04dfc374baa1727.fees.pass 25 5 (select hg1abbababbbbabaabaaaabab hw) (select vg1abbababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaaabab hg1abbababbbbabaabaaaabab vg1abbababbbbabaabaaaabab cents1abbababbbbabaabaaaabab
theorem g1abbababbbbabaabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaaba := cutX (region := r1abbababbbbabaabaaaaba) g1abbababbbbabaabaaaabaa g1abbababbbbabaabaaaabab
noncomputable def r1abbababbbbabaabaaaabb : Panel := {r1abbababbbbabaabaaaab with yl := r1abbababbbbabaabaaaab.yl.mid r1abbababbbbabaabaaaab.yr}
noncomputable def r1abbababbbbabaabaaaabba : Panel := {r1abbababbbbabaabaaaabb with xr := r1abbababbbbabaabaaaabb.xl.mid r1abbababbbbabaabaaaabb.xr}
noncomputable def hg1abbababbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se41a84cd8c05412d.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbababbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se41a84cd8c05412d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se41a84cd8c05412d.valid
theorem cents1abbababbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se41a84cd8c05412d.fees.pass 25 5 (select hg1abbababbbbabaabaaaabba hw) (select vg1abbababbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaaabba hg1abbababbbbabaabaaaabba vg1abbababbbbabaabaaaabba cents1abbababbbbabaabaaaabba
noncomputable def r1abbababbbbabaabaaaabbb : Panel := {r1abbababbbbabaabaaaabb with xl := r1abbababbbbabaabaaaabb.xl.mid r1abbababbbbabaabaaaabb.xr}
noncomputable def hg1abbababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se26212b4f1cae03a.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se26212b4f1cae03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se26212b4f1cae03a.valid
theorem cents1abbababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se26212b4f1cae03a.fees.pass 25 5 (select hg1abbababbbbabaabaaaabbb hw) (select vg1abbababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaaabbb hg1abbababbbbabaabaaaabbb vg1abbababbbbabaabaaaabbb cents1abbababbbbabaabaaaabbb
theorem g1abbababbbbabaabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaabb := cutX (region := r1abbababbbbabaabaaaabb) g1abbababbbbabaabaaaabba g1abbababbbbabaabaaaabbb
theorem g1abbababbbbabaabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaab := cutY (region := r1abbababbbbabaabaaaab) g1abbababbbbabaabaaaaba g1abbababbbbabaabaaaabb
theorem g1abbababbbbabaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaa := cutX (region := r1abbababbbbabaabaaaa) g1abbababbbbabaabaaaaa g1abbababbbbabaabaaaab
noncomputable def r1abbababbbbabaabaaab : Panel := {r1abbababbbbabaabaaa with yl := r1abbababbbbabaabaaa.yl.mid r1abbababbbbabaabaaa.yr}
noncomputable def r1abbababbbbabaabaaaba : Panel := {r1abbababbbbabaabaaab with xr := r1abbababbbbabaabaaab.xl.mid r1abbababbbbabaabaaab.xr}
noncomputable def hg1abbababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2f52576178637a89.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaaba = true := by rw [panel_eq (a := r1abbababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2f52576178637a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f52576178637a89.valid
theorem cents1abbababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2f52576178637a89.fees.pass 25 5 (select hg1abbababbbbabaabaaaba hw) (select vg1abbababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaaba hg1abbababbbbabaabaaaba vg1abbababbbbabaabaaaba cents1abbababbbbabaabaaaba
noncomputable def r1abbababbbbabaabaaabb : Panel := {r1abbababbbbabaabaaab with xl := r1abbababbbbabaabaaab.xl.mid r1abbababbbbabaabaaab.xr}
noncomputable def hg1abbababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc1c7c3daf87789de.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaabb = true := by rw [panel_eq (a := r1abbababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc1c7c3daf87789de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c7c3daf87789de.valid
theorem cents1abbababbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc1c7c3daf87789de.fees.pass 25 5 (select hg1abbababbbbabaabaaabb hw) (select vg1abbababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaabb hg1abbababbbbabaabaaabb vg1abbababbbbabaabaaabb cents1abbababbbbabaabaaabb
theorem g1abbababbbbabaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaab := cutX (region := r1abbababbbbabaabaaab) g1abbababbbbabaabaaaba g1abbababbbbabaabaaabb
theorem g1abbababbbbabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaa := cutY (region := r1abbababbbbabaabaaa) g1abbababbbbabaabaaaa g1abbababbbbabaabaaab
noncomputable def r1abbababbbbabaabaab : Panel := {r1abbababbbbabaabaa with xl := r1abbababbbbabaabaa.xl.mid r1abbababbbbabaabaa.xr}
noncomputable def hg1abbababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaab : SqPack.T5.Cell19.CutGo.Sf5eba0bae91f9429.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaab = true := by rw [panel_eq (a := r1abbababbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf5eba0bae91f9429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5eba0bae91f9429.valid
theorem cents1abbababbbbabaabaab : SqPack.T5.Cell19.CutGo.Sf5eba0bae91f9429.fees.pass 25 5 (select hg1abbababbbbabaabaab hw) (select vg1abbababbbbabaabaab vw) = true := by decide +kernel
theorem g1abbababbbbabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaab hg1abbababbbbabaabaab vg1abbababbbbabaabaab cents1abbababbbbabaabaab
theorem g1abbababbbbabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaa := cutX (region := r1abbababbbbabaabaa) g1abbababbbbabaabaaa g1abbababbbbabaabaab
noncomputable def r1abbababbbbabaabab : Panel := {r1abbababbbbabaaba with yl := r1abbababbbbabaaba.yl.mid r1abbababbbbabaaba.yr}
noncomputable def r1abbababbbbabaababa : Panel := {r1abbababbbbabaabab with xr := r1abbababbbbabaabab.xl.mid r1abbababbbbabaabab.xr}
noncomputable def r1abbababbbbabaababaa : Panel := {r1abbababbbbabaababa with yr := r1abbababbbbabaababa.yl.mid r1abbababbbbabaababa.yr}
noncomputable def r1abbababbbbabaababaaa : Panel := {r1abbababbbbabaababaa with xr := r1abbababbbbabaababaa.xl.mid r1abbababbbbabaababaa.xr}
noncomputable def r1abbababbbbabaababaaaa : Panel := {r1abbababbbbabaababaaa with yr := r1abbababbbbabaababaaa.yl.mid r1abbababbbbabaababaaa.yr}
noncomputable def r1abbababbbbabaababaaaaa : Panel := {r1abbababbbbabaababaaaa with xr := r1abbababbbbabaababaaaa.xl.mid r1abbababbbbabaababaaaa.xr}
noncomputable def hg1abbababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S061608fdead82bfd.fees.valid (21/131072) (11/65536) r1abbababbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S061608fdead82bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061608fdead82bfd.valid
theorem cents1abbababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S061608fdead82bfd.fees.pass 25 5 (select hg1abbababbbbabaababaaaaa hw) (select vg1abbababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaababaaaaa hg1abbababbbbabaababaaaaa vg1abbababbbbabaababaaaaa cents1abbababbbbabaababaaaaa
noncomputable def r1abbababbbbabaababaaaab : Panel := {r1abbababbbbabaababaaaa with xl := r1abbababbbbabaababaaaa.xl.mid r1abbababbbbabaababaaaa.xr}
noncomputable def hg1abbababbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Scd5d1cf851a25711.fees.valid (21/131072) (11/65536) r1abbababbbbabaababaaaab = true := by rw [panel_eq (a := r1abbababbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Scd5d1cf851a25711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5d1cf851a25711.valid
theorem cents1abbababbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Scd5d1cf851a25711.fees.pass 25 5 (select hg1abbababbbbabaababaaaab hw) (select vg1abbababbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbababbbbabaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaababaaaab hg1abbababbbbabaababaaaab vg1abbababbbbabaababaaaab cents1abbababbbbabaababaaaab
theorem g1abbababbbbabaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaaaa := cutX (region := r1abbababbbbabaababaaaa) g1abbababbbbabaababaaaaa g1abbababbbbabaababaaaab
noncomputable def r1abbababbbbabaababaaab : Panel := {r1abbababbbbabaababaaa with yl := r1abbababbbbabaababaaa.yl.mid r1abbababbbbabaababaaa.yr}
noncomputable def r1abbababbbbabaababaaaba : Panel := {r1abbababbbbabaababaaab with xr := r1abbababbbbabaababaaab.xl.mid r1abbababbbbabaababaaab.xr}
noncomputable def hg1abbababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8ab10d1277347d5a.fees.valid (21/131072) (11/65536) r1abbababbbbabaababaaaba = true := by rw [panel_eq (a := r1abbababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S8ab10d1277347d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ab10d1277347d5a.valid
theorem cents1abbababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8ab10d1277347d5a.fees.pass 25 5 (select hg1abbababbbbabaababaaaba hw) (select vg1abbababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbababbbbabaababaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaababaaaba hg1abbababbbbabaababaaaba vg1abbababbbbabaababaaaba cents1abbababbbbabaababaaaba
noncomputable def r1abbababbbbabaababaaabb : Panel := {r1abbababbbbabaababaaab with xl := r1abbababbbbabaababaaab.xl.mid r1abbababbbbabaababaaab.xr}
noncomputable def hg1abbababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S77a12e29502ca342.fees.valid (21/131072) (11/65536) r1abbababbbbabaababaaabb = true := by rw [panel_eq (a := r1abbababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S77a12e29502ca342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a12e29502ca342.valid
theorem cents1abbababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S77a12e29502ca342.fees.pass 25 5 (select hg1abbababbbbabaababaaabb hw) (select vg1abbababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaababaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaababaaabb hg1abbababbbbabaababaaabb vg1abbababbbbabaababaaabb cents1abbababbbbabaababaaabb
theorem g1abbababbbbabaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaaab := cutX (region := r1abbababbbbabaababaaab) g1abbababbbbabaababaaaba g1abbababbbbabaababaaabb
theorem g1abbababbbbabaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaaa := cutY (region := r1abbababbbbabaababaaa) g1abbababbbbabaababaaaa g1abbababbbbabaababaaab
noncomputable def r1abbababbbbabaababaab : Panel := {r1abbababbbbabaababaa with xl := r1abbababbbbabaababaa.xl.mid r1abbababbbbabaababaa.xr}
noncomputable def hg1abbababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaababaab : SqPack.T5.Cell19.CutGo.S7af85d2df12eaa87.fees.valid (21/131072) (11/65536) r1abbababbbbabaababaab = true := by rw [panel_eq (a := r1abbababbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S7af85d2df12eaa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7af85d2df12eaa87.valid
theorem cents1abbababbbbabaababaab : SqPack.T5.Cell19.CutGo.S7af85d2df12eaa87.fees.pass 25 5 (select hg1abbababbbbabaababaab hw) (select vg1abbababbbbabaababaab vw) = true := by decide +kernel
theorem g1abbababbbbabaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaababaab hg1abbababbbbabaababaab vg1abbababbbbabaababaab cents1abbababbbbabaababaab
theorem g1abbababbbbabaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababaa := cutX (region := r1abbababbbbabaababaa) g1abbababbbbabaababaaa g1abbababbbbabaababaab
noncomputable def r1abbababbbbabaababab : Panel := {r1abbababbbbabaababa with yl := r1abbababbbbabaababa.yl.mid r1abbababbbbabaababa.yr}
noncomputable def r1abbababbbbabaabababa : Panel := {r1abbababbbbabaababab with xr := r1abbababbbbabaababab.xl.mid r1abbababbbbabaababab.xr}
noncomputable def r1abbababbbbabaabababaa : Panel := {r1abbababbbbabaabababa with yr := r1abbababbbbabaabababa.yl.mid r1abbababbbbabaabababa.yr}
noncomputable def r1abbababbbbabaabababaaa : Panel := {r1abbababbbbabaabababaa with xr := r1abbababbbbabaabababaa.xl.mid r1abbababbbbabaabababaa.xr}
noncomputable def hg1abbababbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S80badd031a89816c.fees.valid (21/131072) (11/65536) r1abbababbbbabaabababaaa = true := by rw [panel_eq (a := r1abbababbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S80badd031a89816c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80badd031a89816c.valid
theorem cents1abbababbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S80badd031a89816c.fees.pass 25 5 (select hg1abbababbbbabaabababaaa hw) (select vg1abbababbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaabababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabababaaa hg1abbababbbbabaabababaaa vg1abbababbbbabaabababaaa cents1abbababbbbabaabababaaa
noncomputable def r1abbababbbbabaabababaab : Panel := {r1abbababbbbabaabababaa with xl := r1abbababbbbabaabababaa.xl.mid r1abbababbbbabaabababaa.xr}
noncomputable def hg1abbababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabababaab : SqPack.T5.Cell19.CutGo.S1e3642ebef673d09.fees.valid (21/131072) (11/65536) r1abbababbbbabaabababaab = true := by rw [panel_eq (a := r1abbababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S1e3642ebef673d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3642ebef673d09.valid
theorem cents1abbababbbbabaabababaab : SqPack.T5.Cell19.CutGo.S1e3642ebef673d09.fees.pass 25 5 (select hg1abbababbbbabaabababaab hw) (select vg1abbababbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbababbbbabaabababaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabababaab hg1abbababbbbabaabababaab vg1abbababbbbabaabababaab cents1abbababbbbabaabababaab
theorem g1abbababbbbabaabababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabababaa := cutX (region := r1abbababbbbabaabababaa) g1abbababbbbabaabababaaa g1abbababbbbabaabababaab
noncomputable def r1abbababbbbabaabababab : Panel := {r1abbababbbbabaabababa with yl := r1abbababbbbabaabababa.yl.mid r1abbababbbbabaabababa.yr}
noncomputable def hg1abbababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabababab : SqPack.T5.Cell19.CutGo.S3c7cf1d7057c6a36.fees.valid (21/131072) (11/65536) r1abbababbbbabaabababab = true := by rw [panel_eq (a := r1abbababbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S3c7cf1d7057c6a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c7cf1d7057c6a36.valid
theorem cents1abbababbbbabaabababab : SqPack.T5.Cell19.CutGo.S3c7cf1d7057c6a36.fees.pass 25 5 (select hg1abbababbbbabaabababab hw) (select vg1abbababbbbabaabababab vw) = true := by decide +kernel
theorem g1abbababbbbabaabababab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabababab hg1abbababbbbabaabababab vg1abbababbbbabaabababab cents1abbababbbbabaabababab
theorem g1abbababbbbabaabababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabababa := cutY (region := r1abbababbbbabaabababa) g1abbababbbbabaabababaa g1abbababbbbabaabababab
noncomputable def r1abbababbbbabaabababb : Panel := {r1abbababbbbabaababab with xl := r1abbababbbbabaababab.xl.mid r1abbababbbbabaababab.xr}
noncomputable def hg1abbababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabababb : SqPack.T5.Cell19.CutGo.S087954366ebb69df.fees.valid (21/131072) (11/65536) r1abbababbbbabaabababb = true := by rw [panel_eq (a := r1abbababbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S087954366ebb69df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S087954366ebb69df.valid
theorem cents1abbababbbbabaabababb : SqPack.T5.Cell19.CutGo.S087954366ebb69df.fees.pass 25 5 (select hg1abbababbbbabaabababb hw) (select vg1abbababbbbabaabababb vw) = true := by decide +kernel
theorem g1abbababbbbabaabababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabababb hg1abbababbbbabaabababb vg1abbababbbbabaabababb cents1abbababbbbabaabababb
theorem g1abbababbbbabaababab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababab := cutX (region := r1abbababbbbabaababab) g1abbababbbbabaabababa g1abbababbbbabaabababb
theorem g1abbababbbbabaababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababa := cutY (region := r1abbababbbbabaababa) g1abbababbbbabaababaa g1abbababbbbabaababab
noncomputable def r1abbababbbbabaababb : Panel := {r1abbababbbbabaabab with xl := r1abbababbbbabaabab.xl.mid r1abbababbbbabaabab.xr}
noncomputable def hg1abbababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaababb : SqPack.T5.Cell19.CutGo.Sce3203a06ec9a9a9.fees.valid (21/131072) (11/65536) r1abbababbbbabaababb = true := by rw [panel_eq (a := r1abbababbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sce3203a06ec9a9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce3203a06ec9a9a9.valid
theorem cents1abbababbbbabaababb : SqPack.T5.Cell19.CutGo.Sce3203a06ec9a9a9.fees.pass 25 5 (select hg1abbababbbbabaababb hw) (select vg1abbababbbbabaababb vw) = true := by decide +kernel
theorem g1abbababbbbabaababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaababb hg1abbababbbbabaababb vg1abbababbbbabaababb cents1abbababbbbabaababb
theorem g1abbababbbbabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabab := cutX (region := r1abbababbbbabaabab) g1abbababbbbabaababa g1abbababbbbabaababb
theorem g1abbababbbbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaba := cutY (region := r1abbababbbbabaaba) g1abbababbbbabaabaa g1abbababbbbabaabab
noncomputable def r1abbababbbbabaabb : Panel := {r1abbababbbbabaab with xl := r1abbababbbbabaab.xl.mid r1abbababbbbabaab.xr}
noncomputable def hg1abbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabb : SqPack.T5.Cell19.CutGo.S0c746926da3b4775.fees.valid (21/131072) (11/65536) r1abbababbbbabaabb = true := by rw [panel_eq (a := r1abbababbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0c746926da3b4775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c746926da3b4775.valid
theorem cents1abbababbbbabaabb : SqPack.T5.Cell19.CutGo.S0c746926da3b4775.fees.pass 25 5 (select hg1abbababbbbabaabb hw) (select vg1abbababbbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabb hg1abbababbbbabaabb vg1abbababbbbabaabb cents1abbababbbbabaabb
theorem g1abbababbbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaab := cutX (region := r1abbababbbbabaab) g1abbababbbbabaaba g1abbababbbbabaabb
theorem g1abbababbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaa := cutY (region := r1abbababbbbabaa) g1abbababbbbabaaa g1abbababbbbabaab
noncomputable def r1abbababbbbabab : Panel := {r1abbababbbbaba with xl := r1abbababbbbaba.xl.mid r1abbababbbbaba.xr}
noncomputable def hg1abbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabab : SqPack.T5.Cell19.CutGo.S07e6d7f3f1596dfe.fees.valid (21/131072) (11/65536) r1abbababbbbabab = true := by rw [panel_eq (a := r1abbababbbbabab) (b := SqPack.T5.Cell19.CutGo.S07e6d7f3f1596dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07e6d7f3f1596dfe.valid
theorem cents1abbababbbbabab : SqPack.T5.Cell19.CutGo.S07e6d7f3f1596dfe.fees.pass 25 5 (select hg1abbababbbbabab hw) (select vg1abbababbbbabab vw) = true := by decide +kernel
theorem g1abbababbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabab hg1abbababbbbabab vg1abbababbbbabab cents1abbababbbbabab
theorem g1abbababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaba := cutX (region := r1abbababbbbaba) g1abbababbbbabaa g1abbababbbbabab
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with yl := r1abbababbbbab.yl.mid r1abbababbbbab.yr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Cell19.CutGo.Se7cd82cd1c8bbaac.fees.valid (21/131072) (11/65536) r1abbababbbbabb = true := by rw [panel_eq (a := r1abbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se7cd82cd1c8bbaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7cd82cd1c8bbaac.valid
theorem cents1abbababbbbabb : SqPack.T5.Cell19.CutGo.Se7cd82cd1c8bbaac.fees.pass 25 5 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbab := cutY (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
#print axioms g1abbababbbbab
end SqPack.T5.Cell19.Cut25N5B0

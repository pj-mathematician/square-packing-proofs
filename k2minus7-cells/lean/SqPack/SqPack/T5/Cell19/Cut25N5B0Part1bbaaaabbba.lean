import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2286
import SqPack.T5.Cell19.CutGo2288
import SqPack.T5.Cell19.CutGo2289
import SqPack.T5.Cell19.CutGo2290
import SqPack.T5.Cell19.CutGo2291
import SqPack.T5.Cell19.CutGo2292
import SqPack.T5.Cell19.CutGo2293
import SqPack.T5.Cell19.CutGo2295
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
noncomputable def r1bbaaaabbba : Panel := {r1bbaaaabbb with yr := r1bbaaaabbb.yl.mid r1bbaaaabbb.yr}
noncomputable def r1bbaaaabbbaa : Panel := {r1bbaaaabbba with xr := r1bbaaaabbba.xl.mid r1bbaaaabbba.xr}
noncomputable def r1bbaaaabbbaaa : Panel := {r1bbaaaabbbaa with yr := r1bbaaaabbbaa.yl.mid r1bbaaaabbbaa.yr}
noncomputable def hg1bbaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaaa : SqPack.T5.Cell19.CutGo.S506054093faf74bc.fees.valid (1/1024) (9/8192) r1bbaaaabbbaaa = true := by rw [panel_eq (a := r1bbaaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S506054093faf74bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S506054093faf74bc.valid
theorem cents1bbaaaabbbaaa : SqPack.T5.Cell19.CutGo.S506054093faf74bc.fees.pass 25 5 (select hg1bbaaaabbbaaa hw) (select vg1bbaaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaaa hg1bbaaaabbbaaa vg1bbaaaabbbaaa cents1bbaaaabbbaaa
noncomputable def r1bbaaaabbbaab : Panel := {r1bbaaaabbbaa with yl := r1bbaaaabbbaa.yl.mid r1bbaaaabbbaa.yr}
noncomputable def r1bbaaaabbbaaba : Panel := {r1bbaaaabbbaab with xr := r1bbaaaabbbaab.xl.mid r1bbaaaabbbaab.xr}
noncomputable def hg1bbaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaaba : SqPack.T5.Cell19.CutGo.Sd8fb853209b3aff4.fees.valid (1/1024) (9/8192) r1bbaaaabbbaaba = true := by rw [panel_eq (a := r1bbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd8fb853209b3aff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8fb853209b3aff4.valid
theorem cents1bbaaaabbbaaba : SqPack.T5.Cell19.CutGo.Sd8fb853209b3aff4.fees.pass 25 5 (select hg1bbaaaabbbaaba hw) (select vg1bbaaaabbbaaba vw) = true := by decide +kernel
theorem g1bbaaaabbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaaba hg1bbaaaabbbaaba vg1bbaaaabbbaaba cents1bbaaaabbbaaba
noncomputable def r1bbaaaabbbaabb : Panel := {r1bbaaaabbbaab with xl := r1bbaaaabbbaab.xl.mid r1bbaaaabbbaab.xr}
noncomputable def r1bbaaaabbbaabba : Panel := {r1bbaaaabbbaabb with yr := r1bbaaaabbbaabb.yl.mid r1bbaaaabbbaabb.yr}
noncomputable def r1bbaaaabbbaabbaa : Panel := {r1bbaaaabbbaabba with xr := r1bbaaaabbbaabba.xl.mid r1bbaaaabbbaabba.xr}
noncomputable def hg1bbaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Se92d7fe74a32bc96.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se92d7fe74a32bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92d7fe74a32bc96.valid
theorem cents1bbaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Se92d7fe74a32bc96.fees.pass 25 5 (select hg1bbaaaabbbaabbaa hw) (select vg1bbaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbaa hg1bbaaaabbbaabbaa vg1bbaaaabbbaabbaa cents1bbaaaabbbaabbaa
noncomputable def r1bbaaaabbbaabbab : Panel := {r1bbaaaabbbaabba with xl := r1bbaaaabbbaabba.xl.mid r1bbaaaabbbaabba.xr}
noncomputable def r1bbaaaabbbaabbaba : Panel := {r1bbaaaabbbaabbab with yr := r1bbaaaabbbaabbab.yl.mid r1bbaaaabbbaabbab.yr}
noncomputable def r1bbaaaabbbaabbabaa : Panel := {r1bbaaaabbbaabbaba with xr := r1bbaaaabbbaabbaba.xl.mid r1bbaaaabbbaabbaba.xr}
noncomputable def hg1bbaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S69db41d3ed1b4daf.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S69db41d3ed1b4daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69db41d3ed1b4daf.valid
theorem cents1bbaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S69db41d3ed1b4daf.fees.pass 25 5 (select hg1bbaaaabbbaabbabaa hw) (select vg1bbaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabaa hg1bbaaaabbbaabbabaa vg1bbaaaabbbaabbabaa cents1bbaaaabbbaabbabaa
noncomputable def r1bbaaaabbbaabbabab : Panel := {r1bbaaaabbbaabbaba with xl := r1bbaaaabbbaabbaba.xl.mid r1bbaaaabbbaabbaba.xr}
noncomputable def r1bbaaaabbbaabbababa : Panel := {r1bbaaaabbbaabbabab with yr := r1bbaaaabbbaabbabab.yl.mid r1bbaaaabbbaabbabab.yr}
noncomputable def hg1bbaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbababa : SqPack.T5.Cell19.CutGo.Sb9dadff7523fa4b3.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbababa = true := by rw [panel_eq (a := r1bbaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb9dadff7523fa4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9dadff7523fa4b3.valid
theorem cents1bbaaaabbbaabbababa : SqPack.T5.Cell19.CutGo.Sb9dadff7523fa4b3.fees.pass 25 5 (select hg1bbaaaabbbaabbababa hw) (select vg1bbaaaabbbaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbababa hg1bbaaaabbbaabbababa vg1bbaaaabbbaabbababa cents1bbaaaabbbaabbababa
noncomputable def r1bbaaaabbbaabbababb : Panel := {r1bbaaaabbbaabbabab with yl := r1bbaaaabbbaabbabab.yl.mid r1bbaaaabbbaabbabab.yr}
noncomputable def r1bbaaaabbbaabbababba : Panel := {r1bbaaaabbbaabbababb with xr := r1bbaaaabbbaabbababb.xl.mid r1bbaaaabbbaabbababb.xr}
noncomputable def hg1bbaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S22a23da928f4f555.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbababba = true := by rw [panel_eq (a := r1bbaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S22a23da928f4f555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a23da928f4f555.valid
theorem cents1bbaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S22a23da928f4f555.fees.pass 25 5 (select hg1bbaaaabbbaabbababba hw) (select vg1bbaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbababba hg1bbaaaabbbaabbababba vg1bbaaaabbbaabbababba cents1bbaaaabbbaabbababba
noncomputable def r1bbaaaabbbaabbababbb : Panel := {r1bbaaaabbbaabbababb with xl := r1bbaaaabbbaabbababb.xl.mid r1bbaaaabbbaabbababb.xr}
noncomputable def r1bbaaaabbbaabbababbba : Panel := {r1bbaaaabbbaabbababbb with yr := r1bbaaaabbbaabbababbb.yl.mid r1bbaaaabbbaabbababbb.yr}
noncomputable def r1bbaaaabbbaabbababbbaa : Panel := {r1bbaaaabbbaabbababbba with xr := r1bbaaaabbbaabbababbba.xl.mid r1bbaaaabbbaabbababbba.xr}
noncomputable def hg1bbaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc5ea53b42d6bc807.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc5ea53b42d6bc807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5ea53b42d6bc807.valid
theorem cents1bbaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc5ea53b42d6bc807.fees.pass 25 5 (select hg1bbaaaabbbaabbababbbaa hw) (select vg1bbaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbababbbaa hg1bbaaaabbbaabbababbbaa vg1bbaaaabbbaabbababbbaa cents1bbaaaabbbaabbababbbaa
noncomputable def r1bbaaaabbbaabbababbbab : Panel := {r1bbaaaabbbaabbababbba with xl := r1bbaaaabbbaabbababbba.xl.mid r1bbaaaabbbaabbababbba.xr}
noncomputable def hg1bbaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf5926ccf4719e75d.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1bbaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf5926ccf4719e75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5926ccf4719e75d.valid
theorem cents1bbaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf5926ccf4719e75d.fees.pass 25 5 (select hg1bbaaaabbbaabbababbbab hw) (select vg1bbaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbababbbab hg1bbaaaabbbaabbababbbab vg1bbaaaabbbaabbababbbab cents1bbaaaabbbaabbababbbab
theorem g1bbaaaabbbaabbababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababbba := cutX (region := r1bbaaaabbbaabbababbba) g1bbaaaabbbaabbababbbaa g1bbaaaabbbaabbababbbab
noncomputable def r1bbaaaabbbaabbababbbb : Panel := {r1bbaaaabbbaabbababbb with yl := r1bbaaaabbbaabbababbb.yl.mid r1bbaaaabbbaabbababbb.yr}
noncomputable def r1bbaaaabbbaabbababbbba : Panel := {r1bbaaaabbbaabbababbbb with xr := r1bbaaaabbbaabbababbbb.xl.mid r1bbaaaabbbaabbababbbb.xr}
noncomputable def hg1bbaaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S6a67740c01cd23e5.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbababbbba = true := by rw [panel_eq (a := r1bbaaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S6a67740c01cd23e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a67740c01cd23e5.valid
theorem cents1bbaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S6a67740c01cd23e5.fees.pass 25 5 (select hg1bbaaaabbbaabbababbbba hw) (select vg1bbaaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbababbbba hg1bbaaaabbbaabbababbbba vg1bbaaaabbbaabbababbbba cents1bbaaaabbbaabbababbbba
noncomputable def r1bbaaaabbbaabbababbbbb : Panel := {r1bbaaaabbbaabbababbbb with xl := r1bbaaaabbbaabbababbbb.xl.mid r1bbaaaabbbaabbababbbb.xr}
noncomputable def hg1bbaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S715bd6d3a4740da2.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1bbaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S715bd6d3a4740da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S715bd6d3a4740da2.valid
theorem cents1bbaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S715bd6d3a4740da2.fees.pass 25 5 (select hg1bbaaaabbbaabbababbbbb hw) (select vg1bbaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbababbbbb hg1bbaaaabbbaabbababbbbb vg1bbaaaabbbaabbababbbbb cents1bbaaaabbbaabbababbbbb
theorem g1bbaaaabbbaabbababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababbbb := cutX (region := r1bbaaaabbbaabbababbbb) g1bbaaaabbbaabbababbbba g1bbaaaabbbaabbababbbbb
theorem g1bbaaaabbbaabbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababbb := cutY (region := r1bbaaaabbbaabbababbb) g1bbaaaabbbaabbababbba g1bbaaaabbbaabbababbbb
theorem g1bbaaaabbbaabbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbababb := cutX (region := r1bbaaaabbbaabbababb) g1bbaaaabbbaabbababba g1bbaaaabbbaabbababbb
theorem g1bbaaaabbbaabbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabab := cutY (region := r1bbaaaabbbaabbabab) g1bbaaaabbbaabbababa g1bbaaaabbbaabbababb
theorem g1bbaaaabbbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbaba := cutX (region := r1bbaaaabbbaabbaba) g1bbaaaabbbaabbabaa g1bbaaaabbbaabbabab
noncomputable def r1bbaaaabbbaabbabb : Panel := {r1bbaaaabbbaabbab with yl := r1bbaaaabbbaabbab.yl.mid r1bbaaaabbbaabbab.yr}
noncomputable def r1bbaaaabbbaabbabba : Panel := {r1bbaaaabbbaabbabb with xr := r1bbaaaabbbaabbabb.xl.mid r1bbaaaabbbaabbabb.xr}
noncomputable def hg1bbaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S0e5b895fad455086.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabba = true := by rw [panel_eq (a := r1bbaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0e5b895fad455086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5b895fad455086.valid
theorem cents1bbaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S0e5b895fad455086.fees.pass 25 5 (select hg1bbaaaabbbaabbabba hw) (select vg1bbaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabba hg1bbaaaabbbaabbabba vg1bbaaaabbbaabbabba cents1bbaaaabbbaabbabba
noncomputable def r1bbaaaabbbaabbabbb : Panel := {r1bbaaaabbbaabbabb with xl := r1bbaaaabbbaabbabb.xl.mid r1bbaaaabbbaabbabb.xr}
noncomputable def r1bbaaaabbbaabbabbba : Panel := {r1bbaaaabbbaabbabbb with yr := r1bbaaaabbbaabbabbb.yl.mid r1bbaaaabbbaabbabbb.yr}
noncomputable def r1bbaaaabbbaabbabbbaa : Panel := {r1bbaaaabbbaabbabbba with xr := r1bbaaaabbbaabbabbba.xl.mid r1bbaaaabbbaabbabbba.xr}
noncomputable def hg1bbaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf749a798ef1ed4a8.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf749a798ef1ed4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf749a798ef1ed4a8.valid
theorem cents1bbaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf749a798ef1ed4a8.fees.pass 25 5 (select hg1bbaaaabbbaabbabbbaa hw) (select vg1bbaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabbbaa hg1bbaaaabbbaabbabbbaa vg1bbaaaabbbaabbabbbaa cents1bbaaaabbbaabbabbbaa
noncomputable def r1bbaaaabbbaabbabbbab : Panel := {r1bbaaaabbbaabbabbba with xl := r1bbaaaabbbaabbabbba.xl.mid r1bbaaaabbbaabbabbba.xr}
noncomputable def hg1bbaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S94a842b1728222ce.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1bbaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S94a842b1728222ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94a842b1728222ce.valid
theorem cents1bbaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S94a842b1728222ce.fees.pass 25 5 (select hg1bbaaaabbbaabbabbbab hw) (select vg1bbaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabbbab hg1bbaaaabbbaabbabbbab vg1bbaaaabbbaabbabbbab cents1bbaaaabbbaabbabbbab
theorem g1bbaaaabbbaabbabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbba := cutX (region := r1bbaaaabbbaabbabbba) g1bbaaaabbbaabbabbbaa g1bbaaaabbbaabbabbbab
noncomputable def r1bbaaaabbbaabbabbbb : Panel := {r1bbaaaabbbaabbabbb with yl := r1bbaaaabbbaabbabbb.yl.mid r1bbaaaabbbaabbabbb.yr}
noncomputable def r1bbaaaabbbaabbabbbba : Panel := {r1bbaaaabbbaabbabbbb with xr := r1bbaaaabbbaabbabbbb.xl.mid r1bbaaaabbbaabbabbbb.xr}
noncomputable def r1bbaaaabbbaabbabbbbaa : Panel := {r1bbaaaabbbaabbabbbba with yr := r1bbaaaabbbaabbabbbba.yl.mid r1bbaaaabbbaabbabbbba.yr}
noncomputable def hg1bbaaaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5a3d94c02ee17361.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabbbbaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5a3d94c02ee17361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3d94c02ee17361.valid
theorem cents1bbaaaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5a3d94c02ee17361.fees.pass 25 5 (select hg1bbaaaabbbaabbabbbbaa hw) (select vg1bbaaaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabbbbaa hg1bbaaaabbbaabbabbbbaa vg1bbaaaabbbaabbabbbbaa cents1bbaaaabbbaabbabbbbaa
noncomputable def r1bbaaaabbbaabbabbbbab : Panel := {r1bbaaaabbbaabbabbbba with yl := r1bbaaaabbbaabbabbbba.yl.mid r1bbaaaabbbaabbabbbba.yr}
noncomputable def r1bbaaaabbbaabbabbbbaba : Panel := {r1bbaaaabbbaabbabbbbab with xr := r1bbaaaabbbaabbabbbbab.xl.mid r1bbaaaabbbaabbabbbbab.xr}
noncomputable def hg1bbaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S733ced9afe06ee88.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1bbaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S733ced9afe06ee88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733ced9afe06ee88.valid
theorem cents1bbaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S733ced9afe06ee88.fees.pass 25 5 (select hg1bbaaaabbbaabbabbbbaba hw) (select vg1bbaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabbbbaba hg1bbaaaabbbaabbabbbbaba vg1bbaaaabbbaabbabbbbaba cents1bbaaaabbbaabbabbbbaba
noncomputable def r1bbaaaabbbaabbabbbbabb : Panel := {r1bbaaaabbbaabbabbbbab with xl := r1bbaaaabbbaabbabbbbab.xl.mid r1bbaaaabbbaabbabbbbab.xr}
noncomputable def hg1bbaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7b7c702988411f34.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1bbaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7b7c702988411f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7c702988411f34.valid
theorem cents1bbaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7b7c702988411f34.fees.pass 25 5 (select hg1bbaaaabbbaabbabbbbabb hw) (select vg1bbaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabbbbabb hg1bbaaaabbbaabbabbbbabb vg1bbaaaabbbaabbabbbbabb cents1bbaaaabbbaabbabbbbabb
theorem g1bbaaaabbbaabbabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbbab := cutX (region := r1bbaaaabbbaabbabbbbab) g1bbaaaabbbaabbabbbbaba g1bbaaaabbbaabbabbbbabb
theorem g1bbaaaabbbaabbabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbba := cutY (region := r1bbaaaabbbaabbabbbba) g1bbaaaabbbaabbabbbbaa g1bbaaaabbbaabbabbbbab
noncomputable def r1bbaaaabbbaabbabbbbb : Panel := {r1bbaaaabbbaabbabbbb with xl := r1bbaaaabbbaabbabbbb.xl.mid r1bbaaaabbbaabbabbbb.xr}
noncomputable def hg1bbaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf7aecd198d337f50.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1bbaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf7aecd198d337f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7aecd198d337f50.valid
theorem cents1bbaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf7aecd198d337f50.fees.pass 25 5 (select hg1bbaaaabbbaabbabbbbb hw) (select vg1bbaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbabbbbb hg1bbaaaabbbaabbabbbbb vg1bbaaaabbbaabbabbbbb cents1bbaaaabbbaabbabbbbb
theorem g1bbaaaabbbaabbabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbbb := cutX (region := r1bbaaaabbbaabbabbbb) g1bbaaaabbbaabbabbbba g1bbaaaabbbaabbabbbbb
theorem g1bbaaaabbbaabbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabbb := cutY (region := r1bbaaaabbbaabbabbb) g1bbaaaabbbaabbabbba g1bbaaaabbbaabbabbbb
theorem g1bbaaaabbbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbabb := cutX (region := r1bbaaaabbbaabbabb) g1bbaaaabbbaabbabba g1bbaaaabbbaabbabbb
theorem g1bbaaaabbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbab := cutY (region := r1bbaaaabbbaabbab) g1bbaaaabbbaabbaba g1bbaaaabbbaabbabb
theorem g1bbaaaabbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabba := cutX (region := r1bbaaaabbbaabba) g1bbaaaabbbaabbaa g1bbaaaabbbaabbab
noncomputable def r1bbaaaabbbaabbb : Panel := {r1bbaaaabbbaabb with yl := r1bbaaaabbbaabb.yl.mid r1bbaaaabbbaabb.yr}
noncomputable def r1bbaaaabbbaabbba : Panel := {r1bbaaaabbbaabbb with xr := r1bbaaaabbbaabbb.xl.mid r1bbaaaabbbaabbb.xr}
noncomputable def hg1bbaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sd58f4596f4e25114.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbba = true := by rw [panel_eq (a := r1bbaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd58f4596f4e25114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd58f4596f4e25114.valid
theorem cents1bbaaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sd58f4596f4e25114.fees.pass 25 5 (select hg1bbaaaabbbaabbba hw) (select vg1bbaaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbba hg1bbaaaabbbaabbba vg1bbaaaabbbaabbba cents1bbaaaabbbaabbba
noncomputable def r1bbaaaabbbaabbbb : Panel := {r1bbaaaabbbaabbb with xl := r1bbaaaabbbaabbb.xl.mid r1bbaaaabbbaabbb.xr}
noncomputable def r1bbaaaabbbaabbbba : Panel := {r1bbaaaabbbaabbbb with yr := r1bbaaaabbbaabbbb.yl.mid r1bbaaaabbbaabbbb.yr}
noncomputable def r1bbaaaabbbaabbbbaa : Panel := {r1bbaaaabbbaabbbba with xr := r1bbaaaabbbaabbbba.xl.mid r1bbaaaabbbaabbbba.xr}
noncomputable def hg1bbaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S620fec3b8b6cdb2b.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S620fec3b8b6cdb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S620fec3b8b6cdb2b.valid
theorem cents1bbaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S620fec3b8b6cdb2b.fees.pass 25 5 (select hg1bbaaaabbbaabbbbaa hw) (select vg1bbaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbaa hg1bbaaaabbbaabbbbaa vg1bbaaaabbbaabbbbaa cents1bbaaaabbbaabbbbaa
noncomputable def r1bbaaaabbbaabbbbab : Panel := {r1bbaaaabbbaabbbba with xl := r1bbaaaabbbaabbbba.xl.mid r1bbaaaabbbaabbbba.xr}
noncomputable def r1bbaaaabbbaabbbbaba : Panel := {r1bbaaaabbbaabbbbab with yr := r1bbaaaabbbaabbbbab.yl.mid r1bbaaaabbbaabbbbab.yr}
noncomputable def r1bbaaaabbbaabbbbabaa : Panel := {r1bbaaaabbbaabbbbaba with xr := r1bbaaaabbbaabbbbaba.xl.mid r1bbaaaabbbaabbbbaba.xr}
noncomputable def r1bbaaaabbbaabbbbabaaa : Panel := {r1bbaaaabbbaabbbbabaa with yr := r1bbaaaabbbaabbbbabaa.yl.mid r1bbaaaabbbaabbbbabaa.yr}
noncomputable def r1bbaaaabbbaabbbbabaaaa : Panel := {r1bbaaaabbbaabbbbabaaa with xr := r1bbaaaabbbaabbbbabaaa.xl.mid r1bbaaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sce53a866010d3056.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sce53a866010d3056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce53a866010d3056.valid
theorem cents1bbaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sce53a866010d3056.fees.pass 25 5 (select hg1bbaaaabbbaabbbbabaaaa hw) (select vg1bbaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbabaaaa hg1bbaaaabbbaabbbbabaaaa vg1bbaaaabbbaabbbbabaaaa cents1bbaaaabbbaabbbbabaaaa
noncomputable def r1bbaaaabbbaabbbbabaaab : Panel := {r1bbaaaabbbaabbbbabaaa with xl := r1bbaaaabbbaabbbbabaaa.xl.mid r1bbaaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sffe34a5215515a41.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sffe34a5215515a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffe34a5215515a41.valid
theorem cents1bbaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sffe34a5215515a41.fees.pass 25 5 (select hg1bbaaaabbbaabbbbabaaab hw) (select vg1bbaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbabaaab hg1bbaaaabbbaabbbbabaaab vg1bbaaaabbbaabbbbabaaab cents1bbaaaabbbaabbbbabaaab
theorem g1bbaaaabbbaabbbbabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbabaaa := cutX (region := r1bbaaaabbbaabbbbabaaa) g1bbaaaabbbaabbbbabaaaa g1bbaaaabbbaabbbbabaaab
noncomputable def r1bbaaaabbbaabbbbabaab : Panel := {r1bbaaaabbbaabbbbabaa with yl := r1bbaaaabbbaabbbbabaa.yl.mid r1bbaaaabbbaabbbbabaa.yr}
noncomputable def hg1bbaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf61b2c2c12a7b26b.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf61b2c2c12a7b26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf61b2c2c12a7b26b.valid
theorem cents1bbaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf61b2c2c12a7b26b.fees.pass 25 5 (select hg1bbaaaabbbaabbbbabaab hw) (select vg1bbaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbabaab hg1bbaaaabbbaabbbbabaab vg1bbaaaabbbaabbbbabaab cents1bbaaaabbbaabbbbabaab
theorem g1bbaaaabbbaabbbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbabaa := cutY (region := r1bbaaaabbbaabbbbabaa) g1bbaaaabbbaabbbbabaaa g1bbaaaabbbaabbbbabaab
noncomputable def r1bbaaaabbbaabbbbabab : Panel := {r1bbaaaabbbaabbbbaba with xl := r1bbaaaabbbaabbbbaba.xl.mid r1bbaaaabbbaabbbbaba.xr}
noncomputable def hg1bbaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S57afc99c07b0cec6.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S57afc99c07b0cec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57afc99c07b0cec6.valid
theorem cents1bbaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S57afc99c07b0cec6.fees.pass 25 5 (select hg1bbaaaabbbaabbbbabab hw) (select vg1bbaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbabab hg1bbaaaabbbaabbbbabab vg1bbaaaabbbaabbbbabab cents1bbaaaabbbaabbbbabab
theorem g1bbaaaabbbaabbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbaba := cutX (region := r1bbaaaabbbaabbbbaba) g1bbaaaabbbaabbbbabaa g1bbaaaabbbaabbbbabab
noncomputable def r1bbaaaabbbaabbbbabb : Panel := {r1bbaaaabbbaabbbbab with yl := r1bbaaaabbbaabbbbab.yl.mid r1bbaaaabbbaabbbbab.yr}
noncomputable def hg1bbaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S44b4fa719d868368.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S44b4fa719d868368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44b4fa719d868368.valid
theorem cents1bbaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S44b4fa719d868368.fees.pass 25 5 (select hg1bbaaaabbbaabbbbabb hw) (select vg1bbaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbabb hg1bbaaaabbbaabbbbabb vg1bbaaaabbbaabbbbabb cents1bbaaaabbbaabbbbabb
theorem g1bbaaaabbbaabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbab := cutY (region := r1bbaaaabbbaabbbbab) g1bbaaaabbbaabbbbaba g1bbaaaabbbaabbbbabb
theorem g1bbaaaabbbaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbba := cutX (region := r1bbaaaabbbaabbbba) g1bbaaaabbbaabbbbaa g1bbaaaabbbaabbbbab
noncomputable def r1bbaaaabbbaabbbbb : Panel := {r1bbaaaabbbaabbbb with yl := r1bbaaaabbbaabbbb.yl.mid r1bbaaaabbbaabbbb.yr}
noncomputable def r1bbaaaabbbaabbbbba : Panel := {r1bbaaaabbbaabbbbb with xr := r1bbaaaabbbaabbbbb.xl.mid r1bbaaaabbbaabbbbb.xr}
noncomputable def r1bbaaaabbbaabbbbbaa : Panel := {r1bbaaaabbbaabbbbba with yr := r1bbaaaabbbaabbbbba.yl.mid r1bbaaaabbbaabbbbba.yr}
noncomputable def r1bbaaaabbbaabbbbbaaa : Panel := {r1bbaaaabbbaabbbbbaa with xr := r1bbaaaabbbaabbbbbaa.xl.mid r1bbaaaabbbaabbbbbaa.xr}
noncomputable def hg1bbaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1311a7315afcacd9.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1311a7315afcacd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1311a7315afcacd9.valid
theorem cents1bbaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1311a7315afcacd9.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbaaa hw) (select vg1bbaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbaaa hg1bbaaaabbbaabbbbbaaa vg1bbaaaabbbaabbbbbaaa cents1bbaaaabbbaabbbbbaaa
noncomputable def r1bbaaaabbbaabbbbbaab : Panel := {r1bbaaaabbbaabbbbbaa with xl := r1bbaaaabbbaabbbbbaa.xl.mid r1bbaaaabbbaabbbbbaa.xr}
noncomputable def r1bbaaaabbbaabbbbbaaba : Panel := {r1bbaaaabbbaabbbbbaab with yr := r1bbaaaabbbaabbbbbaab.yl.mid r1bbaaaabbbaabbbbbaab.yr}
noncomputable def r1bbaaaabbbaabbbbbaabaa : Panel := {r1bbaaaabbbaabbbbbaaba with xr := r1bbaaaabbbaabbbbbaaba.xl.mid r1bbaaaabbbaabbbbbaaba.xr}
noncomputable def hg1bbaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb3cc2687f1413ef7.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb3cc2687f1413ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3cc2687f1413ef7.valid
theorem cents1bbaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb3cc2687f1413ef7.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbaabaa hw) (select vg1bbaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbaabaa hg1bbaaaabbbaabbbbbaabaa vg1bbaaaabbbaabbbbbaabaa cents1bbaaaabbbaabbbbbaabaa
noncomputable def r1bbaaaabbbaabbbbbaabab : Panel := {r1bbaaaabbbaabbbbbaaba with xl := r1bbaaaabbbaabbbbbaaba.xl.mid r1bbaaaabbbaabbbbbaaba.xr}
noncomputable def hg1bbaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8738dbc351214c1a.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8738dbc351214c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8738dbc351214c1a.valid
theorem cents1bbaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8738dbc351214c1a.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbaabab hw) (select vg1bbaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbaabab hg1bbaaaabbbaabbbbbaabab vg1bbaaaabbbaabbbbbaabab cents1bbaaaabbbaabbbbbaabab
theorem g1bbaaaabbbaabbbbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaaba := cutX (region := r1bbaaaabbbaabbbbbaaba) g1bbaaaabbbaabbbbbaabaa g1bbaaaabbbaabbbbbaabab
noncomputable def r1bbaaaabbbaabbbbbaabb : Panel := {r1bbaaaabbbaabbbbbaab with yl := r1bbaaaabbbaabbbbbaab.yl.mid r1bbaaaabbbaabbbbbaab.yr}
noncomputable def r1bbaaaabbbaabbbbbaabba : Panel := {r1bbaaaabbbaabbbbbaabb with xr := r1bbaaaabbbaabbbbbaabb.xl.mid r1bbaaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbaaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S877335a4f992c9df.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S877335a4f992c9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877335a4f992c9df.valid
theorem cents1bbaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S877335a4f992c9df.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbaabba hw) (select vg1bbaaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbaabba hg1bbaaaabbbaabbbbbaabba vg1bbaaaabbbaabbbbbaabba cents1bbaaaabbbaabbbbbaabba
noncomputable def r1bbaaaabbbaabbbbbaabbb : Panel := {r1bbaaaabbbaabbbbbaabb with xl := r1bbaaaabbbaabbbbbaabb.xl.mid r1bbaaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S68a707a72e5bf859.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S68a707a72e5bf859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a707a72e5bf859.valid
theorem cents1bbaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S68a707a72e5bf859.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbaabbb hw) (select vg1bbaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbaabbb hg1bbaaaabbbaabbbbbaabbb vg1bbaaaabbbaabbbbbaabbb cents1bbaaaabbbaabbbbbaabbb
theorem g1bbaaaabbbaabbbbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaabb := cutX (region := r1bbaaaabbbaabbbbbaabb) g1bbaaaabbbaabbbbbaabba g1bbaaaabbbaabbbbbaabbb
theorem g1bbaaaabbbaabbbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaab := cutY (region := r1bbaaaabbbaabbbbbaab) g1bbaaaabbbaabbbbbaaba g1bbaaaabbbaabbbbbaabb
theorem g1bbaaaabbbaabbbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaa := cutX (region := r1bbaaaabbbaabbbbbaa) g1bbaaaabbbaabbbbbaaa g1bbaaaabbbaabbbbbaab
noncomputable def r1bbaaaabbbaabbbbbab : Panel := {r1bbaaaabbbaabbbbba with yl := r1bbaaaabbbaabbbbba.yl.mid r1bbaaaabbbaabbbbba.yr}
noncomputable def r1bbaaaabbbaabbbbbaba : Panel := {r1bbaaaabbbaabbbbbab with xr := r1bbaaaabbbaabbbbbab.xl.mid r1bbaaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S257625a0557bb31f.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S257625a0557bb31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S257625a0557bb31f.valid
theorem cents1bbaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S257625a0557bb31f.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbaba hw) (select vg1bbaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbaba hg1bbaaaabbbaabbbbbaba vg1bbaaaabbbaabbbbbaba cents1bbaaaabbbaabbbbbaba
noncomputable def r1bbaaaabbbaabbbbbabb : Panel := {r1bbaaaabbbaabbbbbab with xl := r1bbaaaabbbaabbbbbab.xl.mid r1bbaaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d3f34942c63d2ff.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0d3f34942c63d2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3f34942c63d2ff.valid
theorem cents1bbaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d3f34942c63d2ff.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbabb hw) (select vg1bbaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbabb hg1bbaaaabbbaabbbbbabb vg1bbaaaabbbaabbbbbabb cents1bbaaaabbbaabbbbbabb
theorem g1bbaaaabbbaabbbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbab := cutX (region := r1bbaaaabbbaabbbbbab) g1bbaaaabbbaabbbbbaba g1bbaaaabbbaabbbbbabb
theorem g1bbaaaabbbaabbbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbba := cutY (region := r1bbaaaabbbaabbbbba) g1bbaaaabbbaabbbbbaa g1bbaaaabbbaabbbbbab
noncomputable def r1bbaaaabbbaabbbbbb : Panel := {r1bbaaaabbbaabbbbb with xl := r1bbaaaabbbaabbbbb.xl.mid r1bbaaaabbbaabbbbb.xr}
noncomputable def hg1bbaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S10e0d8f502330dec.fees.valid (1/1024) (9/8192) r1bbaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1bbaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S10e0d8f502330dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e0d8f502330dec.valid
theorem cents1bbaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S10e0d8f502330dec.fees.pass 25 5 (select hg1bbaaaabbbaabbbbbb hw) (select vg1bbaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbaabbbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaabbbbbb hg1bbaaaabbbaabbbbbb vg1bbaaaabbbaabbbbbb cents1bbaaaabbbaabbbbbb
theorem g1bbaaaabbbaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbbb := cutX (region := r1bbaaaabbbaabbbbb) g1bbaaaabbbaabbbbba g1bbaaaabbbaabbbbbb
theorem g1bbaaaabbbaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbbb := cutY (region := r1bbaaaabbbaabbbb) g1bbaaaabbbaabbbba g1bbaaaabbbaabbbbb
theorem g1bbaaaabbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabbb := cutX (region := r1bbaaaabbbaabbb) g1bbaaaabbbaabbba g1bbaaaabbbaabbbb
theorem g1bbaaaabbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaabb := cutY (region := r1bbaaaabbbaabb) g1bbaaaabbbaabba g1bbaaaabbbaabbb
theorem g1bbaaaabbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaab := cutX (region := r1bbaaaabbbaab) g1bbaaaabbbaaba g1bbaaaabbbaabb
theorem g1bbaaaabbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaa := cutY (region := r1bbaaaabbbaa) g1bbaaaabbbaaa g1bbaaaabbbaab
noncomputable def r1bbaaaabbbab : Panel := {r1bbaaaabbba with xl := r1bbaaaabbba.xl.mid r1bbaaaabbba.xr}
noncomputable def r1bbaaaabbbaba : Panel := {r1bbaaaabbbab with yr := r1bbaaaabbbab.yl.mid r1bbaaaabbbab.yr}
noncomputable def r1bbaaaabbbabaa : Panel := {r1bbaaaabbbaba with xr := r1bbaaaabbbaba.xl.mid r1bbaaaabbbaba.xr}
noncomputable def r1bbaaaabbbabaaa : Panel := {r1bbaaaabbbabaa with yr := r1bbaaaabbbabaa.yl.mid r1bbaaaabbbabaa.yr}
noncomputable def r1bbaaaabbbabaaaa : Panel := {r1bbaaaabbbabaaa with xr := r1bbaaaabbbabaaa.xl.mid r1bbaaaabbbabaaa.xr}
noncomputable def r1bbaaaabbbabaaaaa : Panel := {r1bbaaaabbbabaaaa with yr := r1bbaaaabbbabaaaa.yl.mid r1bbaaaabbbabaaaa.yr}
noncomputable def r1bbaaaabbbabaaaaaa : Panel := {r1bbaaaabbbabaaaaa with xr := r1bbaaaabbbabaaaaa.xl.mid r1bbaaaabbbabaaaaa.xr}
noncomputable def hg1bbaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1e7b64e9521f334e.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1e7b64e9521f334e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e7b64e9521f334e.valid
theorem cents1bbaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1e7b64e9521f334e.fees.pass 25 5 (select hg1bbaaaabbbabaaaaaa hw) (select vg1bbaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaaa hg1bbaaaabbbabaaaaaa vg1bbaaaabbbabaaaaaa cents1bbaaaabbbabaaaaaa
noncomputable def r1bbaaaabbbabaaaaab : Panel := {r1bbaaaabbbabaaaaa with xl := r1bbaaaabbbabaaaaa.xl.mid r1bbaaaabbbabaaaaa.xr}
noncomputable def r1bbaaaabbbabaaaaaba : Panel := {r1bbaaaabbbabaaaaab with yr := r1bbaaaabbbabaaaaab.yl.mid r1bbaaaabbbabaaaaab.yr}
noncomputable def r1bbaaaabbbabaaaaabaa : Panel := {r1bbaaaabbbabaaaaaba with xr := r1bbaaaabbbabaaaaaba.xl.mid r1bbaaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S01615c6f0d89a78f.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S01615c6f0d89a78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01615c6f0d89a78f.valid
theorem cents1bbaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S01615c6f0d89a78f.fees.pass 25 5 (select hg1bbaaaabbbabaaaaabaa hw) (select vg1bbaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaabaa hg1bbaaaabbbabaaaaabaa vg1bbaaaabbbabaaaaabaa cents1bbaaaabbbabaaaaabaa
noncomputable def r1bbaaaabbbabaaaaabab : Panel := {r1bbaaaabbbabaaaaaba with xl := r1bbaaaabbbabaaaaaba.xl.mid r1bbaaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sdd5ece93f682f36e.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdd5ece93f682f36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd5ece93f682f36e.valid
theorem cents1bbaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sdd5ece93f682f36e.fees.pass 25 5 (select hg1bbaaaabbbabaaaaabab hw) (select vg1bbaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaabab hg1bbaaaabbbabaaaaabab vg1bbaaaabbbabaaaaabab cents1bbaaaabbbabaaaaabab
theorem g1bbaaaabbbabaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaaba := cutX (region := r1bbaaaabbbabaaaaaba) g1bbaaaabbbabaaaaabaa g1bbaaaabbbabaaaaabab
noncomputable def r1bbaaaabbbabaaaaabb : Panel := {r1bbaaaabbbabaaaaab with yl := r1bbaaaabbbabaaaaab.yl.mid r1bbaaaabbbabaaaaab.yr}
noncomputable def r1bbaaaabbbabaaaaabba : Panel := {r1bbaaaabbbabaaaaabb with xr := r1bbaaaabbbabaaaaabb.xl.mid r1bbaaaabbbabaaaaabb.xr}
noncomputable def r1bbaaaabbbabaaaaabbaa : Panel := {r1bbaaaabbbabaaaaabba with yr := r1bbaaaabbbabaaaaabba.yl.mid r1bbaaaabbbabaaaaabba.yr}
noncomputable def hg1bbaaaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S00b988f2f1c0fbfa.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaabbaa = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S00b988f2f1c0fbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00b988f2f1c0fbfa.valid
theorem cents1bbaaaabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S00b988f2f1c0fbfa.fees.pass 25 5 (select hg1bbaaaabbbabaaaaabbaa hw) (select vg1bbaaaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaabbaa hg1bbaaaabbbabaaaaabbaa vg1bbaaaabbbabaaaaabbaa cents1bbaaaabbbabaaaaabbaa
noncomputable def r1bbaaaabbbabaaaaabbab : Panel := {r1bbaaaabbbabaaaaabba with yl := r1bbaaaabbbabaaaaabba.yl.mid r1bbaaaabbbabaaaaabba.yr}
noncomputable def r1bbaaaabbbabaaaaabbaba : Panel := {r1bbaaaabbbabaaaaabbab with xr := r1bbaaaabbbabaaaaabbab.xl.mid r1bbaaaabbbabaaaaabbab.xr}
noncomputable def hg1bbaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sbbafc481ea19e6d2.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbbafc481ea19e6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbafc481ea19e6d2.valid
theorem cents1bbaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sbbafc481ea19e6d2.fees.pass 25 5 (select hg1bbaaaabbbabaaaaabbaba hw) (select vg1bbaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaabbaba hg1bbaaaabbbabaaaaabbaba vg1bbaaaabbbabaaaaabbaba cents1bbaaaabbbabaaaaabbaba
noncomputable def r1bbaaaabbbabaaaaabbabb : Panel := {r1bbaaaabbbabaaaaabbab with xl := r1bbaaaabbbabaaaaabbab.xl.mid r1bbaaaabbbabaaaaabbab.xr}
noncomputable def hg1bbaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1e92c1dfe69d45fe.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1e92c1dfe69d45fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e92c1dfe69d45fe.valid
theorem cents1bbaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1e92c1dfe69d45fe.fees.pass 25 5 (select hg1bbaaaabbbabaaaaabbabb hw) (select vg1bbaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaabbabb hg1bbaaaabbbabaaaaabbabb vg1bbaaaabbbabaaaaabbabb cents1bbaaaabbbabaaaaabbabb
theorem g1bbaaaabbbabaaaaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabbab := cutX (region := r1bbaaaabbbabaaaaabbab) g1bbaaaabbbabaaaaabbaba g1bbaaaabbbabaaaaabbabb
theorem g1bbaaaabbbabaaaaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabba := cutY (region := r1bbaaaabbbabaaaaabba) g1bbaaaabbbabaaaaabbaa g1bbaaaabbbabaaaaabbab
noncomputable def r1bbaaaabbbabaaaaabbb : Panel := {r1bbaaaabbbabaaaaabb with xl := r1bbaaaabbbabaaaaabb.xl.mid r1bbaaaabbbabaaaaabb.xr}
noncomputable def hg1bbaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S95c00f50462608bb.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S95c00f50462608bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c00f50462608bb.valid
theorem cents1bbaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S95c00f50462608bb.fees.pass 25 5 (select hg1bbaaaabbbabaaaaabbb hw) (select vg1bbaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaabbb hg1bbaaaabbbabaaaaabbb vg1bbaaaabbbabaaaaabbb cents1bbaaaabbbabaaaaabbb
theorem g1bbaaaabbbabaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaabb := cutX (region := r1bbaaaabbbabaaaaabb) g1bbaaaabbbabaaaaabba g1bbaaaabbbabaaaaabbb
theorem g1bbaaaabbbabaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaab := cutY (region := r1bbaaaabbbabaaaaab) g1bbaaaabbbabaaaaaba g1bbaaaabbbabaaaaabb
theorem g1bbaaaabbbabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaa := cutX (region := r1bbaaaabbbabaaaaa) g1bbaaaabbbabaaaaaa g1bbaaaabbbabaaaaab
noncomputable def r1bbaaaabbbabaaaab : Panel := {r1bbaaaabbbabaaaa with yl := r1bbaaaabbbabaaaa.yl.mid r1bbaaaabbbabaaaa.yr}
noncomputable def r1bbaaaabbbabaaaaba : Panel := {r1bbaaaabbbabaaaab with xr := r1bbaaaabbbabaaaab.xl.mid r1bbaaaabbbabaaaab.xr}
noncomputable def hg1bbaaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaaba : SqPack.T5.Cell19.CutGo.S80dc562a387ad3df.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaaba = true := by rw [panel_eq (a := r1bbaaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S80dc562a387ad3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80dc562a387ad3df.valid
theorem cents1bbaaaabbbabaaaaba : SqPack.T5.Cell19.CutGo.S80dc562a387ad3df.fees.pass 25 5 (select hg1bbaaaabbbabaaaaba hw) (select vg1bbaaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaaba hg1bbaaaabbbabaaaaba vg1bbaaaabbbabaaaaba cents1bbaaaabbbabaaaaba
noncomputable def r1bbaaaabbbabaaaabb : Panel := {r1bbaaaabbbabaaaab with xl := r1bbaaaabbbabaaaab.xl.mid r1bbaaaabbbabaaaab.xr}
noncomputable def hg1bbaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaaabb : SqPack.T5.Cell19.CutGo.S90d82f505682d8cc.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaaabb = true := by rw [panel_eq (a := r1bbaaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S90d82f505682d8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d82f505682d8cc.valid
theorem cents1bbaaaabbbabaaaabb : SqPack.T5.Cell19.CutGo.S90d82f505682d8cc.fees.pass 25 5 (select hg1bbaaaabbbabaaaabb hw) (select vg1bbaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaaabb hg1bbaaaabbbabaaaabb vg1bbaaaabbbabaaaabb cents1bbaaaabbbabaaaabb
theorem g1bbaaaabbbabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaab := cutX (region := r1bbaaaabbbabaaaab) g1bbaaaabbbabaaaaba g1bbaaaabbbabaaaabb
theorem g1bbaaaabbbabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaaa := cutY (region := r1bbaaaabbbabaaaa) g1bbaaaabbbabaaaaa g1bbaaaabbbabaaaab
noncomputable def r1bbaaaabbbabaaab : Panel := {r1bbaaaabbbabaaa with xl := r1bbaaaabbbabaaa.xl.mid r1bbaaaabbbabaaa.xr}
noncomputable def hg1bbaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S3c3f00f584340b0f.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaaab = true := by rw [panel_eq (a := r1bbaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3c3f00f584340b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c3f00f584340b0f.valid
theorem cents1bbaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S3c3f00f584340b0f.fees.pass 25 5 (select hg1bbaaaabbbabaaab hw) (select vg1bbaaaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaaaabbbabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaaab hg1bbaaaabbbabaaab vg1bbaaaabbbabaaab cents1bbaaaabbbabaaab
theorem g1bbaaaabbbabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaa := cutX (region := r1bbaaaabbbabaaa) g1bbaaaabbbabaaaa g1bbaaaabbbabaaab
noncomputable def r1bbaaaabbbabaab : Panel := {r1bbaaaabbbabaa with yl := r1bbaaaabbbabaa.yl.mid r1bbaaaabbbabaa.yr}
noncomputable def r1bbaaaabbbabaaba : Panel := {r1bbaaaabbbabaab with xr := r1bbaaaabbbabaab.xl.mid r1bbaaaabbbabaab.xr}
noncomputable def r1bbaaaabbbabaabaa : Panel := {r1bbaaaabbbabaaba with yr := r1bbaaaabbbabaaba.yl.mid r1bbaaaabbbabaaba.yr}
noncomputable def r1bbaaaabbbabaabaaa : Panel := {r1bbaaaabbbabaabaa with xr := r1bbaaaabbbabaabaa.xl.mid r1bbaaaabbbabaabaa.xr}
noncomputable def r1bbaaaabbbabaabaaaa : Panel := {r1bbaaaabbbabaabaaa with yr := r1bbaaaabbbabaabaaa.yl.mid r1bbaaaabbbabaabaaa.yr}
noncomputable def r1bbaaaabbbabaabaaaaa : Panel := {r1bbaaaabbbabaabaaaa with xr := r1bbaaaabbbabaabaaaa.xl.mid r1bbaaaabbbabaabaaaa.xr}
noncomputable def hg1bbaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S85097efba78b816c.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S85097efba78b816c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85097efba78b816c.valid
theorem cents1bbaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S85097efba78b816c.fees.pass 25 5 (select hg1bbaaaabbbabaabaaaaa hw) (select vg1bbaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaaaaa hg1bbaaaabbbabaabaaaaa vg1bbaaaabbbabaabaaaaa cents1bbaaaabbbabaabaaaaa
noncomputable def r1bbaaaabbbabaabaaaab : Panel := {r1bbaaaabbbabaabaaaa with xl := r1bbaaaabbbabaabaaaa.xl.mid r1bbaaaabbbabaabaaaa.xr}
noncomputable def r1bbaaaabbbabaabaaaaba : Panel := {r1bbaaaabbbabaabaaaab with yr := r1bbaaaabbbabaabaaaab.yl.mid r1bbaaaabbbabaabaaaab.yr}
noncomputable def r1bbaaaabbbabaabaaaabaa : Panel := {r1bbaaaabbbabaabaaaaba with xr := r1bbaaaabbbabaabaaaaba.xl.mid r1bbaaaabbbabaabaaaaba.xr}
noncomputable def hg1bbaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S77d603e97a3e35dd.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1bbaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S77d603e97a3e35dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77d603e97a3e35dd.valid
theorem cents1bbaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S77d603e97a3e35dd.fees.pass 25 5 (select hg1bbaaaabbbabaabaaaabaa hw) (select vg1bbaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaaaabaa hg1bbaaaabbbabaabaaaabaa vg1bbaaaabbbabaabaaaabaa cents1bbaaaabbbabaabaaaabaa
noncomputable def r1bbaaaabbbabaabaaaabab : Panel := {r1bbaaaabbbabaabaaaaba with xl := r1bbaaaabbbabaabaaaaba.xl.mid r1bbaaaabbbabaabaaaaba.xr}
noncomputable def hg1bbaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S26442c0f7897e1a3.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1bbaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S26442c0f7897e1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26442c0f7897e1a3.valid
theorem cents1bbaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S26442c0f7897e1a3.fees.pass 25 5 (select hg1bbaaaabbbabaabaaaabab hw) (select vg1bbaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaaaabab hg1bbaaaabbbabaabaaaabab vg1bbaaaabbbabaabaaaabab cents1bbaaaabbbabaabaaaabab
theorem g1bbaaaabbbabaabaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaaba := cutX (region := r1bbaaaabbbabaabaaaaba) g1bbaaaabbbabaabaaaabaa g1bbaaaabbbabaabaaaabab
noncomputable def r1bbaaaabbbabaabaaaabb : Panel := {r1bbaaaabbbabaabaaaab with yl := r1bbaaaabbbabaabaaaab.yl.mid r1bbaaaabbbabaabaaaab.yr}
noncomputable def r1bbaaaabbbabaabaaaabba : Panel := {r1bbaaaabbbabaabaaaabb with xr := r1bbaaaabbbabaabaaaabb.xl.mid r1bbaaaabbbabaabaaaabb.xr}
noncomputable def hg1bbaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Saf85b05f4abd0396.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1bbaaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Saf85b05f4abd0396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf85b05f4abd0396.valid
theorem cents1bbaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Saf85b05f4abd0396.fees.pass 25 5 (select hg1bbaaaabbbabaabaaaabba hw) (select vg1bbaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaaaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaaaabba hg1bbaaaabbbabaabaaaabba vg1bbaaaabbbabaabaaaabba cents1bbaaaabbbabaabaaaabba
noncomputable def r1bbaaaabbbabaabaaaabbb : Panel := {r1bbaaaabbbabaabaaaabb with xl := r1bbaaaabbbabaabaaaabb.xl.mid r1bbaaaabbbabaabaaaabb.xr}
noncomputable def hg1bbaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdcb3d0163c14dee7.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1bbaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdcb3d0163c14dee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb3d0163c14dee7.valid
theorem cents1bbaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdcb3d0163c14dee7.fees.pass 25 5 (select hg1bbaaaabbbabaabaaaabbb hw) (select vg1bbaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaaaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaaaabbb hg1bbaaaabbbabaabaaaabbb vg1bbaaaabbbabaabaaaabbb cents1bbaaaabbbabaabaaaabbb
theorem g1bbaaaabbbabaabaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaabb := cutX (region := r1bbaaaabbbabaabaaaabb) g1bbaaaabbbabaabaaaabba g1bbaaaabbbabaabaaaabbb
theorem g1bbaaaabbbabaabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaab := cutY (region := r1bbaaaabbbabaabaaaab) g1bbaaaabbbabaabaaaaba g1bbaaaabbbabaabaaaabb
theorem g1bbaaaabbbabaabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaa := cutX (region := r1bbaaaabbbabaabaaaa) g1bbaaaabbbabaabaaaaa g1bbaaaabbbabaabaaaab
noncomputable def r1bbaaaabbbabaabaaab : Panel := {r1bbaaaabbbabaabaaa with yl := r1bbaaaabbbabaabaaa.yl.mid r1bbaaaabbbabaabaaa.yr}
noncomputable def r1bbaaaabbbabaabaaaba : Panel := {r1bbaaaabbbabaabaaab with xr := r1bbaaaabbbabaabaaab.xl.mid r1bbaaaabbbabaabaaab.xr}
noncomputable def hg1bbaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S69eb0e426fe17d18.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1bbaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S69eb0e426fe17d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69eb0e426fe17d18.valid
theorem cents1bbaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S69eb0e426fe17d18.fees.pass 25 5 (select hg1bbaaaabbbabaabaaaba hw) (select vg1bbaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaaaba hg1bbaaaabbbabaabaaaba vg1bbaaaabbbabaabaaaba cents1bbaaaabbbabaabaaaba
noncomputable def r1bbaaaabbbabaabaaabb : Panel := {r1bbaaaabbbabaabaaab with xl := r1bbaaaabbbabaabaaab.xl.mid r1bbaaaabbbabaabaaab.xr}
noncomputable def hg1bbaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc49c754792c358ed.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1bbaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc49c754792c358ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49c754792c358ed.valid
theorem cents1bbaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc49c754792c358ed.fees.pass 25 5 (select hg1bbaaaabbbabaabaaabb hw) (select vg1bbaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaaabb hg1bbaaaabbbabaabaaabb vg1bbaaaabbbabaabaaabb cents1bbaaaabbbabaabaaabb
theorem g1bbaaaabbbabaabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaab := cutX (region := r1bbaaaabbbabaabaaab) g1bbaaaabbbabaabaaaba g1bbaaaabbbabaabaaabb
theorem g1bbaaaabbbabaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaaa := cutY (region := r1bbaaaabbbabaabaaa) g1bbaaaabbbabaabaaaa g1bbaaaabbbabaabaaab
noncomputable def r1bbaaaabbbabaabaab : Panel := {r1bbaaaabbbabaabaa with xl := r1bbaaaabbbabaabaa.xl.mid r1bbaaaabbbabaabaa.xr}
noncomputable def hg1bbaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S629c20ac03ce04ac.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabaab = true := by rw [panel_eq (a := r1bbaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S629c20ac03ce04ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S629c20ac03ce04ac.valid
theorem cents1bbaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S629c20ac03ce04ac.fees.pass 25 5 (select hg1bbaaaabbbabaabaab hw) (select vg1bbaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabaab hg1bbaaaabbbabaabaab vg1bbaaaabbbabaabaab cents1bbaaaabbbabaabaab
theorem g1bbaaaabbbabaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabaa := cutX (region := r1bbaaaabbbabaabaa) g1bbaaaabbbabaabaaa g1bbaaaabbbabaabaab
noncomputable def r1bbaaaabbbabaabab : Panel := {r1bbaaaabbbabaaba with yl := r1bbaaaabbbabaaba.yl.mid r1bbaaaabbbabaaba.yr}
noncomputable def r1bbaaaabbbabaababa : Panel := {r1bbaaaabbbabaabab with xr := r1bbaaaabbbabaabab.xl.mid r1bbaaaabbbabaabab.xr}
noncomputable def r1bbaaaabbbabaababaa : Panel := {r1bbaaaabbbabaababa with yr := r1bbaaaabbbabaababa.yl.mid r1bbaaaabbbabaababa.yr}
noncomputable def r1bbaaaabbbabaababaaa : Panel := {r1bbaaaabbbabaababaa with xr := r1bbaaaabbbabaababaa.xl.mid r1bbaaaabbbabaababaa.xr}
noncomputable def r1bbaaaabbbabaababaaaa : Panel := {r1bbaaaabbbabaababaaa with yr := r1bbaaaabbbabaababaaa.yl.mid r1bbaaaabbbabaababaaa.yr}
noncomputable def hg1bbaaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaababaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa39cbaea51f89328.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaababaaaa = true := by rw [panel_eq (a := r1bbaaaabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa39cbaea51f89328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa39cbaea51f89328.valid
theorem cents1bbaaaabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa39cbaea51f89328.fees.pass 25 5 (select hg1bbaaaabbbabaababaaaa hw) (select vg1bbaaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbabaababaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaababaaaa hg1bbaaaabbbabaababaaaa vg1bbaaaabbbabaababaaaa cents1bbaaaabbbabaababaaaa
noncomputable def r1bbaaaabbbabaababaaab : Panel := {r1bbaaaabbbabaababaaa with yl := r1bbaaaabbbabaababaaa.yl.mid r1bbaaaabbbabaababaaa.yr}
noncomputable def r1bbaaaabbbabaababaaaba : Panel := {r1bbaaaabbbabaababaaab with xr := r1bbaaaabbbabaababaaab.xl.mid r1bbaaaabbbabaababaaab.xr}
noncomputable def hg1bbaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc9d96ff39dca1e93.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1bbaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc9d96ff39dca1e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9d96ff39dca1e93.valid
theorem cents1bbaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc9d96ff39dca1e93.fees.pass 25 5 (select hg1bbaaaabbbabaababaaaba hw) (select vg1bbaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbbabaababaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaababaaaba hg1bbaaaabbbabaababaaaba vg1bbaaaabbbabaababaaaba cents1bbaaaabbbabaababaaaba
noncomputable def r1bbaaaabbbabaababaaabb : Panel := {r1bbaaaabbbabaababaaab with xl := r1bbaaaabbbabaababaaab.xl.mid r1bbaaaabbbabaababaaab.xr}
noncomputable def hg1bbaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1ec9ed42655ba64f.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1bbaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1ec9ed42655ba64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec9ed42655ba64f.valid
theorem cents1bbaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1ec9ed42655ba64f.fees.pass 25 5 (select hg1bbaaaabbbabaababaaabb hw) (select vg1bbaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaababaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaababaaabb hg1bbaaaabbbabaababaaabb vg1bbaaaabbbabaababaaabb cents1bbaaaabbbabaababaaabb
theorem g1bbaaaabbbabaababaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababaaab := cutX (region := r1bbaaaabbbabaababaaab) g1bbaaaabbbabaababaaaba g1bbaaaabbbabaababaaabb
theorem g1bbaaaabbbabaababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababaaa := cutY (region := r1bbaaaabbbabaababaaa) g1bbaaaabbbabaababaaaa g1bbaaaabbbabaababaaab
noncomputable def r1bbaaaabbbabaababaab : Panel := {r1bbaaaabbbabaababaa with xl := r1bbaaaabbbabaababaa.xl.mid r1bbaaaabbbabaababaa.xr}
noncomputable def hg1bbaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd0e797100f4c874d.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaababaab = true := by rw [panel_eq (a := r1bbaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd0e797100f4c874d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e797100f4c874d.valid
theorem cents1bbaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd0e797100f4c874d.fees.pass 25 5 (select hg1bbaaaabbbabaababaab hw) (select vg1bbaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1bbaaaabbbabaababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaababaab hg1bbaaaabbbabaababaab vg1bbaaaabbbabaababaab cents1bbaaaabbbabaababaab
theorem g1bbaaaabbbabaababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababaa := cutX (region := r1bbaaaabbbabaababaa) g1bbaaaabbbabaababaaa g1bbaaaabbbabaababaab
noncomputable def r1bbaaaabbbabaababab : Panel := {r1bbaaaabbbabaababa with yl := r1bbaaaabbbabaababa.yl.mid r1bbaaaabbbabaababa.yr}
noncomputable def r1bbaaaabbbabaabababa : Panel := {r1bbaaaabbbabaababab with xr := r1bbaaaabbbabaababab.xl.mid r1bbaaaabbbabaababab.xr}
noncomputable def r1bbaaaabbbabaabababaa : Panel := {r1bbaaaabbbabaabababa with yr := r1bbaaaabbbabaabababa.yl.mid r1bbaaaabbbabaabababa.yr}
noncomputable def r1bbaaaabbbabaabababaaa : Panel := {r1bbaaaabbbabaabababaa with xr := r1bbaaaabbbabaabababaa.xl.mid r1bbaaaabbbabaabababaa.xr}
noncomputable def hg1bbaaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sd03ba33b733c9db2.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabababaaa = true := by rw [panel_eq (a := r1bbaaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sd03ba33b733c9db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd03ba33b733c9db2.valid
theorem cents1bbaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sd03ba33b733c9db2.fees.pass 25 5 (select hg1bbaaaabbbabaabababaaa hw) (select vg1bbaaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabababaaa hg1bbaaaabbbabaabababaaa vg1bbaaaabbbabaabababaaa cents1bbaaaabbbabaabababaaa
noncomputable def r1bbaaaabbbabaabababaab : Panel := {r1bbaaaabbbabaabababaa with xl := r1bbaaaabbbabaabababaa.xl.mid r1bbaaaabbbabaabababaa.xr}
noncomputable def hg1bbaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S71ca8cbd2f0607bd.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabababaab = true := by rw [panel_eq (a := r1bbaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S71ca8cbd2f0607bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71ca8cbd2f0607bd.valid
theorem cents1bbaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S71ca8cbd2f0607bd.fees.pass 25 5 (select hg1bbaaaabbbabaabababaab hw) (select vg1bbaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabababaab hg1bbaaaabbbabaabababaab vg1bbaaaabbbabaabababaab cents1bbaaaabbbabaabababaab
theorem g1bbaaaabbbabaabababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabababaa := cutX (region := r1bbaaaabbbabaabababaa) g1bbaaaabbbabaabababaaa g1bbaaaabbbabaabababaab
noncomputable def r1bbaaaabbbabaabababab : Panel := {r1bbaaaabbbabaabababa with yl := r1bbaaaabbbabaabababa.yl.mid r1bbaaaabbbabaabababa.yr}
noncomputable def hg1bbaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sef04fa9d2df64906.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabababab = true := by rw [panel_eq (a := r1bbaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sef04fa9d2df64906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef04fa9d2df64906.valid
theorem cents1bbaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sef04fa9d2df64906.fees.pass 25 5 (select hg1bbaaaabbbabaabababab hw) (select vg1bbaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabababab hg1bbaaaabbbabaabababab vg1bbaaaabbbabaabababab cents1bbaaaabbbabaabababab
theorem g1bbaaaabbbabaabababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabababa := cutY (region := r1bbaaaabbbabaabababa) g1bbaaaabbbabaabababaa g1bbaaaabbbabaabababab
noncomputable def r1bbaaaabbbabaabababb : Panel := {r1bbaaaabbbabaababab with xl := r1bbaaaabbbabaababab.xl.mid r1bbaaaabbbabaababab.xr}
noncomputable def hg1bbaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S19961c03c4aa56d1.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabababb = true := by rw [panel_eq (a := r1bbaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S19961c03c4aa56d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19961c03c4aa56d1.valid
theorem cents1bbaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S19961c03c4aa56d1.fees.pass 25 5 (select hg1bbaaaabbbabaabababb hw) (select vg1bbaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabababb hg1bbaaaabbbabaabababb vg1bbaaaabbbabaabababb cents1bbaaaabbbabaabababb
theorem g1bbaaaabbbabaababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababab := cutX (region := r1bbaaaabbbabaababab) g1bbaaaabbbabaabababa g1bbaaaabbbabaabababb
theorem g1bbaaaabbbabaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababa := cutY (region := r1bbaaaabbbabaababa) g1bbaaaabbbabaababaa g1bbaaaabbbabaababab
noncomputable def r1bbaaaabbbabaababb : Panel := {r1bbaaaabbbabaabab with xl := r1bbaaaabbbabaabab.xl.mid r1bbaaaabbbabaabab.xr}
noncomputable def hg1bbaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaababb : SqPack.T5.Cell19.CutGo.S02a797690324c0c1.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaababb = true := by rw [panel_eq (a := r1bbaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S02a797690324c0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a797690324c0c1.valid
theorem cents1bbaaaabbbabaababb : SqPack.T5.Cell19.CutGo.S02a797690324c0c1.fees.pass 25 5 (select hg1bbaaaabbbabaababb hw) (select vg1bbaaaabbbabaababb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaababb hg1bbaaaabbbabaababb vg1bbaaaabbbabaababb cents1bbaaaabbbabaababb
theorem g1bbaaaabbbabaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabab := cutX (region := r1bbaaaabbbabaabab) g1bbaaaabbbabaababa g1bbaaaabbbabaababb
theorem g1bbaaaabbbabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaaba := cutY (region := r1bbaaaabbbabaaba) g1bbaaaabbbabaabaa g1bbaaaabbbabaabab
noncomputable def r1bbaaaabbbabaabb : Panel := {r1bbaaaabbbabaab with xl := r1bbaaaabbbabaab.xl.mid r1bbaaaabbbabaab.xr}
noncomputable def hg1bbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S28cd1764e9fec4d6.fees.valid (1/1024) (9/8192) r1bbaaaabbbabaabb = true := by rw [panel_eq (a := r1bbaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S28cd1764e9fec4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28cd1764e9fec4d6.valid
theorem cents1bbaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S28cd1764e9fec4d6.fees.pass 25 5 (select hg1bbaaaabbbabaabb hw) (select vg1bbaaaabbbabaabb vw) = true := by decide +kernel
theorem g1bbaaaabbbabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabaabb hg1bbaaaabbbabaabb vg1bbaaaabbbabaabb cents1bbaaaabbbabaabb
theorem g1bbaaaabbbabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaab := cutX (region := r1bbaaaabbbabaab) g1bbaaaabbbabaaba g1bbaaaabbbabaabb
theorem g1bbaaaabbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabaa := cutY (region := r1bbaaaabbbabaa) g1bbaaaabbbabaaa g1bbaaaabbbabaab
noncomputable def r1bbaaaabbbabab : Panel := {r1bbaaaabbbaba with xl := r1bbaaaabbbaba.xl.mid r1bbaaaabbbaba.xr}
noncomputable def hg1bbaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabab : SqPack.T5.Cell19.CutGo.Scd85bfb58642eafe.fees.valid (1/1024) (9/8192) r1bbaaaabbbabab = true := by rw [panel_eq (a := r1bbaaaabbbabab) (b := SqPack.T5.Cell19.CutGo.Scd85bfb58642eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd85bfb58642eafe.valid
theorem cents1bbaaaabbbabab : SqPack.T5.Cell19.CutGo.Scd85bfb58642eafe.fees.pass 25 5 (select hg1bbaaaabbbabab hw) (select vg1bbaaaabbbabab vw) = true := by decide +kernel
theorem g1bbaaaabbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabab hg1bbaaaabbbabab vg1bbaaaabbbabab cents1bbaaaabbbabab
theorem g1bbaaaabbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbaba := cutX (region := r1bbaaaabbbaba) g1bbaaaabbbabaa g1bbaaaabbbabab
noncomputable def r1bbaaaabbbabb : Panel := {r1bbaaaabbbab with yl := r1bbaaaabbbab.yl.mid r1bbaaaabbbab.yr}
noncomputable def hg1bbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabb : SqPack.T5.Cell19.CutGo.S93e83ea33cf8f341.fees.valid (1/1024) (9/8192) r1bbaaaabbbabb = true := by rw [panel_eq (a := r1bbaaaabbbabb) (b := SqPack.T5.Cell19.CutGo.S93e83ea33cf8f341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e83ea33cf8f341.valid
theorem cents1bbaaaabbbabb : SqPack.T5.Cell19.CutGo.S93e83ea33cf8f341.fees.pass 25 5 (select hg1bbaaaabbbabb hw) (select vg1bbaaaabbbabb vw) = true := by decide +kernel
theorem g1bbaaaabbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabb hg1bbaaaabbbabb vg1bbaaaabbbabb cents1bbaaaabbbabb
theorem g1bbaaaabbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbab := cutY (region := r1bbaaaabbbab) g1bbaaaabbbaba g1bbaaaabbbabb
theorem g1bbaaaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbba := cutX (region := r1bbaaaabbba) g1bbaaaabbbaa g1bbaaaabbbab
#print axioms g1bbaaaabbba
end SqPack.T5.Cell19.Cut25N5B0

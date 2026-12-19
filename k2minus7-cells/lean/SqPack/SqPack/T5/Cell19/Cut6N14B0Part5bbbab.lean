import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb1000
import SqPack.T5.Cell19.CutGb1001
import SqPack.T5.Cell19.CutGb1002
import SqPack.T5.Cell19.CutGb997
import SqPack.T5.Cell19.CutGb998
import SqPack.T5.Cell19.CutGb999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaaa : SqPack.T5.Cell19.CutGb.S0239bd0fa864c03c.fees.valid (1/512) (1/256) r5bbbabaaa = true := by rw [panel_eq (a := r5bbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0239bd0fa864c03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0239bd0fa864c03c.valid
theorem cents5bbbabaaa : SqPack.T5.Cell19.CutGb.S0239bd0fa864c03c.fees.pass 6 14 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 6 14 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with xr := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[9,0,1]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.fees.valid (1/512) (1/256) r5bbbabaabaaa = true := by rw [panel_eq (a := r5bbbabaabaaa) (b := SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.valid
theorem cents5bbbabaabaaa : SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.fees.pass 6 14 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 6 14 (1/512) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with xl := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def r5bbbabaabaaba : Panel := {r5bbbabaabaab with yr := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabaaba : SqPack.T5.Cell19.CutGb.Sbcf10acc4fd7b334.fees.valid (1/512) (1/256) r5bbbabaabaaba = true := by rw [panel_eq (a := r5bbbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sbcf10acc4fd7b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcf10acc4fd7b334.valid
theorem cents5bbbabaabaaba : SqPack.T5.Cell19.CutGb.Sbcf10acc4fd7b334.fees.pass 6 14 (select hg5bbbabaabaaba hw) (select vg5bbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaba : At table 6 14 (1/512) (1/256) r5bbbabaabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaba hg5bbbabaabaaba vg5bbbabaabaaba cents5bbbabaabaaba
noncomputable def r5bbbabaabaabb : Panel := {r5bbbabaabaab with yl := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabaabb : SqPack.T5.Cell19.CutGb.S17cddf8c1f9eefee.fees.valid (1/512) (1/256) r5bbbabaabaabb = true := by rw [panel_eq (a := r5bbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S17cddf8c1f9eefee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17cddf8c1f9eefee.valid
theorem cents5bbbabaabaabb : SqPack.T5.Cell19.CutGb.S17cddf8c1f9eefee.fees.pass 6 14 (select hg5bbbabaabaabb hw) (select vg5bbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaabaabb : At table 6 14 (1/512) (1/256) r5bbbabaabaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabb hg5bbbabaabaabb vg5bbbabaabaabb cents5bbbabaabaabb
theorem g5bbbabaabaab : At table 6 14 (1/512) (1/256) r5bbbabaabaab := cutY (region := r5bbbabaabaab) g5bbbabaabaaba g5bbbabaabaabb
theorem g5bbbabaabaa : At table 6 14 (1/512) (1/256) r5bbbabaabaa := cutX (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabab : SqPack.T5.Cell19.CutGb.S928928665be74a0f.fees.valid (1/512) (1/256) r5bbbabaabab = true := by rw [panel_eq (a := r5bbbabaabab) (b := SqPack.T5.Cell19.CutGb.S928928665be74a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S928928665be74a0f.valid
theorem cents5bbbabaabab : SqPack.T5.Cell19.CutGb.S928928665be74a0f.fees.pass 6 14 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 6 14 (1/512) (1/256) r5bbbabaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 6 14 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,8]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabaabba : SqPack.T5.Cell19.CutGb.Sb7599703709874e8.fees.valid (1/512) (1/256) r5bbbabaabba = true := by rw [panel_eq (a := r5bbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sb7599703709874e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7599703709874e8.valid
theorem cents5bbbabaabba : SqPack.T5.Cell19.CutGb.Sb7599703709874e8.fees.pass 6 14 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 6 14 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbb : SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := by rw [panel_eq (a := r5bbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.fees.pass 6 14 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 6 14 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 6 14 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 6 14 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 6 14 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababa : SqPack.T5.Cell19.CutGb.Sff6dc85324c6c016.fees.valid (1/512) (1/256) r5bbbababa = true := by rw [panel_eq (a := r5bbbababa) (b := SqPack.T5.Cell19.CutGb.Sff6dc85324c6c016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff6dc85324c6c016.valid
theorem cents5bbbababa : SqPack.T5.Cell19.CutGb.Sff6dc85324c6c016.fees.pass 6 14 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 6 14 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbaa : SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.fees.valid (1/512) (1/256) r5bbbababbaa = true := by rw [panel_eq (a := r5bbbababbaa) (b := SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.valid
theorem cents5bbbababbaa : SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.fees.pass 6 14 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 6 14 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbab : SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := by rw [panel_eq (a := r5bbbababbab) (b := SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.fees.pass 6 14 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 6 14 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 6 14 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbba : SqPack.T5.Cell19.CutGb.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := by rw [panel_eq (a := r5bbbababbba) (b := SqPack.T5.Cell19.CutGb.S409a67a7a857095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Cell19.CutGb.S409a67a7a857095f.fees.pass 6 14 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 6 14 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbbb : SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := by rw [panel_eq (a := r5bbbababbbb) (b := SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.fees.pass 6 14 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 6 14 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 6 14 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 6 14 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 6 14 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 6 14 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with xr := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with yr := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with xr := r5bbbabbaaaa.xl.mid r5bbbabbaaaa.xr}
noncomputable def hg5bbbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbaaaaa : SqPack.T5.Cell19.CutGb.S1bb7d4920cd23c6f.fees.valid (1/512) (1/256) r5bbbabbaaaaa = true := by rw [panel_eq (a := r5bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1bb7d4920cd23c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bb7d4920cd23c6f.valid
theorem cents5bbbabbaaaaa : SqPack.T5.Cell19.CutGb.S1bb7d4920cd23c6f.fees.pass 6 14 (select hg5bbbabbaaaaa hw) (select vg5bbbabbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaa : At table 6 14 (1/512) (1/256) r5bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaa hg5bbbabbaaaaa vg5bbbabbaaaaa cents5bbbabbaaaaa
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with xl := r5bbbabbaaaa.xl.mid r5bbbabbaaaa.xr}
noncomputable def r5bbbabbaaaaba : Panel := {r5bbbabbaaaab with yr := r5bbbabbaaaab.yl.mid r5bbbabbaaaab.yr}
noncomputable def r5bbbabbaaaabaa : Panel := {r5bbbabbaaaaba with xr := r5bbbabbaaaaba.xl.mid r5bbbabbaaaaba.xr}
noncomputable def r5bbbabbaaaabaaa : Panel := {r5bbbabbaaaabaa with yr := r5bbbabbaaaabaa.yl.mid r5bbbabbaaaabaa.yr}
noncomputable def r5bbbabbaaaabaaaa : Panel := {r5bbbabbaaaabaaa with xr := r5bbbabbaaaabaaa.xl.mid r5bbbabbaaaabaaa.xr}
noncomputable def hg5bbbabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbaaaabaaaa : SqPack.T5.Cell19.CutGb.Sd670f1fefabd0756.fees.valid (1/512) (1/256) r5bbbabbaaaabaaaa = true := by rw [panel_eq (a := r5bbbabbaaaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd670f1fefabd0756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd670f1fefabd0756.valid
theorem cents5bbbabbaaaabaaaa : SqPack.T5.Cell19.CutGb.Sd670f1fefabd0756.fees.pass 6 14 (select hg5bbbabbaaaabaaaa hw) (select vg5bbbabbaaaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaabaaaa : At table 6 14 (1/512) (1/256) r5bbbabbaaaabaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaabaaaa hg5bbbabbaaaabaaaa vg5bbbabbaaaabaaaa cents5bbbabbaaaabaaaa
noncomputable def r5bbbabbaaaabaaab : Panel := {r5bbbabbaaaabaaa with xl := r5bbbabbaaaabaaa.xl.mid r5bbbabbaaaabaaa.xr}
noncomputable def hg5bbbabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbaaaabaaab : SqPack.T5.Cell19.CutGb.S2f4d938009f0a542.fees.valid (1/512) (1/256) r5bbbabbaaaabaaab = true := by rw [panel_eq (a := r5bbbabbaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S2f4d938009f0a542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f4d938009f0a542.valid
theorem cents5bbbabbaaaabaaab : SqPack.T5.Cell19.CutGb.S2f4d938009f0a542.fees.pass 6 14 (select hg5bbbabbaaaabaaab hw) (select vg5bbbabbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaabaaab : At table 6 14 (1/512) (1/256) r5bbbabbaaaabaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaabaaab hg5bbbabbaaaabaaab vg5bbbabbaaaabaaab cents5bbbabbaaaabaaab
theorem g5bbbabbaaaabaaa : At table 6 14 (1/512) (1/256) r5bbbabbaaaabaaa := cutX (region := r5bbbabbaaaabaaa) g5bbbabbaaaabaaaa g5bbbabbaaaabaaab
noncomputable def r5bbbabbaaaabaab : Panel := {r5bbbabbaaaabaa with yl := r5bbbabbaaaabaa.yl.mid r5bbbabbaaaabaa.yr}
noncomputable def hg5bbbabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaaaabaab : SqPack.T5.Cell19.CutGb.S77733c5dbdcb2031.fees.valid (1/512) (1/256) r5bbbabbaaaabaab = true := by rw [panel_eq (a := r5bbbabbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S77733c5dbdcb2031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77733c5dbdcb2031.valid
theorem cents5bbbabbaaaabaab : SqPack.T5.Cell19.CutGb.S77733c5dbdcb2031.fees.pass 6 14 (select hg5bbbabbaaaabaab hw) (select vg5bbbabbaaaabaab vw) = true := by decide +kernel
theorem g5bbbabbaaaabaab : At table 6 14 (1/512) (1/256) r5bbbabbaaaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaabaab hg5bbbabbaaaabaab vg5bbbabbaaaabaab cents5bbbabbaaaabaab
theorem g5bbbabbaaaabaa : At table 6 14 (1/512) (1/256) r5bbbabbaaaabaa := cutY (region := r5bbbabbaaaabaa) g5bbbabbaaaabaaa g5bbbabbaaaabaab
noncomputable def r5bbbabbaaaabab : Panel := {r5bbbabbaaaaba with xl := r5bbbabbaaaaba.xl.mid r5bbbabbaaaaba.xr}
noncomputable def r5bbbabbaaaababa : Panel := {r5bbbabbaaaabab with yr := r5bbbabbaaaabab.yl.mid r5bbbabbaaaabab.yr}
noncomputable def hg5bbbabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbaaaababa : SqPack.T5.Cell19.CutGb.S0baa4aea58aada34.fees.valid (1/512) (1/256) r5bbbabbaaaababa = true := by rw [panel_eq (a := r5bbbabbaaaababa) (b := SqPack.T5.Cell19.CutGb.S0baa4aea58aada34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0baa4aea58aada34.valid
theorem cents5bbbabbaaaababa : SqPack.T5.Cell19.CutGb.S0baa4aea58aada34.fees.pass 6 14 (select hg5bbbabbaaaababa hw) (select vg5bbbabbaaaababa vw) = true := by decide +kernel
theorem g5bbbabbaaaababa : At table 6 14 (1/512) (1/256) r5bbbabbaaaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaababa hg5bbbabbaaaababa vg5bbbabbaaaababa cents5bbbabbaaaababa
noncomputable def r5bbbabbaaaababb : Panel := {r5bbbabbaaaabab with yl := r5bbbabbaaaabab.yl.mid r5bbbabbaaaabab.yr}
noncomputable def hg5bbbabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaaaababb : SqPack.T5.Cell19.CutGb.S0a6d7d2f9bbaf95b.fees.valid (1/512) (1/256) r5bbbabbaaaababb = true := by rw [panel_eq (a := r5bbbabbaaaababb) (b := SqPack.T5.Cell19.CutGb.S0a6d7d2f9bbaf95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a6d7d2f9bbaf95b.valid
theorem cents5bbbabbaaaababb : SqPack.T5.Cell19.CutGb.S0a6d7d2f9bbaf95b.fees.pass 6 14 (select hg5bbbabbaaaababb hw) (select vg5bbbabbaaaababb vw) = true := by decide +kernel
theorem g5bbbabbaaaababb : At table 6 14 (1/512) (1/256) r5bbbabbaaaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaababb hg5bbbabbaaaababb vg5bbbabbaaaababb cents5bbbabbaaaababb
theorem g5bbbabbaaaabab : At table 6 14 (1/512) (1/256) r5bbbabbaaaabab := cutY (region := r5bbbabbaaaabab) g5bbbabbaaaababa g5bbbabbaaaababb
theorem g5bbbabbaaaaba : At table 6 14 (1/512) (1/256) r5bbbabbaaaaba := cutX (region := r5bbbabbaaaaba) g5bbbabbaaaabaa g5bbbabbaaaabab
noncomputable def r5bbbabbaaaabb : Panel := {r5bbbabbaaaab with yl := r5bbbabbaaaab.yl.mid r5bbbabbaaaab.yr}
noncomputable def hg5bbbabbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaaaabb : SqPack.T5.Cell19.CutGb.S6d1273abfdb12d03.fees.valid (1/512) (1/256) r5bbbabbaaaabb = true := by rw [panel_eq (a := r5bbbabbaaaabb) (b := SqPack.T5.Cell19.CutGb.S6d1273abfdb12d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d1273abfdb12d03.valid
theorem cents5bbbabbaaaabb : SqPack.T5.Cell19.CutGb.S6d1273abfdb12d03.fees.pass 6 14 (select hg5bbbabbaaaabb hw) (select vg5bbbabbaaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaaabb : At table 6 14 (1/512) (1/256) r5bbbabbaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaabb hg5bbbabbaaaabb vg5bbbabbaaaabb cents5bbbabbaaaabb
theorem g5bbbabbaaaab : At table 6 14 (1/512) (1/256) r5bbbabbaaaab := cutY (region := r5bbbabbaaaab) g5bbbabbaaaaba g5bbbabbaaaabb
theorem g5bbbabbaaaa : At table 6 14 (1/512) (1/256) r5bbbabbaaaa := cutX (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with yl := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaaab : SqPack.T5.Cell19.CutGb.S43c9db635bab0257.fees.valid (1/512) (1/256) r5bbbabbaaab = true := by rw [panel_eq (a := r5bbbabbaaab) (b := SqPack.T5.Cell19.CutGb.S43c9db635bab0257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43c9db635bab0257.valid
theorem cents5bbbabbaaab : SqPack.T5.Cell19.CutGb.S43c9db635bab0257.fees.pass 6 14 (select hg5bbbabbaaab hw) (select vg5bbbabbaaab vw) = true := by decide +kernel
theorem g5bbbabbaaab : At table 6 14 (1/512) (1/256) r5bbbabbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaab hg5bbbabbaaab vg5bbbabbaaab cents5bbbabbaaab
theorem g5bbbabbaaa : At table 6 14 (1/512) (1/256) r5bbbabbaaa := cutY (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with xl := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with yr := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with xr := r5bbbabbaaba.xl.mid r5bbbabbaaba.xr}
noncomputable def r5bbbabbaabaaa : Panel := {r5bbbabbaabaa with yr := r5bbbabbaabaa.yl.mid r5bbbabbaabaa.yr}
noncomputable def r5bbbabbaabaaaa : Panel := {r5bbbabbaabaaa with xr := r5bbbabbaabaaa.xl.mid r5bbbabbaabaaa.xr}
noncomputable def r5bbbabbaabaaaaa : Panel := {r5bbbabbaabaaaa with yr := r5bbbabbaabaaaa.yl.mid r5bbbabbaabaaaa.yr}
noncomputable def hg5bbbabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabaaaaa : SqPack.T5.Cell19.CutGb.S2dde1a8c673cc091.fees.valid (1/512) (1/256) r5bbbabbaabaaaaa = true := by rw [panel_eq (a := r5bbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S2dde1a8c673cc091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dde1a8c673cc091.valid
theorem cents5bbbabbaabaaaaa : SqPack.T5.Cell19.CutGb.S2dde1a8c673cc091.fees.pass 6 14 (select hg5bbbabbaabaaaaa hw) (select vg5bbbabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaabaaaaa : At table 6 14 (1/512) (1/256) r5bbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaaa hg5bbbabbaabaaaaa vg5bbbabbaabaaaaa cents5bbbabbaabaaaaa
noncomputable def r5bbbabbaabaaaab : Panel := {r5bbbabbaabaaaa with yl := r5bbbabbaabaaaa.yl.mid r5bbbabbaabaaaa.yr}
noncomputable def hg5bbbabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabaaaab : SqPack.T5.Cell19.CutGb.S908766a55da43450.fees.valid (1/512) (1/256) r5bbbabbaabaaaab = true := by rw [panel_eq (a := r5bbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S908766a55da43450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S908766a55da43450.valid
theorem cents5bbbabbaabaaaab : SqPack.T5.Cell19.CutGb.S908766a55da43450.fees.pass 6 14 (select hg5bbbabbaabaaaab hw) (select vg5bbbabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbabbaabaaaab : At table 6 14 (1/512) (1/256) r5bbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaab hg5bbbabbaabaaaab vg5bbbabbaabaaaab cents5bbbabbaabaaaab
theorem g5bbbabbaabaaaa : At table 6 14 (1/512) (1/256) r5bbbabbaabaaaa := cutY (region := r5bbbabbaabaaaa) g5bbbabbaabaaaaa g5bbbabbaabaaaab
noncomputable def r5bbbabbaabaaab : Panel := {r5bbbabbaabaaa with xl := r5bbbabbaabaaa.xl.mid r5bbbabbaabaaa.xr}
noncomputable def r5bbbabbaabaaaba : Panel := {r5bbbabbaabaaab with yr := r5bbbabbaabaaab.yl.mid r5bbbabbaabaaab.yr}
noncomputable def hg5bbbabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabaaaba : SqPack.T5.Cell19.CutGb.S22d28b319eae8de8.fees.valid (1/512) (1/256) r5bbbabbaabaaaba = true := by rw [panel_eq (a := r5bbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S22d28b319eae8de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22d28b319eae8de8.valid
theorem cents5bbbabbaabaaaba : SqPack.T5.Cell19.CutGb.S22d28b319eae8de8.fees.pass 6 14 (select hg5bbbabbaabaaaba hw) (select vg5bbbabbaabaaaba vw) = true := by decide +kernel
theorem g5bbbabbaabaaaba : At table 6 14 (1/512) (1/256) r5bbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaba hg5bbbabbaabaaaba vg5bbbabbaabaaaba cents5bbbabbaabaaaba
noncomputable def r5bbbabbaabaaabb : Panel := {r5bbbabbaabaaab with yl := r5bbbabbaabaaab.yl.mid r5bbbabbaabaaab.yr}
noncomputable def hg5bbbabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabaaabb : SqPack.T5.Cell19.CutGb.S34f91f1c8703e435.fees.valid (1/512) (1/256) r5bbbabbaabaaabb = true := by rw [panel_eq (a := r5bbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGb.S34f91f1c8703e435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34f91f1c8703e435.valid
theorem cents5bbbabbaabaaabb : SqPack.T5.Cell19.CutGb.S34f91f1c8703e435.fees.pass 6 14 (select hg5bbbabbaabaaabb hw) (select vg5bbbabbaabaaabb vw) = true := by decide +kernel
theorem g5bbbabbaabaaabb : At table 6 14 (1/512) (1/256) r5bbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaabb hg5bbbabbaabaaabb vg5bbbabbaabaaabb cents5bbbabbaabaaabb
theorem g5bbbabbaabaaab : At table 6 14 (1/512) (1/256) r5bbbabbaabaaab := cutY (region := r5bbbabbaabaaab) g5bbbabbaabaaaba g5bbbabbaabaaabb
theorem g5bbbabbaabaaa : At table 6 14 (1/512) (1/256) r5bbbabbaabaaa := cutX (region := r5bbbabbaabaaa) g5bbbabbaabaaaa g5bbbabbaabaaab
noncomputable def r5bbbabbaabaab : Panel := {r5bbbabbaabaa with yl := r5bbbabbaabaa.yl.mid r5bbbabbaabaa.yr}
noncomputable def hg5bbbabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabaab : SqPack.T5.Cell19.CutGb.S063a7c858f3001e5.fees.valid (1/512) (1/256) r5bbbabbaabaab = true := by rw [panel_eq (a := r5bbbabbaabaab) (b := SqPack.T5.Cell19.CutGb.S063a7c858f3001e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S063a7c858f3001e5.valid
theorem cents5bbbabbaabaab : SqPack.T5.Cell19.CutGb.S063a7c858f3001e5.fees.pass 6 14 (select hg5bbbabbaabaab hw) (select vg5bbbabbaabaab vw) = true := by decide +kernel
theorem g5bbbabbaabaab : At table 6 14 (1/512) (1/256) r5bbbabbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaab hg5bbbabbaabaab vg5bbbabbaabaab cents5bbbabbaabaab
theorem g5bbbabbaabaa : At table 6 14 (1/512) (1/256) r5bbbabbaabaa := cutY (region := r5bbbabbaabaa) g5bbbabbaabaaa g5bbbabbaabaab
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with xl := r5bbbabbaaba.xl.mid r5bbbabbaaba.xr}
noncomputable def r5bbbabbaababa : Panel := {r5bbbabbaabab with yr := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def r5bbbabbaababaa : Panel := {r5bbbabbaababa with xr := r5bbbabbaababa.xl.mid r5bbbabbaababa.xr}
noncomputable def r5bbbabbaababaaa : Panel := {r5bbbabbaababaa with yr := r5bbbabbaababaa.yl.mid r5bbbabbaababaa.yr}
noncomputable def hg5bbbabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaababaaa : SqPack.T5.Cell19.CutGb.Sb711d5344b37225e.fees.valid (1/512) (1/256) r5bbbabbaababaaa = true := by rw [panel_eq (a := r5bbbabbaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb711d5344b37225e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb711d5344b37225e.valid
theorem cents5bbbabbaababaaa : SqPack.T5.Cell19.CutGb.Sb711d5344b37225e.fees.pass 6 14 (select hg5bbbabbaababaaa hw) (select vg5bbbabbaababaaa vw) = true := by decide +kernel
theorem g5bbbabbaababaaa : At table 6 14 (1/512) (1/256) r5bbbabbaababaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababaaa hg5bbbabbaababaaa vg5bbbabbaababaaa cents5bbbabbaababaaa
noncomputable def r5bbbabbaababaab : Panel := {r5bbbabbaababaa with yl := r5bbbabbaababaa.yl.mid r5bbbabbaababaa.yr}
noncomputable def hg5bbbabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbaababaab : SqPack.T5.Cell19.CutGb.S2f0bdcbfac417cb9.fees.valid (1/512) (1/256) r5bbbabbaababaab = true := by rw [panel_eq (a := r5bbbabbaababaab) (b := SqPack.T5.Cell19.CutGb.S2f0bdcbfac417cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f0bdcbfac417cb9.valid
theorem cents5bbbabbaababaab : SqPack.T5.Cell19.CutGb.S2f0bdcbfac417cb9.fees.pass 6 14 (select hg5bbbabbaababaab hw) (select vg5bbbabbaababaab vw) = true := by decide +kernel
theorem g5bbbabbaababaab : At table 6 14 (1/512) (1/256) r5bbbabbaababaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababaab hg5bbbabbaababaab vg5bbbabbaababaab cents5bbbabbaababaab
theorem g5bbbabbaababaa : At table 6 14 (1/512) (1/256) r5bbbabbaababaa := cutY (region := r5bbbabbaababaa) g5bbbabbaababaaa g5bbbabbaababaab
noncomputable def r5bbbabbaababab : Panel := {r5bbbabbaababa with xl := r5bbbabbaababa.xl.mid r5bbbabbaababa.xr}
noncomputable def r5bbbabbaabababa : Panel := {r5bbbabbaababab with yr := r5bbbabbaababab.yl.mid r5bbbabbaababab.yr}
noncomputable def hg5bbbabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabababa : SqPack.T5.Cell19.CutGb.S1f2ed0e6a60137ab.fees.valid (1/512) (1/256) r5bbbabbaabababa = true := by rw [panel_eq (a := r5bbbabbaabababa) (b := SqPack.T5.Cell19.CutGb.S1f2ed0e6a60137ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f2ed0e6a60137ab.valid
theorem cents5bbbabbaabababa : SqPack.T5.Cell19.CutGb.S1f2ed0e6a60137ab.fees.pass 6 14 (select hg5bbbabbaabababa hw) (select vg5bbbabbaabababa vw) = true := by decide +kernel
theorem g5bbbabbaabababa : At table 6 14 (1/512) (1/256) r5bbbabbaabababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabababa hg5bbbabbaabababa vg5bbbabbaabababa cents5bbbabbaabababa
noncomputable def r5bbbabbaabababb : Panel := {r5bbbabbaababab with yl := r5bbbabbaababab.yl.mid r5bbbabbaababab.yr}
noncomputable def hg5bbbabbaabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbaabababb : SqPack.T5.Cell19.CutGb.Scc00c11c7b233b6e.fees.valid (1/512) (1/256) r5bbbabbaabababb = true := by rw [panel_eq (a := r5bbbabbaabababb) (b := SqPack.T5.Cell19.CutGb.Scc00c11c7b233b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc00c11c7b233b6e.valid
theorem cents5bbbabbaabababb : SqPack.T5.Cell19.CutGb.Scc00c11c7b233b6e.fees.pass 6 14 (select hg5bbbabbaabababb hw) (select vg5bbbabbaabababb vw) = true := by decide +kernel
theorem g5bbbabbaabababb : At table 6 14 (1/512) (1/256) r5bbbabbaabababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabababb hg5bbbabbaabababb vg5bbbabbaabababb cents5bbbabbaabababb
theorem g5bbbabbaababab : At table 6 14 (1/512) (1/256) r5bbbabbaababab := cutY (region := r5bbbabbaababab) g5bbbabbaabababa g5bbbabbaabababb
theorem g5bbbabbaababa : At table 6 14 (1/512) (1/256) r5bbbabbaababa := cutX (region := r5bbbabbaababa) g5bbbabbaababaa g5bbbabbaababab
noncomputable def r5bbbabbaababb : Panel := {r5bbbabbaabab with yl := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def hg5bbbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaababb : SqPack.T5.Cell19.CutGb.Sab189043172538c3.fees.valid (1/512) (1/256) r5bbbabbaababb = true := by rw [panel_eq (a := r5bbbabbaababb) (b := SqPack.T5.Cell19.CutGb.Sab189043172538c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab189043172538c3.valid
theorem cents5bbbabbaababb : SqPack.T5.Cell19.CutGb.Sab189043172538c3.fees.pass 6 14 (select hg5bbbabbaababb hw) (select vg5bbbabbaababb vw) = true := by decide +kernel
theorem g5bbbabbaababb : At table 6 14 (1/512) (1/256) r5bbbabbaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababb hg5bbbabbaababb vg5bbbabbaababb cents5bbbabbaababb
theorem g5bbbabbaabab : At table 6 14 (1/512) (1/256) r5bbbabbaabab := cutY (region := r5bbbabbaabab) g5bbbabbaababa g5bbbabbaababb
theorem g5bbbabbaaba : At table 6 14 (1/512) (1/256) r5bbbabbaaba := cutX (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with yl := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabb : SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.fees.valid (1/512) (1/256) r5bbbabbaabb = true := by rw [panel_eq (a := r5bbbabbaabb) (b := SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.valid
theorem cents5bbbabbaabb : SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.fees.pass 6 14 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 6 14 (1/512) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 6 14 (1/512) (1/256) r5bbbabbaab := cutY (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 6 14 (1/512) (1/256) r5bbbabbaa := cutX (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.fees.valid (1/512) (1/256) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.fees.pass 6 14 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 6 14 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 6 14 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with xr := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with yr := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with xr := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaaa : Panel := {r5bbbabbbaaaa with yr := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbbaaaaa : SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.fees.valid (1/512) (1/256) r5bbbabbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.valid
theorem cents5bbbabbbaaaaa : SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.fees.pass 6 14 (select hg5bbbabbbaaaaa hw) (select vg5bbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaaa : At table 6 14 (1/512) (1/256) r5bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaaa hg5bbbabbbaaaaa vg5bbbabbbaaaaa cents5bbbabbbaaaaa
noncomputable def r5bbbabbbaaaab : Panel := {r5bbbabbbaaaa with yl := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaaaab : SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.fees.valid (1/512) (1/256) r5bbbabbbaaaab = true := by rw [panel_eq (a := r5bbbabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.valid
theorem cents5bbbabbbaaaab : SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.fees.pass 6 14 (select hg5bbbabbbaaaab hw) (select vg5bbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbaaaab : At table 6 14 (1/512) (1/256) r5bbbabbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaab hg5bbbabbbaaaab vg5bbbabbbaaaab cents5bbbabbbaaaab
theorem g5bbbabbbaaaa : At table 6 14 (1/512) (1/256) r5bbbabbbaaaa := cutY (region := r5bbbabbbaaaa) g5bbbabbbaaaaa g5bbbabbbaaaab
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with xl := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaba : Panel := {r5bbbabbbaaab with yr := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaaaba : SqPack.T5.Cell19.CutGb.S87036fec572cdf59.fees.valid (1/512) (1/256) r5bbbabbbaaaba = true := by rw [panel_eq (a := r5bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S87036fec572cdf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87036fec572cdf59.valid
theorem cents5bbbabbbaaaba : SqPack.T5.Cell19.CutGb.S87036fec572cdf59.fees.pass 6 14 (select hg5bbbabbbaaaba hw) (select vg5bbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbaaaba : At table 6 14 (1/512) (1/256) r5bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaba hg5bbbabbbaaaba vg5bbbabbbaaaba cents5bbbabbbaaaba
noncomputable def r5bbbabbbaaabb : Panel := {r5bbbabbbaaab with yl := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaaabb : SqPack.T5.Cell19.CutGb.S985485dde4f150fd.fees.valid (1/512) (1/256) r5bbbabbbaaabb = true := by rw [panel_eq (a := r5bbbabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S985485dde4f150fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S985485dde4f150fd.valid
theorem cents5bbbabbbaaabb : SqPack.T5.Cell19.CutGb.S985485dde4f150fd.fees.pass 6 14 (select hg5bbbabbbaaabb hw) (select vg5bbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbaaabb : At table 6 14 (1/512) (1/256) r5bbbabbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabb hg5bbbabbbaaabb vg5bbbabbbaaabb cents5bbbabbbaaabb
theorem g5bbbabbbaaab : At table 6 14 (1/512) (1/256) r5bbbabbbaaab := cutY (region := r5bbbabbbaaab) g5bbbabbbaaaba g5bbbabbbaaabb
theorem g5bbbabbbaaa : At table 6 14 (1/512) (1/256) r5bbbabbbaaa := cutX (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with yl := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def hg5bbbabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaab : SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.fees.valid (1/512) (1/256) r5bbbabbbaab = true := by rw [panel_eq (a := r5bbbabbbaab) (b := SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.valid
theorem cents5bbbabbbaab : SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.fees.pass 6 14 (select hg5bbbabbbaab hw) (select vg5bbbabbbaab vw) = true := by decide +kernel
theorem g5bbbabbbaab : At table 6 14 (1/512) (1/256) r5bbbabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaab hg5bbbabbbaab vg5bbbabbbaab cents5bbbabbbaab
theorem g5bbbabbbaa : At table 6 14 (1/512) (1/256) r5bbbabbbaa := cutY (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with xl := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with xr := r5bbbabbbaba.xl.mid r5bbbabbbaba.xr}
noncomputable def r5bbbabbbabaaa : Panel := {r5bbbabbbabaa with yr := r5bbbabbbabaa.yl.mid r5bbbabbbabaa.yr}
noncomputable def hg5bbbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbabaaa : SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.fees.valid (1/512) (1/256) r5bbbabbbabaaa = true := by rw [panel_eq (a := r5bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.valid
theorem cents5bbbabbbabaaa : SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.fees.pass 6 14 (select hg5bbbabbbabaaa hw) (select vg5bbbabbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbabaaa : At table 6 14 (1/512) (1/256) r5bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaaa hg5bbbabbbabaaa vg5bbbabbbabaaa cents5bbbabbbabaaa
noncomputable def r5bbbabbbabaab : Panel := {r5bbbabbbabaa with yl := r5bbbabbbabaa.yl.mid r5bbbabbbabaa.yr}
noncomputable def r5bbbabbbabaaba : Panel := {r5bbbabbbabaab with xr := r5bbbabbbabaab.xl.mid r5bbbabbbabaab.xr}
noncomputable def hg5bbbabbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbbabaaba : SqPack.T5.Cell19.CutGb.Se6399b54366d9aa4.fees.valid (1/512) (1/256) r5bbbabbbabaaba = true := by rw [panel_eq (a := r5bbbabbbabaaba) (b := SqPack.T5.Cell19.CutGb.Se6399b54366d9aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6399b54366d9aa4.valid
theorem cents5bbbabbbabaaba : SqPack.T5.Cell19.CutGb.Se6399b54366d9aa4.fees.pass 6 14 (select hg5bbbabbbabaaba hw) (select vg5bbbabbbabaaba vw) = true := by decide +kernel
theorem g5bbbabbbabaaba : At table 6 14 (1/512) (1/256) r5bbbabbbabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaaba hg5bbbabbbabaaba vg5bbbabbbabaaba cents5bbbabbbabaaba
noncomputable def r5bbbabbbabaabb : Panel := {r5bbbabbbabaab with xl := r5bbbabbbabaab.xl.mid r5bbbabbbabaab.xr}
noncomputable def r5bbbabbbabaabba : Panel := {r5bbbabbbabaabb with yr := r5bbbabbbabaabb.yl.mid r5bbbabbbabaabb.yr}
noncomputable def hg5bbbabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbabbbabaabba : SqPack.T5.Cell19.CutGb.Sacc2f0fe6b315b09.fees.valid (1/512) (1/256) r5bbbabbbabaabba = true := by rw [panel_eq (a := r5bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sacc2f0fe6b315b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacc2f0fe6b315b09.valid
theorem cents5bbbabbbabaabba : SqPack.T5.Cell19.CutGb.Sacc2f0fe6b315b09.fees.pass 6 14 (select hg5bbbabbbabaabba hw) (select vg5bbbabbbabaabba vw) = true := by decide +kernel
theorem g5bbbabbbabaabba : At table 6 14 (1/512) (1/256) r5bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaabba hg5bbbabbbabaabba vg5bbbabbbabaabba cents5bbbabbbabaabba
noncomputable def r5bbbabbbabaabbb : Panel := {r5bbbabbbabaabb with yl := r5bbbabbbabaabb.yl.mid r5bbbabbbabaabb.yr}
noncomputable def hg5bbbabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbabaabbb : SqPack.T5.Cell19.CutGb.S77f46947459b6faa.fees.valid (1/512) (1/256) r5bbbabbbabaabbb = true := by rw [panel_eq (a := r5bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S77f46947459b6faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77f46947459b6faa.valid
theorem cents5bbbabbbabaabbb : SqPack.T5.Cell19.CutGb.S77f46947459b6faa.fees.pass 6 14 (select hg5bbbabbbabaabbb hw) (select vg5bbbabbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabbbabaabbb : At table 6 14 (1/512) (1/256) r5bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaabbb hg5bbbabbbabaabbb vg5bbbabbbabaabbb cents5bbbabbbabaabbb
theorem g5bbbabbbabaabb : At table 6 14 (1/512) (1/256) r5bbbabbbabaabb := cutY (region := r5bbbabbbabaabb) g5bbbabbbabaabba g5bbbabbbabaabbb
theorem g5bbbabbbabaab : At table 6 14 (1/512) (1/256) r5bbbabbbabaab := cutX (region := r5bbbabbbabaab) g5bbbabbbabaaba g5bbbabbbabaabb
theorem g5bbbabbbabaa : At table 6 14 (1/512) (1/256) r5bbbabbbabaa := cutY (region := r5bbbabbbabaa) g5bbbabbbabaaa g5bbbabbbabaab
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with xl := r5bbbabbbaba.xl.mid r5bbbabbbaba.xr}
noncomputable def r5bbbabbbababa : Panel := {r5bbbabbbabab with yr := r5bbbabbbabab.yl.mid r5bbbabbbabab.yr}
noncomputable def hg5bbbabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbababa : SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.fees.valid (1/512) (1/256) r5bbbabbbababa = true := by rw [panel_eq (a := r5bbbabbbababa) (b := SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.valid
theorem cents5bbbabbbababa : SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.fees.pass 6 14 (select hg5bbbabbbababa hw) (select vg5bbbabbbababa vw) = true := by decide +kernel
theorem g5bbbabbbababa : At table 6 14 (1/512) (1/256) r5bbbabbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababa hg5bbbabbbababa vg5bbbabbbababa cents5bbbabbbababa
noncomputable def r5bbbabbbababb : Panel := {r5bbbabbbabab with yl := r5bbbabbbabab.yl.mid r5bbbabbbabab.yr}
noncomputable def r5bbbabbbababba : Panel := {r5bbbabbbababb with xr := r5bbbabbbababb.xl.mid r5bbbabbbababb.xr}
noncomputable def r5bbbabbbababbaa : Panel := {r5bbbabbbababba with yr := r5bbbabbbababba.yl.mid r5bbbabbbababba.yr}
noncomputable def hg5bbbabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbababbaa : SqPack.T5.Cell19.CutGb.Sb031b376ae5b3c88.fees.valid (1/512) (1/256) r5bbbabbbababbaa = true := by rw [panel_eq (a := r5bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sb031b376ae5b3c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb031b376ae5b3c88.valid
theorem cents5bbbabbbababbaa : SqPack.T5.Cell19.CutGb.Sb031b376ae5b3c88.fees.pass 6 14 (select hg5bbbabbbababbaa hw) (select vg5bbbabbbababbaa vw) = true := by decide +kernel
theorem g5bbbabbbababbaa : At table 6 14 (1/512) (1/256) r5bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbaa hg5bbbabbbababbaa vg5bbbabbbababbaa cents5bbbabbbababbaa
noncomputable def r5bbbabbbababbab : Panel := {r5bbbabbbababba with yl := r5bbbabbbababba.yl.mid r5bbbabbbababba.yr}
noncomputable def hg5bbbabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbababbab : SqPack.T5.Cell19.CutGb.Se6beda3997de5b9d.fees.valid (1/512) (1/256) r5bbbabbbababbab = true := by rw [panel_eq (a := r5bbbabbbababbab) (b := SqPack.T5.Cell19.CutGb.Se6beda3997de5b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6beda3997de5b9d.valid
theorem cents5bbbabbbababbab : SqPack.T5.Cell19.CutGb.Se6beda3997de5b9d.fees.pass 6 14 (select hg5bbbabbbababbab hw) (select vg5bbbabbbababbab vw) = true := by decide +kernel
theorem g5bbbabbbababbab : At table 6 14 (1/512) (1/256) r5bbbabbbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbab hg5bbbabbbababbab vg5bbbabbbababbab cents5bbbabbbababbab
theorem g5bbbabbbababba : At table 6 14 (1/512) (1/256) r5bbbabbbababba := cutY (region := r5bbbabbbababba) g5bbbabbbababbaa g5bbbabbbababbab
noncomputable def r5bbbabbbababbb : Panel := {r5bbbabbbababb with xl := r5bbbabbbababb.xl.mid r5bbbabbbababb.xr}
noncomputable def r5bbbabbbababbba : Panel := {r5bbbabbbababbb with yr := r5bbbabbbababbb.yl.mid r5bbbabbbababbb.yr}
noncomputable def hg5bbbabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbababbba : SqPack.T5.Cell19.CutGb.S345504541116a0ce.fees.valid (1/512) (1/256) r5bbbabbbababbba = true := by rw [panel_eq (a := r5bbbabbbababbba) (b := SqPack.T5.Cell19.CutGb.S345504541116a0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S345504541116a0ce.valid
theorem cents5bbbabbbababbba : SqPack.T5.Cell19.CutGb.S345504541116a0ce.fees.pass 6 14 (select hg5bbbabbbababbba hw) (select vg5bbbabbbababbba vw) = true := by decide +kernel
theorem g5bbbabbbababbba : At table 6 14 (1/512) (1/256) r5bbbabbbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbba hg5bbbabbbababbba vg5bbbabbbababbba cents5bbbabbbababbba
noncomputable def r5bbbabbbababbbb : Panel := {r5bbbabbbababbb with yl := r5bbbabbbababbb.yl.mid r5bbbabbbababbb.yr}
noncomputable def hg5bbbabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbababbbb : SqPack.T5.Cell19.CutGb.S0a63ed4696fe319f.fees.valid (1/512) (1/256) r5bbbabbbababbbb = true := by rw [panel_eq (a := r5bbbabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S0a63ed4696fe319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a63ed4696fe319f.valid
theorem cents5bbbabbbababbbb : SqPack.T5.Cell19.CutGb.S0a63ed4696fe319f.fees.pass 6 14 (select hg5bbbabbbababbbb hw) (select vg5bbbabbbababbbb vw) = true := by decide +kernel
theorem g5bbbabbbababbbb : At table 6 14 (1/512) (1/256) r5bbbabbbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbbb hg5bbbabbbababbbb vg5bbbabbbababbbb cents5bbbabbbababbbb
theorem g5bbbabbbababbb : At table 6 14 (1/512) (1/256) r5bbbabbbababbb := cutY (region := r5bbbabbbababbb) g5bbbabbbababbba g5bbbabbbababbbb
theorem g5bbbabbbababb : At table 6 14 (1/512) (1/256) r5bbbabbbababb := cutX (region := r5bbbabbbababb) g5bbbabbbababba g5bbbabbbababbb
theorem g5bbbabbbabab : At table 6 14 (1/512) (1/256) r5bbbabbbabab := cutY (region := r5bbbabbbabab) g5bbbabbbababa g5bbbabbbababb
theorem g5bbbabbbaba : At table 6 14 (1/512) (1/256) r5bbbabbbaba := cutX (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbabb : SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbabb = true := by rw [panel_eq (a := r5bbbabbbabb) (b := SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.valid
theorem cents5bbbabbbabb : SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.fees.pass 6 14 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 6 14 (1/512) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 6 14 (1/512) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 6 14 (1/512) (1/256) r5bbbabbba := cutX (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbb : SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := by rw [panel_eq (a := r5bbbabbbb) (b := SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.fees.pass 6 14 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 6 14 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 6 14 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 6 14 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 6 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
#print axioms g5bbbab
end SqPack.T5.Cell19.Cut6N14B0

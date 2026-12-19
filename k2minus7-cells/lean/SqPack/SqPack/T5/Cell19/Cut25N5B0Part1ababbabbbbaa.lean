import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1317
import SqPack.T5.Cell19.CutGo1321
import SqPack.T5.Cell19.CutGo1322
import SqPack.T5.Cell19.CutGo1323
import SqPack.T5.Cell19.CutGo1324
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
noncomputable def r1ababbabbbbaa : Panel := {r1ababbabbbba with xr := r1ababbabbbba.xl.mid r1ababbabbbba.xr}
noncomputable def r1ababbabbbbaaa : Panel := {r1ababbabbbbaa with yr := r1ababbabbbbaa.yl.mid r1ababbabbbbaa.yr}
noncomputable def hg1ababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd259a70b33c6a744.fees.valid (29/262144) (15/131072) r1ababbabbbbaaa = true := by rw [panel_eq (a := r1ababbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd259a70b33c6a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd259a70b33c6a744.valid
theorem cents1ababbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd259a70b33c6a744.fees.pass 25 5 (select hg1ababbabbbbaaa hw) (select vg1ababbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaaa hg1ababbabbbbaaa vg1ababbabbbbaaa cents1ababbabbbbaaa
noncomputable def r1ababbabbbbaab : Panel := {r1ababbabbbbaa with yl := r1ababbabbbbaa.yl.mid r1ababbabbbbaa.yr}
noncomputable def r1ababbabbbbaaba : Panel := {r1ababbabbbbaab with xr := r1ababbabbbbaab.xl.mid r1ababbabbbbaab.xr}
noncomputable def hg1ababbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaaba : SqPack.T5.Cell19.CutGo.S2d30e935c767269c.fees.valid (29/262144) (15/131072) r1ababbabbbbaaba = true := by rw [panel_eq (a := r1ababbabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S2d30e935c767269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d30e935c767269c.valid
theorem cents1ababbabbbbaaba : SqPack.T5.Cell19.CutGo.S2d30e935c767269c.fees.pass 25 5 (select hg1ababbabbbbaaba hw) (select vg1ababbabbbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaaba hg1ababbabbbbaaba vg1ababbabbbbaaba cents1ababbabbbbaaba
noncomputable def r1ababbabbbbaabb : Panel := {r1ababbabbbbaab with xl := r1ababbabbbbaab.xl.mid r1ababbabbbbaab.xr}
noncomputable def r1ababbabbbbaabba : Panel := {r1ababbabbbbaabb with yr := r1ababbabbbbaabb.yl.mid r1ababbabbbbaabb.yr}
noncomputable def r1ababbabbbbaabbaa : Panel := {r1ababbabbbbaabba with xr := r1ababbabbbbaabba.xl.mid r1ababbabbbbaabba.xr}
noncomputable def hg1ababbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaa : SqPack.T5.Cell19.CutGo.S1cf0d7ffa44e065a.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbaa = true := by rw [panel_eq (a := r1ababbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1cf0d7ffa44e065a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf0d7ffa44e065a.valid
theorem cents1ababbabbbbaabbaa : SqPack.T5.Cell19.CutGo.S1cf0d7ffa44e065a.fees.pass 25 5 (select hg1ababbabbbbaabbaa hw) (select vg1ababbabbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaa hg1ababbabbbbaabbaa vg1ababbabbbbaabbaa cents1ababbabbbbaabbaa
noncomputable def r1ababbabbbbaabbab : Panel := {r1ababbabbbbaabba with xl := r1ababbabbbbaabba.xl.mid r1ababbabbbbaabba.xr}
noncomputable def r1ababbabbbbaabbaba : Panel := {r1ababbabbbbaabbab with yr := r1ababbabbbbaabbab.yl.mid r1ababbabbbbaabbab.yr}
noncomputable def r1ababbabbbbaabbabaa : Panel := {r1ababbabbbbaabbaba with xr := r1ababbabbbbaabbaba.xl.mid r1ababbabbbbaabbaba.xr}
noncomputable def hg1ababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb8345081f1a95f2f.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabaa = true := by rw [panel_eq (a := r1ababbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb8345081f1a95f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8345081f1a95f2f.valid
theorem cents1ababbabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb8345081f1a95f2f.fees.pass 25 5 (select hg1ababbabbbbaabbabaa hw) (select vg1ababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabaa hg1ababbabbbbaabbabaa vg1ababbabbbbaabbabaa cents1ababbabbbbaabbabaa
noncomputable def r1ababbabbbbaabbabab : Panel := {r1ababbabbbbaabbaba with xl := r1ababbabbbbaabbaba.xl.mid r1ababbabbbbaabbaba.xr}
noncomputable def r1ababbabbbbaabbababa : Panel := {r1ababbabbbbaabbabab with yr := r1ababbabbbbaabbabab.yl.mid r1ababbabbbbaabbabab.yr}
noncomputable def r1ababbabbbbaabbababaa : Panel := {r1ababbabbbbaabbababa with xr := r1ababbabbbbaabbababa.xl.mid r1ababbabbbbaabbababa.xr}
noncomputable def hg1ababbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc21bb47d8a33c448.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbababaa = true := by rw [panel_eq (a := r1ababbabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc21bb47d8a33c448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc21bb47d8a33c448.valid
theorem cents1ababbabbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc21bb47d8a33c448.fees.pass 25 5 (select hg1ababbabbbbaabbababaa hw) (select vg1ababbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababaa hg1ababbabbbbaabbababaa vg1ababbabbbbaabbababaa cents1ababbabbbbaabbababaa
noncomputable def r1ababbabbbbaabbababab : Panel := {r1ababbabbbbaabbababa with xl := r1ababbabbbbaabbababa.xl.mid r1ababbabbbbaabbababa.xr}
noncomputable def r1ababbabbbbaabbabababa : Panel := {r1ababbabbbbaabbababab with yr := r1ababbabbbbaabbababab.yl.mid r1ababbabbbbaabbababab.yr}
noncomputable def hg1ababbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sf0ea9027b107b711.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabababa = true := by rw [panel_eq (a := r1ababbabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sf0ea9027b107b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ea9027b107b711.valid
theorem cents1ababbabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sf0ea9027b107b711.fees.pass 25 5 (select hg1ababbabbbbaabbabababa hw) (select vg1ababbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabababa hg1ababbabbbbaabbabababa vg1ababbabbbbaabbabababa cents1ababbabbbbaabbabababa
noncomputable def r1ababbabbbbaabbabababb : Panel := {r1ababbabbbbaabbababab with yl := r1ababbabbbbaabbababab.yl.mid r1ababbabbbbaabbababab.yr}
noncomputable def r1ababbabbbbaabbabababba : Panel := {r1ababbabbbbaabbabababb with xr := r1ababbabbbbaabbabababb.xl.mid r1ababbabbbbaabbabababb.xr}
noncomputable def hg1ababbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sd9edda12cde790f5.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabababba = true := by rw [panel_eq (a := r1ababbabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sd9edda12cde790f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9edda12cde790f5.valid
theorem cents1ababbabbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sd9edda12cde790f5.fees.pass 25 5 (select hg1ababbabbbbaabbabababba hw) (select vg1ababbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabababba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabababba hg1ababbabbbbaabbabababba vg1ababbabbbbaabbabababba cents1ababbabbbbaabbabababba
noncomputable def r1ababbabbbbaabbabababbb : Panel := {r1ababbabbbbaabbabababb with xl := r1ababbabbbbaabbabababb.xl.mid r1ababbabbbbaabbabababb.xr}
noncomputable def hg1ababbabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S61a20cbbaf97830a.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabababbb = true := by rw [panel_eq (a := r1ababbabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S61a20cbbaf97830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61a20cbbaf97830a.valid
theorem cents1ababbabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S61a20cbbaf97830a.fees.pass 25 5 (select hg1ababbabbbbaabbabababbb hw) (select vg1ababbabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabababbb hg1ababbabbbbaabbabababbb vg1ababbabbbbaabbabababbb cents1ababbabbbbaabbabababbb
theorem g1ababbabbbbaabbabababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabababb := cutX (region := r1ababbabbbbaabbabababb) g1ababbabbbbaabbabababba g1ababbabbbbaabbabababbb
theorem g1ababbabbbbaabbababab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababab := cutY (region := r1ababbabbbbaabbababab) g1ababbabbbbaabbabababa g1ababbabbbbaabbabababb
theorem g1ababbabbbbaabbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababa := cutX (region := r1ababbabbbbaabbababa) g1ababbabbbbaabbababaa g1ababbabbbbaabbababab
noncomputable def r1ababbabbbbaabbababb : Panel := {r1ababbabbbbaabbabab with yl := r1ababbabbbbaabbabab.yl.mid r1ababbabbbbaabbabab.yr}
noncomputable def r1ababbabbbbaabbababba : Panel := {r1ababbabbbbaabbababb with xr := r1ababbabbbbaabbababb.xl.mid r1ababbabbbbaabbababb.xr}
noncomputable def hg1ababbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sc7dcfdb5d085d8ee.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbababba = true := by rw [panel_eq (a := r1ababbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc7dcfdb5d085d8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7dcfdb5d085d8ee.valid
theorem cents1ababbabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sc7dcfdb5d085d8ee.fees.pass 25 5 (select hg1ababbabbbbaabbababba hw) (select vg1ababbabbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababba hg1ababbabbbbaabbababba vg1ababbabbbbaabbababba cents1ababbabbbbaabbababba
noncomputable def r1ababbabbbbaabbababbb : Panel := {r1ababbabbbbaabbababb with xl := r1ababbabbbbaabbababb.xl.mid r1ababbabbbbaabbababb.xr}
noncomputable def r1ababbabbbbaabbababbba : Panel := {r1ababbabbbbaabbababbb with yr := r1ababbabbbbaabbababbb.yl.mid r1ababbabbbbaabbababbb.yr}
noncomputable def r1ababbabbbbaabbababbbaa : Panel := {r1ababbabbbbaabbababbba with xr := r1ababbabbbbaabbababbba.xl.mid r1ababbabbbbaabbababbba.xr}
noncomputable def hg1ababbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9ea04666d6fc9849.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S9ea04666d6fc9849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea04666d6fc9849.valid
theorem cents1ababbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9ea04666d6fc9849.fees.pass 25 5 (select hg1ababbabbbbaabbababbbaa hw) (select vg1ababbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababbbaa hg1ababbabbbbaabbababbbaa vg1ababbabbbbaabbababbbaa cents1ababbabbbbaabbababbbaa
noncomputable def r1ababbabbbbaabbababbbab : Panel := {r1ababbabbbbaabbababbba with xl := r1ababbabbbbaabbababbba.xl.mid r1ababbabbbbaabbababbba.xr}
noncomputable def hg1ababbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S56e86dba1f8f4147.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbababbbab = true := by rw [panel_eq (a := r1ababbabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S56e86dba1f8f4147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56e86dba1f8f4147.valid
theorem cents1ababbabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S56e86dba1f8f4147.fees.pass 25 5 (select hg1ababbabbbbaabbababbbab hw) (select vg1ababbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababbbab hg1ababbabbbbaabbababbbab vg1ababbabbbbaabbababbbab cents1ababbabbbbaabbababbbab
theorem g1ababbabbbbaabbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababbba := cutX (region := r1ababbabbbbaabbababbba) g1ababbabbbbaabbababbbaa g1ababbabbbbaabbababbbab
noncomputable def r1ababbabbbbaabbababbbb : Panel := {r1ababbabbbbaabbababbb with yl := r1ababbabbbbaabbababbb.yl.mid r1ababbabbbbaabbababbb.yr}
noncomputable def r1ababbabbbbaabbababbbba : Panel := {r1ababbabbbbaabbababbbb with xr := r1ababbabbbbaabbababbbb.xl.mid r1ababbabbbbaabbababbbb.xr}
noncomputable def hg1ababbabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S0c976cd447d24796.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbababbbba = true := by rw [panel_eq (a := r1ababbabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S0c976cd447d24796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c976cd447d24796.valid
theorem cents1ababbabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S0c976cd447d24796.fees.pass 25 5 (select hg1ababbabbbbaabbababbbba hw) (select vg1ababbabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababbbba hg1ababbabbbbaabbababbbba vg1ababbabbbbaabbababbbba cents1ababbabbbbaabbababbbba
noncomputable def r1ababbabbbbaabbababbbbb : Panel := {r1ababbabbbbaabbababbbb with xl := r1ababbabbbbaabbababbbb.xl.mid r1ababbabbbbaabbababbbb.xr}
noncomputable def hg1ababbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se2f0c7a03fbc56a8.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbababbbbb = true := by rw [panel_eq (a := r1ababbabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se2f0c7a03fbc56a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f0c7a03fbc56a8.valid
theorem cents1ababbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se2f0c7a03fbc56a8.fees.pass 25 5 (select hg1ababbabbbbaabbababbbbb hw) (select vg1ababbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababbbbb hg1ababbabbbbaabbababbbbb vg1ababbabbbbaabbababbbbb cents1ababbabbbbaabbababbbbb
theorem g1ababbabbbbaabbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababbbb := cutX (region := r1ababbabbbbaabbababbbb) g1ababbabbbbaabbababbbba g1ababbabbbbaabbababbbbb
theorem g1ababbabbbbaabbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababbb := cutY (region := r1ababbabbbbaabbababbb) g1ababbabbbbaabbababbba g1ababbabbbbaabbababbbb
theorem g1ababbabbbbaabbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbababb := cutX (region := r1ababbabbbbaabbababb) g1ababbabbbbaabbababba g1ababbabbbbaabbababbb
theorem g1ababbabbbbaabbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabab := cutY (region := r1ababbabbbbaabbabab) g1ababbabbbbaabbababa g1ababbabbbbaabbababb
theorem g1ababbabbbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbaba := cutX (region := r1ababbabbbbaabbaba) g1ababbabbbbaabbabaa g1ababbabbbbaabbabab
noncomputable def r1ababbabbbbaabbabb : Panel := {r1ababbabbbbaabbab with yl := r1ababbabbbbaabbab.yl.mid r1ababbabbbbaabbab.yr}
noncomputable def r1ababbabbbbaabbabba : Panel := {r1ababbabbbbaabbabb with xr := r1ababbabbbbaabbabb.xl.mid r1ababbabbbbaabbabb.xr}
noncomputable def hg1ababbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sf4cd16eac6780141.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabba = true := by rw [panel_eq (a := r1ababbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf4cd16eac6780141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4cd16eac6780141.valid
theorem cents1ababbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sf4cd16eac6780141.fees.pass 25 5 (select hg1ababbabbbbaabbabba hw) (select vg1ababbabbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabba hg1ababbabbbbaabbabba vg1ababbabbbbaabbabba cents1ababbabbbbaabbabba
noncomputable def r1ababbabbbbaabbabbb : Panel := {r1ababbabbbbaabbabb with xl := r1ababbabbbbaabbabb.xl.mid r1ababbabbbbaabbabb.xr}
noncomputable def r1ababbabbbbaabbabbba : Panel := {r1ababbabbbbaabbabbb with yr := r1ababbabbbbaabbabbb.yl.mid r1ababbabbbbaabbabbb.yr}
noncomputable def r1ababbabbbbaabbabbbaa : Panel := {r1ababbabbbbaabbabbba with xr := r1ababbabbbbaabbabbba.xl.mid r1ababbabbbbaabbabbba.xr}
noncomputable def hg1ababbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S338878b49fe013df.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S338878b49fe013df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338878b49fe013df.valid
theorem cents1ababbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S338878b49fe013df.fees.pass 25 5 (select hg1ababbabbbbaabbabbbaa hw) (select vg1ababbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbbaa hg1ababbabbbbaabbabbbaa vg1ababbabbbbaabbabbbaa cents1ababbabbbbaabbabbbaa
noncomputable def r1ababbabbbbaabbabbbab : Panel := {r1ababbabbbbaabbabbba with xl := r1ababbabbbbaabbabbba.xl.mid r1ababbabbbbaabbabbba.xr}
noncomputable def hg1ababbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3bc25bbf2b897450.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabbbab = true := by rw [panel_eq (a := r1ababbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3bc25bbf2b897450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc25bbf2b897450.valid
theorem cents1ababbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3bc25bbf2b897450.fees.pass 25 5 (select hg1ababbabbbbaabbabbbab hw) (select vg1ababbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbbab hg1ababbabbbbaabbabbbab vg1ababbabbbbaabbabbbab cents1ababbabbbbaabbabbbab
theorem g1ababbabbbbaabbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbba := cutX (region := r1ababbabbbbaabbabbba) g1ababbabbbbaabbabbbaa g1ababbabbbbaabbabbbab
noncomputable def r1ababbabbbbaabbabbbb : Panel := {r1ababbabbbbaabbabbb with yl := r1ababbabbbbaabbabbb.yl.mid r1ababbabbbbaabbabbb.yr}
noncomputable def r1ababbabbbbaabbabbbba : Panel := {r1ababbabbbbaabbabbbb with xr := r1ababbabbbbaabbabbbb.xl.mid r1ababbabbbbaabbabbbb.xr}
noncomputable def r1ababbabbbbaabbabbbbaa : Panel := {r1ababbabbbbaabbabbbba with yr := r1ababbabbbbaabbabbbba.yl.mid r1ababbabbbbaabbabbbba.yr}
noncomputable def r1ababbabbbbaabbabbbbaaa : Panel := {r1ababbabbbbaabbabbbbaa with xr := r1ababbabbbbaabbabbbbaa.xl.mid r1ababbabbbbaabbabbbbaa.xr}
noncomputable def hg1ababbabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8f225bac79f690d9.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8f225bac79f690d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f225bac79f690d9.valid
theorem cents1ababbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8f225bac79f690d9.fees.pass 25 5 (select hg1ababbabbbbaabbabbbbaaa hw) (select vg1ababbabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbbbaaa hg1ababbabbbbaabbabbbbaaa vg1ababbabbbbaabbabbbbaaa cents1ababbabbbbaabbabbbbaaa
noncomputable def r1ababbabbbbaabbabbbbaab : Panel := {r1ababbabbbbaabbabbbbaa with xl := r1ababbabbbbaabbabbbbaa.xl.mid r1ababbabbbbaabbabbbbaa.xr}
noncomputable def hg1ababbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S17e7cf0a46b4415c.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababbabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S17e7cf0a46b4415c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e7cf0a46b4415c.valid
theorem cents1ababbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S17e7cf0a46b4415c.fees.pass 25 5 (select hg1ababbabbbbaabbabbbbaab hw) (select vg1ababbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbbbaab hg1ababbabbbbaabbabbbbaab vg1ababbabbbbaabbabbbbaab cents1ababbabbbbaabbabbbbaab
theorem g1ababbabbbbaabbabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbbaa := cutX (region := r1ababbabbbbaabbabbbbaa) g1ababbabbbbaabbabbbbaaa g1ababbabbbbaabbabbbbaab
noncomputable def r1ababbabbbbaabbabbbbab : Panel := {r1ababbabbbbaabbabbbba with yl := r1ababbabbbbaabbabbbba.yl.mid r1ababbabbbbaabbabbbba.yr}
noncomputable def r1ababbabbbbaabbabbbbaba : Panel := {r1ababbabbbbaabbabbbbab with xr := r1ababbabbbbaabbabbbbab.xl.mid r1ababbabbbbaabbabbbbab.xr}
noncomputable def hg1ababbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S21acb8164d9ec12f.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S21acb8164d9ec12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21acb8164d9ec12f.valid
theorem cents1ababbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S21acb8164d9ec12f.fees.pass 25 5 (select hg1ababbabbbbaabbabbbbaba hw) (select vg1ababbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbbbaba hg1ababbabbbbaabbabbbbaba vg1ababbabbbbaabbabbbbaba cents1ababbabbbbaabbabbbbaba
noncomputable def r1ababbabbbbaabbabbbbabb : Panel := {r1ababbabbbbaabbabbbbab with xl := r1ababbabbbbaabbabbbbab.xl.mid r1ababbabbbbaabbabbbbab.xr}
noncomputable def hg1ababbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4e59174cbf1f5ab1.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4e59174cbf1f5ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e59174cbf1f5ab1.valid
theorem cents1ababbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4e59174cbf1f5ab1.fees.pass 25 5 (select hg1ababbabbbbaabbabbbbabb hw) (select vg1ababbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbbbabb hg1ababbabbbbaabbabbbbabb vg1ababbabbbbaabbabbbbabb cents1ababbabbbbaabbabbbbabb
theorem g1ababbabbbbaabbabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbbab := cutX (region := r1ababbabbbbaabbabbbbab) g1ababbabbbbaabbabbbbaba g1ababbabbbbaabbabbbbabb
theorem g1ababbabbbbaabbabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbba := cutY (region := r1ababbabbbbaabbabbbba) g1ababbabbbbaabbabbbbaa g1ababbabbbbaabbabbbbab
noncomputable def r1ababbabbbbaabbabbbbb : Panel := {r1ababbabbbbaabbabbbb with xl := r1ababbabbbbaabbabbbb.xl.mid r1ababbabbbbaabbabbbb.xr}
noncomputable def hg1ababbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seee2a49a7c0b935e.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Seee2a49a7c0b935e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seee2a49a7c0b935e.valid
theorem cents1ababbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seee2a49a7c0b935e.fees.pass 25 5 (select hg1ababbabbbbaabbabbbbb hw) (select vg1ababbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbbbb hg1ababbabbbbaabbabbbbb vg1ababbabbbbaabbabbbbb cents1ababbabbbbaabbabbbbb
theorem g1ababbabbbbaabbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbbb := cutX (region := r1ababbabbbbaabbabbbb) g1ababbabbbbaabbabbbba g1ababbabbbbaabbabbbbb
theorem g1ababbabbbbaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabbb := cutY (region := r1ababbabbbbaabbabbb) g1ababbabbbbaabbabbba g1ababbabbbbaabbabbbb
theorem g1ababbabbbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbabb := cutX (region := r1ababbabbbbaabbabb) g1ababbabbbbaabbabba g1ababbabbbbaabbabbb
theorem g1ababbabbbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbab := cutY (region := r1ababbabbbbaabbab) g1ababbabbbbaabbaba g1ababbabbbbaabbabb
theorem g1ababbabbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabba := cutX (region := r1ababbabbbbaabba) g1ababbabbbbaabbaa g1ababbabbbbaabbab
noncomputable def r1ababbabbbbaabbb : Panel := {r1ababbabbbbaabb with yl := r1ababbabbbbaabb.yl.mid r1ababbabbbbaabb.yr}
noncomputable def r1ababbabbbbaabbba : Panel := {r1ababbabbbbaabbb with xr := r1ababbabbbbaabbb.xl.mid r1ababbabbbbaabbb.xr}
noncomputable def hg1ababbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbba : SqPack.T5.Cell19.CutGo.S41757a88c866b115.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbba = true := by rw [panel_eq (a := r1ababbabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S41757a88c866b115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41757a88c866b115.valid
theorem cents1ababbabbbbaabbba : SqPack.T5.Cell19.CutGo.S41757a88c866b115.fees.pass 25 5 (select hg1ababbabbbbaabbba hw) (select vg1ababbabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbba hg1ababbabbbbaabbba vg1ababbabbbbaabbba cents1ababbabbbbaabbba
noncomputable def r1ababbabbbbaabbbb : Panel := {r1ababbabbbbaabbb with xl := r1ababbabbbbaabbb.xl.mid r1ababbabbbbaabbb.xr}
noncomputable def r1ababbabbbbaabbbba : Panel := {r1ababbabbbbaabbbb with yr := r1ababbabbbbaabbbb.yl.mid r1ababbabbbbaabbbb.yr}
noncomputable def r1ababbabbbbaabbbbaa : Panel := {r1ababbabbbbaabbbba with xr := r1ababbabbbbaabbbba.xl.mid r1ababbabbbbaabbbba.xr}
noncomputable def r1ababbabbbbaabbbbaaa : Panel := {r1ababbabbbbaabbbbaa with yr := r1ababbabbbbaabbbbaa.yl.mid r1ababbabbbbaabbbbaa.yr}
noncomputable def hg1ababbabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf40092c969109405.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbaaa = true := by rw [panel_eq (a := r1ababbabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf40092c969109405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf40092c969109405.valid
theorem cents1ababbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf40092c969109405.fees.pass 25 5 (select hg1ababbabbbbaabbbbaaa hw) (select vg1ababbabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbaaa hg1ababbabbbbaabbbbaaa vg1ababbabbbbaabbbbaaa cents1ababbabbbbaabbbbaaa
noncomputable def r1ababbabbbbaabbbbaab : Panel := {r1ababbabbbbaabbbbaa with yl := r1ababbabbbbaabbbbaa.yl.mid r1ababbabbbbaabbbbaa.yr}
noncomputable def r1ababbabbbbaabbbbaaba : Panel := {r1ababbabbbbaabbbbaab with xr := r1ababbabbbbaabbbbaab.xl.mid r1ababbabbbbaabbbbaab.xr}
noncomputable def hg1ababbabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S065e3a18311668e1.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbaaba = true := by rw [panel_eq (a := r1ababbabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S065e3a18311668e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S065e3a18311668e1.valid
theorem cents1ababbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S065e3a18311668e1.fees.pass 25 5 (select hg1ababbabbbbaabbbbaaba hw) (select vg1ababbabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbaaba hg1ababbabbbbaabbbbaaba vg1ababbabbbbaabbbbaaba cents1ababbabbbbaabbbbaaba
noncomputable def r1ababbabbbbaabbbbaabb : Panel := {r1ababbabbbbaabbbbaab with xl := r1ababbabbbbaabbbbaab.xl.mid r1ababbabbbbaabbbbaab.xr}
noncomputable def r1ababbabbbbaabbbbaabba : Panel := {r1ababbabbbbaabbbbaabb with yr := r1ababbabbbbaabbbbaabb.yl.mid r1ababbabbbbaabbbbaabb.yr}
noncomputable def hg1ababbabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1967f121622c2f36.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbaabba = true := by rw [panel_eq (a := r1ababbabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S1967f121622c2f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1967f121622c2f36.valid
theorem cents1ababbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1967f121622c2f36.fees.pass 25 5 (select hg1ababbabbbbaabbbbaabba hw) (select vg1ababbabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbaabba hg1ababbabbbbaabbbbaabba vg1ababbabbbbaabbbbaabba cents1ababbabbbbaabbbbaabba
noncomputable def r1ababbabbbbaabbbbaabbb : Panel := {r1ababbabbbbaabbbbaabb with yl := r1ababbabbbbaabbbbaabb.yl.mid r1ababbabbbbaabbbbaabb.yr}
noncomputable def r1ababbabbbbaabbbbaabbba : Panel := {r1ababbabbbbaabbbbaabbb with xr := r1ababbabbbbaabbbbaabbb.xl.mid r1ababbabbbbaabbbbaabbb.xr}
noncomputable def hg1ababbabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S4b9ac075d2a66e18.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4b9ac075d2a66e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9ac075d2a66e18.valid
theorem cents1ababbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S4b9ac075d2a66e18.fees.pass 25 5 (select hg1ababbabbbbaabbbbaabbba hw) (select vg1ababbabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbaabbba hg1ababbabbbbaabbbbaabbba vg1ababbabbbbaabbbbaabbba cents1ababbabbbbaabbbbaabbba
noncomputable def r1ababbabbbbaabbbbaabbbb : Panel := {r1ababbabbbbaabbbbaabbb with xl := r1ababbabbbbaabbbbaabbb.xl.mid r1ababbabbbbaabbbbaabbb.xr}
noncomputable def hg1ababbabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0afc0b45adad727f.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S0afc0b45adad727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0afc0b45adad727f.valid
theorem cents1ababbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0afc0b45adad727f.fees.pass 25 5 (select hg1ababbabbbbaabbbbaabbbb hw) (select vg1ababbabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbaabbbb hg1ababbabbbbaabbbbaabbbb vg1ababbabbbbaabbbbaabbbb cents1ababbabbbbaabbbbaabbbb
theorem g1ababbabbbbaabbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaabbb := cutX (region := r1ababbabbbbaabbbbaabbb) g1ababbabbbbaabbbbaabbba g1ababbabbbbaabbbbaabbbb
theorem g1ababbabbbbaabbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaabb := cutY (region := r1ababbabbbbaabbbbaabb) g1ababbabbbbaabbbbaabba g1ababbabbbbaabbbbaabbb
theorem g1ababbabbbbaabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaab := cutX (region := r1ababbabbbbaabbbbaab) g1ababbabbbbaabbbbaaba g1ababbabbbbaabbbbaabb
theorem g1ababbabbbbaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaa := cutY (region := r1ababbabbbbaabbbbaa) g1ababbabbbbaabbbbaaa g1ababbabbbbaabbbbaab
noncomputable def r1ababbabbbbaabbbbab : Panel := {r1ababbabbbbaabbbba with xl := r1ababbabbbbaabbbba.xl.mid r1ababbabbbbaabbbba.xr}
noncomputable def r1ababbabbbbaabbbbaba : Panel := {r1ababbabbbbaabbbbab with yr := r1ababbabbbbaabbbbab.yl.mid r1ababbabbbbaabbbbab.yr}
noncomputable def r1ababbabbbbaabbbbabaa : Panel := {r1ababbabbbbaabbbbaba with xr := r1ababbabbbbaabbbbaba.xl.mid r1ababbabbbbaabbbbaba.xr}
noncomputable def r1ababbabbbbaabbbbabaaa : Panel := {r1ababbabbbbaabbbbabaa with yr := r1ababbabbbbaabbbbabaa.yl.mid r1ababbabbbbaabbbbabaa.yr}
noncomputable def r1ababbabbbbaabbbbabaaaa : Panel := {r1ababbabbbbaabbbbabaaa with xr := r1ababbabbbbaabbbbabaaa.xl.mid r1ababbabbbbaabbbbabaaa.xr}
noncomputable def hg1ababbabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8495047d80bc35fc.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1ababbabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S8495047d80bc35fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8495047d80bc35fc.valid
theorem cents1ababbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8495047d80bc35fc.fees.pass 25 5 (select hg1ababbabbbbaabbbbabaaaa hw) (select vg1ababbabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbabaaaa hg1ababbabbbbaabbbbabaaaa vg1ababbabbbbaabbbbabaaaa cents1ababbabbbbaabbbbabaaaa
noncomputable def r1ababbabbbbaabbbbabaaab : Panel := {r1ababbabbbbaabbbbabaaa with xl := r1ababbabbbbaabbbbabaaa.xl.mid r1ababbabbbbaabbbbabaaa.xr}
noncomputable def hg1ababbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S162f6e1a52e3225a.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababbabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S162f6e1a52e3225a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S162f6e1a52e3225a.valid
theorem cents1ababbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S162f6e1a52e3225a.fees.pass 25 5 (select hg1ababbabbbbaabbbbabaaab hw) (select vg1ababbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbabaaab hg1ababbabbbbaabbbbabaaab vg1ababbabbbbaabbbbabaaab cents1ababbabbbbaabbbbabaaab
theorem g1ababbabbbbaabbbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbabaaa := cutX (region := r1ababbabbbbaabbbbabaaa) g1ababbabbbbaabbbbabaaaa g1ababbabbbbaabbbbabaaab
noncomputable def r1ababbabbbbaabbbbabaab : Panel := {r1ababbabbbbaabbbbabaa with yl := r1ababbabbbbaabbbbabaa.yl.mid r1ababbabbbbaabbbbabaa.yr}
noncomputable def hg1ababbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S930116b2ffc0c50e.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbabaab = true := by rw [panel_eq (a := r1ababbabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S930116b2ffc0c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930116b2ffc0c50e.valid
theorem cents1ababbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S930116b2ffc0c50e.fees.pass 25 5 (select hg1ababbabbbbaabbbbabaab hw) (select vg1ababbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbabaab hg1ababbabbbbaabbbbabaab vg1ababbabbbbaabbbbabaab cents1ababbabbbbaabbbbabaab
theorem g1ababbabbbbaabbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbabaa := cutY (region := r1ababbabbbbaabbbbabaa) g1ababbabbbbaabbbbabaaa g1ababbabbbbaabbbbabaab
noncomputable def r1ababbabbbbaabbbbabab : Panel := {r1ababbabbbbaabbbbaba with xl := r1ababbabbbbaabbbbaba.xl.mid r1ababbabbbbaabbbbaba.xr}
noncomputable def hg1ababbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S327c8d489556ae5d.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbabab = true := by rw [panel_eq (a := r1ababbabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S327c8d489556ae5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327c8d489556ae5d.valid
theorem cents1ababbabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S327c8d489556ae5d.fees.pass 25 5 (select hg1ababbabbbbaabbbbabab hw) (select vg1ababbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbabab hg1ababbabbbbaabbbbabab vg1ababbabbbbaabbbbabab cents1ababbabbbbaabbbbabab
theorem g1ababbabbbbaabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbaba := cutX (region := r1ababbabbbbaabbbbaba) g1ababbabbbbaabbbbabaa g1ababbabbbbaabbbbabab
noncomputable def r1ababbabbbbaabbbbabb : Panel := {r1ababbabbbbaabbbbab with yl := r1ababbabbbbaabbbbab.yl.mid r1ababbabbbbaabbbbab.yr}
noncomputable def hg1ababbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf712075e0d6d1499.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbabb = true := by rw [panel_eq (a := r1ababbabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf712075e0d6d1499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf712075e0d6d1499.valid
theorem cents1ababbabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf712075e0d6d1499.fees.pass 25 5 (select hg1ababbabbbbaabbbbabb hw) (select vg1ababbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbabb hg1ababbabbbbaabbbbabb vg1ababbabbbbaabbbbabb cents1ababbabbbbaabbbbabb
theorem g1ababbabbbbaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbab := cutY (region := r1ababbabbbbaabbbbab) g1ababbabbbbaabbbbaba g1ababbabbbbaabbbbabb
theorem g1ababbabbbbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbba := cutX (region := r1ababbabbbbaabbbba) g1ababbabbbbaabbbbaa g1ababbabbbbaabbbbab
noncomputable def r1ababbabbbbaabbbbb : Panel := {r1ababbabbbbaabbbb with yl := r1ababbabbbbaabbbb.yl.mid r1ababbabbbbaabbbb.yr}
noncomputable def r1ababbabbbbaabbbbba : Panel := {r1ababbabbbbaabbbbb with xr := r1ababbabbbbaabbbbb.xl.mid r1ababbabbbbaabbbbb.xr}
noncomputable def r1ababbabbbbaabbbbbaa : Panel := {r1ababbabbbbaabbbbba with yr := r1ababbabbbbaabbbbba.yl.mid r1ababbabbbbaabbbbba.yr}
noncomputable def r1ababbabbbbaabbbbbaaa : Panel := {r1ababbabbbbaabbbbbaa with xr := r1ababbabbbbaabbbbbaa.xl.mid r1ababbabbbbaabbbbbaa.xr}
noncomputable def hg1ababbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa287def2720f5371.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa287def2720f5371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa287def2720f5371.valid
theorem cents1ababbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa287def2720f5371.fees.pass 25 5 (select hg1ababbabbbbaabbbbbaaa hw) (select vg1ababbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbaaa hg1ababbabbbbaabbbbbaaa vg1ababbabbbbaabbbbbaaa cents1ababbabbbbaabbbbbaaa
noncomputable def r1ababbabbbbaabbbbbaab : Panel := {r1ababbabbbbaabbbbbaa with xl := r1ababbabbbbaabbbbbaa.xl.mid r1ababbabbbbaabbbbbaa.xr}
noncomputable def r1ababbabbbbaabbbbbaaba : Panel := {r1ababbabbbbaabbbbbaab with yr := r1ababbabbbbaabbbbbaab.yl.mid r1ababbabbbbaabbbbbaab.yr}
noncomputable def r1ababbabbbbaabbbbbaabaa : Panel := {r1ababbabbbbaabbbbbaaba with xr := r1ababbabbbbaabbbbbaaba.xl.mid r1ababbabbbbaabbbbbaaba.xr}
noncomputable def hg1ababbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb70e1c2f5e9a5971.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb70e1c2f5e9a5971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb70e1c2f5e9a5971.valid
theorem cents1ababbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb70e1c2f5e9a5971.fees.pass 25 5 (select hg1ababbabbbbaabbbbbaabaa hw) (select vg1ababbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbaabaa hg1ababbabbbbaabbbbbaabaa vg1ababbabbbbaabbbbbaabaa cents1ababbabbbbaabbbbbaabaa
noncomputable def r1ababbabbbbaabbbbbaabab : Panel := {r1ababbabbbbaabbbbbaaba with xl := r1ababbabbbbaabbbbbaaba.xl.mid r1ababbabbbbaabbbbbaaba.xr}
noncomputable def hg1ababbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S0796b4399ab9df18.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S0796b4399ab9df18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0796b4399ab9df18.valid
theorem cents1ababbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S0796b4399ab9df18.fees.pass 25 5 (select hg1ababbabbbbaabbbbbaabab hw) (select vg1ababbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbaabab hg1ababbabbbbaabbbbbaabab vg1ababbabbbbaabbbbbaabab cents1ababbabbbbaabbbbbaabab
theorem g1ababbabbbbaabbbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaaba := cutX (region := r1ababbabbbbaabbbbbaaba) g1ababbabbbbaabbbbbaabaa g1ababbabbbbaabbbbbaabab
noncomputable def r1ababbabbbbaabbbbbaabb : Panel := {r1ababbabbbbaabbbbbaab with yl := r1ababbabbbbaabbbbbaab.yl.mid r1ababbabbbbaabbbbbaab.yr}
noncomputable def r1ababbabbbbaabbbbbaabba : Panel := {r1ababbabbbbaabbbbbaabb with xr := r1ababbabbbbaabbbbbaabb.xl.mid r1ababbabbbbaabbbbbaabb.xr}
noncomputable def hg1ababbabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S83eca1cd64b9fca2.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S83eca1cd64b9fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83eca1cd64b9fca2.valid
theorem cents1ababbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S83eca1cd64b9fca2.fees.pass 25 5 (select hg1ababbabbbbaabbbbbaabba hw) (select vg1ababbabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbaabba hg1ababbabbbbaabbbbbaabba vg1ababbabbbbaabbbbbaabba cents1ababbabbbbaabbbbbaabba
noncomputable def r1ababbabbbbaabbbbbaabbb : Panel := {r1ababbabbbbaabbbbbaabb with xl := r1ababbabbbbaabbbbbaabb.xl.mid r1ababbabbbbaabbbbbaabb.xr}
noncomputable def hg1ababbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa3c7213ecb744962.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa3c7213ecb744962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3c7213ecb744962.valid
theorem cents1ababbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa3c7213ecb744962.fees.pass 25 5 (select hg1ababbabbbbaabbbbbaabbb hw) (select vg1ababbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbaabbb hg1ababbabbbbaabbbbbaabbb vg1ababbabbbbaabbbbbaabbb cents1ababbabbbbaabbbbbaabbb
theorem g1ababbabbbbaabbbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaabb := cutX (region := r1ababbabbbbaabbbbbaabb) g1ababbabbbbaabbbbbaabba g1ababbabbbbaabbbbbaabbb
theorem g1ababbabbbbaabbbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaab := cutY (region := r1ababbabbbbaabbbbbaab) g1ababbabbbbaabbbbbaaba g1ababbabbbbaabbbbbaabb
theorem g1ababbabbbbaabbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaa := cutX (region := r1ababbabbbbaabbbbbaa) g1ababbabbbbaabbbbbaaa g1ababbabbbbaabbbbbaab
noncomputable def r1ababbabbbbaabbbbbab : Panel := {r1ababbabbbbaabbbbba with yl := r1ababbabbbbaabbbbba.yl.mid r1ababbabbbbaabbbbba.yr}
noncomputable def r1ababbabbbbaabbbbbaba : Panel := {r1ababbabbbbaabbbbbab with xr := r1ababbabbbbaabbbbbab.xl.mid r1ababbabbbbaabbbbbab.xr}
noncomputable def hg1ababbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5129ed14cb21c718.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5129ed14cb21c718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5129ed14cb21c718.valid
theorem cents1ababbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5129ed14cb21c718.fees.pass 25 5 (select hg1ababbabbbbaabbbbbaba hw) (select vg1ababbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbaba hg1ababbabbbbaabbbbbaba vg1ababbabbbbaabbbbbaba cents1ababbabbbbaabbbbbaba
noncomputable def r1ababbabbbbaabbbbbabb : Panel := {r1ababbabbbbaabbbbbab with xl := r1ababbabbbbaabbbbbab.xl.mid r1ababbabbbbaabbbbbab.xr}
noncomputable def hg1ababbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S51dde7b974be3336.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S51dde7b974be3336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51dde7b974be3336.valid
theorem cents1ababbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S51dde7b974be3336.fees.pass 25 5 (select hg1ababbabbbbaabbbbbabb hw) (select vg1ababbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbabb hg1ababbabbbbaabbbbbabb vg1ababbabbbbaabbbbbabb cents1ababbabbbbaabbbbbabb
theorem g1ababbabbbbaabbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbab := cutX (region := r1ababbabbbbaabbbbbab) g1ababbabbbbaabbbbbaba g1ababbabbbbaabbbbbabb
theorem g1ababbabbbbaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbba := cutY (region := r1ababbabbbbaabbbbba) g1ababbabbbbaabbbbbaa g1ababbabbbbaabbbbbab
noncomputable def r1ababbabbbbaabbbbbb : Panel := {r1ababbabbbbaabbbbb with xl := r1ababbabbbbaabbbbb.xl.mid r1ababbabbbbaabbbbb.xr}
noncomputable def hg1ababbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4ae7e1a231349847.fees.valid (29/262144) (15/131072) r1ababbabbbbaabbbbbb = true := by rw [panel_eq (a := r1ababbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4ae7e1a231349847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ae7e1a231349847.valid
theorem cents1ababbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4ae7e1a231349847.fees.pass 25 5 (select hg1ababbabbbbaabbbbbb hw) (select vg1ababbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbbbbb hg1ababbabbbbaabbbbbb vg1ababbabbbbaabbbbbb cents1ababbabbbbaabbbbbb
theorem g1ababbabbbbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbbb := cutX (region := r1ababbabbbbaabbbbb) g1ababbabbbbaabbbbba g1ababbabbbbaabbbbbb
theorem g1ababbabbbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbbb := cutY (region := r1ababbabbbbaabbbb) g1ababbabbbbaabbbba g1ababbabbbbaabbbbb
theorem g1ababbabbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabbb := cutX (region := r1ababbabbbbaabbb) g1ababbabbbbaabbba g1ababbabbbbaabbbb
theorem g1ababbabbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaabb := cutY (region := r1ababbabbbbaabb) g1ababbabbbbaabba g1ababbabbbbaabbb
theorem g1ababbabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaab := cutX (region := r1ababbabbbbaab) g1ababbabbbbaaba g1ababbabbbbaabb
theorem g1ababbabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbaa := cutY (region := r1ababbabbbbaa) g1ababbabbbbaaa g1ababbabbbbaab
#print axioms g1ababbabbbbaa
end SqPack.T5.Cell19.Cut25N5B0

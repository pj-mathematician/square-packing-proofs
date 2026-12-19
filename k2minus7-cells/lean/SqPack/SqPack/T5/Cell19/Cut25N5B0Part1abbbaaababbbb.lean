import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1625
import SqPack.T5.Cell19.CutGo1626
import SqPack.T5.Cell19.CutGo1627
import SqPack.T5.Cell19.CutGo1628
import SqPack.T5.Cell19.CutGo1629
import SqPack.T5.Cell19.CutGo1630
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
noncomputable def r1abbbaaababbbb : Panel := {r1abbbaaababbb with yl := r1abbbaaababbb.yl.mid r1abbbaaababbb.yr}
noncomputable def r1abbbaaababbbba : Panel := {r1abbbaaababbbb with xr := r1abbbaaababbbb.xl.mid r1abbbaaababbbb.xr}
noncomputable def r1abbbaaababbbbaa : Panel := {r1abbbaaababbbba with yr := r1abbbaaababbbba.yl.mid r1abbbaaababbbba.yr}
noncomputable def r1abbbaaababbbbaaa : Panel := {r1abbbaaababbbbaa with xr := r1abbbaaababbbbaa.xl.mid r1abbbaaababbbbaa.xr}
noncomputable def hg1abbbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaaa : SqPack.T5.Cell19.CutGo.Saefcc03425f3b666.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaaa = true := by rw [panel_eq (a := r1abbbaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saefcc03425f3b666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saefcc03425f3b666.valid
theorem cents1abbbaaababbbbaaa : SqPack.T5.Cell19.CutGo.Saefcc03425f3b666.fees.pass 25 5 (select hg1abbbaaababbbbaaa hw) (select vg1abbbaaababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaaa hg1abbbaaababbbbaaa vg1abbbaaababbbbaaa cents1abbbaaababbbbaaa
noncomputable def r1abbbaaababbbbaab : Panel := {r1abbbaaababbbbaa with xl := r1abbbaaababbbbaa.xl.mid r1abbbaaababbbbaa.xr}
noncomputable def r1abbbaaababbbbaaba : Panel := {r1abbbaaababbbbaab with yr := r1abbbaaababbbbaab.yl.mid r1abbbaaababbbbaab.yr}
noncomputable def r1abbbaaababbbbaabaa : Panel := {r1abbbaaababbbbaaba with xr := r1abbbaaababbbbaaba.xl.mid r1abbbaaababbbbaaba.xr}
noncomputable def r1abbbaaababbbbaabaaa : Panel := {r1abbbaaababbbbaabaa with yr := r1abbbaaababbbbaabaa.yl.mid r1abbbaaababbbbaabaa.yr}
noncomputable def hg1abbbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf52a7a977c25652b.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabaaa = true := by rw [panel_eq (a := r1abbbaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf52a7a977c25652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf52a7a977c25652b.valid
theorem cents1abbbaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf52a7a977c25652b.fees.pass 25 5 (select hg1abbbaaababbbbaabaaa hw) (select vg1abbbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabaaa hg1abbbaaababbbbaabaaa vg1abbbaaababbbbaabaaa cents1abbbaaababbbbaabaaa
noncomputable def r1abbbaaababbbbaabaab : Panel := {r1abbbaaababbbbaabaa with yl := r1abbbaaababbbbaabaa.yl.mid r1abbbaaababbbbaabaa.yr}
noncomputable def r1abbbaaababbbbaabaaba : Panel := {r1abbbaaababbbbaabaab with xr := r1abbbaaababbbbaabaab.xl.mid r1abbbaaababbbbaabaab.xr}
noncomputable def hg1abbbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0d343a0200a26639.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabaaba = true := by rw [panel_eq (a := r1abbbaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0d343a0200a26639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d343a0200a26639.valid
theorem cents1abbbaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0d343a0200a26639.fees.pass 25 5 (select hg1abbbaaababbbbaabaaba hw) (select vg1abbbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabaaba hg1abbbaaababbbbaabaaba vg1abbbaaababbbbaabaaba cents1abbbaaababbbbaabaaba
noncomputable def r1abbbaaababbbbaabaabb : Panel := {r1abbbaaababbbbaabaab with xl := r1abbbaaababbbbaabaab.xl.mid r1abbbaaababbbbaabaab.xr}
noncomputable def r1abbbaaababbbbaabaabba : Panel := {r1abbbaaababbbbaabaabb with yr := r1abbbaaababbbbaabaabb.yl.mid r1abbbaaababbbbaabaabb.yr}
noncomputable def hg1abbbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd53f38ec13f43ed2.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabaabba = true := by rw [panel_eq (a := r1abbbaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd53f38ec13f43ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd53f38ec13f43ed2.valid
theorem cents1abbbaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd53f38ec13f43ed2.fees.pass 25 5 (select hg1abbbaaababbbbaabaabba hw) (select vg1abbbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabaabba hg1abbbaaababbbbaabaabba vg1abbbaaababbbbaabaabba cents1abbbaaababbbbaabaabba
noncomputable def r1abbbaaababbbbaabaabbb : Panel := {r1abbbaaababbbbaabaabb with yl := r1abbbaaababbbbaabaabb.yl.mid r1abbbaaababbbbaabaabb.yr}
noncomputable def r1abbbaaababbbbaabaabbba : Panel := {r1abbbaaababbbbaabaabbb with xr := r1abbbaaababbbbaabaabbb.xl.mid r1abbbaaababbbbaabaabbb.xr}
noncomputable def hg1abbbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd237c5bbab04feec.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd237c5bbab04feec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd237c5bbab04feec.valid
theorem cents1abbbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd237c5bbab04feec.fees.pass 25 5 (select hg1abbbaaababbbbaabaabbba hw) (select vg1abbbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabaabbba hg1abbbaaababbbbaabaabbba vg1abbbaaababbbbaabaabbba cents1abbbaaababbbbaabaabbba
noncomputable def r1abbbaaababbbbaabaabbbb : Panel := {r1abbbaaababbbbaabaabbb with xl := r1abbbaaababbbbaabaabbb.xl.mid r1abbbaaababbbbaabaabbb.xr}
noncomputable def r1abbbaaababbbbaabaabbbba : Panel := {r1abbbaaababbbbaabaabbbb with yr := r1abbbaaababbbbaabaabbbb.yl.mid r1abbbaaababbbbaabaabbbb.yr}
noncomputable def r1abbbaaababbbbaabaabbbbaa : Panel := {r1abbbaaababbbbaabaabbbba with xr := r1abbbaaababbbbaabaabbbba.xl.mid r1abbbaaababbbbaabaabbbba.xr}
noncomputable def hg1abbbaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd9f74bab6395c716.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd9f74bab6395c716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f74bab6395c716.valid
theorem cents1abbbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd9f74bab6395c716.fees.pass 25 5 (select hg1abbbaaababbbbaabaabbbbaa hw) (select vg1abbbaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabaabbbbaa hg1abbbaaababbbbaabaabbbbaa vg1abbbaaababbbbaabaabbbbaa cents1abbbaaababbbbaabaabbbbaa
noncomputable def r1abbbaaababbbbaabaabbbbab : Panel := {r1abbbaaababbbbaabaabbbba with xl := r1abbbaaababbbbaabaabbbba.xl.mid r1abbbaaababbbbaabaabbbba.xr}
noncomputable def hg1abbbaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd26b672fa8d7a6dc.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd26b672fa8d7a6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd26b672fa8d7a6dc.valid
theorem cents1abbbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd26b672fa8d7a6dc.fees.pass 25 5 (select hg1abbbaaababbbbaabaabbbbab hw) (select vg1abbbaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabaabbbbab hg1abbbaaababbbbaabaabbbbab vg1abbbaaababbbbaabaabbbbab cents1abbbaaababbbbaabaabbbbab
theorem g1abbbaaababbbbaabaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabbbba := cutX (region := r1abbbaaababbbbaabaabbbba) g1abbbaaababbbbaabaabbbbaa g1abbbaaababbbbaabaabbbbab
noncomputable def r1abbbaaababbbbaabaabbbbb : Panel := {r1abbbaaababbbbaabaabbbb with yl := r1abbbaaababbbbaabaabbbb.yl.mid r1abbbaaababbbbaabaabbbb.yr}
noncomputable def hg1abbbaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S86442d57f2ee2590.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S86442d57f2ee2590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86442d57f2ee2590.valid
theorem cents1abbbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S86442d57f2ee2590.fees.pass 25 5 (select hg1abbbaaababbbbaabaabbbbb hw) (select vg1abbbaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabaabbbbb hg1abbbaaababbbbaabaabbbbb vg1abbbaaababbbbaabaabbbbb cents1abbbaaababbbbaabaabbbbb
theorem g1abbbaaababbbbaabaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabbbb := cutY (region := r1abbbaaababbbbaabaabbbb) g1abbbaaababbbbaabaabbbba g1abbbaaababbbbaabaabbbbb
theorem g1abbbaaababbbbaabaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabbb := cutX (region := r1abbbaaababbbbaabaabbb) g1abbbaaababbbbaabaabbba g1abbbaaababbbbaabaabbbb
theorem g1abbbaaababbbbaabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaabb := cutY (region := r1abbbaaababbbbaabaabb) g1abbbaaababbbbaabaabba g1abbbaaababbbbaabaabbb
theorem g1abbbaaababbbbaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaab := cutX (region := r1abbbaaababbbbaabaab) g1abbbaaababbbbaabaaba g1abbbaaababbbbaabaabb
theorem g1abbbaaababbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabaa := cutY (region := r1abbbaaababbbbaabaa) g1abbbaaababbbbaabaaa g1abbbaaababbbbaabaab
noncomputable def r1abbbaaababbbbaabab : Panel := {r1abbbaaababbbbaaba with xl := r1abbbaaababbbbaaba.xl.mid r1abbbaaababbbbaaba.xr}
noncomputable def r1abbbaaababbbbaababa : Panel := {r1abbbaaababbbbaabab with yr := r1abbbaaababbbbaabab.yl.mid r1abbbaaababbbbaabab.yr}
noncomputable def r1abbbaaababbbbaababaa : Panel := {r1abbbaaababbbbaababa with xr := r1abbbaaababbbbaababa.xl.mid r1abbbaaababbbbaababa.xr}
noncomputable def r1abbbaaababbbbaababaaa : Panel := {r1abbbaaababbbbaababaa with yr := r1abbbaaababbbbaababaa.yl.mid r1abbbaaababbbbaababaa.yr}
noncomputable def r1abbbaaababbbbaababaaaa : Panel := {r1abbbaaababbbbaababaaa with xr := r1abbbaaababbbbaababaaa.xl.mid r1abbbaaababbbbaababaaa.xr}
noncomputable def r1abbbaaababbbbaababaaaaa : Panel := {r1abbbaaababbbbaababaaaa with yr := r1abbbaaababbbbaababaaaa.yl.mid r1abbbaaababbbbaababaaaa.yr}
noncomputable def hg1abbbaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S208db568da639f80.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S208db568da639f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S208db568da639f80.valid
theorem cents1abbbaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S208db568da639f80.fees.pass 25 5 (select hg1abbbaaababbbbaababaaaaa hw) (select vg1abbbaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaababaaaaa hg1abbbaaababbbbaababaaaaa vg1abbbaaababbbbaababaaaaa cents1abbbaaababbbbaababaaaaa
noncomputable def r1abbbaaababbbbaababaaaab : Panel := {r1abbbaaababbbbaababaaaa with yl := r1abbbaaababbbbaababaaaa.yl.mid r1abbbaaababbbbaababaaaa.yr}
noncomputable def r1abbbaaababbbbaababaaaaba : Panel := {r1abbbaaababbbbaababaaaab with xr := r1abbbaaababbbbaababaaaab.xl.mid r1abbbaaababbbbaababaaaab.xr}
noncomputable def hg1abbbaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd612250370327aec.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd612250370327aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd612250370327aec.valid
theorem cents1abbbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd612250370327aec.fees.pass 25 5 (select hg1abbbaaababbbbaababaaaaba hw) (select vg1abbbaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbbaababaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaababaaaaba hg1abbbaaababbbbaababaaaaba vg1abbbaaababbbbaababaaaaba cents1abbbaaababbbbaababaaaaba
noncomputable def r1abbbaaababbbbaababaaaabb : Panel := {r1abbbaaababbbbaababaaaab with xl := r1abbbaaababbbbaababaaaab.xl.mid r1abbbaaababbbbaababaaaab.xr}
noncomputable def hg1abbbaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S982ae43ec36d88c4.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S982ae43ec36d88c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S982ae43ec36d88c4.valid
theorem cents1abbbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S982ae43ec36d88c4.fees.pass 25 5 (select hg1abbbaaababbbbaababaaaabb hw) (select vg1abbbaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbbaababaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaababaaaabb hg1abbbaaababbbbaababaaaabb vg1abbbaaababbbbaababaaaabb cents1abbbaaababbbbaababaaaabb
theorem g1abbbaaababbbbaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaaaab := cutX (region := r1abbbaaababbbbaababaaaab) g1abbbaaababbbbaababaaaaba g1abbbaaababbbbaababaaaabb
theorem g1abbbaaababbbbaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaaaa := cutY (region := r1abbbaaababbbbaababaaaa) g1abbbaaababbbbaababaaaaa g1abbbaaababbbbaababaaaab
noncomputable def r1abbbaaababbbbaababaaab : Panel := {r1abbbaaababbbbaababaaa with xl := r1abbbaaababbbbaababaaa.xl.mid r1abbbaaababbbbaababaaa.xr}
noncomputable def hg1abbbaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc70924ba6334501e.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaababaaab = true := by rw [panel_eq (a := r1abbbaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc70924ba6334501e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70924ba6334501e.valid
theorem cents1abbbaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc70924ba6334501e.fees.pass 25 5 (select hg1abbbaaababbbbaababaaab hw) (select vg1abbbaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababbbbaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaababaaab hg1abbbaaababbbbaababaaab vg1abbbaaababbbbaababaaab cents1abbbaaababbbbaababaaab
theorem g1abbbaaababbbbaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaaa := cutX (region := r1abbbaaababbbbaababaaa) g1abbbaaababbbbaababaaaa g1abbbaaababbbbaababaaab
noncomputable def r1abbbaaababbbbaababaab : Panel := {r1abbbaaababbbbaababaa with yl := r1abbbaaababbbbaababaa.yl.mid r1abbbaaababbbbaababaa.yr}
noncomputable def hg1abbbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf2c01e58f11bfcf6.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaababaab = true := by rw [panel_eq (a := r1abbbaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sf2c01e58f11bfcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2c01e58f11bfcf6.valid
theorem cents1abbbaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf2c01e58f11bfcf6.fees.pass 25 5 (select hg1abbbaaababbbbaababaab hw) (select vg1abbbaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbaaababbbbaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaababaab hg1abbbaaababbbbaababaab vg1abbbaaababbbbaababaab cents1abbbaaababbbbaababaab
theorem g1abbbaaababbbbaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababaa := cutY (region := r1abbbaaababbbbaababaa) g1abbbaaababbbbaababaaa g1abbbaaababbbbaababaab
noncomputable def r1abbbaaababbbbaababab : Panel := {r1abbbaaababbbbaababa with xl := r1abbbaaababbbbaababa.xl.mid r1abbbaaababbbbaababa.xr}
noncomputable def hg1abbbaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sd4cbebe39670ad20.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaababab = true := by rw [panel_eq (a := r1abbbaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd4cbebe39670ad20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4cbebe39670ad20.valid
theorem cents1abbbaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sd4cbebe39670ad20.fees.pass 25 5 (select hg1abbbaaababbbbaababab hw) (select vg1abbbaaababbbbaababab vw) = true := by decide +kernel
theorem g1abbbaaababbbbaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaababab hg1abbbaaababbbbaababab vg1abbbaaababbbbaababab cents1abbbaaababbbbaababab
theorem g1abbbaaababbbbaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababa := cutX (region := r1abbbaaababbbbaababa) g1abbbaaababbbbaababaa g1abbbaaababbbbaababab
noncomputable def r1abbbaaababbbbaababb : Panel := {r1abbbaaababbbbaabab with yl := r1abbbaaababbbbaabab.yl.mid r1abbbaaababbbbaabab.yr}
noncomputable def hg1abbbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaababb : SqPack.T5.Cell19.CutGo.S9cc6d3a012199e41.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaababb = true := by rw [panel_eq (a := r1abbbaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S9cc6d3a012199e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cc6d3a012199e41.valid
theorem cents1abbbaaababbbbaababb : SqPack.T5.Cell19.CutGo.S9cc6d3a012199e41.fees.pass 25 5 (select hg1abbbaaababbbbaababb hw) (select vg1abbbaaababbbbaababb vw) = true := by decide +kernel
theorem g1abbbaaababbbbaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaababb hg1abbbaaababbbbaababb vg1abbbaaababbbbaababb cents1abbbaaababbbbaababb
theorem g1abbbaaababbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabab := cutY (region := r1abbbaaababbbbaabab) g1abbbaaababbbbaababa g1abbbaaababbbbaababb
theorem g1abbbaaababbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaaba := cutX (region := r1abbbaaababbbbaaba) g1abbbaaababbbbaabaa g1abbbaaababbbbaabab
noncomputable def r1abbbaaababbbbaabb : Panel := {r1abbbaaababbbbaab with yl := r1abbbaaababbbbaab.yl.mid r1abbbaaababbbbaab.yr}
noncomputable def r1abbbaaababbbbaabba : Panel := {r1abbbaaababbbbaabb with xr := r1abbbaaababbbbaabb.xl.mid r1abbbaaababbbbaabb.xr}
noncomputable def r1abbbaaababbbbaabbaa : Panel := {r1abbbaaababbbbaabba with yr := r1abbbaaababbbbaabba.yl.mid r1abbbaaababbbbaabba.yr}
noncomputable def r1abbbaaababbbbaabbaaa : Panel := {r1abbbaaababbbbaabbaa with xr := r1abbbaaababbbbaabbaa.xl.mid r1abbbaaababbbbaabbaa.xr}
noncomputable def hg1abbbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se09d4cc5b33b71ed.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se09d4cc5b33b71ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se09d4cc5b33b71ed.valid
theorem cents1abbbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se09d4cc5b33b71ed.fees.pass 25 5 (select hg1abbbaaababbbbaabbaaa hw) (select vg1abbbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaaa hg1abbbaaababbbbaabbaaa vg1abbbaaababbbbaabbaaa cents1abbbaaababbbbaabbaaa
noncomputable def r1abbbaaababbbbaabbaab : Panel := {r1abbbaaababbbbaabbaa with xl := r1abbbaaababbbbaabbaa.xl.mid r1abbbaaababbbbaabbaa.xr}
noncomputable def r1abbbaaababbbbaabbaaba : Panel := {r1abbbaaababbbbaabbaab with yr := r1abbbaaababbbbaabbaab.yl.mid r1abbbaaababbbbaabbaab.yr}
noncomputable def r1abbbaaababbbbaabbaabaa : Panel := {r1abbbaaababbbbaabbaaba with xr := r1abbbaaababbbbaabbaaba.xl.mid r1abbbaaababbbbaabbaaba.xr}
noncomputable def hg1abbbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa05727bf778af4b7.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa05727bf778af4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa05727bf778af4b7.valid
theorem cents1abbbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa05727bf778af4b7.fees.pass 25 5 (select hg1abbbaaababbbbaabbaabaa hw) (select vg1abbbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaabaa hg1abbbaaababbbbaabbaabaa vg1abbbaaababbbbaabbaabaa cents1abbbaaababbbbaabbaabaa
noncomputable def r1abbbaaababbbbaabbaabab : Panel := {r1abbbaaababbbbaabbaaba with xl := r1abbbaaababbbbaabbaaba.xl.mid r1abbbaaababbbbaabbaaba.xr}
noncomputable def hg1abbbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S52251e538fc291bf.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S52251e538fc291bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52251e538fc291bf.valid
theorem cents1abbbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S52251e538fc291bf.fees.pass 25 5 (select hg1abbbaaababbbbaabbaabab hw) (select vg1abbbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaabab hg1abbbaaababbbbaabbaabab vg1abbbaaababbbbaabbaabab cents1abbbaaababbbbaabbaabab
theorem g1abbbaaababbbbaabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaaba := cutX (region := r1abbbaaababbbbaabbaaba) g1abbbaaababbbbaabbaabaa g1abbbaaababbbbaabbaabab
noncomputable def r1abbbaaababbbbaabbaabb : Panel := {r1abbbaaababbbbaabbaab with yl := r1abbbaaababbbbaabbaab.yl.mid r1abbbaaababbbbaabbaab.yr}
noncomputable def r1abbbaaababbbbaabbaabba : Panel := {r1abbbaaababbbbaabbaabb with xr := r1abbbaaababbbbaabbaabb.xl.mid r1abbbaaababbbbaabbaabb.xr}
noncomputable def r1abbbaaababbbbaabbaabbaa : Panel := {r1abbbaaababbbbaabbaabba with yr := r1abbbaaababbbbaabbaabba.yl.mid r1abbbaaababbbbaabbaabba.yr}
noncomputable def hg1abbbaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scc08ec6541510e71.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scc08ec6541510e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc08ec6541510e71.valid
theorem cents1abbbaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scc08ec6541510e71.fees.pass 25 5 (select hg1abbbaaababbbbaabbaabbaa hw) (select vg1abbbaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaabbaa hg1abbbaaababbbbaabbaabbaa vg1abbbaaababbbbaabbaabbaa cents1abbbaaababbbbaabbaabbaa
noncomputable def r1abbbaaababbbbaabbaabbab : Panel := {r1abbbaaababbbbaabbaabba with yl := r1abbbaaababbbbaabbaabba.yl.mid r1abbbaaababbbbaabbaabba.yr}
noncomputable def r1abbbaaababbbbaabbaabbaba : Panel := {r1abbbaaababbbbaabbaabbab with xr := r1abbbaaababbbbaabbaabbab.xl.mid r1abbbaaababbbbaabbaabbab.xr}
noncomputable def hg1abbbaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S81d429d4f72f0c98.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S81d429d4f72f0c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d429d4f72f0c98.valid
theorem cents1abbbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S81d429d4f72f0c98.fees.pass 25 5 (select hg1abbbaaababbbbaabbaabbaba hw) (select vg1abbbaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaabbaba hg1abbbaaababbbbaabbaabbaba vg1abbbaaababbbbaabbaabbaba cents1abbbaaababbbbaabbaabbaba
noncomputable def r1abbbaaababbbbaabbaabbabb : Panel := {r1abbbaaababbbbaabbaabbab with xl := r1abbbaaababbbbaabbaabbab.xl.mid r1abbbaaababbbbaabbaabbab.xr}
noncomputable def hg1abbbaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2d89fed077082ffa.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2d89fed077082ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d89fed077082ffa.valid
theorem cents1abbbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2d89fed077082ffa.fees.pass 25 5 (select hg1abbbaaababbbbaabbaabbabb hw) (select vg1abbbaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaabbabb hg1abbbaaababbbbaabbaabbabb vg1abbbaaababbbbaabbaabbabb cents1abbbaaababbbbaabbaabbabb
theorem g1abbbaaababbbbaabbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabbab := cutX (region := r1abbbaaababbbbaabbaabbab) g1abbbaaababbbbaabbaabbaba g1abbbaaababbbbaabbaabbabb
theorem g1abbbaaababbbbaabbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabba := cutY (region := r1abbbaaababbbbaabbaabba) g1abbbaaababbbbaabbaabbaa g1abbbaaababbbbaabbaabbab
noncomputable def r1abbbaaababbbbaabbaabbb : Panel := {r1abbbaaababbbbaabbaabb with xl := r1abbbaaababbbbaabbaabb.xl.mid r1abbbaaababbbbaabbaabb.xr}
noncomputable def hg1abbbaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S45fe9b3fa9da2517.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S45fe9b3fa9da2517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45fe9b3fa9da2517.valid
theorem cents1abbbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S45fe9b3fa9da2517.fees.pass 25 5 (select hg1abbbaaababbbbaabbaabbb hw) (select vg1abbbaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaabbb hg1abbbaaababbbbaabbaabbb vg1abbbaaababbbbaabbaabbb cents1abbbaaababbbbaabbaabbb
theorem g1abbbaaababbbbaabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaabb := cutX (region := r1abbbaaababbbbaabbaabb) g1abbbaaababbbbaabbaabba g1abbbaaababbbbaabbaabbb
theorem g1abbbaaababbbbaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaab := cutY (region := r1abbbaaababbbbaabbaab) g1abbbaaababbbbaabbaaba g1abbbaaababbbbaabbaabb
theorem g1abbbaaababbbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaa := cutX (region := r1abbbaaababbbbaabbaa) g1abbbaaababbbbaabbaaa g1abbbaaababbbbaabbaab
noncomputable def r1abbbaaababbbbaabbab : Panel := {r1abbbaaababbbbaabba with yl := r1abbbaaababbbbaabba.yl.mid r1abbbaaababbbbaabba.yr}
noncomputable def r1abbbaaababbbbaabbaba : Panel := {r1abbbaaababbbbaabbab with xr := r1abbbaaababbbbaabbab.xl.mid r1abbbaaababbbbaabbab.xr}
noncomputable def hg1abbbaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scbdff29aaa540568.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scbdff29aaa540568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbdff29aaa540568.valid
theorem cents1abbbaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scbdff29aaa540568.fees.pass 25 5 (select hg1abbbaaababbbbaabbaba hw) (select vg1abbbaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbaba hg1abbbaaababbbbaabbaba vg1abbbaaababbbbaabbaba cents1abbbaaababbbbaabbaba
noncomputable def r1abbbaaababbbbaabbabb : Panel := {r1abbbaaababbbbaabbab with xl := r1abbbaaababbbbaabbab.xl.mid r1abbbaaababbbbaabbab.xr}
noncomputable def hg1abbbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf3b82a39981b4b3b.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf3b82a39981b4b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b82a39981b4b3b.valid
theorem cents1abbbaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf3b82a39981b4b3b.fees.pass 25 5 (select hg1abbbaaababbbbaabbabb hw) (select vg1abbbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbabb hg1abbbaaababbbbaabbabb vg1abbbaaababbbbaabbabb cents1abbbaaababbbbaabbabb
theorem g1abbbaaababbbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbab := cutX (region := r1abbbaaababbbbaabbab) g1abbbaaababbbbaabbaba g1abbbaaababbbbaabbabb
theorem g1abbbaaababbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabba := cutY (region := r1abbbaaababbbbaabba) g1abbbaaababbbbaabbaa g1abbbaaababbbbaabbab
noncomputable def r1abbbaaababbbbaabbb : Panel := {r1abbbaaababbbbaabb with xl := r1abbbaaababbbbaabb.xl.mid r1abbbaaababbbbaabb.xr}
noncomputable def hg1abbbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa17dcfc732462541.fees.valid (3/16384) (25/131072) r1abbbaaababbbbaabbb = true := by rw [panel_eq (a := r1abbbaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa17dcfc732462541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa17dcfc732462541.valid
theorem cents1abbbaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa17dcfc732462541.fees.pass 25 5 (select hg1abbbaaababbbbaabbb hw) (select vg1abbbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaabbb hg1abbbaaababbbbaabbb vg1abbbaaababbbbaabbb cents1abbbaaababbbbaabbb
theorem g1abbbaaababbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaabb := cutX (region := r1abbbaaababbbbaabb) g1abbbaaababbbbaabba g1abbbaaababbbbaabbb
theorem g1abbbaaababbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaab := cutY (region := r1abbbaaababbbbaab) g1abbbaaababbbbaaba g1abbbaaababbbbaabb
theorem g1abbbaaababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaa := cutX (region := r1abbbaaababbbbaa) g1abbbaaababbbbaaa g1abbbaaababbbbaab
noncomputable def r1abbbaaababbbbab : Panel := {r1abbbaaababbbba with yl := r1abbbaaababbbba.yl.mid r1abbbaaababbbba.yr}
noncomputable def r1abbbaaababbbbaba : Panel := {r1abbbaaababbbbab with xr := r1abbbaaababbbbab.xl.mid r1abbbaaababbbbab.xr}
noncomputable def r1abbbaaababbbbabaa : Panel := {r1abbbaaababbbbaba with yr := r1abbbaaababbbbaba.yl.mid r1abbbaaababbbbaba.yr}
noncomputable def hg1abbbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabaa : SqPack.T5.Cell19.CutGo.S5a64d70317f97559.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabaa = true := by rw [panel_eq (a := r1abbbaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5a64d70317f97559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a64d70317f97559.valid
theorem cents1abbbaaababbbbabaa : SqPack.T5.Cell19.CutGo.S5a64d70317f97559.fees.pass 25 5 (select hg1abbbaaababbbbabaa hw) (select vg1abbbaaababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabaa hg1abbbaaababbbbabaa vg1abbbaaababbbbabaa cents1abbbaaababbbbabaa
noncomputable def r1abbbaaababbbbabab : Panel := {r1abbbaaababbbbaba with yl := r1abbbaaababbbbaba.yl.mid r1abbbaaababbbbaba.yr}
noncomputable def r1abbbaaababbbbababa : Panel := {r1abbbaaababbbbabab with xr := r1abbbaaababbbbabab.xl.mid r1abbbaaababbbbabab.xr}
noncomputable def hg1abbbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababa : SqPack.T5.Cell19.CutGo.S7b073e864aa7b3d5.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababa = true := by rw [panel_eq (a := r1abbbaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7b073e864aa7b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b073e864aa7b3d5.valid
theorem cents1abbbaaababbbbababa : SqPack.T5.Cell19.CutGo.S7b073e864aa7b3d5.fees.pass 25 5 (select hg1abbbaaababbbbababa hw) (select vg1abbbaaababbbbababa vw) = true := by decide +kernel
theorem g1abbbaaababbbbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababa hg1abbbaaababbbbababa vg1abbbaaababbbbababa cents1abbbaaababbbbababa
noncomputable def r1abbbaaababbbbababb : Panel := {r1abbbaaababbbbabab with xl := r1abbbaaababbbbabab.xl.mid r1abbbaaababbbbabab.xr}
noncomputable def r1abbbaaababbbbababba : Panel := {r1abbbaaababbbbababb with yr := r1abbbaaababbbbababb.yl.mid r1abbbaaababbbbababb.yr}
noncomputable def r1abbbaaababbbbababbaa : Panel := {r1abbbaaababbbbababba with xr := r1abbbaaababbbbababba.xl.mid r1abbbaaababbbbababba.xr}
noncomputable def hg1abbbaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S3f503630c83c0607.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbaa = true := by rw [panel_eq (a := r1abbbaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3f503630c83c0607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f503630c83c0607.valid
theorem cents1abbbaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S3f503630c83c0607.fees.pass 25 5 (select hg1abbbaaababbbbababbaa hw) (select vg1abbbaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbaa hg1abbbaaababbbbababbaa vg1abbbaaababbbbababbaa cents1abbbaaababbbbababbaa
noncomputable def r1abbbaaababbbbababbab : Panel := {r1abbbaaababbbbababba with xl := r1abbbaaababbbbababba.xl.mid r1abbbaaababbbbababba.xr}
noncomputable def r1abbbaaababbbbababbaba : Panel := {r1abbbaaababbbbababbab with yr := r1abbbaaababbbbababbab.yl.mid r1abbbaaababbbbababbab.yr}
noncomputable def hg1abbbaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S160ceb68c5810bc2.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbaba = true := by rw [panel_eq (a := r1abbbaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S160ceb68c5810bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S160ceb68c5810bc2.valid
theorem cents1abbbaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S160ceb68c5810bc2.fees.pass 25 5 (select hg1abbbaaababbbbababbaba hw) (select vg1abbbaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbaba hg1abbbaaababbbbababbaba vg1abbbaaababbbbababbaba cents1abbbaaababbbbababbaba
noncomputable def r1abbbaaababbbbababbabb : Panel := {r1abbbaaababbbbababbab with yl := r1abbbaaababbbbababbab.yl.mid r1abbbaaababbbbababbab.yr}
noncomputable def r1abbbaaababbbbababbabba : Panel := {r1abbbaaababbbbababbabb with xr := r1abbbaaababbbbababbabb.xl.mid r1abbbaaababbbbababbabb.xr}
noncomputable def hg1abbbaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Se2dabe706c9ed2f4.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbabba = true := by rw [panel_eq (a := r1abbbaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se2dabe706c9ed2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2dabe706c9ed2f4.valid
theorem cents1abbbaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Se2dabe706c9ed2f4.fees.pass 25 5 (select hg1abbbaaababbbbababbabba hw) (select vg1abbbaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbabba hg1abbbaaababbbbababbabba vg1abbbaaababbbbababbabba cents1abbbaaababbbbababbabba
noncomputable def r1abbbaaababbbbababbabbb : Panel := {r1abbbaaababbbbababbabb with xl := r1abbbaaababbbbababbabb.xl.mid r1abbbaaababbbbababbabb.xr}
noncomputable def hg1abbbaaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbabbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sb4cef5c8dd3c2d87.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbabbb = true := by rw [panel_eq (a := r1abbbaaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sb4cef5c8dd3c2d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4cef5c8dd3c2d87.valid
theorem cents1abbbaaababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sb4cef5c8dd3c2d87.fees.pass 25 5 (select hg1abbbaaababbbbababbabbb hw) (select vg1abbbaaababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbabbb hg1abbbaaababbbbababbabbb vg1abbbaaababbbbababbabbb cents1abbbaaababbbbababbabbb
theorem g1abbbaaababbbbababbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbabb := cutX (region := r1abbbaaababbbbababbabb) g1abbbaaababbbbababbabba g1abbbaaababbbbababbabbb
theorem g1abbbaaababbbbababbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbab := cutY (region := r1abbbaaababbbbababbab) g1abbbaaababbbbababbaba g1abbbaaababbbbababbabb
theorem g1abbbaaababbbbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababba := cutX (region := r1abbbaaababbbbababba) g1abbbaaababbbbababbaa g1abbbaaababbbbababbab
noncomputable def r1abbbaaababbbbababbb : Panel := {r1abbbaaababbbbababb with yl := r1abbbaaababbbbababb.yl.mid r1abbbaaababbbbababb.yr}
noncomputable def r1abbbaaababbbbababbba : Panel := {r1abbbaaababbbbababbb with xr := r1abbbaaababbbbababbb.xl.mid r1abbbaaababbbbababbb.xr}
noncomputable def hg1abbbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sb21f87ff649252fb.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbba = true := by rw [panel_eq (a := r1abbbaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb21f87ff649252fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21f87ff649252fb.valid
theorem cents1abbbaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sb21f87ff649252fb.fees.pass 25 5 (select hg1abbbaaababbbbababbba hw) (select vg1abbbaaababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbba hg1abbbaaababbbbababbba vg1abbbaaababbbbababbba cents1abbbaaababbbbababbba
noncomputable def r1abbbaaababbbbababbbb : Panel := {r1abbbaaababbbbababbb with xl := r1abbbaaababbbbababbb.xl.mid r1abbbaaababbbbababbb.xr}
noncomputable def r1abbbaaababbbbababbbba : Panel := {r1abbbaaababbbbababbbb with yr := r1abbbaaababbbbababbbb.yl.mid r1abbbaaababbbbababbbb.yr}
noncomputable def r1abbbaaababbbbababbbbaa : Panel := {r1abbbaaababbbbababbbba with xr := r1abbbaaababbbbababbbba.xl.mid r1abbbaaababbbbababbbba.xr}
noncomputable def hg1abbbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Saba43954dd1073d8.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Saba43954dd1073d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saba43954dd1073d8.valid
theorem cents1abbbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Saba43954dd1073d8.fees.pass 25 5 (select hg1abbbaaababbbbababbbbaa hw) (select vg1abbbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbbbaa hg1abbbaaababbbbababbbbaa vg1abbbaaababbbbababbbbaa cents1abbbaaababbbbababbbbaa
noncomputable def r1abbbaaababbbbababbbbab : Panel := {r1abbbaaababbbbababbbba with xl := r1abbbaaababbbbababbbba.xl.mid r1abbbaaababbbbababbbba.xr}
noncomputable def hg1abbbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd92b953b8511e443.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbbbab = true := by rw [panel_eq (a := r1abbbaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd92b953b8511e443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd92b953b8511e443.valid
theorem cents1abbbaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd92b953b8511e443.fees.pass 25 5 (select hg1abbbaaababbbbababbbbab hw) (select vg1abbbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbbbab hg1abbbaaababbbbababbbbab vg1abbbaaababbbbababbbbab cents1abbbaaababbbbababbbbab
theorem g1abbbaaababbbbababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbbba := cutX (region := r1abbbaaababbbbababbbba) g1abbbaaababbbbababbbbaa g1abbbaaababbbbababbbbab
noncomputable def r1abbbaaababbbbababbbbb : Panel := {r1abbbaaababbbbababbbb with yl := r1abbbaaababbbbababbbb.yl.mid r1abbbaaababbbbababbbb.yr}
noncomputable def r1abbbaaababbbbababbbbba : Panel := {r1abbbaaababbbbababbbbb with xr := r1abbbaaababbbbababbbbb.xl.mid r1abbbaaababbbbababbbbb.xr}
noncomputable def hg1abbbaaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S692ae1a86580ce11.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbbbba = true := by rw [panel_eq (a := r1abbbaaababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S692ae1a86580ce11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S692ae1a86580ce11.valid
theorem cents1abbbaaababbbbababbbbba : SqPack.T5.Cell19.CutGo.S692ae1a86580ce11.fees.pass 25 5 (select hg1abbbaaababbbbababbbbba hw) (select vg1abbbaaababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbbbba hg1abbbaaababbbbababbbbba vg1abbbaaababbbbababbbbba cents1abbbaaababbbbababbbbba
noncomputable def r1abbbaaababbbbababbbbbb : Panel := {r1abbbaaababbbbababbbbb with xl := r1abbbaaababbbbababbbbb.xl.mid r1abbbaaababbbbababbbbb.xr}
noncomputable def hg1abbbaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sda2ab3c3f6fab3c9.fees.valid (3/16384) (25/131072) r1abbbaaababbbbababbbbbb = true := by rw [panel_eq (a := r1abbbaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sda2ab3c3f6fab3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2ab3c3f6fab3c9.valid
theorem cents1abbbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sda2ab3c3f6fab3c9.fees.pass 25 5 (select hg1abbbaaababbbbababbbbbb hw) (select vg1abbbaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbababbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbababbbbbb hg1abbbaaababbbbababbbbbb vg1abbbaaababbbbababbbbbb cents1abbbaaababbbbababbbbbb
theorem g1abbbaaababbbbababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbbbb := cutX (region := r1abbbaaababbbbababbbbb) g1abbbaaababbbbababbbbba g1abbbaaababbbbababbbbbb
theorem g1abbbaaababbbbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbbb := cutY (region := r1abbbaaababbbbababbbb) g1abbbaaababbbbababbbba g1abbbaaababbbbababbbbb
theorem g1abbbaaababbbbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababbb := cutX (region := r1abbbaaababbbbababbb) g1abbbaaababbbbababbba g1abbbaaababbbbababbbb
theorem g1abbbaaababbbbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbababb := cutY (region := r1abbbaaababbbbababb) g1abbbaaababbbbababba g1abbbaaababbbbababbb
theorem g1abbbaaababbbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabab := cutX (region := r1abbbaaababbbbabab) g1abbbaaababbbbababa g1abbbaaababbbbababb
theorem g1abbbaaababbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbaba := cutY (region := r1abbbaaababbbbaba) g1abbbaaababbbbabaa g1abbbaaababbbbabab
noncomputable def r1abbbaaababbbbabb : Panel := {r1abbbaaababbbbab with xl := r1abbbaaababbbbab.xl.mid r1abbbaaababbbbab.xr}
noncomputable def r1abbbaaababbbbabba : Panel := {r1abbbaaababbbbabb with yr := r1abbbaaababbbbabb.yl.mid r1abbbaaababbbbabb.yr}
noncomputable def r1abbbaaababbbbabbaa : Panel := {r1abbbaaababbbbabba with xr := r1abbbaaababbbbabba.xl.mid r1abbbaaababbbbabba.xr}
noncomputable def r1abbbaaababbbbabbaaa : Panel := {r1abbbaaababbbbabbaa with yr := r1abbbaaababbbbabbaa.yl.mid r1abbbaaababbbbabbaa.yr}
noncomputable def r1abbbaaababbbbabbaaaa : Panel := {r1abbbaaababbbbabbaaa with xr := r1abbbaaababbbbabbaaa.xl.mid r1abbbaaababbbbabbaaa.xr}
noncomputable def r1abbbaaababbbbabbaaaaa : Panel := {r1abbbaaababbbbabbaaaa with yr := r1abbbaaababbbbabbaaaa.yl.mid r1abbbaaababbbbabbaaaa.yr}
noncomputable def r1abbbaaababbbbabbaaaaaa : Panel := {r1abbbaaababbbbabbaaaaa with xr := r1abbbaaababbbbabbaaaaa.xl.mid r1abbbaaababbbbabbaaaaa.xr}
noncomputable def hg1abbbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S81fb67aeaebc416d.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S81fb67aeaebc416d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81fb67aeaebc416d.valid
theorem cents1abbbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S81fb67aeaebc416d.fees.pass 25 5 (select hg1abbbaaababbbbabbaaaaaa hw) (select vg1abbbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaaaaaa hg1abbbaaababbbbabbaaaaaa vg1abbbaaababbbbabbaaaaaa cents1abbbaaababbbbabbaaaaaa
noncomputable def r1abbbaaababbbbabbaaaaab : Panel := {r1abbbaaababbbbabbaaaaa with xl := r1abbbaaababbbbabbaaaaa.xl.mid r1abbbaaababbbbabbaaaaa.xr}
noncomputable def r1abbbaaababbbbabbaaaaaba : Panel := {r1abbbaaababbbbabbaaaaab with yr := r1abbbaaababbbbabbaaaaab.yl.mid r1abbbaaababbbbabbaaaaab.yr}
noncomputable def r1abbbaaababbbbabbaaaaabaa : Panel := {r1abbbaaababbbbabbaaaaaba with xr := r1abbbaaababbbbabbaaaaaba.xl.mid r1abbbaaababbbbabbaaaaaba.xr}
noncomputable def hg1abbbaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se85a0dd2dc91b03b.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se85a0dd2dc91b03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se85a0dd2dc91b03b.valid
theorem cents1abbbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se85a0dd2dc91b03b.fees.pass 25 5 (select hg1abbbaaababbbbabbaaaaabaa hw) (select vg1abbbaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaaaaabaa hg1abbbaaababbbbabbaaaaabaa vg1abbbaaababbbbabbaaaaabaa cents1abbbaaababbbbabbaaaaabaa
noncomputable def r1abbbaaababbbbabbaaaaabab : Panel := {r1abbbaaababbbbabbaaaaaba with xl := r1abbbaaababbbbabbaaaaaba.xl.mid r1abbbaaababbbbabbaaaaaba.xr}
noncomputable def hg1abbbaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8a1bcb5649c6cc34.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8a1bcb5649c6cc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a1bcb5649c6cc34.valid
theorem cents1abbbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8a1bcb5649c6cc34.fees.pass 25 5 (select hg1abbbaaababbbbabbaaaaabab hw) (select vg1abbbaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaaaaabab hg1abbbaaababbbbabbaaaaabab vg1abbbaaababbbbabbaaaaabab cents1abbbaaababbbbabbaaaaabab
theorem g1abbbaaababbbbabbaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaaba := cutX (region := r1abbbaaababbbbabbaaaaaba) g1abbbaaababbbbabbaaaaabaa g1abbbaaababbbbabbaaaaabab
noncomputable def r1abbbaaababbbbabbaaaaabb : Panel := {r1abbbaaababbbbabbaaaaab with yl := r1abbbaaababbbbabbaaaaab.yl.mid r1abbbaaababbbbabbaaaaab.yr}
noncomputable def hg1abbbaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sbbf81457deed2b3e.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbbf81457deed2b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbf81457deed2b3e.valid
theorem cents1abbbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sbbf81457deed2b3e.fees.pass 25 5 (select hg1abbbaaababbbbabbaaaaabb hw) (select vg1abbbaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaaaaabb hg1abbbaaababbbbabbaaaaabb vg1abbbaaababbbbabbaaaaabb cents1abbbaaababbbbabbaaaaabb
theorem g1abbbaaababbbbabbaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaab := cutY (region := r1abbbaaababbbbabbaaaaab) g1abbbaaababbbbabbaaaaaba g1abbbaaababbbbabbaaaaabb
theorem g1abbbaaababbbbabbaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaa := cutX (region := r1abbbaaababbbbabbaaaaa) g1abbbaaababbbbabbaaaaaa g1abbbaaababbbbabbaaaaab
noncomputable def r1abbbaaababbbbabbaaaab : Panel := {r1abbbaaababbbbabbaaaa with yl := r1abbbaaababbbbabbaaaa.yl.mid r1abbbaaababbbbabbaaaa.yr}
noncomputable def r1abbbaaababbbbabbaaaaba : Panel := {r1abbbaaababbbbabbaaaab with xr := r1abbbaaababbbbabbaaaab.xl.mid r1abbbaaababbbbabbaaaab.xr}
noncomputable def hg1abbbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S290bf204cfae2cb1.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S290bf204cfae2cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S290bf204cfae2cb1.valid
theorem cents1abbbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S290bf204cfae2cb1.fees.pass 25 5 (select hg1abbbaaababbbbabbaaaaba hw) (select vg1abbbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaaaaba hg1abbbaaababbbbabbaaaaba vg1abbbaaababbbbabbaaaaba cents1abbbaaababbbbabbaaaaba
noncomputable def r1abbbaaababbbbabbaaaabb : Panel := {r1abbbaaababbbbabbaaaab with xl := r1abbbaaababbbbabbaaaab.xl.mid r1abbbaaababbbbabbaaaab.xr}
noncomputable def hg1abbbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc5242b463929c6ab.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc5242b463929c6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5242b463929c6ab.valid
theorem cents1abbbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc5242b463929c6ab.fees.pass 25 5 (select hg1abbbaaababbbbabbaaaabb hw) (select vg1abbbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaaaabb hg1abbbaaababbbbabbaaaabb vg1abbbaaababbbbabbaaaabb cents1abbbaaababbbbabbaaaabb
theorem g1abbbaaababbbbabbaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaab := cutX (region := r1abbbaaababbbbabbaaaab) g1abbbaaababbbbabbaaaaba g1abbbaaababbbbabbaaaabb
theorem g1abbbaaababbbbabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaaa := cutY (region := r1abbbaaababbbbabbaaaa) g1abbbaaababbbbabbaaaaa g1abbbaaababbbbabbaaaab
noncomputable def r1abbbaaababbbbabbaaab : Panel := {r1abbbaaababbbbabbaaa with xl := r1abbbaaababbbbabbaaa.xl.mid r1abbbaaababbbbabbaaa.xr}
noncomputable def hg1abbbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb404e76352ca4ebf.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaaab = true := by rw [panel_eq (a := r1abbbaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb404e76352ca4ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb404e76352ca4ebf.valid
theorem cents1abbbaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb404e76352ca4ebf.fees.pass 25 5 (select hg1abbbaaababbbbabbaaab hw) (select vg1abbbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaaab hg1abbbaaababbbbabbaaab vg1abbbaaababbbbabbaaab cents1abbbaaababbbbabbaaab
theorem g1abbbaaababbbbabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaa := cutX (region := r1abbbaaababbbbabbaaa) g1abbbaaababbbbabbaaaa g1abbbaaababbbbabbaaab
noncomputable def r1abbbaaababbbbabbaab : Panel := {r1abbbaaababbbbabbaa with yl := r1abbbaaababbbbabbaa.yl.mid r1abbbaaababbbbabbaa.yr}
noncomputable def r1abbbaaababbbbabbaaba : Panel := {r1abbbaaababbbbabbaab with xr := r1abbbaaababbbbabbaab.xl.mid r1abbbaaababbbbabbaab.xr}
noncomputable def r1abbbaaababbbbabbaabaa : Panel := {r1abbbaaababbbbabbaaba with yr := r1abbbaaababbbbabbaaba.yl.mid r1abbbaaababbbbabbaaba.yr}
noncomputable def r1abbbaaababbbbabbaabaaa : Panel := {r1abbbaaababbbbabbaabaa with xr := r1abbbaaababbbbabbaabaa.xl.mid r1abbbaaababbbbabbaabaa.xr}
noncomputable def r1abbbaaababbbbabbaabaaaa : Panel := {r1abbbaaababbbbabbaabaaa with yr := r1abbbaaababbbbabbaabaaa.yl.mid r1abbbaaababbbbabbaabaaa.yr}
noncomputable def hg1abbbaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6e3b3d74ee0fdbc6.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6e3b3d74ee0fdbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3b3d74ee0fdbc6.valid
theorem cents1abbbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6e3b3d74ee0fdbc6.fees.pass 25 5 (select hg1abbbaaababbbbabbaabaaaa hw) (select vg1abbbaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaabaaaa hg1abbbaaababbbbabbaabaaaa vg1abbbaaababbbbabbaabaaaa cents1abbbaaababbbbabbaabaaaa
noncomputable def r1abbbaaababbbbabbaabaaab : Panel := {r1abbbaaababbbbabbaabaaa with yl := r1abbbaaababbbbabbaabaaa.yl.mid r1abbbaaababbbbabbaabaaa.yr}
noncomputable def r1abbbaaababbbbabbaabaaaba : Panel := {r1abbbaaababbbbabbaabaaab with xr := r1abbbaaababbbbabbaabaaab.xl.mid r1abbbaaababbbbabbaabaaab.xr}
noncomputable def hg1abbbaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sabe82e0bcbaef68a.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sabe82e0bcbaef68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabe82e0bcbaef68a.valid
theorem cents1abbbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sabe82e0bcbaef68a.fees.pass 25 5 (select hg1abbbaaababbbbabbaabaaaba hw) (select vg1abbbaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaabaaaba hg1abbbaaababbbbabbaabaaaba vg1abbbaaababbbbabbaabaaaba cents1abbbaaababbbbabbaabaaaba
noncomputable def r1abbbaaababbbbabbaabaaabb : Panel := {r1abbbaaababbbbabbaabaaab with xl := r1abbbaaababbbbabbaabaaab.xl.mid r1abbbaaababbbbabbaabaaab.xr}
noncomputable def hg1abbbaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6ad2b1bbdf5c8647.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6ad2b1bbdf5c8647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ad2b1bbdf5c8647.valid
theorem cents1abbbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6ad2b1bbdf5c8647.fees.pass 25 5 (select hg1abbbaaababbbbabbaabaaabb hw) (select vg1abbbaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaabaaabb hg1abbbaaababbbbabbaabaaabb vg1abbbaaababbbbabbaabaaabb cents1abbbaaababbbbabbaabaaabb
theorem g1abbbaaababbbbabbaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabaaab := cutX (region := r1abbbaaababbbbabbaabaaab) g1abbbaaababbbbabbaabaaaba g1abbbaaababbbbabbaabaaabb
theorem g1abbbaaababbbbabbaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabaaa := cutY (region := r1abbbaaababbbbabbaabaaa) g1abbbaaababbbbabbaabaaaa g1abbbaaababbbbabbaabaaab
noncomputable def r1abbbaaababbbbabbaabaab : Panel := {r1abbbaaababbbbabbaabaa with xl := r1abbbaaababbbbabbaabaa.xl.mid r1abbbaaababbbbabbaabaa.xr}
noncomputable def hg1abbbaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5f0216e49bd923f4.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaabaab = true := by rw [panel_eq (a := r1abbbaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5f0216e49bd923f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f0216e49bd923f4.valid
theorem cents1abbbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5f0216e49bd923f4.fees.pass 25 5 (select hg1abbbaaababbbbabbaabaab hw) (select vg1abbbaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaabaab hg1abbbaaababbbbabbaabaab vg1abbbaaababbbbabbaabaab cents1abbbaaababbbbabbaabaab
theorem g1abbbaaababbbbabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabaa := cutX (region := r1abbbaaababbbbabbaabaa) g1abbbaaababbbbabbaabaaa g1abbbaaababbbbabbaabaab
noncomputable def r1abbbaaababbbbabbaabab : Panel := {r1abbbaaababbbbabbaaba with yl := r1abbbaaababbbbabbaaba.yl.mid r1abbbaaababbbbabbaaba.yr}
noncomputable def hg1abbbaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S7582ac22c64009bc.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaabab = true := by rw [panel_eq (a := r1abbbaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7582ac22c64009bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7582ac22c64009bc.valid
theorem cents1abbbaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S7582ac22c64009bc.fees.pass 25 5 (select hg1abbbaaababbbbabbaabab hw) (select vg1abbbaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaabab hg1abbbaaababbbbabbaabab vg1abbbaaababbbbabbaabab cents1abbbaaababbbbabbaabab
theorem g1abbbaaababbbbabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaaba := cutY (region := r1abbbaaababbbbabbaaba) g1abbbaaababbbbabbaabaa g1abbbaaababbbbabbaabab
noncomputable def r1abbbaaababbbbabbaabb : Panel := {r1abbbaaababbbbabbaab with xl := r1abbbaaababbbbabbaab.xl.mid r1abbbaaababbbbabbaab.xr}
noncomputable def hg1abbbaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8727a4ce9890fb29.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbaabb = true := by rw [panel_eq (a := r1abbbaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8727a4ce9890fb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8727a4ce9890fb29.valid
theorem cents1abbbaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8727a4ce9890fb29.fees.pass 25 5 (select hg1abbbaaababbbbabbaabb hw) (select vg1abbbaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbaabb hg1abbbaaababbbbabbaabb vg1abbbaaababbbbabbaabb cents1abbbaaababbbbabbaabb
theorem g1abbbaaababbbbabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaab := cutX (region := r1abbbaaababbbbabbaab) g1abbbaaababbbbabbaaba g1abbbaaababbbbabbaabb
theorem g1abbbaaababbbbabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbaa := cutY (region := r1abbbaaababbbbabbaa) g1abbbaaababbbbabbaaa g1abbbaaababbbbabbaab
noncomputable def r1abbbaaababbbbabbab : Panel := {r1abbbaaababbbbabba with xl := r1abbbaaababbbbabba.xl.mid r1abbbaaababbbbabba.xr}
noncomputable def hg1abbbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbab : SqPack.T5.Cell19.CutGo.S62972be1a2d74f27.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbab = true := by rw [panel_eq (a := r1abbbaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S62972be1a2d74f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62972be1a2d74f27.valid
theorem cents1abbbaaababbbbabbab : SqPack.T5.Cell19.CutGo.S62972be1a2d74f27.fees.pass 25 5 (select hg1abbbaaababbbbabbab hw) (select vg1abbbaaababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbab hg1abbbaaababbbbabbab vg1abbbaaababbbbabbab cents1abbbaaababbbbabbab
theorem g1abbbaaababbbbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabba := cutX (region := r1abbbaaababbbbabba) g1abbbaaababbbbabbaa g1abbbaaababbbbabbab
noncomputable def r1abbbaaababbbbabbb : Panel := {r1abbbaaababbbbabb with yl := r1abbbaaababbbbabb.yl.mid r1abbbaaababbbbabb.yr}
noncomputable def hg1abbbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbabbb : SqPack.T5.Cell19.CutGo.Sf09740b510f615d5.fees.valid (3/16384) (25/131072) r1abbbaaababbbbabbb = true := by rw [panel_eq (a := r1abbbaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf09740b510f615d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf09740b510f615d5.valid
theorem cents1abbbaaababbbbabbb : SqPack.T5.Cell19.CutGo.Sf09740b510f615d5.fees.pass 25 5 (select hg1abbbaaababbbbabbb hw) (select vg1abbbaaababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbabbb hg1abbbaaababbbbabbb vg1abbbaaababbbbabbb cents1abbbaaababbbbabbb
theorem g1abbbaaababbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbabb := cutY (region := r1abbbaaababbbbabb) g1abbbaaababbbbabba g1abbbaaababbbbabbb
theorem g1abbbaaababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbab := cutX (region := r1abbbaaababbbbab) g1abbbaaababbbbaba g1abbbaaababbbbabb
theorem g1abbbaaababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbba := cutY (region := r1abbbaaababbbba) g1abbbaaababbbbaa g1abbbaaababbbbab
noncomputable def r1abbbaaababbbbb : Panel := {r1abbbaaababbbb with xl := r1abbbaaababbbb.xl.mid r1abbbaaababbbb.xr}
noncomputable def hg1abbbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbb : SqPack.T5.Cell19.CutGo.Sc7d412b673e57442.fees.valid (3/16384) (25/131072) r1abbbaaababbbbb = true := by rw [panel_eq (a := r1abbbaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc7d412b673e57442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d412b673e57442.valid
theorem cents1abbbaaababbbbb : SqPack.T5.Cell19.CutGo.Sc7d412b673e57442.fees.pass 25 5 (select hg1abbbaaababbbbb hw) (select vg1abbbaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbb hg1abbbaaababbbbb vg1abbbaaababbbbb cents1abbbaaababbbbb
theorem g1abbbaaababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababbbb := cutX (region := r1abbbaaababbbb) g1abbbaaababbbba g1abbbaaababbbbb
#print axioms g1abbbaaababbbb
end SqPack.T5.Cell19.Cut25N5B0

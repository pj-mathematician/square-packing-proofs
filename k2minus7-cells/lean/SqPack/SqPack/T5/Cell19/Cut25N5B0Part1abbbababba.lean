import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1665
import SqPack.T5.Cell19.CutGo1666
import SqPack.T5.Cell19.CutGo1667
import SqPack.T5.Cell19.CutGo1668
import SqPack.T5.Cell19.CutGo1669
import SqPack.T5.Cell19.CutGo1670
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
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbaa : Panel := {r1abbbababba with yr := r1abbbababba.yl.mid r1abbbababba.yr}
noncomputable def r1abbbababbaaa : Panel := {r1abbbababbaa with xr := r1abbbababbaa.xl.mid r1abbbababbaa.xr}
noncomputable def hg1abbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaaa : SqPack.T5.Cell19.CutGo.Scbd5786e3079bab6.fees.valid (13/65536) (27/131072) r1abbbababbaaa = true := by rw [panel_eq (a := r1abbbababbaaa) (b := SqPack.T5.Cell19.CutGo.Scbd5786e3079bab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd5786e3079bab6.valid
theorem cents1abbbababbaaa : SqPack.T5.Cell19.CutGo.Scbd5786e3079bab6.fees.pass 25 5 (select hg1abbbababbaaa hw) (select vg1abbbababbaaa vw) = true := by decide +kernel
theorem g1abbbababbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaaa hg1abbbababbaaa vg1abbbababbaaa cents1abbbababbaaa
noncomputable def r1abbbababbaab : Panel := {r1abbbababbaa with xl := r1abbbababbaa.xl.mid r1abbbababbaa.xr}
noncomputable def r1abbbababbaaba : Panel := {r1abbbababbaab with yr := r1abbbababbaab.yl.mid r1abbbababbaab.yr}
noncomputable def r1abbbababbaabaa : Panel := {r1abbbababbaaba with xr := r1abbbababbaaba.xl.mid r1abbbababbaaba.xr}
noncomputable def r1abbbababbaabaaa : Panel := {r1abbbababbaabaa with yr := r1abbbababbaabaa.yl.mid r1abbbababbaabaa.yr}
noncomputable def hg1abbbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabaaa : SqPack.T5.Cell19.CutGo.Saa8a801ba1dc4bcc.fees.valid (13/65536) (27/131072) r1abbbababbaabaaa = true := by rw [panel_eq (a := r1abbbababbaabaaa) (b := SqPack.T5.Cell19.CutGo.Saa8a801ba1dc4bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa8a801ba1dc4bcc.valid
theorem cents1abbbababbaabaaa : SqPack.T5.Cell19.CutGo.Saa8a801ba1dc4bcc.fees.pass 25 5 (select hg1abbbababbaabaaa hw) (select vg1abbbababbaabaaa vw) = true := by decide +kernel
theorem g1abbbababbaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabaaa hg1abbbababbaabaaa vg1abbbababbaabaaa cents1abbbababbaabaaa
noncomputable def r1abbbababbaabaab : Panel := {r1abbbababbaabaa with yl := r1abbbababbaabaa.yl.mid r1abbbababbaabaa.yr}
noncomputable def r1abbbababbaabaaba : Panel := {r1abbbababbaabaab with xr := r1abbbababbaabaab.xl.mid r1abbbababbaabaab.xr}
noncomputable def hg1abbbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabaaba : SqPack.T5.Cell19.CutGo.S4ed216f14dd41e81.fees.valid (13/65536) (27/131072) r1abbbababbaabaaba = true := by rw [panel_eq (a := r1abbbababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4ed216f14dd41e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ed216f14dd41e81.valid
theorem cents1abbbababbaabaaba : SqPack.T5.Cell19.CutGo.S4ed216f14dd41e81.fees.pass 25 5 (select hg1abbbababbaabaaba hw) (select vg1abbbababbaabaaba vw) = true := by decide +kernel
theorem g1abbbababbaabaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabaaba hg1abbbababbaabaaba vg1abbbababbaabaaba cents1abbbababbaabaaba
noncomputable def r1abbbababbaabaabb : Panel := {r1abbbababbaabaab with xl := r1abbbababbaabaab.xl.mid r1abbbababbaabaab.xr}
noncomputable def r1abbbababbaabaabba : Panel := {r1abbbababbaabaabb with yr := r1abbbababbaabaabb.yl.mid r1abbbababbaabaabb.yr}
noncomputable def hg1abbbababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabaabba : SqPack.T5.Cell19.CutGo.Sef3ca36ae80fd54f.fees.valid (13/65536) (27/131072) r1abbbababbaabaabba = true := by rw [panel_eq (a := r1abbbababbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sef3ca36ae80fd54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef3ca36ae80fd54f.valid
theorem cents1abbbababbaabaabba : SqPack.T5.Cell19.CutGo.Sef3ca36ae80fd54f.fees.pass 25 5 (select hg1abbbababbaabaabba hw) (select vg1abbbababbaabaabba vw) = true := by decide +kernel
theorem g1abbbababbaabaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabaabba hg1abbbababbaabaabba vg1abbbababbaabaabba cents1abbbababbaabaabba
noncomputable def r1abbbababbaabaabbb : Panel := {r1abbbababbaabaabb with yl := r1abbbababbaabaabb.yl.mid r1abbbababbaabaabb.yr}
noncomputable def r1abbbababbaabaabbba : Panel := {r1abbbababbaabaabbb with xr := r1abbbababbaabaabbb.xl.mid r1abbbababbaabaabbb.xr}
noncomputable def hg1abbbababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabaabbba : SqPack.T5.Cell19.CutGo.S07a1a4386c42eaf1.fees.valid (13/65536) (27/131072) r1abbbababbaabaabbba = true := by rw [panel_eq (a := r1abbbababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S07a1a4386c42eaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a1a4386c42eaf1.valid
theorem cents1abbbababbaabaabbba : SqPack.T5.Cell19.CutGo.S07a1a4386c42eaf1.fees.pass 25 5 (select hg1abbbababbaabaabbba hw) (select vg1abbbababbaabaabbba vw) = true := by decide +kernel
theorem g1abbbababbaabaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabaabbba hg1abbbababbaabaabbba vg1abbbababbaabaabbba cents1abbbababbaabaabbba
noncomputable def r1abbbababbaabaabbbb : Panel := {r1abbbababbaabaabbb with xl := r1abbbababbaabaabbb.xl.mid r1abbbababbaabaabbb.xr}
noncomputable def r1abbbababbaabaabbbba : Panel := {r1abbbababbaabaabbbb with yr := r1abbbababbaabaabbbb.yl.mid r1abbbababbaabaabbbb.yr}
noncomputable def r1abbbababbaabaabbbbaa : Panel := {r1abbbababbaabaabbbba with xr := r1abbbababbaabaabbbba.xl.mid r1abbbababbaabaabbbba.xr}
noncomputable def hg1abbbababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1b4f42da02c93f76.fees.valid (13/65536) (27/131072) r1abbbababbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1b4f42da02c93f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b4f42da02c93f76.valid
theorem cents1abbbababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1b4f42da02c93f76.fees.pass 25 5 (select hg1abbbababbaabaabbbbaa hw) (select vg1abbbababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababbaabaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabaabbbbaa hg1abbbababbaabaabbbbaa vg1abbbababbaabaabbbbaa cents1abbbababbaabaabbbbaa
noncomputable def r1abbbababbaabaabbbbab : Panel := {r1abbbababbaabaabbbba with xl := r1abbbababbaabaabbbba.xl.mid r1abbbababbaabaabbbba.xr}
noncomputable def hg1abbbababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S90f392c92c95ace6.fees.valid (13/65536) (27/131072) r1abbbababbaabaabbbbab = true := by rw [panel_eq (a := r1abbbababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S90f392c92c95ace6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90f392c92c95ace6.valid
theorem cents1abbbababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S90f392c92c95ace6.fees.pass 25 5 (select hg1abbbababbaabaabbbbab hw) (select vg1abbbababbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbababbaabaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabaabbbbab hg1abbbababbaabaabbbbab vg1abbbababbaabaabbbbab cents1abbbababbaabaabbbbab
theorem g1abbbababbaabaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabbbba := cutX (region := r1abbbababbaabaabbbba) g1abbbababbaabaabbbbaa g1abbbababbaabaabbbbab
noncomputable def r1abbbababbaabaabbbbb : Panel := {r1abbbababbaabaabbbb with yl := r1abbbababbaabaabbbb.yl.mid r1abbbababbaabaabbbb.yr}
noncomputable def hg1abbbababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabaabbbbb : SqPack.T5.Cell19.CutGo.S7be0efaca695dc63.fees.valid (13/65536) (27/131072) r1abbbababbaabaabbbbb = true := by rw [panel_eq (a := r1abbbababbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S7be0efaca695dc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be0efaca695dc63.valid
theorem cents1abbbababbaabaabbbbb : SqPack.T5.Cell19.CutGo.S7be0efaca695dc63.fees.pass 25 5 (select hg1abbbababbaabaabbbbb hw) (select vg1abbbababbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbababbaabaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabaabbbbb hg1abbbababbaabaabbbbb vg1abbbababbaabaabbbbb cents1abbbababbaabaabbbbb
theorem g1abbbababbaabaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabbbb := cutY (region := r1abbbababbaabaabbbb) g1abbbababbaabaabbbba g1abbbababbaabaabbbbb
theorem g1abbbababbaabaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabbb := cutX (region := r1abbbababbaabaabbb) g1abbbababbaabaabbba g1abbbababbaabaabbbb
theorem g1abbbababbaabaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaabb := cutY (region := r1abbbababbaabaabb) g1abbbababbaabaabba g1abbbababbaabaabbb
theorem g1abbbababbaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaab := cutX (region := r1abbbababbaabaab) g1abbbababbaabaaba g1abbbababbaabaabb
theorem g1abbbababbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaabaa := cutY (region := r1abbbababbaabaa) g1abbbababbaabaaa g1abbbababbaabaab
noncomputable def r1abbbababbaabab : Panel := {r1abbbababbaaba with xl := r1abbbababbaaba.xl.mid r1abbbababbaaba.xr}
noncomputable def r1abbbababbaababa : Panel := {r1abbbababbaabab with yr := r1abbbababbaabab.yl.mid r1abbbababbaabab.yr}
noncomputable def r1abbbababbaababaa : Panel := {r1abbbababbaababa with xr := r1abbbababbaababa.xl.mid r1abbbababbaababa.xr}
noncomputable def r1abbbababbaababaaa : Panel := {r1abbbababbaababaa with yr := r1abbbababbaababaa.yl.mid r1abbbababbaababaa.yr}
noncomputable def r1abbbababbaababaaaa : Panel := {r1abbbababbaababaaa with xr := r1abbbababbaababaaa.xl.mid r1abbbababbaababaaa.xr}
noncomputable def r1abbbababbaababaaaaa : Panel := {r1abbbababbaababaaaa with yr := r1abbbababbaababaaaa.yl.mid r1abbbababbaababaaaa.yr}
noncomputable def r1abbbababbaababaaaaaa : Panel := {r1abbbababbaababaaaaa with xr := r1abbbababbaababaaaaa.xl.mid r1abbbababbaababaaaaa.xr}
noncomputable def hg1abbbababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb6dd1a62736e4020.fees.valid (13/65536) (27/131072) r1abbbababbaababaaaaaa = true := by rw [panel_eq (a := r1abbbababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6dd1a62736e4020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6dd1a62736e4020.valid
theorem cents1abbbababbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb6dd1a62736e4020.fees.pass 25 5 (select hg1abbbababbaababaaaaaa hw) (select vg1abbbababbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbababbaababaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaaaaaa hg1abbbababbaababaaaaaa vg1abbbababbaababaaaaaa cents1abbbababbaababaaaaaa
noncomputable def r1abbbababbaababaaaaab : Panel := {r1abbbababbaababaaaaa with xl := r1abbbababbaababaaaaa.xl.mid r1abbbababbaababaaaaa.xr}
noncomputable def hg1abbbababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc3b34cc3cb510ce8.fees.valid (13/65536) (27/131072) r1abbbababbaababaaaaab = true := by rw [panel_eq (a := r1abbbababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc3b34cc3cb510ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3b34cc3cb510ce8.valid
theorem cents1abbbababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc3b34cc3cb510ce8.fees.pass 25 5 (select hg1abbbababbaababaaaaab hw) (select vg1abbbababbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbababbaababaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaaaaab hg1abbbababbaababaaaaab vg1abbbababbaababaaaaab cents1abbbababbaababaaaaab
theorem g1abbbababbaababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaaaa := cutX (region := r1abbbababbaababaaaaa) g1abbbababbaababaaaaaa g1abbbababbaababaaaaab
noncomputable def r1abbbababbaababaaaab : Panel := {r1abbbababbaababaaaa with yl := r1abbbababbaababaaaa.yl.mid r1abbbababbaababaaaa.yr}
noncomputable def r1abbbababbaababaaaaba : Panel := {r1abbbababbaababaaaab with xr := r1abbbababbaababaaaab.xl.mid r1abbbababbaababaaaab.xr}
noncomputable def hg1abbbababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaaaaba : SqPack.T5.Cell19.CutGo.S5f69f210d0113098.fees.valid (13/65536) (27/131072) r1abbbababbaababaaaaba = true := by rw [panel_eq (a := r1abbbababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5f69f210d0113098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f69f210d0113098.valid
theorem cents1abbbababbaababaaaaba : SqPack.T5.Cell19.CutGo.S5f69f210d0113098.fees.pass 25 5 (select hg1abbbababbaababaaaaba hw) (select vg1abbbababbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbababbaababaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaaaaba hg1abbbababbaababaaaaba vg1abbbababbaababaaaaba cents1abbbababbaababaaaaba
noncomputable def r1abbbababbaababaaaabb : Panel := {r1abbbababbaababaaaab with xl := r1abbbababbaababaaaab.xl.mid r1abbbababbaababaaaab.xr}
noncomputable def hg1abbbababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaaaabb : SqPack.T5.Cell19.CutGo.S39359e9f6621516a.fees.valid (13/65536) (27/131072) r1abbbababbaababaaaabb = true := by rw [panel_eq (a := r1abbbababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S39359e9f6621516a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39359e9f6621516a.valid
theorem cents1abbbababbaababaaaabb : SqPack.T5.Cell19.CutGo.S39359e9f6621516a.fees.pass 25 5 (select hg1abbbababbaababaaaabb hw) (select vg1abbbababbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbababbaababaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaaaabb hg1abbbababbaababaaaabb vg1abbbababbaababaaaabb cents1abbbababbaababaaaabb
theorem g1abbbababbaababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaaab := cutX (region := r1abbbababbaababaaaab) g1abbbababbaababaaaaba g1abbbababbaababaaaabb
theorem g1abbbababbaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaaa := cutY (region := r1abbbababbaababaaaa) g1abbbababbaababaaaaa g1abbbababbaababaaaab
noncomputable def r1abbbababbaababaaab : Panel := {r1abbbababbaababaaa with xl := r1abbbababbaababaaa.xl.mid r1abbbababbaababaaa.xr}
noncomputable def hg1abbbababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaaab : SqPack.T5.Cell19.CutGo.S9085791095ad2755.fees.valid (13/65536) (27/131072) r1abbbababbaababaaab = true := by rw [panel_eq (a := r1abbbababbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9085791095ad2755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9085791095ad2755.valid
theorem cents1abbbababbaababaaab : SqPack.T5.Cell19.CutGo.S9085791095ad2755.fees.pass 25 5 (select hg1abbbababbaababaaab hw) (select vg1abbbababbaababaaab vw) = true := by decide +kernel
theorem g1abbbababbaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaaab hg1abbbababbaababaaab vg1abbbababbaababaaab cents1abbbababbaababaaab
theorem g1abbbababbaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaa := cutX (region := r1abbbababbaababaaa) g1abbbababbaababaaaa g1abbbababbaababaaab
noncomputable def r1abbbababbaababaab : Panel := {r1abbbababbaababaa with yl := r1abbbababbaababaa.yl.mid r1abbbababbaababaa.yr}
noncomputable def r1abbbababbaababaaba : Panel := {r1abbbababbaababaab with xr := r1abbbababbaababaab.xl.mid r1abbbababbaababaab.xr}
noncomputable def r1abbbababbaababaabaa : Panel := {r1abbbababbaababaaba with yr := r1abbbababbaababaaba.yl.mid r1abbbababbaababaaba.yr}
noncomputable def r1abbbababbaababaabaaa : Panel := {r1abbbababbaababaabaa with xr := r1abbbababbaababaabaa.xl.mid r1abbbababbaababaabaa.xr}
noncomputable def hg1abbbababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaabaaa : SqPack.T5.Cell19.CutGo.S11b63c599fa56619.fees.valid (13/65536) (27/131072) r1abbbababbaababaabaaa = true := by rw [panel_eq (a := r1abbbababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S11b63c599fa56619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11b63c599fa56619.valid
theorem cents1abbbababbaababaabaaa : SqPack.T5.Cell19.CutGo.S11b63c599fa56619.fees.pass 25 5 (select hg1abbbababbaababaabaaa hw) (select vg1abbbababbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbababbaababaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaabaaa hg1abbbababbaababaabaaa vg1abbbababbaababaabaaa cents1abbbababbaababaabaaa
noncomputable def r1abbbababbaababaabaab : Panel := {r1abbbababbaababaabaa with xl := r1abbbababbaababaabaa.xl.mid r1abbbababbaababaabaa.xr}
noncomputable def hg1abbbababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaabaab : SqPack.T5.Cell19.CutGo.S324414c1a932c3a2.fees.valid (13/65536) (27/131072) r1abbbababbaababaabaab = true := by rw [panel_eq (a := r1abbbababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S324414c1a932c3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S324414c1a932c3a2.valid
theorem cents1abbbababbaababaabaab : SqPack.T5.Cell19.CutGo.S324414c1a932c3a2.fees.pass 25 5 (select hg1abbbababbaababaabaab hw) (select vg1abbbababbaababaabaab vw) = true := by decide +kernel
theorem g1abbbababbaababaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaabaab hg1abbbababbaababaabaab vg1abbbababbaababaabaab cents1abbbababbaababaabaab
theorem g1abbbababbaababaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaabaa := cutX (region := r1abbbababbaababaabaa) g1abbbababbaababaabaaa g1abbbababbaababaabaab
noncomputable def r1abbbababbaababaabab : Panel := {r1abbbababbaababaaba with yl := r1abbbababbaababaaba.yl.mid r1abbbababbaababaaba.yr}
noncomputable def hg1abbbababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaabab : SqPack.T5.Cell19.CutGo.S3e9b1ef9bfa2c50e.fees.valid (13/65536) (27/131072) r1abbbababbaababaabab = true := by rw [panel_eq (a := r1abbbababbaababaabab) (b := SqPack.T5.Cell19.CutGo.S3e9b1ef9bfa2c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e9b1ef9bfa2c50e.valid
theorem cents1abbbababbaababaabab : SqPack.T5.Cell19.CutGo.S3e9b1ef9bfa2c50e.fees.pass 25 5 (select hg1abbbababbaababaabab hw) (select vg1abbbababbaababaabab vw) = true := by decide +kernel
theorem g1abbbababbaababaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaabab hg1abbbababbaababaabab vg1abbbababbaababaabab cents1abbbababbaababaabab
theorem g1abbbababbaababaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaaba := cutY (region := r1abbbababbaababaaba) g1abbbababbaababaabaa g1abbbababbaababaabab
noncomputable def r1abbbababbaababaabb : Panel := {r1abbbababbaababaab with xl := r1abbbababbaababaab.xl.mid r1abbbababbaababaab.xr}
noncomputable def hg1abbbababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababaabb : SqPack.T5.Cell19.CutGo.Sf55eaf57319d451d.fees.valid (13/65536) (27/131072) r1abbbababbaababaabb = true := by rw [panel_eq (a := r1abbbababbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sf55eaf57319d451d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf55eaf57319d451d.valid
theorem cents1abbbababbaababaabb : SqPack.T5.Cell19.CutGo.Sf55eaf57319d451d.fees.pass 25 5 (select hg1abbbababbaababaabb hw) (select vg1abbbababbaababaabb vw) = true := by decide +kernel
theorem g1abbbababbaababaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababaabb hg1abbbababbaababaabb vg1abbbababbaababaabb cents1abbbababbaababaabb
theorem g1abbbababbaababaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaab := cutX (region := r1abbbababbaababaab) g1abbbababbaababaaba g1abbbababbaababaabb
theorem g1abbbababbaababaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababaa := cutY (region := r1abbbababbaababaa) g1abbbababbaababaaa g1abbbababbaababaab
noncomputable def r1abbbababbaababab : Panel := {r1abbbababbaababa with xl := r1abbbababbaababa.xl.mid r1abbbababbaababa.xr}
noncomputable def hg1abbbababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababab : SqPack.T5.Cell19.CutGo.S39dab7d2cefdbf84.fees.valid (13/65536) (27/131072) r1abbbababbaababab = true := by rw [panel_eq (a := r1abbbababbaababab) (b := SqPack.T5.Cell19.CutGo.S39dab7d2cefdbf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39dab7d2cefdbf84.valid
theorem cents1abbbababbaababab : SqPack.T5.Cell19.CutGo.S39dab7d2cefdbf84.fees.pass 25 5 (select hg1abbbababbaababab hw) (select vg1abbbababbaababab vw) = true := by decide +kernel
theorem g1abbbababbaababab : At table 25 5 (13/65536) (27/131072) r1abbbababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababab hg1abbbababbaababab vg1abbbababbaababab cents1abbbababbaababab
theorem g1abbbababbaababa : At table 25 5 (13/65536) (27/131072) r1abbbababbaababa := cutX (region := r1abbbababbaababa) g1abbbababbaababaa g1abbbababbaababab
noncomputable def r1abbbababbaababb : Panel := {r1abbbababbaabab with yl := r1abbbababbaabab.yl.mid r1abbbababbaabab.yr}
noncomputable def hg1abbbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaababb : SqPack.T5.Cell19.CutGo.Sa70d426ef6e990ec.fees.valid (13/65536) (27/131072) r1abbbababbaababb = true := by rw [panel_eq (a := r1abbbababbaababb) (b := SqPack.T5.Cell19.CutGo.Sa70d426ef6e990ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70d426ef6e990ec.valid
theorem cents1abbbababbaababb : SqPack.T5.Cell19.CutGo.Sa70d426ef6e990ec.fees.pass 25 5 (select hg1abbbababbaababb hw) (select vg1abbbababbaababb vw) = true := by decide +kernel
theorem g1abbbababbaababb : At table 25 5 (13/65536) (27/131072) r1abbbababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaababb hg1abbbababbaababb vg1abbbababbaababb cents1abbbababbaababb
theorem g1abbbababbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbaabab := cutY (region := r1abbbababbaabab) g1abbbababbaababa g1abbbababbaababb
theorem g1abbbababbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaaba := cutX (region := r1abbbababbaaba) g1abbbababbaabaa g1abbbababbaabab
noncomputable def r1abbbababbaabb : Panel := {r1abbbababbaab with yl := r1abbbababbaab.yl.mid r1abbbababbaab.yr}
noncomputable def r1abbbababbaabba : Panel := {r1abbbababbaabb with xr := r1abbbababbaabb.xl.mid r1abbbababbaabb.xr}
noncomputable def r1abbbababbaabbaa : Panel := {r1abbbababbaabba with yr := r1abbbababbaabba.yl.mid r1abbbababbaabba.yr}
noncomputable def r1abbbababbaabbaaa : Panel := {r1abbbababbaabbaa with xr := r1abbbababbaabbaa.xl.mid r1abbbababbaabbaa.xr}
noncomputable def hg1abbbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaaa : SqPack.T5.Cell19.CutGo.Sb2e68423eec24bf6.fees.valid (13/65536) (27/131072) r1abbbababbaabbaaa = true := by rw [panel_eq (a := r1abbbababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb2e68423eec24bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e68423eec24bf6.valid
theorem cents1abbbababbaabbaaa : SqPack.T5.Cell19.CutGo.Sb2e68423eec24bf6.fees.pass 25 5 (select hg1abbbababbaabbaaa hw) (select vg1abbbababbaabbaaa vw) = true := by decide +kernel
theorem g1abbbababbaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaaa hg1abbbababbaabbaaa vg1abbbababbaabbaaa cents1abbbababbaabbaaa
noncomputable def r1abbbababbaabbaab : Panel := {r1abbbababbaabbaa with xl := r1abbbababbaabbaa.xl.mid r1abbbababbaabbaa.xr}
noncomputable def r1abbbababbaabbaaba : Panel := {r1abbbababbaabbaab with yr := r1abbbababbaabbaab.yl.mid r1abbbababbaabbaab.yr}
noncomputable def r1abbbababbaabbaabaa : Panel := {r1abbbababbaabbaaba with xr := r1abbbababbaabbaaba.xl.mid r1abbbababbaabbaaba.xr}
noncomputable def hg1abbbababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaabaa : SqPack.T5.Cell19.CutGo.S86a8898de74623e5.fees.valid (13/65536) (27/131072) r1abbbababbaabbaabaa = true := by rw [panel_eq (a := r1abbbababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S86a8898de74623e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a8898de74623e5.valid
theorem cents1abbbababbaabbaabaa : SqPack.T5.Cell19.CutGo.S86a8898de74623e5.fees.pass 25 5 (select hg1abbbababbaabbaabaa hw) (select vg1abbbababbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbababbaabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaabaa hg1abbbababbaabbaabaa vg1abbbababbaabbaabaa cents1abbbababbaabbaabaa
noncomputable def r1abbbababbaabbaabab : Panel := {r1abbbababbaabbaaba with xl := r1abbbababbaabbaaba.xl.mid r1abbbababbaabbaaba.xr}
noncomputable def hg1abbbababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaabab : SqPack.T5.Cell19.CutGo.S5ea508b63effe6d3.fees.valid (13/65536) (27/131072) r1abbbababbaabbaabab = true := by rw [panel_eq (a := r1abbbababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5ea508b63effe6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea508b63effe6d3.valid
theorem cents1abbbababbaabbaabab : SqPack.T5.Cell19.CutGo.S5ea508b63effe6d3.fees.pass 25 5 (select hg1abbbababbaabbaabab hw) (select vg1abbbababbaabbaabab vw) = true := by decide +kernel
theorem g1abbbababbaabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaabab hg1abbbababbaabbaabab vg1abbbababbaabbaabab cents1abbbababbaabbaabab
theorem g1abbbababbaabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaaba := cutX (region := r1abbbababbaabbaaba) g1abbbababbaabbaabaa g1abbbababbaabbaabab
noncomputable def r1abbbababbaabbaabb : Panel := {r1abbbababbaabbaab with yl := r1abbbababbaabbaab.yl.mid r1abbbababbaabbaab.yr}
noncomputable def r1abbbababbaabbaabba : Panel := {r1abbbababbaabbaabb with xr := r1abbbababbaabbaabb.xl.mid r1abbbababbaabbaabb.xr}
noncomputable def r1abbbababbaabbaabbaa : Panel := {r1abbbababbaabbaabba with yr := r1abbbababbaabbaabba.yl.mid r1abbbababbaabbaabba.yr}
noncomputable def hg1abbbababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S273dc5a7479b423d.fees.valid (13/65536) (27/131072) r1abbbababbaabbaabbaa = true := by rw [panel_eq (a := r1abbbababbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S273dc5a7479b423d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S273dc5a7479b423d.valid
theorem cents1abbbababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S273dc5a7479b423d.fees.pass 25 5 (select hg1abbbababbaabbaabbaa hw) (select vg1abbbababbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbababbaabbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaabbaa hg1abbbababbaabbaabbaa vg1abbbababbaabbaabbaa cents1abbbababbaabbaabbaa
noncomputable def r1abbbababbaabbaabbab : Panel := {r1abbbababbaabbaabba with yl := r1abbbababbaabbaabba.yl.mid r1abbbababbaabbaabba.yr}
noncomputable def r1abbbababbaabbaabbaba : Panel := {r1abbbababbaabbaabbab with xr := r1abbbababbaabbaabbab.xl.mid r1abbbababbaabbaabbab.xr}
noncomputable def hg1abbbababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6e8ccd306c6ed9c8.fees.valid (13/65536) (27/131072) r1abbbababbaabbaabbaba = true := by rw [panel_eq (a := r1abbbababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6e8ccd306c6ed9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e8ccd306c6ed9c8.valid
theorem cents1abbbababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6e8ccd306c6ed9c8.fees.pass 25 5 (select hg1abbbababbaabbaabbaba hw) (select vg1abbbababbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbababbaabbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaabbaba hg1abbbababbaabbaabbaba vg1abbbababbaabbaabbaba cents1abbbababbaabbaabbaba
noncomputable def r1abbbababbaabbaabbabb : Panel := {r1abbbababbaabbaabbab with xl := r1abbbababbaabbaabbab.xl.mid r1abbbababbaabbaabbab.xr}
noncomputable def hg1abbbababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc4d63a04cf3f8207.fees.valid (13/65536) (27/131072) r1abbbababbaabbaabbabb = true := by rw [panel_eq (a := r1abbbababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc4d63a04cf3f8207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4d63a04cf3f8207.valid
theorem cents1abbbababbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc4d63a04cf3f8207.fees.pass 25 5 (select hg1abbbababbaabbaabbabb hw) (select vg1abbbababbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbababbaabbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaabbabb hg1abbbababbaabbaabbabb vg1abbbababbaabbaabbabb cents1abbbababbaabbaabbabb
theorem g1abbbababbaabbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabbab := cutX (region := r1abbbababbaabbaabbab) g1abbbababbaabbaabbaba g1abbbababbaabbaabbabb
theorem g1abbbababbaabbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabba := cutY (region := r1abbbababbaabbaabba) g1abbbababbaabbaabbaa g1abbbababbaabbaabbab
noncomputable def r1abbbababbaabbaabbb : Panel := {r1abbbababbaabbaabb with xl := r1abbbababbaabbaabb.xl.mid r1abbbababbaabbaabb.xr}
noncomputable def hg1abbbababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaabbb : SqPack.T5.Cell19.CutGo.S452634a98ff50bcd.fees.valid (13/65536) (27/131072) r1abbbababbaabbaabbb = true := by rw [panel_eq (a := r1abbbababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S452634a98ff50bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S452634a98ff50bcd.valid
theorem cents1abbbababbaabbaabbb : SqPack.T5.Cell19.CutGo.S452634a98ff50bcd.fees.pass 25 5 (select hg1abbbababbaabbaabbb hw) (select vg1abbbababbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbababbaabbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaabbb hg1abbbababbaabbaabbb vg1abbbababbaabbaabbb cents1abbbababbaabbaabbb
theorem g1abbbababbaabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaabb := cutX (region := r1abbbababbaabbaabb) g1abbbababbaabbaabba g1abbbababbaabbaabbb
theorem g1abbbababbaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaab := cutY (region := r1abbbababbaabbaab) g1abbbababbaabbaaba g1abbbababbaabbaabb
theorem g1abbbababbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaa := cutX (region := r1abbbababbaabbaa) g1abbbababbaabbaaa g1abbbababbaabbaab
noncomputable def r1abbbababbaabbab : Panel := {r1abbbababbaabba with yl := r1abbbababbaabba.yl.mid r1abbbababbaabba.yr}
noncomputable def r1abbbababbaabbaba : Panel := {r1abbbababbaabbab with xr := r1abbbababbaabbab.xl.mid r1abbbababbaabbab.xr}
noncomputable def hg1abbbababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbaba : SqPack.T5.Cell19.CutGo.S5741ba3442dacc9b.fees.valid (13/65536) (27/131072) r1abbbababbaabbaba = true := by rw [panel_eq (a := r1abbbababbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5741ba3442dacc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5741ba3442dacc9b.valid
theorem cents1abbbababbaabbaba : SqPack.T5.Cell19.CutGo.S5741ba3442dacc9b.fees.pass 25 5 (select hg1abbbababbaabbaba hw) (select vg1abbbababbaabbaba vw) = true := by decide +kernel
theorem g1abbbababbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbaba hg1abbbababbaabbaba vg1abbbababbaabbaba cents1abbbababbaabbaba
noncomputable def r1abbbababbaabbabb : Panel := {r1abbbababbaabbab with xl := r1abbbababbaabbab.xl.mid r1abbbababbaabbab.xr}
noncomputable def hg1abbbababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbabb : SqPack.T5.Cell19.CutGo.S8898c7d21465aa8a.fees.valid (13/65536) (27/131072) r1abbbababbaabbabb = true := by rw [panel_eq (a := r1abbbababbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8898c7d21465aa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8898c7d21465aa8a.valid
theorem cents1abbbababbaabbabb : SqPack.T5.Cell19.CutGo.S8898c7d21465aa8a.fees.pass 25 5 (select hg1abbbababbaabbabb hw) (select vg1abbbababbaabbabb vw) = true := by decide +kernel
theorem g1abbbababbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbabb hg1abbbababbaabbabb vg1abbbababbaabbabb cents1abbbababbaabbabb
theorem g1abbbababbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbab := cutX (region := r1abbbababbaabbab) g1abbbababbaabbaba g1abbbababbaabbabb
theorem g1abbbababbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbaabba := cutY (region := r1abbbababbaabba) g1abbbababbaabbaa g1abbbababbaabbab
noncomputable def r1abbbababbaabbb : Panel := {r1abbbababbaabb with xl := r1abbbababbaabb.xl.mid r1abbbababbaabb.xr}
noncomputable def hg1abbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaabbb : SqPack.T5.Cell19.CutGo.Sdfda2cf7eab64c4e.fees.valid (13/65536) (27/131072) r1abbbababbaabbb = true := by rw [panel_eq (a := r1abbbababbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdfda2cf7eab64c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfda2cf7eab64c4e.valid
theorem cents1abbbababbaabbb : SqPack.T5.Cell19.CutGo.Sdfda2cf7eab64c4e.fees.pass 25 5 (select hg1abbbababbaabbb hw) (select vg1abbbababbaabbb vw) = true := by decide +kernel
theorem g1abbbababbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaabbb hg1abbbababbaabbb vg1abbbababbaabbb cents1abbbababbaabbb
theorem g1abbbababbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbaabb := cutX (region := r1abbbababbaabb) g1abbbababbaabba g1abbbababbaabbb
theorem g1abbbababbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbaab := cutY (region := r1abbbababbaab) g1abbbababbaaba g1abbbababbaabb
theorem g1abbbababbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbaa := cutX (region := r1abbbababbaa) g1abbbababbaaa g1abbbababbaab
noncomputable def r1abbbababbab : Panel := {r1abbbababba with yl := r1abbbababba.yl.mid r1abbbababba.yr}
noncomputable def r1abbbababbaba : Panel := {r1abbbababbab with xr := r1abbbababbab.xl.mid r1abbbababbab.xr}
noncomputable def r1abbbababbabaa : Panel := {r1abbbababbaba with yr := r1abbbababbaba.yl.mid r1abbbababbaba.yr}
noncomputable def hg1abbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabaa : SqPack.T5.Cell19.CutGo.S20c40d04b52c1e25.fees.valid (13/65536) (27/131072) r1abbbababbabaa = true := by rw [panel_eq (a := r1abbbababbabaa) (b := SqPack.T5.Cell19.CutGo.S20c40d04b52c1e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c40d04b52c1e25.valid
theorem cents1abbbababbabaa : SqPack.T5.Cell19.CutGo.S20c40d04b52c1e25.fees.pass 25 5 (select hg1abbbababbabaa hw) (select vg1abbbababbabaa vw) = true := by decide +kernel
theorem g1abbbababbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabaa hg1abbbababbabaa vg1abbbababbabaa cents1abbbababbabaa
noncomputable def r1abbbababbabab : Panel := {r1abbbababbaba with yl := r1abbbababbaba.yl.mid r1abbbababbaba.yr}
noncomputable def r1abbbababbababa : Panel := {r1abbbababbabab with xr := r1abbbababbabab.xl.mid r1abbbababbabab.xr}
noncomputable def hg1abbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababa : SqPack.T5.Cell19.CutGo.S7290810f22ba4824.fees.valid (13/65536) (27/131072) r1abbbababbababa = true := by rw [panel_eq (a := r1abbbababbababa) (b := SqPack.T5.Cell19.CutGo.S7290810f22ba4824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7290810f22ba4824.valid
theorem cents1abbbababbababa : SqPack.T5.Cell19.CutGo.S7290810f22ba4824.fees.pass 25 5 (select hg1abbbababbababa hw) (select vg1abbbababbababa vw) = true := by decide +kernel
theorem g1abbbababbababa : At table 25 5 (13/65536) (27/131072) r1abbbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababa hg1abbbababbababa vg1abbbababbababa cents1abbbababbababa
noncomputable def r1abbbababbababb : Panel := {r1abbbababbabab with xl := r1abbbababbabab.xl.mid r1abbbababbabab.xr}
noncomputable def r1abbbababbababba : Panel := {r1abbbababbababb with yr := r1abbbababbababb.yl.mid r1abbbababbababb.yr}
noncomputable def r1abbbababbababbaa : Panel := {r1abbbababbababba with xr := r1abbbababbababba.xl.mid r1abbbababbababba.xr}
noncomputable def hg1abbbababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbaa : SqPack.T5.Cell19.CutGo.S800bb696ce263efc.fees.valid (13/65536) (27/131072) r1abbbababbababbaa = true := by rw [panel_eq (a := r1abbbababbababbaa) (b := SqPack.T5.Cell19.CutGo.S800bb696ce263efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S800bb696ce263efc.valid
theorem cents1abbbababbababbaa : SqPack.T5.Cell19.CutGo.S800bb696ce263efc.fees.pass 25 5 (select hg1abbbababbababbaa hw) (select vg1abbbababbababbaa vw) = true := by decide +kernel
theorem g1abbbababbababbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbaa hg1abbbababbababbaa vg1abbbababbababbaa cents1abbbababbababbaa
noncomputable def r1abbbababbababbab : Panel := {r1abbbababbababba with xl := r1abbbababbababba.xl.mid r1abbbababbababba.xr}
noncomputable def r1abbbababbababbaba : Panel := {r1abbbababbababbab with yr := r1abbbababbababbab.yl.mid r1abbbababbababbab.yr}
noncomputable def hg1abbbababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbaba : SqPack.T5.Cell19.CutGo.S93ad8c0495b1ebf5.fees.valid (13/65536) (27/131072) r1abbbababbababbaba = true := by rw [panel_eq (a := r1abbbababbababbaba) (b := SqPack.T5.Cell19.CutGo.S93ad8c0495b1ebf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ad8c0495b1ebf5.valid
theorem cents1abbbababbababbaba : SqPack.T5.Cell19.CutGo.S93ad8c0495b1ebf5.fees.pass 25 5 (select hg1abbbababbababbaba hw) (select vg1abbbababbababbaba vw) = true := by decide +kernel
theorem g1abbbababbababbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbaba hg1abbbababbababbaba vg1abbbababbababbaba cents1abbbababbababbaba
noncomputable def r1abbbababbababbabb : Panel := {r1abbbababbababbab with yl := r1abbbababbababbab.yl.mid r1abbbababbababbab.yr}
noncomputable def r1abbbababbababbabba : Panel := {r1abbbababbababbabb with xr := r1abbbababbababbabb.xl.mid r1abbbababbababbabb.xr}
noncomputable def hg1abbbababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbabba : SqPack.T5.Cell19.CutGo.S19f6516df201be16.fees.valid (13/65536) (27/131072) r1abbbababbababbabba = true := by rw [panel_eq (a := r1abbbababbababbabba) (b := SqPack.T5.Cell19.CutGo.S19f6516df201be16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f6516df201be16.valid
theorem cents1abbbababbababbabba : SqPack.T5.Cell19.CutGo.S19f6516df201be16.fees.pass 25 5 (select hg1abbbababbababbabba hw) (select vg1abbbababbababbabba vw) = true := by decide +kernel
theorem g1abbbababbababbabba : At table 25 5 (13/65536) (27/131072) r1abbbababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbabba hg1abbbababbababbabba vg1abbbababbababbabba cents1abbbababbababbabba
noncomputable def r1abbbababbababbabbb : Panel := {r1abbbababbababbabb with xl := r1abbbababbababbabb.xl.mid r1abbbababbababbabb.xr}
noncomputable def r1abbbababbababbabbba : Panel := {r1abbbababbababbabbb with yr := r1abbbababbababbabbb.yl.mid r1abbbababbababbabbb.yr}
noncomputable def r1abbbababbababbabbbaa : Panel := {r1abbbababbababbabbba with xr := r1abbbababbababbabbba.xl.mid r1abbbababbababbabbba.xr}
noncomputable def hg1abbbababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sae10bc764b4f977a.fees.valid (13/65536) (27/131072) r1abbbababbababbabbbaa = true := by rw [panel_eq (a := r1abbbababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sae10bc764b4f977a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae10bc764b4f977a.valid
theorem cents1abbbababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sae10bc764b4f977a.fees.pass 25 5 (select hg1abbbababbababbabbbaa hw) (select vg1abbbababbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbababbababbabbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbabbbaa hg1abbbababbababbabbbaa vg1abbbababbababbabbbaa cents1abbbababbababbabbbaa
noncomputable def r1abbbababbababbabbbab : Panel := {r1abbbababbababbabbba with xl := r1abbbababbababbabbba.xl.mid r1abbbababbababbabbba.xr}
noncomputable def hg1abbbababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbabbbab : SqPack.T5.Cell19.CutGo.S6ac56cd8e0a3b960.fees.valid (13/65536) (27/131072) r1abbbababbababbabbbab = true := by rw [panel_eq (a := r1abbbababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S6ac56cd8e0a3b960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac56cd8e0a3b960.valid
theorem cents1abbbababbababbabbbab : SqPack.T5.Cell19.CutGo.S6ac56cd8e0a3b960.fees.pass 25 5 (select hg1abbbababbababbabbbab hw) (select vg1abbbababbababbabbbab vw) = true := by decide +kernel
theorem g1abbbababbababbabbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbabbbab hg1abbbababbababbabbbab vg1abbbababbababbabbbab cents1abbbababbababbabbbab
theorem g1abbbababbababbabbba : At table 25 5 (13/65536) (27/131072) r1abbbababbababbabbba := cutX (region := r1abbbababbababbabbba) g1abbbababbababbabbbaa g1abbbababbababbabbbab
noncomputable def r1abbbababbababbabbbb : Panel := {r1abbbababbababbabbb with yl := r1abbbababbababbabbb.yl.mid r1abbbababbababbabbb.yr}
noncomputable def hg1abbbababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbabbbb : SqPack.T5.Cell19.CutGo.S0df5c39dfbd44e27.fees.valid (13/65536) (27/131072) r1abbbababbababbabbbb = true := by rw [panel_eq (a := r1abbbababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0df5c39dfbd44e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0df5c39dfbd44e27.valid
theorem cents1abbbababbababbabbbb : SqPack.T5.Cell19.CutGo.S0df5c39dfbd44e27.fees.pass 25 5 (select hg1abbbababbababbabbbb hw) (select vg1abbbababbababbabbbb vw) = true := by decide +kernel
theorem g1abbbababbababbabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbabbbb hg1abbbababbababbabbbb vg1abbbababbababbabbbb cents1abbbababbababbabbbb
theorem g1abbbababbababbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbabbb := cutY (region := r1abbbababbababbabbb) g1abbbababbababbabbba g1abbbababbababbabbbb
theorem g1abbbababbababbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbabb := cutX (region := r1abbbababbababbabb) g1abbbababbababbabba g1abbbababbababbabbb
theorem g1abbbababbababbab : At table 25 5 (13/65536) (27/131072) r1abbbababbababbab := cutY (region := r1abbbababbababbab) g1abbbababbababbaba g1abbbababbababbabb
theorem g1abbbababbababba : At table 25 5 (13/65536) (27/131072) r1abbbababbababba := cutX (region := r1abbbababbababba) g1abbbababbababbaa g1abbbababbababbab
noncomputable def r1abbbababbababbb : Panel := {r1abbbababbababb with yl := r1abbbababbababb.yl.mid r1abbbababbababb.yr}
noncomputable def r1abbbababbababbba : Panel := {r1abbbababbababbb with xr := r1abbbababbababbb.xl.mid r1abbbababbababbb.xr}
noncomputable def hg1abbbababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbba : SqPack.T5.Cell19.CutGo.S64c9a9704333f764.fees.valid (13/65536) (27/131072) r1abbbababbababbba = true := by rw [panel_eq (a := r1abbbababbababbba) (b := SqPack.T5.Cell19.CutGo.S64c9a9704333f764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c9a9704333f764.valid
theorem cents1abbbababbababbba : SqPack.T5.Cell19.CutGo.S64c9a9704333f764.fees.pass 25 5 (select hg1abbbababbababbba hw) (select vg1abbbababbababbba vw) = true := by decide +kernel
theorem g1abbbababbababbba : At table 25 5 (13/65536) (27/131072) r1abbbababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbba hg1abbbababbababbba vg1abbbababbababbba cents1abbbababbababbba
noncomputable def r1abbbababbababbbb : Panel := {r1abbbababbababbb with xl := r1abbbababbababbb.xl.mid r1abbbababbababbb.xr}
noncomputable def r1abbbababbababbbba : Panel := {r1abbbababbababbbb with yr := r1abbbababbababbbb.yl.mid r1abbbababbababbbb.yr}
noncomputable def r1abbbababbababbbbaa : Panel := {r1abbbababbababbbba with xr := r1abbbababbababbbba.xl.mid r1abbbababbababbbba.xr}
noncomputable def hg1abbbababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbbaa : SqPack.T5.Cell19.CutGo.S6a25b8c07eb79dd2.fees.valid (13/65536) (27/131072) r1abbbababbababbbbaa = true := by rw [panel_eq (a := r1abbbababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6a25b8c07eb79dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a25b8c07eb79dd2.valid
theorem cents1abbbababbababbbbaa : SqPack.T5.Cell19.CutGo.S6a25b8c07eb79dd2.fees.pass 25 5 (select hg1abbbababbababbbbaa hw) (select vg1abbbababbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbbaa hg1abbbababbababbbbaa vg1abbbababbababbbbaa cents1abbbababbababbbbaa
noncomputable def r1abbbababbababbbbab : Panel := {r1abbbababbababbbba with xl := r1abbbababbababbbba.xl.mid r1abbbababbababbbba.xr}
noncomputable def hg1abbbababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbbab : SqPack.T5.Cell19.CutGo.S4b659377706cd87c.fees.valid (13/65536) (27/131072) r1abbbababbababbbbab = true := by rw [panel_eq (a := r1abbbababbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4b659377706cd87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b659377706cd87c.valid
theorem cents1abbbababbababbbbab : SqPack.T5.Cell19.CutGo.S4b659377706cd87c.fees.pass 25 5 (select hg1abbbababbababbbbab hw) (select vg1abbbababbababbbbab vw) = true := by decide +kernel
theorem g1abbbababbababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbbab hg1abbbababbababbbbab vg1abbbababbababbbbab cents1abbbababbababbbbab
theorem g1abbbababbababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbba := cutX (region := r1abbbababbababbbba) g1abbbababbababbbbaa g1abbbababbababbbbab
noncomputable def r1abbbababbababbbbb : Panel := {r1abbbababbababbbb with yl := r1abbbababbababbbb.yl.mid r1abbbababbababbbb.yr}
noncomputable def r1abbbababbababbbbba : Panel := {r1abbbababbababbbbb with xr := r1abbbababbababbbbb.xl.mid r1abbbababbababbbbb.xr}
noncomputable def r1abbbababbababbbbbaa : Panel := {r1abbbababbababbbbba with yr := r1abbbababbababbbbba.yl.mid r1abbbababbababbbbba.yr}
noncomputable def hg1abbbababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd7474c8fd24acaf8.fees.valid (13/65536) (27/131072) r1abbbababbababbbbbaa = true := by rw [panel_eq (a := r1abbbababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd7474c8fd24acaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7474c8fd24acaf8.valid
theorem cents1abbbababbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd7474c8fd24acaf8.fees.pass 25 5 (select hg1abbbababbababbbbbaa hw) (select vg1abbbababbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbababbababbbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbbbaa hg1abbbababbababbbbbaa vg1abbbababbababbbbbaa cents1abbbababbababbbbbaa
noncomputable def r1abbbababbababbbbbab : Panel := {r1abbbababbababbbbba with yl := r1abbbababbababbbbba.yl.mid r1abbbababbababbbbba.yr}
noncomputable def r1abbbababbababbbbbaba : Panel := {r1abbbababbababbbbbab with xr := r1abbbababbababbbbbab.xl.mid r1abbbababbababbbbbab.xr}
noncomputable def hg1abbbababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbbbaba : SqPack.T5.Cell19.CutGo.S9ffcdfbfd05df4f0.fees.valid (13/65536) (27/131072) r1abbbababbababbbbbaba = true := by rw [panel_eq (a := r1abbbababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9ffcdfbfd05df4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ffcdfbfd05df4f0.valid
theorem cents1abbbababbababbbbbaba : SqPack.T5.Cell19.CutGo.S9ffcdfbfd05df4f0.fees.pass 25 5 (select hg1abbbababbababbbbbaba hw) (select vg1abbbababbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbababbababbbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbbbaba hg1abbbababbababbbbbaba vg1abbbababbababbbbbaba cents1abbbababbababbbbbaba
noncomputable def r1abbbababbababbbbbabb : Panel := {r1abbbababbababbbbbab with xl := r1abbbababbababbbbbab.xl.mid r1abbbababbababbbbbab.xr}
noncomputable def hg1abbbababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbbbabb : SqPack.T5.Cell19.CutGo.S71cec58eb7c99235.fees.valid (13/65536) (27/131072) r1abbbababbababbbbbabb = true := by rw [panel_eq (a := r1abbbababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S71cec58eb7c99235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71cec58eb7c99235.valid
theorem cents1abbbababbababbbbbabb : SqPack.T5.Cell19.CutGo.S71cec58eb7c99235.fees.pass 25 5 (select hg1abbbababbababbbbbabb hw) (select vg1abbbababbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbababbababbbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbbbabb hg1abbbababbababbbbbabb vg1abbbababbababbbbbabb cents1abbbababbababbbbbabb
theorem g1abbbababbababbbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbbab := cutX (region := r1abbbababbababbbbbab) g1abbbababbababbbbbaba g1abbbababbababbbbbabb
theorem g1abbbababbababbbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbba := cutY (region := r1abbbababbababbbbba) g1abbbababbababbbbbaa g1abbbababbababbbbbab
noncomputable def r1abbbababbababbbbbb : Panel := {r1abbbababbababbbbb with xl := r1abbbababbababbbbb.xl.mid r1abbbababbababbbbb.xr}
noncomputable def hg1abbbababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbbbb : SqPack.T5.Cell19.CutGo.S3170a25e87ef4976.fees.valid (13/65536) (27/131072) r1abbbababbababbbbbb = true := by rw [panel_eq (a := r1abbbababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S3170a25e87ef4976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3170a25e87ef4976.valid
theorem cents1abbbababbababbbbbb : SqPack.T5.Cell19.CutGo.S3170a25e87ef4976.fees.pass 25 5 (select hg1abbbababbababbbbbb hw) (select vg1abbbababbababbbbbb vw) = true := by decide +kernel
theorem g1abbbababbababbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbbbb hg1abbbababbababbbbbb vg1abbbababbababbbbbb cents1abbbababbababbbbbb
theorem g1abbbababbababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbbb := cutX (region := r1abbbababbababbbbb) g1abbbababbababbbbba g1abbbababbababbbbbb
theorem g1abbbababbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbbb := cutY (region := r1abbbababbababbbb) g1abbbababbababbbba g1abbbababbababbbbb
theorem g1abbbababbababbb : At table 25 5 (13/65536) (27/131072) r1abbbababbababbb := cutX (region := r1abbbababbababbb) g1abbbababbababbba g1abbbababbababbbb
theorem g1abbbababbababb : At table 25 5 (13/65536) (27/131072) r1abbbababbababb := cutY (region := r1abbbababbababb) g1abbbababbababba g1abbbababbababbb
theorem g1abbbababbabab : At table 25 5 (13/65536) (27/131072) r1abbbababbabab := cutX (region := r1abbbababbabab) g1abbbababbababa g1abbbababbababb
theorem g1abbbababbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbaba := cutY (region := r1abbbababbaba) g1abbbababbabaa g1abbbababbabab
noncomputable def r1abbbababbabb : Panel := {r1abbbababbab with xl := r1abbbababbab.xl.mid r1abbbababbab.xr}
noncomputable def r1abbbababbabba : Panel := {r1abbbababbabb with yr := r1abbbababbabb.yl.mid r1abbbababbabb.yr}
noncomputable def r1abbbababbabbaa : Panel := {r1abbbababbabba with xr := r1abbbababbabba.xl.mid r1abbbababbabba.xr}
noncomputable def r1abbbababbabbaaa : Panel := {r1abbbababbabbaa with yr := r1abbbababbabbaa.yl.mid r1abbbababbabbaa.yr}
noncomputable def r1abbbababbabbaaaa : Panel := {r1abbbababbabbaaa with xr := r1abbbababbabbaaa.xl.mid r1abbbababbabbaaa.xr}
noncomputable def r1abbbababbabbaaaaa : Panel := {r1abbbababbabbaaaa with yr := r1abbbababbabbaaaa.yl.mid r1abbbababbabbaaaa.yr}
noncomputable def r1abbbababbabbaaaaaa : Panel := {r1abbbababbabbaaaaa with xr := r1abbbababbabbaaaaa.xl.mid r1abbbababbabbaaaaa.xr}
noncomputable def hg1abbbababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S29bf754f91320ce4.fees.valid (13/65536) (27/131072) r1abbbababbabbaaaaaa = true := by rw [panel_eq (a := r1abbbababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S29bf754f91320ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29bf754f91320ce4.valid
theorem cents1abbbababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S29bf754f91320ce4.fees.pass 25 5 (select hg1abbbababbabbaaaaaa hw) (select vg1abbbababbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbababbabbaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaaaaaa hg1abbbababbabbaaaaaa vg1abbbababbabbaaaaaa cents1abbbababbabbaaaaaa
noncomputable def r1abbbababbabbaaaaab : Panel := {r1abbbababbabbaaaaa with xl := r1abbbababbabbaaaaa.xl.mid r1abbbababbabbaaaaa.xr}
noncomputable def r1abbbababbabbaaaaaba : Panel := {r1abbbababbabbaaaaab with yr := r1abbbababbabbaaaaab.yl.mid r1abbbababbabbaaaaab.yr}
noncomputable def r1abbbababbabbaaaaabaa : Panel := {r1abbbababbabbaaaaaba with xr := r1abbbababbabbaaaaaba.xl.mid r1abbbababbabbaaaaaba.xr}
noncomputable def hg1abbbababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3be5bb233cdec1a2.fees.valid (13/65536) (27/131072) r1abbbababbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3be5bb233cdec1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be5bb233cdec1a2.valid
theorem cents1abbbababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3be5bb233cdec1a2.fees.pass 25 5 (select hg1abbbababbabbaaaaabaa hw) (select vg1abbbababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbababbabbaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaaaaabaa hg1abbbababbabbaaaaabaa vg1abbbababbabbaaaaabaa cents1abbbababbabbaaaaabaa
noncomputable def r1abbbababbabbaaaaabab : Panel := {r1abbbababbabbaaaaaba with xl := r1abbbababbabbaaaaaba.xl.mid r1abbbababbabbaaaaaba.xr}
noncomputable def hg1abbbababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se3fca310d4b7ed6c.fees.valid (13/65536) (27/131072) r1abbbababbabbaaaaabab = true := by rw [panel_eq (a := r1abbbababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se3fca310d4b7ed6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3fca310d4b7ed6c.valid
theorem cents1abbbababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se3fca310d4b7ed6c.fees.pass 25 5 (select hg1abbbababbabbaaaaabab hw) (select vg1abbbababbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbababbabbaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaaaaabab hg1abbbababbabbaaaaabab vg1abbbababbabbaaaaabab cents1abbbababbabbaaaaabab
theorem g1abbbababbabbaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaaba := cutX (region := r1abbbababbabbaaaaaba) g1abbbababbabbaaaaabaa g1abbbababbabbaaaaabab
noncomputable def r1abbbababbabbaaaaabb : Panel := {r1abbbababbabbaaaaab with yl := r1abbbababbabbaaaaab.yl.mid r1abbbababbabbaaaaab.yr}
noncomputable def hg1abbbababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7dbbdd4a853131e7.fees.valid (13/65536) (27/131072) r1abbbababbabbaaaaabb = true := by rw [panel_eq (a := r1abbbababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7dbbdd4a853131e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dbbdd4a853131e7.valid
theorem cents1abbbababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7dbbdd4a853131e7.fees.pass 25 5 (select hg1abbbababbabbaaaaabb hw) (select vg1abbbababbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbababbabbaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaaaaabb hg1abbbababbabbaaaaabb vg1abbbababbabbaaaaabb cents1abbbababbabbaaaaabb
theorem g1abbbababbabbaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaab := cutY (region := r1abbbababbabbaaaaab) g1abbbababbabbaaaaaba g1abbbababbabbaaaaabb
theorem g1abbbababbabbaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaa := cutX (region := r1abbbababbabbaaaaa) g1abbbababbabbaaaaaa g1abbbababbabbaaaaab
noncomputable def r1abbbababbabbaaaab : Panel := {r1abbbababbabbaaaa with yl := r1abbbababbabbaaaa.yl.mid r1abbbababbabbaaaa.yr}
noncomputable def r1abbbababbabbaaaaba : Panel := {r1abbbababbabbaaaab with xr := r1abbbababbabbaaaab.xl.mid r1abbbababbabbaaaab.xr}
noncomputable def hg1abbbababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaaaaba : SqPack.T5.Cell19.CutGo.S616e21f26aa9beff.fees.valid (13/65536) (27/131072) r1abbbababbabbaaaaba = true := by rw [panel_eq (a := r1abbbababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S616e21f26aa9beff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S616e21f26aa9beff.valid
theorem cents1abbbababbabbaaaaba : SqPack.T5.Cell19.CutGo.S616e21f26aa9beff.fees.pass 25 5 (select hg1abbbababbabbaaaaba hw) (select vg1abbbababbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbababbabbaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaaaaba hg1abbbababbabbaaaaba vg1abbbababbabbaaaaba cents1abbbababbabbaaaaba
noncomputable def r1abbbababbabbaaaabb : Panel := {r1abbbababbabbaaaab with xl := r1abbbababbabbaaaab.xl.mid r1abbbababbabbaaaab.xr}
noncomputable def hg1abbbababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaaaabb : SqPack.T5.Cell19.CutGo.S7b82a27fe8991b71.fees.valid (13/65536) (27/131072) r1abbbababbabbaaaabb = true := by rw [panel_eq (a := r1abbbababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7b82a27fe8991b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b82a27fe8991b71.valid
theorem cents1abbbababbabbaaaabb : SqPack.T5.Cell19.CutGo.S7b82a27fe8991b71.fees.pass 25 5 (select hg1abbbababbabbaaaabb hw) (select vg1abbbababbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbababbabbaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaaaabb hg1abbbababbabbaaaabb vg1abbbababbabbaaaabb cents1abbbababbabbaaaabb
theorem g1abbbababbabbaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaab := cutX (region := r1abbbababbabbaaaab) g1abbbababbabbaaaaba g1abbbababbabbaaaabb
theorem g1abbbababbabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaaa := cutY (region := r1abbbababbabbaaaa) g1abbbababbabbaaaaa g1abbbababbabbaaaab
noncomputable def r1abbbababbabbaaab : Panel := {r1abbbababbabbaaa with xl := r1abbbababbabbaaa.xl.mid r1abbbababbabbaaa.xr}
noncomputable def hg1abbbababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaaab : SqPack.T5.Cell19.CutGo.Sdf5eddec607fd144.fees.valid (13/65536) (27/131072) r1abbbababbabbaaab = true := by rw [panel_eq (a := r1abbbababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdf5eddec607fd144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5eddec607fd144.valid
theorem cents1abbbababbabbaaab : SqPack.T5.Cell19.CutGo.Sdf5eddec607fd144.fees.pass 25 5 (select hg1abbbababbabbaaab hw) (select vg1abbbababbabbaaab vw) = true := by decide +kernel
theorem g1abbbababbabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaaab hg1abbbababbabbaaab vg1abbbababbabbaaab cents1abbbababbabbaaab
theorem g1abbbababbabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaa := cutX (region := r1abbbababbabbaaa) g1abbbababbabbaaaa g1abbbababbabbaaab
noncomputable def r1abbbababbabbaab : Panel := {r1abbbababbabbaa with yl := r1abbbababbabbaa.yl.mid r1abbbababbabbaa.yr}
noncomputable def r1abbbababbabbaaba : Panel := {r1abbbababbabbaab with xr := r1abbbababbabbaab.xl.mid r1abbbababbabbaab.xr}
noncomputable def r1abbbababbabbaabaa : Panel := {r1abbbababbabbaaba with yr := r1abbbababbabbaaba.yl.mid r1abbbababbabbaaba.yr}
noncomputable def r1abbbababbabbaabaaa : Panel := {r1abbbababbabbaabaa with xr := r1abbbababbabbaabaa.xl.mid r1abbbababbabbaabaa.xr}
noncomputable def r1abbbababbabbaabaaaa : Panel := {r1abbbababbabbaabaaa with yr := r1abbbababbabbaabaaa.yl.mid r1abbbababbabbaabaaa.yr}
noncomputable def hg1abbbababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbffb1acc8ec65ae2.fees.valid (13/65536) (27/131072) r1abbbababbabbaabaaaa = true := by rw [panel_eq (a := r1abbbababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbffb1acc8ec65ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbffb1acc8ec65ae2.valid
theorem cents1abbbababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbffb1acc8ec65ae2.fees.pass 25 5 (select hg1abbbababbabbaabaaaa hw) (select vg1abbbababbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbababbabbaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaabaaaa hg1abbbababbabbaabaaaa vg1abbbababbabbaabaaaa cents1abbbababbabbaabaaaa
noncomputable def r1abbbababbabbaabaaab : Panel := {r1abbbababbabbaabaaa with yl := r1abbbababbabbaabaaa.yl.mid r1abbbababbabbaabaaa.yr}
noncomputable def r1abbbababbabbaabaaaba : Panel := {r1abbbababbabbaabaaab with xr := r1abbbababbabbaabaaab.xl.mid r1abbbababbabbaabaaab.xr}
noncomputable def hg1abbbababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S15f7b3532f47c203.fees.valid (13/65536) (27/131072) r1abbbababbabbaabaaaba = true := by rw [panel_eq (a := r1abbbababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S15f7b3532f47c203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15f7b3532f47c203.valid
theorem cents1abbbababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S15f7b3532f47c203.fees.pass 25 5 (select hg1abbbababbabbaabaaaba hw) (select vg1abbbababbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbababbabbaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaabaaaba hg1abbbababbabbaabaaaba vg1abbbababbabbaabaaaba cents1abbbababbabbaabaaaba
noncomputable def r1abbbababbabbaabaaabb : Panel := {r1abbbababbabbaabaaab with xl := r1abbbababbabbaabaaab.xl.mid r1abbbababbabbaabaaab.xr}
noncomputable def hg1abbbababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S09ecac6853fa298a.fees.valid (13/65536) (27/131072) r1abbbababbabbaabaaabb = true := by rw [panel_eq (a := r1abbbababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S09ecac6853fa298a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09ecac6853fa298a.valid
theorem cents1abbbababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S09ecac6853fa298a.fees.pass 25 5 (select hg1abbbababbabbaabaaabb hw) (select vg1abbbababbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbababbabbaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaabaaabb hg1abbbababbabbaabaaabb vg1abbbababbabbaabaaabb cents1abbbababbabbaabaaabb
theorem g1abbbababbabbaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabaaab := cutX (region := r1abbbababbabbaabaaab) g1abbbababbabbaabaaaba g1abbbababbabbaabaaabb
theorem g1abbbababbabbaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabaaa := cutY (region := r1abbbababbabbaabaaa) g1abbbababbabbaabaaaa g1abbbababbabbaabaaab
noncomputable def r1abbbababbabbaabaab : Panel := {r1abbbababbabbaabaa with xl := r1abbbababbabbaabaa.xl.mid r1abbbababbabbaabaa.xr}
noncomputable def hg1abbbababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaabaab : SqPack.T5.Cell19.CutGo.Sef7c279193e05c2a.fees.valid (13/65536) (27/131072) r1abbbababbabbaabaab = true := by rw [panel_eq (a := r1abbbababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sef7c279193e05c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef7c279193e05c2a.valid
theorem cents1abbbababbabbaabaab : SqPack.T5.Cell19.CutGo.Sef7c279193e05c2a.fees.pass 25 5 (select hg1abbbababbabbaabaab hw) (select vg1abbbababbabbaabaab vw) = true := by decide +kernel
theorem g1abbbababbabbaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaabaab hg1abbbababbabbaabaab vg1abbbababbabbaabaab cents1abbbababbabbaabaab
theorem g1abbbababbabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabaa := cutX (region := r1abbbababbabbaabaa) g1abbbababbabbaabaaa g1abbbababbabbaabaab
noncomputable def r1abbbababbabbaabab : Panel := {r1abbbababbabbaaba with yl := r1abbbababbabbaaba.yl.mid r1abbbababbabbaaba.yr}
noncomputable def hg1abbbababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaabab : SqPack.T5.Cell19.CutGo.S30226a28cd09b8ff.fees.valid (13/65536) (27/131072) r1abbbababbabbaabab = true := by rw [panel_eq (a := r1abbbababbabbaabab) (b := SqPack.T5.Cell19.CutGo.S30226a28cd09b8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30226a28cd09b8ff.valid
theorem cents1abbbababbabbaabab : SqPack.T5.Cell19.CutGo.S30226a28cd09b8ff.fees.pass 25 5 (select hg1abbbababbabbaabab hw) (select vg1abbbababbabbaabab vw) = true := by decide +kernel
theorem g1abbbababbabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaabab hg1abbbababbabbaabab vg1abbbababbabbaabab cents1abbbababbabbaabab
theorem g1abbbababbabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaaba := cutY (region := r1abbbababbabbaaba) g1abbbababbabbaabaa g1abbbababbabbaabab
noncomputable def r1abbbababbabbaabb : Panel := {r1abbbababbabbaab with xl := r1abbbababbabbaab.xl.mid r1abbbababbabbaab.xr}
noncomputable def hg1abbbababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbaabb : SqPack.T5.Cell19.CutGo.S979ed3a3cc05e1ea.fees.valid (13/65536) (27/131072) r1abbbababbabbaabb = true := by rw [panel_eq (a := r1abbbababbabbaabb) (b := SqPack.T5.Cell19.CutGo.S979ed3a3cc05e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979ed3a3cc05e1ea.valid
theorem cents1abbbababbabbaabb : SqPack.T5.Cell19.CutGo.S979ed3a3cc05e1ea.fees.pass 25 5 (select hg1abbbababbabbaabb hw) (select vg1abbbababbabbaabb vw) = true := by decide +kernel
theorem g1abbbababbabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbaabb hg1abbbababbabbaabb vg1abbbababbabbaabb cents1abbbababbabbaabb
theorem g1abbbababbabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaab := cutX (region := r1abbbababbabbaab) g1abbbababbabbaaba g1abbbababbabbaabb
theorem g1abbbababbabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbabbaa := cutY (region := r1abbbababbabbaa) g1abbbababbabbaaa g1abbbababbabbaab
noncomputable def r1abbbababbabbab : Panel := {r1abbbababbabba with xl := r1abbbababbabba.xl.mid r1abbbababbabba.xr}
noncomputable def hg1abbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbab : SqPack.T5.Cell19.CutGo.S609ef75588f09767.fees.valid (13/65536) (27/131072) r1abbbababbabbab = true := by rw [panel_eq (a := r1abbbababbabbab) (b := SqPack.T5.Cell19.CutGo.S609ef75588f09767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S609ef75588f09767.valid
theorem cents1abbbababbabbab : SqPack.T5.Cell19.CutGo.S609ef75588f09767.fees.pass 25 5 (select hg1abbbababbabbab hw) (select vg1abbbababbabbab vw) = true := by decide +kernel
theorem g1abbbababbabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbab hg1abbbababbabbab vg1abbbababbabbab cents1abbbababbabbab
theorem g1abbbababbabba : At table 25 5 (13/65536) (27/131072) r1abbbababbabba := cutX (region := r1abbbababbabba) g1abbbababbabbaa g1abbbababbabbab
noncomputable def r1abbbababbabbb : Panel := {r1abbbababbabb with yl := r1abbbababbabb.yl.mid r1abbbababbabb.yr}
noncomputable def hg1abbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbb : SqPack.T5.Cell19.CutGo.S9bf944f6cb32b648.fees.valid (13/65536) (27/131072) r1abbbababbabbb = true := by rw [panel_eq (a := r1abbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S9bf944f6cb32b648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf944f6cb32b648.valid
theorem cents1abbbababbabbb : SqPack.T5.Cell19.CutGo.S9bf944f6cb32b648.fees.pass 25 5 (select hg1abbbababbabbb hw) (select vg1abbbababbabbb vw) = true := by decide +kernel
theorem g1abbbababbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbb hg1abbbababbabbb vg1abbbababbabbb cents1abbbababbabbb
theorem g1abbbababbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbabb := cutY (region := r1abbbababbabb) g1abbbababbabba g1abbbababbabbb
theorem g1abbbababbab : At table 25 5 (13/65536) (27/131072) r1abbbababbab := cutX (region := r1abbbababbab) g1abbbababbaba g1abbbababbabb
theorem g1abbbababba : At table 25 5 (13/65536) (27/131072) r1abbbababba := cutY (region := r1abbbababba) g1abbbababbaa g1abbbababbab
#print axioms g1abbbababba
end SqPack.T5.Cell19.Cut25N5B0

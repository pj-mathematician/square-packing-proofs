import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1467
import SqPack.T5.Cell19.CutGd1468
import SqPack.T5.Cell19.CutGd1469
import SqPack.T5.Cell19.CutGd1470
import SqPack.T5.Cell19.CutGd1471
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with xr := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Cell19.CutGd.S77fbfee4e83c646f.fees.valid (9/1024) (5/512) r1aaabbbaaa = true := by rw [panel_eq (a := r1aaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S77fbfee4e83c646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77fbfee4e83c646f.valid
theorem cents1aaabbbaaa : SqPack.T5.Cell19.CutGd.S77fbfee4e83c646f.fees.pass 25 5 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with xl := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with yr := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with xr := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaa : SqPack.T5.Cell19.CutGd.S9c9ceb6dd5c0217f.fees.valid (9/1024) (5/512) r1aaabbbaabaa = true := by rw [panel_eq (a := r1aaabbbaabaa) (b := SqPack.T5.Cell19.CutGd.S9c9ceb6dd5c0217f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c9ceb6dd5c0217f.valid
theorem cents1aaabbbaabaa : SqPack.T5.Cell19.CutGd.S9c9ceb6dd5c0217f.fees.pass 25 5 (select hg1aaabbbaabaa hw) (select vg1aaabbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaa : At table 25 5 (9/1024) (5/512) r1aaabbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaa hg1aaabbbaabaa vg1aaabbbaabaa cents1aaabbbaabaa
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with xl := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabab : SqPack.T5.Cell19.CutGd.Se642987e994df8fd.fees.valid (9/1024) (5/512) r1aaabbbaabab = true := by rw [panel_eq (a := r1aaabbbaabab) (b := SqPack.T5.Cell19.CutGd.Se642987e994df8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se642987e994df8fd.valid
theorem cents1aaabbbaabab : SqPack.T5.Cell19.CutGd.Se642987e994df8fd.fees.pass 25 5 (select hg1aaabbbaabab hw) (select vg1aaabbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabab : At table 25 5 (9/1024) (5/512) r1aaabbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabab hg1aaabbbaabab vg1aaabbbaabab cents1aaabbbaabab
theorem g1aaabbbaaba : At table 25 5 (9/1024) (5/512) r1aaabbbaaba := cutX (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with yl := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabba : SqPack.T5.Cell19.CutGd.Sc1d91bbc05b9c042.fees.valid (9/1024) (5/512) r1aaabbbaabba = true := by rw [panel_eq (a := r1aaabbbaabba) (b := SqPack.T5.Cell19.CutGd.Sc1d91bbc05b9c042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1d91bbc05b9c042.valid
theorem cents1aaabbbaabba : SqPack.T5.Cell19.CutGd.Sc1d91bbc05b9c042.fees.pass 25 5 (select hg1aaabbbaabba hw) (select vg1aaabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabba : At table 25 5 (9/1024) (5/512) r1aaabbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabba hg1aaabbbaabba vg1aaabbbaabba cents1aaabbbaabba
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbb : SqPack.T5.Cell19.CutGd.S3b1197937723530b.fees.valid (9/1024) (5/512) r1aaabbbaabbb = true := by rw [panel_eq (a := r1aaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S3b1197937723530b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b1197937723530b.valid
theorem cents1aaabbbaabbb : SqPack.T5.Cell19.CutGd.S3b1197937723530b.fees.pass 25 5 (select hg1aaabbbaabbb hw) (select vg1aaabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbb : At table 25 5 (9/1024) (5/512) r1aaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbb hg1aaabbbaabbb vg1aaabbbaabbb cents1aaabbbaabbb
theorem g1aaabbbaabb : At table 25 5 (9/1024) (5/512) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 25 5 (9/1024) (5/512) r1aaabbbaab := cutY (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 25 5 (9/1024) (5/512) r1aaabbbaa := cutX (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaba : SqPack.T5.Cell19.CutGd.Sbc1d84b1ec462a28.fees.valid (9/1024) (5/512) r1aaabbbaba = true := by rw [panel_eq (a := r1aaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sbc1d84b1ec462a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc1d84b1ec462a28.valid
theorem cents1aaabbbaba : SqPack.T5.Cell19.CutGd.Sbc1d84b1ec462a28.fees.pass 25 5 (select hg1aaabbbaba hw) (select vg1aaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaba : At table 25 5 (9/1024) (5/512) r1aaabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaba hg1aaabbbaba vg1aaabbbaba cents1aaabbbaba
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Cell19.CutGd.S86e0bcedea4abc72.fees.valid (9/1024) (5/512) r1aaabbbabb = true := by rw [panel_eq (a := r1aaabbbabb) (b := SqPack.T5.Cell19.CutGd.S86e0bcedea4abc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86e0bcedea4abc72.valid
theorem cents1aaabbbabb : SqPack.T5.Cell19.CutGd.S86e0bcedea4abc72.fees.pass 25 5 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 25 5 (9/1024) (5/512) r1aaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 25 5 (9/1024) (5/512) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 25 5 (9/1024) (5/512) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGd.S808dce39e07b8123.fees.valid (9/1024) (5/512) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S808dce39e07b8123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S808dce39e07b8123.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGd.S808dce39e07b8123.fees.pass 25 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaba : SqPack.T5.Cell19.CutGd.S534485a57568bf4d.fees.valid (9/1024) (5/512) r1aaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S534485a57568bf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534485a57568bf4d.valid
theorem cents1aaabbbbaaba : SqPack.T5.Cell19.CutGd.S534485a57568bf4d.fees.pass 25 5 (select hg1aaabbbbaaba hw) (select vg1aaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaba : At table 25 5 (9/1024) (5/512) r1aaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaba hg1aaabbbbaaba vg1aaabbbbaaba cents1aaabbbbaaba
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with yr := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def hg1aaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabba : SqPack.T5.Cell19.CutGd.Se17a00029e5f9c46.fees.valid (9/1024) (5/512) r1aaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbbaabba) (b := SqPack.T5.Cell19.CutGd.Se17a00029e5f9c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se17a00029e5f9c46.valid
theorem cents1aaabbbbaabba : SqPack.T5.Cell19.CutGd.Se17a00029e5f9c46.fees.pass 25 5 (select hg1aaabbbbaabba hw) (select vg1aaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabba : At table 25 5 (9/1024) (5/512) r1aaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabba hg1aaabbbbaabba vg1aaabbbbaabba cents1aaabbbbaabba
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with yl := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbba : Panel := {r1aaabbbbaabbb with xr := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbba : SqPack.T5.Cell19.CutGd.S74e6d49c5328ad5d.fees.valid (9/1024) (5/512) r1aaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbaabbba) (b := SqPack.T5.Cell19.CutGd.S74e6d49c5328ad5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74e6d49c5328ad5d.valid
theorem cents1aaabbbbaabbba : SqPack.T5.Cell19.CutGd.S74e6d49c5328ad5d.fees.pass 25 5 (select hg1aaabbbbaabbba hw) (select vg1aaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbba : At table 25 5 (9/1024) (5/512) r1aaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbba hg1aaabbbbaabbba vg1aaabbbbaabbba cents1aaabbbbaabbba
noncomputable def r1aaabbbbaabbbb : Panel := {r1aaabbbbaabbb with xl := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def r1aaabbbbaabbbba : Panel := {r1aaabbbbaabbbb with yr := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def hg1aaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbba : SqPack.T5.Cell19.CutGd.Sbbcd469e469e0d45.fees.valid (9/1024) (5/512) r1aaabbbbaabbbba = true := by rw [panel_eq (a := r1aaabbbbaabbbba) (b := SqPack.T5.Cell19.CutGd.Sbbcd469e469e0d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbcd469e469e0d45.valid
theorem cents1aaabbbbaabbbba : SqPack.T5.Cell19.CutGd.Sbbcd469e469e0d45.fees.pass 25 5 (select hg1aaabbbbaabbbba hw) (select vg1aaabbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbba : At table 25 5 (9/1024) (5/512) r1aaabbbbaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbba hg1aaabbbbaabbbba vg1aaabbbbaabbbba cents1aaabbbbaabbbba
noncomputable def r1aaabbbbaabbbbb : Panel := {r1aaabbbbaabbbb with yl := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbba : Panel := {r1aaabbbbaabbbbb with xr := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def hg1aaabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbba : SqPack.T5.Cell19.CutGd.S6e429a03fe451a67.fees.valid (9/1024) (5/512) r1aaabbbbaabbbbba = true := by rw [panel_eq (a := r1aaabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGd.S6e429a03fe451a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e429a03fe451a67.valid
theorem cents1aaabbbbaabbbbba : SqPack.T5.Cell19.CutGd.S6e429a03fe451a67.fees.pass 25 5 (select hg1aaabbbbaabbbbba hw) (select vg1aaabbbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbba : At table 25 5 (9/1024) (5/512) r1aaabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbba hg1aaabbbbaabbbbba vg1aaabbbbaabbbbba cents1aaabbbbaabbbbba
noncomputable def r1aaabbbbaabbbbbb : Panel := {r1aaabbbbaabbbbb with xl := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def hg1aaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbb : SqPack.T5.Cell19.CutGd.S90846e121600d798.fees.valid (9/1024) (5/512) r1aaabbbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S90846e121600d798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90846e121600d798.valid
theorem cents1aaabbbbaabbbbbb : SqPack.T5.Cell19.CutGd.S90846e121600d798.fees.pass 25 5 (select hg1aaabbbbaabbbbbb hw) (select vg1aaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbb : At table 25 5 (9/1024) (5/512) r1aaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbb hg1aaabbbbaabbbbbb vg1aaabbbbaabbbbbb cents1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbbb : At table 25 5 (9/1024) (5/512) r1aaabbbbaabbbbb := cutX (region := r1aaabbbbaabbbbb) g1aaabbbbaabbbbba g1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbb : At table 25 5 (9/1024) (5/512) r1aaabbbbaabbbb := cutY (region := r1aaabbbbaabbbb) g1aaabbbbaabbbba g1aaabbbbaabbbbb
theorem g1aaabbbbaabbb : At table 25 5 (9/1024) (5/512) r1aaabbbbaabbb := cutX (region := r1aaabbbbaabbb) g1aaabbbbaabbba g1aaabbbbaabbbb
theorem g1aaabbbbaabb : At table 25 5 (9/1024) (5/512) r1aaabbbbaabb := cutY (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 25 5 (9/1024) (5/512) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 25 5 (9/1024) (5/512) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with yr := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with yr := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaaa : Panel := {r1aaabbbbabaaa with xr := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaaa : Panel := {r1aaabbbbabaaaa with yr := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaaa : Panel := {r1aaabbbbabaaaaa with xr := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def hg1aaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S02635c4d493ab245.fees.valid (9/1024) (5/512) r1aaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S02635c4d493ab245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02635c4d493ab245.valid
theorem cents1aaabbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S02635c4d493ab245.fees.pass 25 5 (select hg1aaabbbbabaaaaaa hw) (select vg1aaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaaa hg1aaabbbbabaaaaaa vg1aaabbbbabaaaaaa cents1aaabbbbabaaaaaa
noncomputable def r1aaabbbbabaaaaab : Panel := {r1aaabbbbabaaaaa with xl := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def hg1aaabbbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaab : SqPack.T5.Cell19.CutGd.S7658990285f95552.fees.valid (9/1024) (5/512) r1aaabbbbabaaaaab = true := by rw [panel_eq (a := r1aaabbbbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S7658990285f95552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7658990285f95552.valid
theorem cents1aaabbbbabaaaaab : SqPack.T5.Cell19.CutGd.S7658990285f95552.fees.pass 25 5 (select hg1aaabbbbabaaaaab hw) (select vg1aaabbbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaab : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaab hg1aaabbbbabaaaaab vg1aaabbbbabaaaaab cents1aaabbbbabaaaaab
theorem g1aaabbbbabaaaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaaaa := cutX (region := r1aaabbbbabaaaaa) g1aaabbbbabaaaaaa g1aaabbbbabaaaaab
noncomputable def r1aaabbbbabaaaab : Panel := {r1aaabbbbabaaaa with yl := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaba : Panel := {r1aaabbbbabaaaab with xr := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sc5108a0a3e887dee.fees.valid (9/1024) (5/512) r1aaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc5108a0a3e887dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5108a0a3e887dee.valid
theorem cents1aaabbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sc5108a0a3e887dee.fees.pass 25 5 (select hg1aaabbbbabaaaaba hw) (select vg1aaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaba : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaba hg1aaabbbbabaaaaba vg1aaabbbbabaaaaba cents1aaabbbbabaaaaba
noncomputable def r1aaabbbbabaaaabb : Panel := {r1aaabbbbabaaaab with xl := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabb : SqPack.T5.Cell19.CutGd.Sbd37c45f38aeea38.fees.valid (9/1024) (5/512) r1aaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sbd37c45f38aeea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd37c45f38aeea38.valid
theorem cents1aaabbbbabaaaabb : SqPack.T5.Cell19.CutGd.Sbd37c45f38aeea38.fees.pass 25 5 (select hg1aaabbbbabaaaabb hw) (select vg1aaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabb : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabb hg1aaabbbbabaaaabb vg1aaabbbbabaaaabb cents1aaabbbbabaaaabb
theorem g1aaabbbbabaaaab : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaaab := cutX (region := r1aaabbbbabaaaab) g1aaabbbbabaaaaba g1aaabbbbabaaaabb
theorem g1aaabbbbabaaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaaa := cutY (region := r1aaabbbbabaaaa) g1aaabbbbabaaaaa g1aaabbbbabaaaab
noncomputable def r1aaabbbbabaaab : Panel := {r1aaabbbbabaaa with xl := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def hg1aaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaab : SqPack.T5.Cell19.CutGd.Sfcb3d029f2f0d4a1.fees.valid (9/1024) (5/512) r1aaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sfcb3d029f2f0d4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcb3d029f2f0d4a1.valid
theorem cents1aaabbbbabaaab : SqPack.T5.Cell19.CutGd.Sfcb3d029f2f0d4a1.fees.pass 25 5 (select hg1aaabbbbabaaab hw) (select vg1aaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaab : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaab hg1aaabbbbabaaab vg1aaabbbbabaaab cents1aaabbbbabaaab
theorem g1aaabbbbabaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaa := cutX (region := r1aaabbbbabaaa) g1aaabbbbabaaaa g1aaabbbbabaaab
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with yl := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaba : Panel := {r1aaabbbbabaab with xr := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def r1aaabbbbabaabaa : Panel := {r1aaabbbbabaaba with yr := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def r1aaabbbbabaabaaa : Panel := {r1aaabbbbabaabaa with xr := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def hg1aaabbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sc1eaa1a0cbd90a9f.fees.valid (9/1024) (5/512) r1aaabbbbabaabaaa = true := by rw [panel_eq (a := r1aaabbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sc1eaa1a0cbd90a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1eaa1a0cbd90a9f.valid
theorem cents1aaabbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sc1eaa1a0cbd90a9f.fees.pass 25 5 (select hg1aaabbbbabaabaaa hw) (select vg1aaabbbbabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaa hg1aaabbbbabaabaaa vg1aaabbbbabaabaaa cents1aaabbbbabaabaaa
noncomputable def r1aaabbbbabaabaab : Panel := {r1aaabbbbabaabaa with xl := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def hg1aaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaab : SqPack.T5.Cell19.CutGd.Sc881abf0e6683462.fees.valid (9/1024) (5/512) r1aaabbbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGd.Sc881abf0e6683462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc881abf0e6683462.valid
theorem cents1aaabbbbabaabaab : SqPack.T5.Cell19.CutGd.Sc881abf0e6683462.fees.pass 25 5 (select hg1aaabbbbabaabaab hw) (select vg1aaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaabaab : At table 25 5 (9/1024) (5/512) r1aaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaab hg1aaabbbbabaabaab vg1aaabbbbabaabaab cents1aaabbbbabaabaab
theorem g1aaabbbbabaabaa : At table 25 5 (9/1024) (5/512) r1aaabbbbabaabaa := cutX (region := r1aaabbbbabaabaa) g1aaabbbbabaabaaa g1aaabbbbabaabaab
noncomputable def r1aaabbbbabaabab : Panel := {r1aaabbbbabaaba with yl := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def hg1aaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabab : SqPack.T5.Cell19.CutGd.S9e9ee3808aab2377.fees.valid (9/1024) (5/512) r1aaabbbbabaabab = true := by rw [panel_eq (a := r1aaabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S9e9ee3808aab2377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e9ee3808aab2377.valid
theorem cents1aaabbbbabaabab : SqPack.T5.Cell19.CutGd.S9e9ee3808aab2377.fees.pass 25 5 (select hg1aaabbbbabaabab hw) (select vg1aaabbbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaabab : At table 25 5 (9/1024) (5/512) r1aaabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabab hg1aaabbbbabaabab vg1aaabbbbabaabab cents1aaabbbbabaabab
theorem g1aaabbbbabaaba : At table 25 5 (9/1024) (5/512) r1aaabbbbabaaba := cutY (region := r1aaabbbbabaaba) g1aaabbbbabaabaa g1aaabbbbabaabab
noncomputable def r1aaabbbbabaabb : Panel := {r1aaabbbbabaab with xl := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def hg1aaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabb : SqPack.T5.Cell19.CutGd.Sa3dc6e612fbc16ec.fees.valid (9/1024) (5/512) r1aaabbbbabaabb = true := by rw [panel_eq (a := r1aaabbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa3dc6e612fbc16ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3dc6e612fbc16ec.valid
theorem cents1aaabbbbabaabb : SqPack.T5.Cell19.CutGd.Sa3dc6e612fbc16ec.fees.pass 25 5 (select hg1aaabbbbabaabb hw) (select vg1aaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabb : At table 25 5 (9/1024) (5/512) r1aaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabb hg1aaabbbbabaabb vg1aaabbbbabaabb cents1aaabbbbabaabb
theorem g1aaabbbbabaab : At table 25 5 (9/1024) (5/512) r1aaabbbbabaab := cutX (region := r1aaabbbbabaab) g1aaabbbbabaaba g1aaabbbbabaabb
theorem g1aaabbbbabaa : At table 25 5 (9/1024) (5/512) r1aaabbbbabaa := cutY (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with xl := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def hg1aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabab : SqPack.T5.Cell19.CutGd.S9ed89bb381e04038.fees.valid (9/1024) (5/512) r1aaabbbbabab = true := by rw [panel_eq (a := r1aaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S9ed89bb381e04038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ed89bb381e04038.valid
theorem cents1aaabbbbabab : SqPack.T5.Cell19.CutGd.S9ed89bb381e04038.fees.pass 25 5 (select hg1aaabbbbabab hw) (select vg1aaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabab : At table 25 5 (9/1024) (5/512) r1aaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabab hg1aaabbbbabab vg1aaabbbbabab cents1aaabbbbabab
theorem g1aaabbbbaba : At table 25 5 (9/1024) (5/512) r1aaabbbbaba := cutX (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with yl := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Cell19.CutGd.S6088f8ff86a5dc09.fees.valid (9/1024) (5/512) r1aaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S6088f8ff86a5dc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6088f8ff86a5dc09.valid
theorem cents1aaabbbbabb : SqPack.T5.Cell19.CutGd.S6088f8ff86a5dc09.fees.pass 25 5 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 25 5 (9/1024) (5/512) r1aaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 25 5 (9/1024) (5/512) r1aaabbbbab := cutY (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 25 5 (9/1024) (5/512) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with yr := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with xr := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf21e1127262cdb6a.fees.valid (9/1024) (5/512) r1aaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf21e1127262cdb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf21e1127262cdb6a.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf21e1127262cdb6a.fees.pass 25 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with xl := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with yr := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with xr := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaa : SqPack.T5.Cell19.CutGd.S7d3eb5db6f4410a7.fees.valid (9/1024) (5/512) r1aaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S7d3eb5db6f4410a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d3eb5db6f4410a7.valid
theorem cents1aaabbbbbaabaa : SqPack.T5.Cell19.CutGd.S7d3eb5db6f4410a7.fees.pass 25 5 (select hg1aaabbbbbaabaa hw) (select vg1aaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaa hg1aaabbbbbaabaa vg1aaabbbbbaabaa cents1aaabbbbbaabaa
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with xl := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def r1aaabbbbbaababa : Panel := {r1aaabbbbbaabab with yr := r1aaabbbbbaabab.yl.mid r1aaabbbbbaabab.yr}
noncomputable def r1aaabbbbbaababaa : Panel := {r1aaabbbbbaababa with xr := r1aaabbbbbaababa.xl.mid r1aaabbbbbaababa.xr}
noncomputable def hg1aaabbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaa : SqPack.T5.Cell19.CutGd.Sc0cbaa638bd3a986.fees.valid (9/1024) (5/512) r1aaabbbbbaababaa = true := by rw [panel_eq (a := r1aaabbbbbaababaa) (b := SqPack.T5.Cell19.CutGd.Sc0cbaa638bd3a986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0cbaa638bd3a986.valid
theorem cents1aaabbbbbaababaa : SqPack.T5.Cell19.CutGd.Sc0cbaa638bd3a986.fees.pass 25 5 (select hg1aaabbbbbaababaa hw) (select vg1aaabbbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbbbbaababaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbaababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaa hg1aaabbbbbaababaa vg1aaabbbbbaababaa cents1aaabbbbbaababaa
noncomputable def r1aaabbbbbaababab : Panel := {r1aaabbbbbaababa with xl := r1aaabbbbbaababa.xl.mid r1aaabbbbbaababa.xr}
noncomputable def hg1aaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababab : SqPack.T5.Cell19.CutGd.S8d2c5cd39824f4fa.fees.valid (9/1024) (5/512) r1aaabbbbbaababab = true := by rw [panel_eq (a := r1aaabbbbbaababab) (b := SqPack.T5.Cell19.CutGd.S8d2c5cd39824f4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d2c5cd39824f4fa.valid
theorem cents1aaabbbbbaababab : SqPack.T5.Cell19.CutGd.S8d2c5cd39824f4fa.fees.pass 25 5 (select hg1aaabbbbbaababab hw) (select vg1aaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbaababab : At table 25 5 (9/1024) (5/512) r1aaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababab hg1aaabbbbbaababab vg1aaabbbbbaababab cents1aaabbbbbaababab
theorem g1aaabbbbbaababa : At table 25 5 (9/1024) (5/512) r1aaabbbbbaababa := cutX (region := r1aaabbbbbaababa) g1aaabbbbbaababaa g1aaabbbbbaababab
noncomputable def r1aaabbbbbaababb : Panel := {r1aaabbbbbaabab with yl := r1aaabbbbbaabab.yl.mid r1aaabbbbbaabab.yr}
noncomputable def hg1aaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababb : SqPack.T5.Cell19.CutGd.Sdb344dec2eaba581.fees.valid (9/1024) (5/512) r1aaabbbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sdb344dec2eaba581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb344dec2eaba581.valid
theorem cents1aaabbbbbaababb : SqPack.T5.Cell19.CutGd.Sdb344dec2eaba581.fees.pass 25 5 (select hg1aaabbbbbaababb hw) (select vg1aaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbaababb : At table 25 5 (9/1024) (5/512) r1aaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababb hg1aaabbbbbaababb vg1aaabbbbbaababb cents1aaabbbbbaababb
theorem g1aaabbbbbaabab : At table 25 5 (9/1024) (5/512) r1aaabbbbbaabab := cutY (region := r1aaabbbbbaabab) g1aaabbbbbaababa g1aaabbbbbaababb
theorem g1aaabbbbbaaba : At table 25 5 (9/1024) (5/512) r1aaabbbbbaaba := cutX (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with yl := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabba : SqPack.T5.Cell19.CutGd.S70e0ba7abc38b62a.fees.valid (9/1024) (5/512) r1aaabbbbbaabba = true := by rw [panel_eq (a := r1aaabbbbbaabba) (b := SqPack.T5.Cell19.CutGd.S70e0ba7abc38b62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70e0ba7abc38b62a.valid
theorem cents1aaabbbbbaabba : SqPack.T5.Cell19.CutGd.S70e0ba7abc38b62a.fees.pass 25 5 (select hg1aaabbbbbaabba hw) (select vg1aaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabba : At table 25 5 (9/1024) (5/512) r1aaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabba hg1aaabbbbbaabba vg1aaabbbbbaabba cents1aaabbbbbaabba
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbb : SqPack.T5.Cell19.CutGd.Sd8bc7c07889c524e.fees.valid (9/1024) (5/512) r1aaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd8bc7c07889c524e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bc7c07889c524e.valid
theorem cents1aaabbbbbaabbb : SqPack.T5.Cell19.CutGd.Sd8bc7c07889c524e.fees.pass 25 5 (select hg1aaabbbbbaabbb hw) (select vg1aaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbb : At table 25 5 (9/1024) (5/512) r1aaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbb hg1aaabbbbbaabbb vg1aaabbbbbaabbb cents1aaabbbbbaabbb
theorem g1aaabbbbbaabb : At table 25 5 (9/1024) (5/512) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 25 5 (9/1024) (5/512) r1aaabbbbbaab := cutY (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbaa := cutX (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with yl := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with xr := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def hg1aaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaba : SqPack.T5.Cell19.CutGd.S91cdd273c2b751e7.fees.valid (9/1024) (5/512) r1aaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S91cdd273c2b751e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91cdd273c2b751e7.valid
theorem cents1aaabbbbbaba : SqPack.T5.Cell19.CutGd.S91cdd273c2b751e7.fees.pass 25 5 (select hg1aaabbbbbaba hw) (select vg1aaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaba : At table 25 5 (9/1024) (5/512) r1aaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaba hg1aaabbbbbaba vg1aaabbbbbaba cents1aaabbbbbaba
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with xl := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabba : Panel := {r1aaabbbbbabb with yr := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def r1aaabbbbbabbaa : Panel := {r1aaabbbbbabba with xr := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def r1aaabbbbbabbaaa : Panel := {r1aaabbbbbabbaa with yr := r1aaabbbbbabbaa.yl.mid r1aaabbbbbabbaa.yr}
noncomputable def hg1aaabbbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaa : SqPack.T5.Cell19.CutGd.Sd10636bff4948153.fees.valid (9/1024) (5/512) r1aaabbbbbabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd10636bff4948153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd10636bff4948153.valid
theorem cents1aaabbbbbabbaaa : SqPack.T5.Cell19.CutGd.Sd10636bff4948153.fees.pass 25 5 (select hg1aaabbbbbabbaaa hw) (select vg1aaabbbbbabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaa hg1aaabbbbbabbaaa vg1aaabbbbbabbaaa cents1aaabbbbbabbaaa
noncomputable def r1aaabbbbbabbaab : Panel := {r1aaabbbbbabbaa with yl := r1aaabbbbbabbaa.yl.mid r1aaabbbbbabbaa.yr}
noncomputable def r1aaabbbbbabbaaba : Panel := {r1aaabbbbbabbaab with xr := r1aaabbbbbabbaab.xl.mid r1aaabbbbbabbaab.xr}
noncomputable def hg1aaabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaba : SqPack.T5.Cell19.CutGd.S75659b2a561dd2c5.fees.valid (9/1024) (5/512) r1aaabbbbbabbaaba = true := by rw [panel_eq (a := r1aaabbbbbabbaaba) (b := SqPack.T5.Cell19.CutGd.S75659b2a561dd2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75659b2a561dd2c5.valid
theorem cents1aaabbbbbabbaaba : SqPack.T5.Cell19.CutGd.S75659b2a561dd2c5.fees.pass 25 5 (select hg1aaabbbbbabbaaba hw) (select vg1aaabbbbbabbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaba : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaba hg1aaabbbbbabbaaba vg1aaabbbbbabbaaba cents1aaabbbbbabbaaba
noncomputable def r1aaabbbbbabbaabb : Panel := {r1aaabbbbbabbaab with xl := r1aaabbbbbabbaab.xl.mid r1aaabbbbbabbaab.xr}
noncomputable def hg1aaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaabb : SqPack.T5.Cell19.CutGd.Sae3a36cfe2fb416c.fees.valid (9/1024) (5/512) r1aaabbbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sae3a36cfe2fb416c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae3a36cfe2fb416c.valid
theorem cents1aaabbbbbabbaabb : SqPack.T5.Cell19.CutGd.Sae3a36cfe2fb416c.fees.pass 25 5 (select hg1aaabbbbbabbaabb hw) (select vg1aaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbaabb : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaabb hg1aaabbbbbabbaabb vg1aaabbbbbabbaabb cents1aaabbbbbabbaabb
theorem g1aaabbbbbabbaab : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbaab := cutX (region := r1aaabbbbbabbaab) g1aaabbbbbabbaaba g1aaabbbbbabbaabb
theorem g1aaabbbbbabbaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbaa := cutY (region := r1aaabbbbbabbaa) g1aaabbbbbabbaaa g1aaabbbbbabbaab
noncomputable def r1aaabbbbbabbab : Panel := {r1aaabbbbbabba with xl := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def hg1aaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbab : SqPack.T5.Cell19.CutGd.Sfc80ab9b21ad8cf7.fees.valid (9/1024) (5/512) r1aaabbbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sfc80ab9b21ad8cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc80ab9b21ad8cf7.valid
theorem cents1aaabbbbbabbab : SqPack.T5.Cell19.CutGd.Sfc80ab9b21ad8cf7.fees.pass 25 5 (select hg1aaabbbbbabbab hw) (select vg1aaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbab : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbab hg1aaabbbbbabbab vg1aaabbbbbabbab cents1aaabbbbbabbab
theorem g1aaabbbbbabba : At table 25 5 (9/1024) (5/512) r1aaabbbbbabba := cutX (region := r1aaabbbbbabba) g1aaabbbbbabbaa g1aaabbbbbabbab
noncomputable def r1aaabbbbbabbb : Panel := {r1aaabbbbbabb with yl := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def r1aaabbbbbabbba : Panel := {r1aaabbbbbabbb with xr := r1aaabbbbbabbb.xl.mid r1aaabbbbbabbb.xr}
noncomputable def r1aaabbbbbabbbaa : Panel := {r1aaabbbbbabbba with yr := r1aaabbbbbabbba.yl.mid r1aaabbbbbabbba.yr}
noncomputable def r1aaabbbbbabbbaaa : Panel := {r1aaabbbbbabbbaa with xr := r1aaabbbbbabbbaa.xl.mid r1aaabbbbbabbbaa.xr}
noncomputable def hg1aaabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaa : SqPack.T5.Cell19.CutGd.Sa2f1323e6bbf60b7.fees.valid (9/1024) (5/512) r1aaabbbbbabbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa2f1323e6bbf60b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2f1323e6bbf60b7.valid
theorem cents1aaabbbbbabbbaaa : SqPack.T5.Cell19.CutGd.Sa2f1323e6bbf60b7.fees.pass 25 5 (select hg1aaabbbbbabbbaaa hw) (select vg1aaabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaa hg1aaabbbbbabbbaaa vg1aaabbbbbabbbaaa cents1aaabbbbbabbbaaa
noncomputable def r1aaabbbbbabbbaab : Panel := {r1aaabbbbbabbbaa with xl := r1aaabbbbbabbbaa.xl.mid r1aaabbbbbabbbaa.xr}
noncomputable def hg1aaabbbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaab : SqPack.T5.Cell19.CutGd.Sdd2aaad0f6bc130d.fees.valid (9/1024) (5/512) r1aaabbbbbabbbaab = true := by rw [panel_eq (a := r1aaabbbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sdd2aaad0f6bc130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd2aaad0f6bc130d.valid
theorem cents1aaabbbbbabbbaab : SqPack.T5.Cell19.CutGd.Sdd2aaad0f6bc130d.fees.pass 25 5 (select hg1aaabbbbbabbbaab hw) (select vg1aaabbbbbabbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaab : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaab hg1aaabbbbbabbbaab vg1aaabbbbbabbbaab cents1aaabbbbbabbbaab
theorem g1aaabbbbbabbbaa : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbbaa := cutX (region := r1aaabbbbbabbbaa) g1aaabbbbbabbbaaa g1aaabbbbbabbbaab
noncomputable def r1aaabbbbbabbbab : Panel := {r1aaabbbbbabbba with yl := r1aaabbbbbabbba.yl.mid r1aaabbbbbabbba.yr}
noncomputable def hg1aaabbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S67f97dadac22b859.fees.valid (9/1024) (5/512) r1aaabbbbbabbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S67f97dadac22b859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f97dadac22b859.valid
theorem cents1aaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S67f97dadac22b859.fees.pass 25 5 (select hg1aaabbbbbabbbab hw) (select vg1aaabbbbbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbab : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbab hg1aaabbbbbabbbab vg1aaabbbbbabbbab cents1aaabbbbbabbbab
theorem g1aaabbbbbabbba : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbba := cutY (region := r1aaabbbbbabbba) g1aaabbbbbabbbaa g1aaabbbbbabbbab
noncomputable def r1aaabbbbbabbbb : Panel := {r1aaabbbbbabbb with xl := r1aaabbbbbabbb.xl.mid r1aaabbbbbabbb.xr}
noncomputable def hg1aaabbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbb : SqPack.T5.Cell19.CutGd.Se228c31ed7ac36f2.fees.valid (9/1024) (5/512) r1aaabbbbbabbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Se228c31ed7ac36f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se228c31ed7ac36f2.valid
theorem cents1aaabbbbbabbbb : SqPack.T5.Cell19.CutGd.Se228c31ed7ac36f2.fees.pass 25 5 (select hg1aaabbbbbabbbb hw) (select vg1aaabbbbbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbb : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbb hg1aaabbbbbabbbb vg1aaabbbbbabbbb cents1aaabbbbbabbbb
theorem g1aaabbbbbabbb : At table 25 5 (9/1024) (5/512) r1aaabbbbbabbb := cutX (region := r1aaabbbbbabbb) g1aaabbbbbabbba g1aaabbbbbabbbb
theorem g1aaabbbbbabb : At table 25 5 (9/1024) (5/512) r1aaabbbbbabb := cutY (region := r1aaabbbbbabb) g1aaabbbbbabba g1aaabbbbbabbb
theorem g1aaabbbbbab : At table 25 5 (9/1024) (5/512) r1aaabbbbbab := cutX (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 25 5 (9/1024) (5/512) r1aaabbbbba := cutY (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbb : SqPack.T5.Cell19.CutGd.S6987c73d89b522fe.fees.valid (9/1024) (5/512) r1aaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S6987c73d89b522fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6987c73d89b522fe.valid
theorem cents1aaabbbbbb : SqPack.T5.Cell19.CutGd.S6987c73d89b522fe.fees.pass 25 5 (select hg1aaabbbbbb hw) (select vg1aaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbb : At table 25 5 (9/1024) (5/512) r1aaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbb hg1aaabbbbbb vg1aaabbbbbb cents1aaabbbbbb
theorem g1aaabbbbb : At table 25 5 (9/1024) (5/512) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 25 5 (9/1024) (5/512) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 25 5 (9/1024) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
#print axioms g1aaabbb
end SqPack.T5.Cell19.Cut25N5B1

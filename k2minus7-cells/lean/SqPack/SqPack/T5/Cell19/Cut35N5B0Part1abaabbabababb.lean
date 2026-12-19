import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe498
import SqPack.T5.Cell19.CutGe500
import SqPack.T5.Cell19.CutGe501
import SqPack.T5.Cell19.CutGe502
import SqPack.T5.Cell19.CutGe503
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abaabbabababb : Panel := {r1abaabbababab with yl := r1abaabbababab.yl.mid r1abaabbababab.yr}
noncomputable def r1abaabbabababba : Panel := {r1abaabbabababb with xr := r1abaabbabababb.xl.mid r1abaabbabababb.xr}
noncomputable def hg1abaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababba : SqPack.T5.Cell19.CutGe.Sfabe9f1d455bee96.fees.valid (5/65536) (3/32768) r1abaabbabababba = true := by rw [panel_eq (a := r1abaabbabababba) (b := SqPack.T5.Cell19.CutGe.Sfabe9f1d455bee96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfabe9f1d455bee96.valid
theorem cents1abaabbabababba : SqPack.T5.Cell19.CutGe.Sfabe9f1d455bee96.fees.pass 35 5 (select hg1abaabbabababba hw) (select vg1abaabbabababba vw) = true := by decide +kernel
theorem g1abaabbabababba : At table 35 5 (5/65536) (3/32768) r1abaabbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababba hg1abaabbabababba vg1abaabbabababba cents1abaabbabababba
noncomputable def r1abaabbabababbb : Panel := {r1abaabbabababb with xl := r1abaabbabababb.xl.mid r1abaabbabababb.xr}
noncomputable def r1abaabbabababbba : Panel := {r1abaabbabababbb with yr := r1abaabbabababbb.yl.mid r1abaabbabababbb.yr}
noncomputable def r1abaabbabababbbaa : Panel := {r1abaabbabababbba with xr := r1abaabbabababbba.xl.mid r1abaabbabababbba.xr}
noncomputable def r1abaabbabababbbaaa : Panel := {r1abaabbabababbbaa with yr := r1abaabbabababbbaa.yl.mid r1abaabbabababbbaa.yr}
noncomputable def hg1abaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaaa : SqPack.T5.Cell19.CutGe.Sc6a101a52510c4f4.fees.valid (5/65536) (3/32768) r1abaabbabababbbaaa = true := by rw [panel_eq (a := r1abaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc6a101a52510c4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6a101a52510c4f4.valid
theorem cents1abaabbabababbbaaa : SqPack.T5.Cell19.CutGe.Sc6a101a52510c4f4.fees.pass 35 5 (select hg1abaabbabababbbaaa hw) (select vg1abaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaaa hg1abaabbabababbbaaa vg1abaabbabababbbaaa cents1abaabbabababbbaaa
noncomputable def r1abaabbabababbbaab : Panel := {r1abaabbabababbbaa with yl := r1abaabbabababbbaa.yl.mid r1abaabbabababbbaa.yr}
noncomputable def r1abaabbabababbbaaba : Panel := {r1abaabbabababbbaab with xr := r1abaabbabababbbaab.xl.mid r1abaabbabababbbaab.xr}
noncomputable def hg1abaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaaba : SqPack.T5.Cell19.CutGe.Se7547d968951e435.fees.valid (5/65536) (3/32768) r1abaabbabababbbaaba = true := by rw [panel_eq (a := r1abaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Se7547d968951e435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7547d968951e435.valid
theorem cents1abaabbabababbbaaba : SqPack.T5.Cell19.CutGe.Se7547d968951e435.fees.pass 35 5 (select hg1abaabbabababbbaaba hw) (select vg1abaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaaba hg1abaabbabababbbaaba vg1abaabbabababbbaaba cents1abaabbabababbbaaba
noncomputable def r1abaabbabababbbaabb : Panel := {r1abaabbabababbbaab with xl := r1abaabbabababbbaab.xl.mid r1abaabbabababbbaab.xr}
noncomputable def r1abaabbabababbbaabba : Panel := {r1abaabbabababbbaabb with yr := r1abaabbabababbbaabb.yl.mid r1abaabbabababbbaabb.yr}
noncomputable def r1abaabbabababbbaabbaa : Panel := {r1abaabbabababbbaabba with xr := r1abaabbabababbbaabba.xl.mid r1abaabbabababbbaabba.xr}
noncomputable def hg1abaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf4481bb9f9fab42d.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf4481bb9f9fab42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4481bb9f9fab42d.valid
theorem cents1abaabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf4481bb9f9fab42d.fees.pass 35 5 (select hg1abaabbabababbbaabbaa hw) (select vg1abaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbaa hg1abaabbabababbbaabbaa vg1abaabbabababbbaabbaa cents1abaabbabababbbaabbaa
noncomputable def r1abaabbabababbbaabbab : Panel := {r1abaabbabababbbaabba with xl := r1abaabbabababbbaabba.xl.mid r1abaabbabababbbaabba.xr}
noncomputable def r1abaabbabababbbaabbaba : Panel := {r1abaabbabababbbaabbab with yr := r1abaabbabababbbaabbab.yl.mid r1abaabbabababbbaabbab.yr}
noncomputable def hg1abaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S12827ffefff9f3b6.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbaba = true := by rw [panel_eq (a := r1abaabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S12827ffefff9f3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12827ffefff9f3b6.valid
theorem cents1abaabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S12827ffefff9f3b6.fees.pass 35 5 (select hg1abaabbabababbbaabbaba hw) (select vg1abaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbaba hg1abaabbabababbbaabbaba vg1abaabbabababbbaabbaba cents1abaabbabababbbaabbaba
noncomputable def r1abaabbabababbbaabbabb : Panel := {r1abaabbabababbbaabbab with yl := r1abaabbabababbbaabbab.yl.mid r1abaabbabababbbaabbab.yr}
noncomputable def r1abaabbabababbbaabbabba : Panel := {r1abaabbabababbbaabbabb with xr := r1abaabbabababbbaabbabb.xl.mid r1abaabbabababbbaabbabb.xr}
noncomputable def hg1abaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S67f118bdeb486dd4.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbabba = true := by rw [panel_eq (a := r1abaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S67f118bdeb486dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67f118bdeb486dd4.valid
theorem cents1abaabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S67f118bdeb486dd4.fees.pass 35 5 (select hg1abaabbabababbbaabbabba hw) (select vg1abaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabba hg1abaabbabababbbaabbabba vg1abaabbabababbbaabbabba cents1abaabbabababbbaabbabba
noncomputable def r1abaabbabababbbaabbabbb : Panel := {r1abaabbabababbbaabbabb with xl := r1abaabbabababbbaabbabb.xl.mid r1abaabbabababbbaabbabb.xr}
noncomputable def hg1abaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sed72d92b82124aa9.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sed72d92b82124aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed72d92b82124aa9.valid
theorem cents1abaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sed72d92b82124aa9.fees.pass 35 5 (select hg1abaabbabababbbaabbabbb hw) (select vg1abaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabbb hg1abaabbabababbbaabbabbb vg1abaabbabababbbaabbabbb cents1abaabbabababbbaabbabbb
theorem g1abaabbabababbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbabb := cutX (region := r1abaabbabababbbaabbabb) g1abaabbabababbbaabbabba g1abaabbabababbbaabbabbb
theorem g1abaabbabababbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbab := cutY (region := r1abaabbabababbbaabbab) g1abaabbabababbbaabbaba g1abaabbabababbbaabbabb
theorem g1abaabbabababbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabba := cutX (region := r1abaabbabababbbaabba) g1abaabbabababbbaabbaa g1abaabbabababbbaabbab
noncomputable def r1abaabbabababbbaabbb : Panel := {r1abaabbabababbbaabb with yl := r1abaabbabababbbaabb.yl.mid r1abaabbabababbbaabb.yr}
noncomputable def r1abaabbabababbbaabbba : Panel := {r1abaabbabababbbaabbb with xr := r1abaabbabababbbaabbb.xl.mid r1abaabbabababbbaabbb.xr}
noncomputable def hg1abaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sff855fcbb6a87115.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbba = true := by rw [panel_eq (a := r1abaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sff855fcbb6a87115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff855fcbb6a87115.valid
theorem cents1abaabbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sff855fcbb6a87115.fees.pass 35 5 (select hg1abaabbabababbbaabbba hw) (select vg1abaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbba hg1abaabbabababbbaabbba vg1abaabbabababbbaabbba cents1abaabbabababbbaabbba
noncomputable def r1abaabbabababbbaabbbb : Panel := {r1abaabbabababbbaabbb with xl := r1abaabbabababbbaabbb.xl.mid r1abaabbabababbbaabbb.xr}
noncomputable def r1abaabbabababbbaabbbba : Panel := {r1abaabbabababbbaabbbb with yr := r1abaabbabababbbaabbbb.yl.mid r1abaabbabababbbaabbbb.yr}
noncomputable def r1abaabbabababbbaabbbbaa : Panel := {r1abaabbabababbbaabbbba with xr := r1abaabbabababbbaabbbba.xl.mid r1abaabbabababbbaabbbba.xr}
noncomputable def hg1abaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc76127566952387f.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc76127566952387f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc76127566952387f.valid
theorem cents1abaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc76127566952387f.fees.pass 35 5 (select hg1abaabbabababbbaabbbbaa hw) (select vg1abaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbaa hg1abaabbabababbbaabbbbaa vg1abaabbabababbbaabbbbaa cents1abaabbabababbbaabbbbaa
noncomputable def r1abaabbabababbbaabbbbab : Panel := {r1abaabbabababbbaabbbba with xl := r1abaabbabababbbaabbbba.xl.mid r1abaabbabababbbaabbbba.xr}
noncomputable def hg1abaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S26f574c305a625e4.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S26f574c305a625e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26f574c305a625e4.valid
theorem cents1abaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S26f574c305a625e4.fees.pass 35 5 (select hg1abaabbabababbbaabbbbab hw) (select vg1abaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbab hg1abaabbabababbbaabbbbab vg1abaabbabababbbaabbbbab cents1abaabbabababbbaabbbbab
theorem g1abaabbabababbbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbbba := cutX (region := r1abaabbabababbbaabbbba) g1abaabbabababbbaabbbbaa g1abaabbabababbbaabbbbab
noncomputable def r1abaabbabababbbaabbbbb : Panel := {r1abaabbabababbbaabbbb with yl := r1abaabbabababbbaabbbb.yl.mid r1abaabbabababbbaabbbb.yr}
noncomputable def hg1abaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S60a3d3ba6450182d.fees.valid (5/65536) (3/32768) r1abaabbabababbbaabbbbb = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S60a3d3ba6450182d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60a3d3ba6450182d.valid
theorem cents1abaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S60a3d3ba6450182d.fees.pass 35 5 (select hg1abaabbabababbbaabbbbb hw) (select vg1abaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbb hg1abaabbabababbbaabbbbb vg1abaabbabababbbaabbbbb cents1abaabbabababbbaabbbbb
theorem g1abaabbabababbbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbbb := cutY (region := r1abaabbabababbbaabbbb) g1abaabbabababbbaabbbba g1abaabbabababbbaabbbbb
theorem g1abaabbabababbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabbb := cutX (region := r1abaabbabababbbaabbb) g1abaabbabababbbaabbba g1abaabbabababbbaabbbb
theorem g1abaabbabababbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaabb := cutY (region := r1abaabbabababbbaabb) g1abaabbabababbbaabba g1abaabbabababbbaabbb
theorem g1abaabbabababbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaab := cutX (region := r1abaabbabababbbaab) g1abaabbabababbbaaba g1abaabbabababbbaabb
theorem g1abaabbabababbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaa := cutY (region := r1abaabbabababbbaa) g1abaabbabababbbaaa g1abaabbabababbbaab
noncomputable def r1abaabbabababbbab : Panel := {r1abaabbabababbba with xl := r1abaabbabababbba.xl.mid r1abaabbabababbba.xr}
noncomputable def r1abaabbabababbbaba : Panel := {r1abaabbabababbbab with yr := r1abaabbabababbbab.yl.mid r1abaabbabababbbab.yr}
noncomputable def r1abaabbabababbbabaa : Panel := {r1abaabbabababbbaba with xr := r1abaabbabababbbaba.xl.mid r1abaabbabababbbaba.xr}
noncomputable def r1abaabbabababbbabaaa : Panel := {r1abaabbabababbbabaa with yr := r1abaabbabababbbabaa.yl.mid r1abaabbabababbbabaa.yr}
noncomputable def r1abaabbabababbbabaaaa : Panel := {r1abaabbabababbbabaaa with xr := r1abaabbabababbbabaaa.xl.mid r1abaabbabababbbabaaa.xr}
noncomputable def r1abaabbabababbbabaaaaa : Panel := {r1abaabbabababbbabaaaa with yr := r1abaabbabababbbabaaaa.yl.mid r1abaabbabababbbabaaaa.yr}
noncomputable def r1abaabbabababbbabaaaaaa : Panel := {r1abaabbabababbbabaaaaa with xr := r1abaabbabababbbabaaaaa.xl.mid r1abaabbabababbbabaaaaa.xr}
noncomputable def hg1abaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc1f0ebee58ffabb0.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc1f0ebee58ffabb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1f0ebee58ffabb0.valid
theorem cents1abaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc1f0ebee58ffabb0.fees.pass 35 5 (select hg1abaabbabababbbabaaaaaa hw) (select vg1abaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaaa hg1abaabbabababbbabaaaaaa vg1abaabbabababbbabaaaaaa cents1abaabbabababbbabaaaaaa
noncomputable def r1abaabbabababbbabaaaaab : Panel := {r1abaabbabababbbabaaaaa with xl := r1abaabbabababbbabaaaaa.xl.mid r1abaabbabababbbabaaaaa.xr}
noncomputable def hg1abaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S847c260a60f3bfef.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S847c260a60f3bfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S847c260a60f3bfef.valid
theorem cents1abaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S847c260a60f3bfef.fees.pass 35 5 (select hg1abaabbabababbbabaaaaab hw) (select vg1abaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaab hg1abaabbabababbbabaaaaab vg1abaabbabababbbabaaaaab cents1abaabbabababbbabaaaaab
theorem g1abaabbabababbbabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaaaa := cutX (region := r1abaabbabababbbabaaaaa) g1abaabbabababbbabaaaaaa g1abaabbabababbbabaaaaab
noncomputable def r1abaabbabababbbabaaaab : Panel := {r1abaabbabababbbabaaaa with yl := r1abaabbabababbbabaaaa.yl.mid r1abaabbabababbbabaaaa.yr}
noncomputable def r1abaabbabababbbabaaaaba : Panel := {r1abaabbabababbbabaaaab with xr := r1abaabbabababbbabaaaab.xl.mid r1abaabbabababbbabaaaab.xr}
noncomputable def hg1abaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S4e34ec221efc7f0e.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S4e34ec221efc7f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e34ec221efc7f0e.valid
theorem cents1abaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S4e34ec221efc7f0e.fees.pass 35 5 (select hg1abaabbabababbbabaaaaba hw) (select vg1abaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaba hg1abaabbabababbbabaaaaba vg1abaabbabababbbabaaaaba cents1abaabbabababbbabaaaaba
noncomputable def r1abaabbabababbbabaaaabb : Panel := {r1abaabbabababbbabaaaab with xl := r1abaabbabababbbabaaaab.xl.mid r1abaabbabababbbabaaaab.xr}
noncomputable def hg1abaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2068e04d3dd03084.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2068e04d3dd03084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2068e04d3dd03084.valid
theorem cents1abaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2068e04d3dd03084.fees.pass 35 5 (select hg1abaabbabababbbabaaaabb hw) (select vg1abaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaabb hg1abaabbabababbbabaaaabb vg1abaabbabababbbabaaaabb cents1abaabbabababbbabaaaabb
theorem g1abaabbabababbbabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaaab := cutX (region := r1abaabbabababbbabaaaab) g1abaabbabababbbabaaaaba g1abaabbabababbbabaaaabb
theorem g1abaabbabababbbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaaa := cutY (region := r1abaabbabababbbabaaaa) g1abaabbabababbbabaaaaa g1abaabbabababbbabaaaab
noncomputable def r1abaabbabababbbabaaab : Panel := {r1abaabbabababbbabaaa with xl := r1abaabbabababbbabaaa.xl.mid r1abaabbabababbbabaaa.xr}
noncomputable def hg1abaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaab : SqPack.T5.Cell19.CutGe.Sa97a92ba2ac2df0d.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaaab = true := by rw [panel_eq (a := r1abaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa97a92ba2ac2df0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa97a92ba2ac2df0d.valid
theorem cents1abaabbabababbbabaaab : SqPack.T5.Cell19.CutGe.Sa97a92ba2ac2df0d.fees.pass 35 5 (select hg1abaabbabababbbabaaab hw) (select vg1abaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaab hg1abaabbabababbbabaaab vg1abaabbabababbbabaaab cents1abaabbabababbbabaaab
theorem g1abaabbabababbbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaaa := cutX (region := r1abaabbabababbbabaaa) g1abaabbabababbbabaaaa g1abaabbabababbbabaaab
noncomputable def r1abaabbabababbbabaab : Panel := {r1abaabbabababbbabaa with yl := r1abaabbabababbbabaa.yl.mid r1abaabbabababbbabaa.yr}
noncomputable def hg1abaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaab : SqPack.T5.Cell19.CutGe.S0f821c1708e04ee5.fees.valid (5/65536) (3/32768) r1abaabbabababbbabaab = true := by rw [panel_eq (a := r1abaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGe.S0f821c1708e04ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f821c1708e04ee5.valid
theorem cents1abaabbabababbbabaab : SqPack.T5.Cell19.CutGe.S0f821c1708e04ee5.fees.pass 35 5 (select hg1abaabbabababbbabaab hw) (select vg1abaabbabababbbabaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaab hg1abaabbabababbbabaab vg1abaabbabababbbabaab cents1abaabbabababbbabaab
theorem g1abaabbabababbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabaa := cutY (region := r1abaabbabababbbabaa) g1abaabbabababbbabaaa g1abaabbabababbbabaab
noncomputable def r1abaabbabababbbabab : Panel := {r1abaabbabababbbaba with xl := r1abaabbabababbbaba.xl.mid r1abaabbabababbbaba.xr}
noncomputable def hg1abaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabab : SqPack.T5.Cell19.CutGe.Sc54bddd33b1ef59a.fees.valid (5/65536) (3/32768) r1abaabbabababbbabab = true := by rw [panel_eq (a := r1abaabbabababbbabab) (b := SqPack.T5.Cell19.CutGe.Sc54bddd33b1ef59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc54bddd33b1ef59a.valid
theorem cents1abaabbabababbbabab : SqPack.T5.Cell19.CutGe.Sc54bddd33b1ef59a.fees.pass 35 5 (select hg1abaabbabababbbabab hw) (select vg1abaabbabababbbabab vw) = true := by decide +kernel
theorem g1abaabbabababbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabab hg1abaabbabababbbabab vg1abaabbabababbbabab cents1abaabbabababbbabab
theorem g1abaabbabababbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbaba := cutX (region := r1abaabbabababbbaba) g1abaabbabababbbabaa g1abaabbabababbbabab
noncomputable def r1abaabbabababbbabb : Panel := {r1abaabbabababbbab with yl := r1abaabbabababbbab.yl.mid r1abaabbabababbbab.yr}
noncomputable def hg1abaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabb : SqPack.T5.Cell19.CutGe.S26994cc604f30cca.fees.valid (5/65536) (3/32768) r1abaabbabababbbabb = true := by rw [panel_eq (a := r1abaabbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S26994cc604f30cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26994cc604f30cca.valid
theorem cents1abaabbabababbbabb : SqPack.T5.Cell19.CutGe.S26994cc604f30cca.fees.pass 35 5 (select hg1abaabbabababbbabb hw) (select vg1abaabbabababbbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabb hg1abaabbabababbbabb vg1abaabbabababbbabb cents1abaabbabababbbabb
theorem g1abaabbabababbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbab := cutY (region := r1abaabbabababbbab) g1abaabbabababbbaba g1abaabbabababbbabb
theorem g1abaabbabababbba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbba := cutX (region := r1abaabbabababbba) g1abaabbabababbbaa g1abaabbabababbbab
noncomputable def r1abaabbabababbbb : Panel := {r1abaabbabababbb with yl := r1abaabbabababbb.yl.mid r1abaabbabababbb.yr}
noncomputable def r1abaabbabababbbba : Panel := {r1abaabbabababbbb with xr := r1abaabbabababbbb.xl.mid r1abaabbabababbbb.xr}
noncomputable def r1abaabbabababbbbaa : Panel := {r1abaabbabababbbba with yr := r1abaabbabababbbba.yl.mid r1abaabbabababbbba.yr}
noncomputable def r1abaabbabababbbbaaa : Panel := {r1abaabbabababbbbaa with xr := r1abaabbabababbbbaa.xl.mid r1abaabbabababbbbaa.xr}
noncomputable def hg1abaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sce331fe2c41aa90d.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaaa = true := by rw [panel_eq (a := r1abaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sce331fe2c41aa90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce331fe2c41aa90d.valid
theorem cents1abaabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sce331fe2c41aa90d.fees.pass 35 5 (select hg1abaabbabababbbbaaa hw) (select vg1abaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaaa hg1abaabbabababbbbaaa vg1abaabbabababbbbaaa cents1abaabbabababbbbaaa
noncomputable def r1abaabbabababbbbaab : Panel := {r1abaabbabababbbbaa with xl := r1abaabbabababbbbaa.xl.mid r1abaabbabababbbbaa.xr}
noncomputable def r1abaabbabababbbbaaba : Panel := {r1abaabbabababbbbaab with yr := r1abaabbabababbbbaab.yl.mid r1abaabbabababbbbaab.yr}
noncomputable def r1abaabbabababbbbaabaa : Panel := {r1abaabbabababbbbaaba with xr := r1abaabbabababbbbaaba.xl.mid r1abaabbabababbbbaaba.xr}
noncomputable def hg1abaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S0a8c083e491b06c5.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabaa = true := by rw [panel_eq (a := r1abaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0a8c083e491b06c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a8c083e491b06c5.valid
theorem cents1abaabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S0a8c083e491b06c5.fees.pass 35 5 (select hg1abaabbabababbbbaabaa hw) (select vg1abaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabaa hg1abaabbabababbbbaabaa vg1abaabbabababbbbaabaa cents1abaabbabababbbbaabaa
noncomputable def r1abaabbabababbbbaabab : Panel := {r1abaabbabababbbbaaba with xl := r1abaabbabababbbbaaba.xl.mid r1abaabbabababbbbaaba.xr}
noncomputable def hg1abaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabab : SqPack.T5.Cell19.CutGe.S85d2217f396d32ff.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabab = true := by rw [panel_eq (a := r1abaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S85d2217f396d32ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85d2217f396d32ff.valid
theorem cents1abaabbabababbbbaabab : SqPack.T5.Cell19.CutGe.S85d2217f396d32ff.fees.pass 35 5 (select hg1abaabbabababbbbaabab hw) (select vg1abaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabab hg1abaabbabababbbbaabab vg1abaabbabababbbbaabab cents1abaabbabababbbbaabab
theorem g1abaabbabababbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaaba := cutX (region := r1abaabbabababbbbaaba) g1abaabbabababbbbaabaa g1abaabbabababbbbaabab
noncomputable def r1abaabbabababbbbaabb : Panel := {r1abaabbabababbbbaab with yl := r1abaabbabababbbbaab.yl.mid r1abaabbabababbbbaab.yr}
noncomputable def r1abaabbabababbbbaabba : Panel := {r1abaabbabababbbbaabb with xr := r1abaabbabababbbbaabb.xl.mid r1abaabbabababbbbaabb.xr}
noncomputable def r1abaabbabababbbbaabbaa : Panel := {r1abaabbabababbbbaabba with yr := r1abaabbabababbbbaabba.yl.mid r1abaabbabababbbbaabba.yr}
noncomputable def hg1abaabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaa : List (List ℕ) := [[1,6,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGe.S93edb8eb11ded7b4.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbaa = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S93edb8eb11ded7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93edb8eb11ded7b4.valid
theorem cents1abaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGe.S93edb8eb11ded7b4.fees.pass 35 5 (select hg1abaabbabababbbbaabbaa hw) (select vg1abaabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaa hg1abaabbabababbbbaabbaa vg1abaabbabababbbbaabbaa cents1abaabbabababbbbaabbaa
noncomputable def r1abaabbabababbbbaabbab : Panel := {r1abaabbabababbbbaabba with yl := r1abaabbabababbbbaabba.yl.mid r1abaabbabababbbbaabba.yr}
noncomputable def r1abaabbabababbbbaabbaba : Panel := {r1abaabbabababbbbaabbab with xr := r1abaabbabababbbbaabbab.xl.mid r1abaabbabababbbbaabbab.xr}
noncomputable def hg1abaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S8742529387e336e5.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8742529387e336e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8742529387e336e5.valid
theorem cents1abaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S8742529387e336e5.fees.pass 35 5 (select hg1abaabbabababbbbaabbaba hw) (select vg1abaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbaba hg1abaabbabababbbbaabbaba vg1abaabbabababbbbaabbaba cents1abaabbabababbbbaabbaba
noncomputable def r1abaabbabababbbbaabbabb : Panel := {r1abaabbabababbbbaabbab with xl := r1abaabbabababbbbaabbab.xl.mid r1abaabbabababbbbaabbab.xr}
noncomputable def hg1abaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S32ca8dd430af42db.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S32ca8dd430af42db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ca8dd430af42db.valid
theorem cents1abaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S32ca8dd430af42db.fees.pass 35 5 (select hg1abaabbabababbbbaabbabb hw) (select vg1abaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbabb hg1abaabbabababbbbaabbabb vg1abaabbabababbbbaabbabb cents1abaabbabababbbbaabbabb
theorem g1abaabbabababbbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabbab := cutX (region := r1abaabbabababbbbaabbab) g1abaabbabababbbbaabbaba g1abaabbabababbbbaabbabb
theorem g1abaabbabababbbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabba := cutY (region := r1abaabbabababbbbaabba) g1abaabbabababbbbaabbaa g1abaabbabababbbbaabbab
noncomputable def r1abaabbabababbbbaabbb : Panel := {r1abaabbabababbbbaabb with xl := r1abaabbabababbbbaabb.xl.mid r1abaabbabababbbbaabb.xr}
noncomputable def hg1abaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sc6adc63551cd4caf.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaabbb = true := by rw [panel_eq (a := r1abaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc6adc63551cd4caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6adc63551cd4caf.valid
theorem cents1abaabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sc6adc63551cd4caf.fees.pass 35 5 (select hg1abaabbabababbbbaabbb hw) (select vg1abaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaabbb hg1abaabbabababbbbaabbb vg1abaabbabababbbbaabbb cents1abaabbabababbbbaabbb
theorem g1abaabbabababbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaabb := cutX (region := r1abaabbabababbbbaabb) g1abaabbabababbbbaabba g1abaabbabababbbbaabbb
theorem g1abaabbabababbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaab := cutY (region := r1abaabbabababbbbaab) g1abaabbabababbbbaaba g1abaabbabababbbbaabb
theorem g1abaabbabababbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaa := cutX (region := r1abaabbabababbbbaa) g1abaabbabababbbbaaa g1abaabbabababbbbaab
noncomputable def r1abaabbabababbbbab : Panel := {r1abaabbabababbbba with yl := r1abaabbabababbbba.yl.mid r1abaabbabababbbba.yr}
noncomputable def r1abaabbabababbbbaba : Panel := {r1abaabbabababbbbab with xr := r1abaabbabababbbbab.xl.mid r1abaabbabababbbbab.xr}
noncomputable def hg1abaabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbaba : SqPack.T5.Cell19.CutGe.Sfdf9f6d58fc02a17.fees.valid (5/65536) (3/32768) r1abaabbabababbbbaba = true := by rw [panel_eq (a := r1abaabbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfdf9f6d58fc02a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdf9f6d58fc02a17.valid
theorem cents1abaabbabababbbbaba : SqPack.T5.Cell19.CutGe.Sfdf9f6d58fc02a17.fees.pass 35 5 (select hg1abaabbabababbbbaba hw) (select vg1abaabbabababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbaba hg1abaabbabababbbbaba vg1abaabbabababbbbaba cents1abaabbabababbbbaba
noncomputable def r1abaabbabababbbbabb : Panel := {r1abaabbabababbbbab with xl := r1abaabbabababbbbab.xl.mid r1abaabbabababbbbab.xr}
noncomputable def hg1abaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbabb : SqPack.T5.Cell19.CutGe.S0b079289330e68d1.fees.valid (5/65536) (3/32768) r1abaabbabababbbbabb = true := by rw [panel_eq (a := r1abaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S0b079289330e68d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b079289330e68d1.valid
theorem cents1abaabbabababbbbabb : SqPack.T5.Cell19.CutGe.S0b079289330e68d1.fees.pass 35 5 (select hg1abaabbabababbbbabb hw) (select vg1abaabbabababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbabb hg1abaabbabababbbbabb vg1abaabbabababbbbabb cents1abaabbabababbbbabb
theorem g1abaabbabababbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbab := cutX (region := r1abaabbabababbbbab) g1abaabbabababbbbaba g1abaabbabababbbbabb
theorem g1abaabbabababbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbba := cutY (region := r1abaabbabababbbba) g1abaabbabababbbbaa g1abaabbabababbbbab
noncomputable def r1abaabbabababbbbb : Panel := {r1abaabbabababbbb with xl := r1abaabbabababbbb.xl.mid r1abaabbabababbbb.xr}
noncomputable def hg1abaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbbb : SqPack.T5.Cell19.CutGe.Sfa7ff27c4db6542e.fees.valid (5/65536) (3/32768) r1abaabbabababbbbb = true := by rw [panel_eq (a := r1abaabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sfa7ff27c4db6542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa7ff27c4db6542e.valid
theorem cents1abaabbabababbbbb : SqPack.T5.Cell19.CutGe.Sfa7ff27c4db6542e.fees.pass 35 5 (select hg1abaabbabababbbbb hw) (select vg1abaabbabababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbbb hg1abaabbabababbbbb vg1abaabbabababbbbb cents1abaabbabababbbbb
theorem g1abaabbabababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbbb := cutX (region := r1abaabbabababbbb) g1abaabbabababbbba g1abaabbabababbbbb
theorem g1abaabbabababbb : At table 35 5 (5/65536) (3/32768) r1abaabbabababbb := cutY (region := r1abaabbabababbb) g1abaabbabababbba g1abaabbabababbbb
theorem g1abaabbabababb : At table 35 5 (5/65536) (3/32768) r1abaabbabababb := cutX (region := r1abaabbabababb) g1abaabbabababba g1abaabbabababbb
#print axioms g1abaabbabababb
end SqPack.T5.Cell19.Cut35N5B0

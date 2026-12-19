import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn410
import SqPack.T5.Cell19.CutGn411
import SqPack.T5.Cell19.CutGn413
import SqPack.T5.Cell19.CutGn414
import SqPack.T5.Cell19.CutGn415
import SqPack.T5.Cell19.CutGn416
import SqPack.T5.Cell19.CutGn418
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaaaabababbba : Panel := {r1aabaaaabababbb with yr := r1aabaaaabababbb.yl.mid r1aabaaaabababbb.yr}
noncomputable def r1aabaaaabababbbaa : Panel := {r1aabaaaabababbba with xr := r1aabaaaabababbba.xl.mid r1aabaaaabababbba.xr}
noncomputable def r1aabaaaabababbbaaa : Panel := {r1aabaaaabababbbaa with yr := r1aabaaaabababbbaa.yl.mid r1aabaaaabababbbaa.yr}
noncomputable def hg1aabaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaaa : SqPack.T5.Cell19.CutGn.S13aac0eeb4c597d8.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaaa = true := by rw [panel_eq (a := r1aabaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S13aac0eeb4c597d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13aac0eeb4c597d8.valid
theorem cents1aabaaaabababbbaaa : SqPack.T5.Cell19.CutGn.S13aac0eeb4c597d8.fees.pass 15 5 (select hg1aabaaaabababbbaaa hw) (select vg1aabaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaaa hg1aabaaaabababbbaaa vg1aabaaaabababbbaaa cents1aabaaaabababbbaaa
noncomputable def r1aabaaaabababbbaab : Panel := {r1aabaaaabababbbaa with yl := r1aabaaaabababbbaa.yl.mid r1aabaaaabababbbaa.yr}
noncomputable def r1aabaaaabababbbaaba : Panel := {r1aabaaaabababbbaab with xr := r1aabaaaabababbbaab.xl.mid r1aabaaaabababbbaab.xr}
noncomputable def hg1aabaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaaba : SqPack.T5.Cell19.CutGn.Sb580d7b0169114a7.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaaba = true := by rw [panel_eq (a := r1aabaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb580d7b0169114a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb580d7b0169114a7.valid
theorem cents1aabaaaabababbbaaba : SqPack.T5.Cell19.CutGn.Sb580d7b0169114a7.fees.pass 15 5 (select hg1aabaaaabababbbaaba hw) (select vg1aabaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaaba hg1aabaaaabababbbaaba vg1aabaaaabababbbaaba cents1aabaaaabababbbaaba
noncomputable def r1aabaaaabababbbaabb : Panel := {r1aabaaaabababbbaab with xl := r1aabaaaabababbbaab.xl.mid r1aabaaaabababbbaab.xr}
noncomputable def r1aabaaaabababbbaabba : Panel := {r1aabaaaabababbbaabb with yr := r1aabaaaabababbbaabb.yl.mid r1aabaaaabababbbaabb.yr}
noncomputable def r1aabaaaabababbbaabbaa : Panel := {r1aabaaaabababbbaabba with xr := r1aabaaaabababbbaabba.xl.mid r1aabaaaabababbbaabba.xr}
noncomputable def hg1aabaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S789ad042415873bb.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbaa = true := by rw [panel_eq (a := r1aabaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S789ad042415873bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S789ad042415873bb.valid
theorem cents1aabaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S789ad042415873bb.fees.pass 15 5 (select hg1aabaaaabababbbaabbaa hw) (select vg1aabaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbaa hg1aabaaaabababbbaabbaa vg1aabaaaabababbbaabbaa cents1aabaaaabababbbaabbaa
noncomputable def r1aabaaaabababbbaabbab : Panel := {r1aabaaaabababbbaabba with xl := r1aabaaaabababbbaabba.xl.mid r1aabaaaabababbbaabba.xr}
noncomputable def r1aabaaaabababbbaabbaba : Panel := {r1aabaaaabababbbaabbab with yr := r1aabaaaabababbbaabbab.yl.mid r1aabaaaabababbbaabbab.yr}
noncomputable def r1aabaaaabababbbaabbabaa : Panel := {r1aabaaaabababbbaabbaba with xr := r1aabaaaabababbbaabbaba.xl.mid r1aabaaaabababbbaabbaba.xr}
noncomputable def hg1aabaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5fe370afe23aecf2.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1aabaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5fe370afe23aecf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fe370afe23aecf2.valid
theorem cents1aabaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5fe370afe23aecf2.fees.pass 15 5 (select hg1aabaaaabababbbaabbabaa hw) (select vg1aabaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbabaa hg1aabaaaabababbbaabbabaa vg1aabaaaabababbbaabbabaa cents1aabaaaabababbbaabbabaa
noncomputable def r1aabaaaabababbbaabbabab : Panel := {r1aabaaaabababbbaabbaba with xl := r1aabaaaabababbbaabbaba.xl.mid r1aabaaaabababbbaabbaba.xr}
noncomputable def r1aabaaaabababbbaabbababa : Panel := {r1aabaaaabababbbaabbabab with yr := r1aabaaaabababbbaabbabab.yl.mid r1aabaaaabababbbaabbabab.yr}
noncomputable def hg1aabaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Se10ff3771bbd1763.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbababa = true := by rw [panel_eq (a := r1aabaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Se10ff3771bbd1763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se10ff3771bbd1763.valid
theorem cents1aabaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Se10ff3771bbd1763.fees.pass 15 5 (select hg1aabaaaabababbbaabbababa hw) (select vg1aabaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbababa hg1aabaaaabababbbaabbababa vg1aabaaaabababbbaabbababa cents1aabaaaabababbbaabbababa
noncomputable def r1aabaaaabababbbaabbababb : Panel := {r1aabaaaabababbbaabbabab with yl := r1aabaaaabababbbaabbabab.yl.mid r1aabaaaabababbbaabbabab.yr}
noncomputable def r1aabaaaabababbbaabbababba : Panel := {r1aabaaaabababbbaabbababb with xr := r1aabaaaabababbbaabbababb.xl.mid r1aabaaaabababbbaabbababb.xr}
noncomputable def hg1aabaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sbae64f642c59c029.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbababba = true := by rw [panel_eq (a := r1aabaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sbae64f642c59c029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbae64f642c59c029.valid
theorem cents1aabaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sbae64f642c59c029.fees.pass 15 5 (select hg1aabaaaabababbbaabbababba hw) (select vg1aabaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbababba hg1aabaaaabababbbaabbababba vg1aabaaaabababbbaabbababba cents1aabaaaabababbbaabbababba
noncomputable def r1aabaaaabababbbaabbababbb : Panel := {r1aabaaaabababbbaabbababb with xl := r1aabaaaabababbbaabbababb.xl.mid r1aabaaaabababbbaabbababb.xr}
noncomputable def hg1aabaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3c6f4646d72987a3.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbababbb = true := by rw [panel_eq (a := r1aabaaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S3c6f4646d72987a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c6f4646d72987a3.valid
theorem cents1aabaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3c6f4646d72987a3.fees.pass 15 5 (select hg1aabaaaabababbbaabbababbb hw) (select vg1aabaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbababbb hg1aabaaaabababbbaabbababbb vg1aabaaaabababbbaabbababbb cents1aabaaaabababbbaabbababbb
theorem g1aabaaaabababbbaabbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbababb := cutX (region := r1aabaaaabababbbaabbababb) g1aabaaaabababbbaabbababba g1aabaaaabababbbaabbababbb
theorem g1aabaaaabababbbaabbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabab := cutY (region := r1aabaaaabababbbaabbabab) g1aabaaaabababbbaabbababa g1aabaaaabababbbaabbababb
theorem g1aabaaaabababbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbaba := cutX (region := r1aabaaaabababbbaabbaba) g1aabaaaabababbbaabbabaa g1aabaaaabababbbaabbabab
noncomputable def r1aabaaaabababbbaabbabb : Panel := {r1aabaaaabababbbaabbab with yl := r1aabaaaabababbbaabbab.yl.mid r1aabaaaabababbbaabbab.yr}
noncomputable def r1aabaaaabababbbaabbabba : Panel := {r1aabaaaabababbbaabbabb with xr := r1aabaaaabababbbaabbabb.xl.mid r1aabaaaabababbbaabbabb.xr}
noncomputable def hg1aabaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc8e913a3a282db3b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbabba = true := by rw [panel_eq (a := r1aabaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc8e913a3a282db3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8e913a3a282db3b.valid
theorem cents1aabaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc8e913a3a282db3b.fees.pass 15 5 (select hg1aabaaaabababbbaabbabba hw) (select vg1aabaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbabba hg1aabaaaabababbbaabbabba vg1aabaaaabababbbaabbabba cents1aabaaaabababbbaabbabba
noncomputable def r1aabaaaabababbbaabbabbb : Panel := {r1aabaaaabababbbaabbabb with xl := r1aabaaaabababbbaabbabb.xl.mid r1aabaaaabababbbaabbabb.xr}
noncomputable def r1aabaaaabababbbaabbabbba : Panel := {r1aabaaaabababbbaabbabbb with yr := r1aabaaaabababbbaabbabbb.yl.mid r1aabaaaabababbbaabbabbb.yr}
noncomputable def r1aabaaaabababbbaabbabbbaa : Panel := {r1aabaaaabababbbaabbabbba with xr := r1aabaaaabababbbaabbabbba.xl.mid r1aabaaaabababbbaabbabbba.xr}
noncomputable def hg1aabaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6e00d9b17220edd9.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6e00d9b17220edd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e00d9b17220edd9.valid
theorem cents1aabaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6e00d9b17220edd9.fees.pass 15 5 (select hg1aabaaaabababbbaabbabbbaa hw) (select vg1aabaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbabbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbabbbaa hg1aabaaaabababbbaabbabbbaa vg1aabaaaabababbbaabbabbbaa cents1aabaaaabababbbaabbabbbaa
noncomputable def r1aabaaaabababbbaabbabbbab : Panel := {r1aabaaaabababbbaabbabbba with xl := r1aabaaaabababbbaabbabbba.xl.mid r1aabaaaabababbbaabbabbba.xr}
noncomputable def hg1aabaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc257b0742844155b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc257b0742844155b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc257b0742844155b.valid
theorem cents1aabaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc257b0742844155b.fees.pass 15 5 (select hg1aabaaaabababbbaabbabbbab hw) (select vg1aabaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbabbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbabbbab hg1aabaaaabababbbaabbabbbab vg1aabaaaabababbbaabbabbbab cents1aabaaaabababbbaabbabbbab
theorem g1aabaaaabababbbaabbabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbba := cutX (region := r1aabaaaabababbbaabbabbba) g1aabaaaabababbbaabbabbbaa g1aabaaaabababbbaabbabbbab
noncomputable def r1aabaaaabababbbaabbabbbb : Panel := {r1aabaaaabababbbaabbabbb with yl := r1aabaaaabababbbaabbabbb.yl.mid r1aabaaaabababbbaabbabbb.yr}
noncomputable def r1aabaaaabababbbaabbabbbba : Panel := {r1aabaaaabababbbaabbabbbb with xr := r1aabaaaabababbbaabbabbbb.xl.mid r1aabaaaabababbbaabbabbbb.xr}
noncomputable def r1aabaaaabababbbaabbabbbbaa : Panel := {r1aabaaaabababbbaabbabbbba with yr := r1aabaaaabababbbaabbabbbba.yl.mid r1aabaaaabababbbaabbabbbba.yr}
noncomputable def hg1aabaaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sbfdfba72c168723f.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbfdfba72c168723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfdfba72c168723f.valid
theorem cents1aabaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sbfdfba72c168723f.fees.pass 15 5 (select hg1aabaaaabababbbaabbabbbbaa hw) (select vg1aabaaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbabbbbaa hg1aabaaaabababbbaabbabbbbaa vg1aabaaaabababbbaabbabbbbaa cents1aabaaaabababbbaabbabbbbaa
noncomputable def r1aabaaaabababbbaabbabbbbab : Panel := {r1aabaaaabababbbaabbabbbba with yl := r1aabaaaabababbbaabbabbbba.yl.mid r1aabaaaabababbbaabbabbbba.yr}
noncomputable def hg1aabaaaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9590c0d7732404bb.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabaaaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S9590c0d7732404bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9590c0d7732404bb.valid
theorem cents1aabaaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9590c0d7732404bb.fees.pass 15 5 (select hg1aabaaaabababbbaabbabbbbab hw) (select vg1aabaaaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbabbbbab hg1aabaaaabababbbaabbabbbbab vg1aabaaaabababbbaabbabbbbab cents1aabaaaabababbbaabbabbbbab
theorem g1aabaaaabababbbaabbabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbbba := cutY (region := r1aabaaaabababbbaabbabbbba) g1aabaaaabababbbaabbabbbbaa g1aabaaaabababbbaabbabbbbab
noncomputable def r1aabaaaabababbbaabbabbbbb : Panel := {r1aabaaaabababbbaabbabbbb with xl := r1aabaaaabababbbaabbabbbb.xl.mid r1aabaaaabababbbaabbabbbb.xr}
noncomputable def hg1aabaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S30ac3537bb0ba72c.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S30ac3537bb0ba72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30ac3537bb0ba72c.valid
theorem cents1aabaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S30ac3537bb0ba72c.fees.pass 15 5 (select hg1aabaaaabababbbaabbabbbbb hw) (select vg1aabaaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbabbbbb hg1aabaaaabababbbaabbabbbbb vg1aabaaaabababbbaabbabbbbb cents1aabaaaabababbbaabbabbbbb
theorem g1aabaaaabababbbaabbabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbbb := cutX (region := r1aabaaaabababbbaabbabbbb) g1aabaaaabababbbaabbabbbba g1aabaaaabababbbaabbabbbbb
theorem g1aabaaaabababbbaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabbb := cutY (region := r1aabaaaabababbbaabbabbb) g1aabaaaabababbbaabbabbba g1aabaaaabababbbaabbabbbb
theorem g1aabaaaabababbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbabb := cutX (region := r1aabaaaabababbbaabbabb) g1aabaaaabababbbaabbabba g1aabaaaabababbbaabbabbb
theorem g1aabaaaabababbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbab := cutY (region := r1aabaaaabababbbaabbab) g1aabaaaabababbbaabbaba g1aabaaaabababbbaabbabb
theorem g1aabaaaabababbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabba := cutX (region := r1aabaaaabababbbaabba) g1aabaaaabababbbaabbaa g1aabaaaabababbbaabbab
noncomputable def r1aabaaaabababbbaabbb : Panel := {r1aabaaaabababbbaabb with yl := r1aabaaaabababbbaabb.yl.mid r1aabaaaabababbbaabb.yr}
noncomputable def r1aabaaaabababbbaabbba : Panel := {r1aabaaaabababbbaabbb with xr := r1aabaaaabababbbaabbb.xl.mid r1aabaaaabababbbaabbb.xr}
noncomputable def hg1aabaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S57d23c9cf2460f35.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbba = true := by rw [panel_eq (a := r1aabaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S57d23c9cf2460f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57d23c9cf2460f35.valid
theorem cents1aabaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S57d23c9cf2460f35.fees.pass 15 5 (select hg1aabaaaabababbbaabbba hw) (select vg1aabaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbba hg1aabaaaabababbbaabbba vg1aabaaaabababbbaabbba cents1aabaaaabababbbaabbba
noncomputable def r1aabaaaabababbbaabbbb : Panel := {r1aabaaaabababbbaabbb with xl := r1aabaaaabababbbaabbb.xl.mid r1aabaaaabababbbaabbb.xr}
noncomputable def r1aabaaaabababbbaabbbba : Panel := {r1aabaaaabababbbaabbbb with yr := r1aabaaaabababbbaabbbb.yl.mid r1aabaaaabababbbaabbbb.yr}
noncomputable def r1aabaaaabababbbaabbbbaa : Panel := {r1aabaaaabababbbaabbbba with xr := r1aabaaaabababbbaabbbba.xl.mid r1aabaaaabababbbaabbbba.xr}
noncomputable def hg1aabaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd6e540870febd19f.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd6e540870febd19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6e540870febd19f.valid
theorem cents1aabaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd6e540870febd19f.fees.pass 15 5 (select hg1aabaaaabababbbaabbbbaa hw) (select vg1aabaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbaa hg1aabaaaabababbbaabbbbaa vg1aabaaaabababbbaabbbbaa cents1aabaaaabababbbaabbbbaa
noncomputable def r1aabaaaabababbbaabbbbab : Panel := {r1aabaaaabababbbaabbbba with xl := r1aabaaaabababbbaabbbba.xl.mid r1aabaaaabababbbaabbbba.xr}
noncomputable def hg1aabaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S03d8929a123909ba.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S03d8929a123909ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d8929a123909ba.valid
theorem cents1aabaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S03d8929a123909ba.fees.pass 15 5 (select hg1aabaaaabababbbaabbbbab hw) (select vg1aabaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbab hg1aabaaaabababbbaabbbbab vg1aabaaaabababbbaabbbbab cents1aabaaaabababbbaabbbbab
theorem g1aabaaaabababbbaabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbba := cutX (region := r1aabaaaabababbbaabbbba) g1aabaaaabababbbaabbbbaa g1aabaaaabababbbaabbbbab
noncomputable def r1aabaaaabababbbaabbbbb : Panel := {r1aabaaaabababbbaabbbb with yl := r1aabaaaabababbbaabbbb.yl.mid r1aabaaaabababbbaabbbb.yr}
noncomputable def r1aabaaaabababbbaabbbbba : Panel := {r1aabaaaabababbbaabbbbb with xr := r1aabaaaabababbbaabbbbb.xl.mid r1aabaaaabababbbaabbbbb.xr}
noncomputable def r1aabaaaabababbbaabbbbbaa : Panel := {r1aabaaaabababbbaabbbbba with yr := r1aabaaaabababbbaabbbbba.yl.mid r1aabaaaabababbbaabbbbba.yr}
noncomputable def r1aabaaaabababbbaabbbbbaaa : Panel := {r1aabaaaabababbbaabbbbbaa with xr := r1aabaaaabababbbaabbbbbaa.xl.mid r1aabaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aabaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6f0a6f56129c26b3.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6f0a6f56129c26b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f0a6f56129c26b3.valid
theorem cents1aabaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6f0a6f56129c26b3.fees.pass 15 5 (select hg1aabaaaabababbbaabbbbbaaa hw) (select vg1aabaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbbaaa hg1aabaaaabababbbaabbbbbaaa vg1aabaaaabababbbaabbbbbaaa cents1aabaaaabababbbaabbbbbaaa
noncomputable def r1aabaaaabababbbaabbbbbaab : Panel := {r1aabaaaabababbbaabbbbbaa with xl := r1aabaaaabababbbaabbbbbaa.xl.mid r1aabaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aabaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4d91acbfc44d2b7f.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabaaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4d91acbfc44d2b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d91acbfc44d2b7f.valid
theorem cents1aabaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4d91acbfc44d2b7f.fees.pass 15 5 (select hg1aabaaaabababbbaabbbbbaab hw) (select vg1aabaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbbaab hg1aabaaaabababbbaabbbbbaab vg1aabaaaabababbbaabbbbbaab cents1aabaaaabababbbaabbbbbaab
theorem g1aabaaaabababbbaabbbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbbaa := cutX (region := r1aabaaaabababbbaabbbbbaa) g1aabaaaabababbbaabbbbbaaa g1aabaaaabababbbaabbbbbaab
noncomputable def r1aabaaaabababbbaabbbbbab : Panel := {r1aabaaaabababbbaabbbbba with yl := r1aabaaaabababbbaabbbbba.yl.mid r1aabaaaabababbbaabbbbba.yr}
noncomputable def r1aabaaaabababbbaabbbbbaba : Panel := {r1aabaaaabababbbaabbbbbab with xr := r1aabaaaabababbbaabbbbbab.xl.mid r1aabaaaabababbbaabbbbbab.xr}
noncomputable def hg1aabaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Safbd35cc4ac52311.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Safbd35cc4ac52311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safbd35cc4ac52311.valid
theorem cents1aabaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Safbd35cc4ac52311.fees.pass 15 5 (select hg1aabaaaabababbbaabbbbbaba hw) (select vg1aabaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbbaba hg1aabaaaabababbbaabbbbbaba vg1aabaaaabababbbaabbbbbaba cents1aabaaaabababbbaabbbbbaba
noncomputable def r1aabaaaabababbbaabbbbbabb : Panel := {r1aabaaaabababbbaabbbbbab with xl := r1aabaaaabababbbaabbbbbab.xl.mid r1aabaaaabababbbaabbbbbab.xr}
noncomputable def hg1aabaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf8c4b32b8f110553.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf8c4b32b8f110553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8c4b32b8f110553.valid
theorem cents1aabaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf8c4b32b8f110553.fees.pass 15 5 (select hg1aabaaaabababbbaabbbbbabb hw) (select vg1aabaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbbabb hg1aabaaaabababbbaabbbbbabb vg1aabaaaabababbbaabbbbbabb cents1aabaaaabababbbaabbbbbabb
theorem g1aabaaaabababbbaabbbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbbab := cutX (region := r1aabaaaabababbbaabbbbbab) g1aabaaaabababbbaabbbbbaba g1aabaaaabababbbaabbbbbabb
theorem g1aabaaaabababbbaabbbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbba := cutY (region := r1aabaaaabababbbaabbbbba) g1aabaaaabababbbaabbbbbaa g1aabaaaabababbbaabbbbbab
noncomputable def r1aabaaaabababbbaabbbbbb : Panel := {r1aabaaaabababbbaabbbbb with xl := r1aabaaaabababbbaabbbbb.xl.mid r1aabaaaabababbbaabbbbb.xr}
noncomputable def hg1aabaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S094ea38a80076406.fees.valid (1/32768) (17/524288) r1aabaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S094ea38a80076406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S094ea38a80076406.valid
theorem cents1aabaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S094ea38a80076406.fees.pass 15 5 (select hg1aabaaaabababbbaabbbbbb hw) (select vg1aabaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbaabbbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbaabbbbbb hg1aabaaaabababbbaabbbbbb vg1aabaaaabababbbaabbbbbb cents1aabaaaabababbbaabbbbbb
theorem g1aabaaaabababbbaabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbbb := cutX (region := r1aabaaaabababbbaabbbbb) g1aabaaaabababbbaabbbbba g1aabaaaabababbbaabbbbbb
theorem g1aabaaaabababbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbbb := cutY (region := r1aabaaaabababbbaabbbb) g1aabaaaabababbbaabbbba g1aabaaaabababbbaabbbbb
theorem g1aabaaaabababbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabbb := cutX (region := r1aabaaaabababbbaabbb) g1aabaaaabababbbaabbba g1aabaaaabababbbaabbbb
theorem g1aabaaaabababbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaabb := cutY (region := r1aabaaaabababbbaabb) g1aabaaaabababbbaabba g1aabaaaabababbbaabbb
theorem g1aabaaaabababbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaab := cutX (region := r1aabaaaabababbbaab) g1aabaaaabababbbaaba g1aabaaaabababbbaabb
theorem g1aabaaaabababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaa := cutY (region := r1aabaaaabababbbaa) g1aabaaaabababbbaaa g1aabaaaabababbbaab
noncomputable def r1aabaaaabababbbab : Panel := {r1aabaaaabababbba with xl := r1aabaaaabababbba.xl.mid r1aabaaaabababbba.xr}
noncomputable def r1aabaaaabababbbaba : Panel := {r1aabaaaabababbbab with yr := r1aabaaaabababbbab.yl.mid r1aabaaaabababbbab.yr}
noncomputable def r1aabaaaabababbbabaa : Panel := {r1aabaaaabababbbaba with xr := r1aabaaaabababbbaba.xl.mid r1aabaaaabababbbaba.xr}
noncomputable def r1aabaaaabababbbabaaa : Panel := {r1aabaaaabababbbabaa with yr := r1aabaaaabababbbabaa.yl.mid r1aabaaaabababbbabaa.yr}
noncomputable def r1aabaaaabababbbabaaaa : Panel := {r1aabaaaabababbbabaaa with xr := r1aabaaaabababbbabaaa.xl.mid r1aabaaaabababbbabaaa.xr}
noncomputable def r1aabaaaabababbbabaaaaa : Panel := {r1aabaaaabababbbabaaaa with yr := r1aabaaaabababbbabaaaa.yl.mid r1aabaaaabababbbabaaaa.yr}
noncomputable def r1aabaaaabababbbabaaaaaa : Panel := {r1aabaaaabababbbabaaaaa with xr := r1aabaaaabababbbabaaaaa.xl.mid r1aabaaaabababbbabaaaaa.xr}
noncomputable def hg1aabaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1856b8328368191b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1856b8328368191b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1856b8328368191b.valid
theorem cents1aabaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1856b8328368191b.fees.pass 15 5 (select hg1aabaaaabababbbabaaaaaa hw) (select vg1aabaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaaa hg1aabaaaabababbbabaaaaaa vg1aabaaaabababbbabaaaaaa cents1aabaaaabababbbabaaaaaa
noncomputable def r1aabaaaabababbbabaaaaab : Panel := {r1aabaaaabababbbabaaaaa with xl := r1aabaaaabababbbabaaaaa.xl.mid r1aabaaaabababbbabaaaaa.xr}
noncomputable def r1aabaaaabababbbabaaaaaba : Panel := {r1aabaaaabababbbabaaaaab with yr := r1aabaaaabababbbabaaaaab.yl.mid r1aabaaaabababbbabaaaaab.yr}
noncomputable def r1aabaaaabababbbabaaaaabaa : Panel := {r1aabaaaabababbbabaaaaaba with xr := r1aabaaaabababbbabaaaaaba.xl.mid r1aabaaaabababbbabaaaaaba.xr}
noncomputable def hg1aabaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se81c8d9f27c4ae0b.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se81c8d9f27c4ae0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se81c8d9f27c4ae0b.valid
theorem cents1aabaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se81c8d9f27c4ae0b.fees.pass 15 5 (select hg1aabaaaabababbbabaaaaabaa hw) (select vg1aabaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaabaa hg1aabaaaabababbbabaaaaabaa vg1aabaaaabababbbabaaaaabaa cents1aabaaaabababbbabaaaaabaa
noncomputable def r1aabaaaabababbbabaaaaabab : Panel := {r1aabaaaabababbbabaaaaaba with xl := r1aabaaaabababbbabaaaaaba.xl.mid r1aabaaaabababbbabaaaaaba.xr}
noncomputable def hg1aabaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.See91ed86ffc1ad57.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.See91ed86ffc1ad57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See91ed86ffc1ad57.valid
theorem cents1aabaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.See91ed86ffc1ad57.fees.pass 15 5 (select hg1aabaaaabababbbabaaaaabab hw) (select vg1aabaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaabab hg1aabaaaabababbbabaaaaabab vg1aabaaaabababbbabaaaaabab cents1aabaaaabababbbabaaaaabab
theorem g1aabaaaabababbbabaaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaaba := cutX (region := r1aabaaaabababbbabaaaaaba) g1aabaaaabababbbabaaaaabaa g1aabaaaabababbbabaaaaabab
noncomputable def r1aabaaaabababbbabaaaaabb : Panel := {r1aabaaaabababbbabaaaaab with yl := r1aabaaaabababbbabaaaaab.yl.mid r1aabaaaabababbbabaaaaab.yr}
noncomputable def r1aabaaaabababbbabaaaaabba : Panel := {r1aabaaaabababbbabaaaaabb with xr := r1aabaaaabababbbabaaaaabb.xl.mid r1aabaaaabababbbabaaaaabb.xr}
noncomputable def r1aabaaaabababbbabaaaaabbaa : Panel := {r1aabaaaabababbbabaaaaabba with yr := r1aabaaaabababbbabaaaaabba.yl.mid r1aabaaaabababbbabaaaaabba.yr}
noncomputable def hg1aabaaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S3f5b569d68e4e1df.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3f5b569d68e4e1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f5b569d68e4e1df.valid
theorem cents1aabaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S3f5b569d68e4e1df.fees.pass 15 5 (select hg1aabaaaabababbbabaaaaabbaa hw) (select vg1aabaaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaabbaa hg1aabaaaabababbbabaaaaabbaa vg1aabaaaabababbbabaaaaabbaa cents1aabaaaabababbbabaaaaabbaa
noncomputable def r1aabaaaabababbbabaaaaabbab : Panel := {r1aabaaaabababbbabaaaaabba with yl := r1aabaaaabababbbabaaaaabba.yl.mid r1aabaaaabababbbabaaaaabba.yr}
noncomputable def hg1aabaaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S0f95f2e1b32fc09d.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S0f95f2e1b32fc09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f95f2e1b32fc09d.valid
theorem cents1aabaaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S0f95f2e1b32fc09d.fees.pass 15 5 (select hg1aabaaaabababbbabaaaaabbab hw) (select vg1aabaaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaabbab hg1aabaaaabababbbabaaaaabbab vg1aabaaaabababbbabaaaaabbab cents1aabaaaabababbbabaaaaabbab
theorem g1aabaaaabababbbabaaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaabba := cutY (region := r1aabaaaabababbbabaaaaabba) g1aabaaaabababbbabaaaaabbaa g1aabaaaabababbbabaaaaabbab
noncomputable def r1aabaaaabababbbabaaaaabbb : Panel := {r1aabaaaabababbbabaaaaabb with xl := r1aabaaaabababbbabaaaaabb.xl.mid r1aabaaaabababbbabaaaaabb.xr}
noncomputable def hg1aabaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0763c02dacb46702.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0763c02dacb46702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0763c02dacb46702.valid
theorem cents1aabaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0763c02dacb46702.fees.pass 15 5 (select hg1aabaaaabababbbabaaaaabbb hw) (select vg1aabaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaabbb hg1aabaaaabababbbabaaaaabbb vg1aabaaaabababbbabaaaaabbb cents1aabaaaabababbbabaaaaabbb
theorem g1aabaaaabababbbabaaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaabb := cutX (region := r1aabaaaabababbbabaaaaabb) g1aabaaaabababbbabaaaaabba g1aabaaaabababbbabaaaaabbb
theorem g1aabaaaabababbbabaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaab := cutY (region := r1aabaaaabababbbabaaaaab) g1aabaaaabababbbabaaaaaba g1aabaaaabababbbabaaaaabb
theorem g1aabaaaabababbbabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaa := cutX (region := r1aabaaaabababbbabaaaaa) g1aabaaaabababbbabaaaaaa g1aabaaaabababbbabaaaaab
noncomputable def r1aabaaaabababbbabaaaab : Panel := {r1aabaaaabababbbabaaaa with yl := r1aabaaaabababbbabaaaa.yl.mid r1aabaaaabababbbabaaaa.yr}
noncomputable def r1aabaaaabababbbabaaaaba : Panel := {r1aabaaaabababbbabaaaab with xr := r1aabaaaabababbbabaaaab.xl.mid r1aabaaaabababbbabaaaab.xr}
noncomputable def hg1aabaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc90ab4e32d600ac4.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc90ab4e32d600ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc90ab4e32d600ac4.valid
theorem cents1aabaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc90ab4e32d600ac4.fees.pass 15 5 (select hg1aabaaaabababbbabaaaaba hw) (select vg1aabaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaaba hg1aabaaaabababbbabaaaaba vg1aabaaaabababbbabaaaaba cents1aabaaaabababbbabaaaaba
noncomputable def r1aabaaaabababbbabaaaabb : Panel := {r1aabaaaabababbbabaaaab with xl := r1aabaaaabababbbabaaaab.xl.mid r1aabaaaabababbbabaaaab.xr}
noncomputable def hg1aabaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd22e9f5f7add8949.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd22e9f5f7add8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd22e9f5f7add8949.valid
theorem cents1aabaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd22e9f5f7add8949.fees.pass 15 5 (select hg1aabaaaabababbbabaaaabb hw) (select vg1aabaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaaabb hg1aabaaaabababbbabaaaabb vg1aabaaaabababbbabaaaabb cents1aabaaaabababbbabaaaabb
theorem g1aabaaaabababbbabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaab := cutX (region := r1aabaaaabababbbabaaaab) g1aabaaaabababbbabaaaaba g1aabaaaabababbbabaaaabb
theorem g1aabaaaabababbbabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaaa := cutY (region := r1aabaaaabababbbabaaaa) g1aabaaaabababbbabaaaaa g1aabaaaabababbbabaaaab
noncomputable def r1aabaaaabababbbabaaab : Panel := {r1aabaaaabababbbabaaa with xl := r1aabaaaabababbbabaaa.xl.mid r1aabaaaabababbbabaaa.xr}
noncomputable def hg1aabaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S1a10dd0fab8e2252.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaaab = true := by rw [panel_eq (a := r1aabaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1a10dd0fab8e2252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a10dd0fab8e2252.valid
theorem cents1aabaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S1a10dd0fab8e2252.fees.pass 15 5 (select hg1aabaaaabababbbabaaab hw) (select vg1aabaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaaab hg1aabaaaabababbbabaaab vg1aabaaaabababbbabaaab cents1aabaaaabababbbabaaab
theorem g1aabaaaabababbbabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaa := cutX (region := r1aabaaaabababbbabaaa) g1aabaaaabababbbabaaaa g1aabaaaabababbbabaaab
noncomputable def r1aabaaaabababbbabaab : Panel := {r1aabaaaabababbbabaa with yl := r1aabaaaabababbbabaa.yl.mid r1aabaaaabababbbabaa.yr}
noncomputable def r1aabaaaabababbbabaaba : Panel := {r1aabaaaabababbbabaab with xr := r1aabaaaabababbbabaab.xl.mid r1aabaaaabababbbabaab.xr}
noncomputable def r1aabaaaabababbbabaabaa : Panel := {r1aabaaaabababbbabaaba with yr := r1aabaaaabababbbabaaba.yl.mid r1aabaaaabababbbabaaba.yr}
noncomputable def r1aabaaaabababbbabaabaaa : Panel := {r1aabaaaabababbbabaabaa with xr := r1aabaaaabababbbabaabaa.xl.mid r1aabaaaabababbbabaabaa.xr}
noncomputable def r1aabaaaabababbbabaabaaaa : Panel := {r1aabaaaabababbbabaabaaa with yr := r1aabaaaabababbbabaabaaa.yl.mid r1aabaaaabababbbabaabaaa.yr}
noncomputable def r1aabaaaabababbbabaabaaaaa : Panel := {r1aabaaaabababbbabaabaaaa with xr := r1aabaaaabababbbabaabaaaa.xl.mid r1aabaaaabababbbabaabaaaa.xr}
noncomputable def hg1aabaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdf97ed69ea579325.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf97ed69ea579325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf97ed69ea579325.valid
theorem cents1aabaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdf97ed69ea579325.fees.pass 15 5 (select hg1aabaaaabababbbabaabaaaaa hw) (select vg1aabaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaabaaaaa hg1aabaaaabababbbabaabaaaaa vg1aabaaaabababbbabaabaaaaa cents1aabaaaabababbbabaabaaaaa
noncomputable def r1aabaaaabababbbabaabaaaab : Panel := {r1aabaaaabababbbabaabaaaa with xl := r1aabaaaabababbbabaabaaaa.xl.mid r1aabaaaabababbbabaabaaaa.xr}
noncomputable def hg1aabaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Seda100f90840a4f4.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Seda100f90840a4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seda100f90840a4f4.valid
theorem cents1aabaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Seda100f90840a4f4.fees.pass 15 5 (select hg1aabaaaabababbbabaabaaaab hw) (select vg1aabaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaabaaaab hg1aabaaaabababbbabaabaaaab vg1aabaaaabababbbabaabaaaab cents1aabaaaabababbbabaabaaaab
theorem g1aabaaaabababbbabaabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaaaa := cutX (region := r1aabaaaabababbbabaabaaaa) g1aabaaaabababbbabaabaaaaa g1aabaaaabababbbabaabaaaab
noncomputable def r1aabaaaabababbbabaabaaab : Panel := {r1aabaaaabababbbabaabaaa with yl := r1aabaaaabababbbabaabaaa.yl.mid r1aabaaaabababbbabaabaaa.yr}
noncomputable def r1aabaaaabababbbabaabaaaba : Panel := {r1aabaaaabababbbabaabaaab with xr := r1aabaaaabababbbabaabaaab.xl.mid r1aabaaaabababbbabaabaaab.xr}
noncomputable def hg1aabaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S765538209325cd05.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S765538209325cd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S765538209325cd05.valid
theorem cents1aabaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S765538209325cd05.fees.pass 15 5 (select hg1aabaaaabababbbabaabaaaba hw) (select vg1aabaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaabaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaabaaaba hg1aabaaaabababbbabaabaaaba vg1aabaaaabababbbabaabaaaba cents1aabaaaabababbbabaabaaaba
noncomputable def r1aabaaaabababbbabaabaaabb : Panel := {r1aabaaaabababbbabaabaaab with xl := r1aabaaaabababbbabaabaaab.xl.mid r1aabaaaabababbbabaabaaab.xr}
noncomputable def hg1aabaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4cbd13f764a12b2d.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4cbd13f764a12b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cbd13f764a12b2d.valid
theorem cents1aabaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4cbd13f764a12b2d.fees.pass 15 5 (select hg1aabaaaabababbbabaabaaabb hw) (select vg1aabaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaabaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaabaaabb hg1aabaaaabababbbabaabaaabb vg1aabaaaabababbbabaabaaabb cents1aabaaaabababbbabaabaaabb
theorem g1aabaaaabababbbabaabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaaab := cutX (region := r1aabaaaabababbbabaabaaab) g1aabaaaabababbbabaabaaaba g1aabaaaabababbbabaabaaabb
theorem g1aabaaaabababbbabaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaaa := cutY (region := r1aabaaaabababbbabaabaaa) g1aabaaaabababbbabaabaaaa g1aabaaaabababbbabaabaaab
noncomputable def r1aabaaaabababbbabaabaab : Panel := {r1aabaaaabababbbabaabaa with xl := r1aabaaaabababbbabaabaa.xl.mid r1aabaaaabababbbabaabaa.xr}
noncomputable def hg1aabaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S04c7b0a41fc0d9ba.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaabaab = true := by rw [panel_eq (a := r1aabaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S04c7b0a41fc0d9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04c7b0a41fc0d9ba.valid
theorem cents1aabaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S04c7b0a41fc0d9ba.fees.pass 15 5 (select hg1aabaaaabababbbabaabaab hw) (select vg1aabaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaabaab hg1aabaaaabababbbabaabaab vg1aabaaaabababbbabaabaab cents1aabaaaabababbbabaabaab
theorem g1aabaaaabababbbabaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabaa := cutX (region := r1aabaaaabababbbabaabaa) g1aabaaaabababbbabaabaaa g1aabaaaabababbbabaabaab
noncomputable def r1aabaaaabababbbabaabab : Panel := {r1aabaaaabababbbabaaba with yl := r1aabaaaabababbbabaaba.yl.mid r1aabaaaabababbbabaaba.yr}
noncomputable def r1aabaaaabababbbabaababa : Panel := {r1aabaaaabababbbabaabab with xr := r1aabaaaabababbbabaabab.xl.mid r1aabaaaabababbbabaabab.xr}
noncomputable def r1aabaaaabababbbabaababaa : Panel := {r1aabaaaabababbbabaababa with yr := r1aabaaaabababbbabaababa.yl.mid r1aabaaaabababbbabaababa.yr}
noncomputable def r1aabaaaabababbbabaababaaa : Panel := {r1aabaaaabababbbabaababaa with xr := r1aabaaaabababbbabaababaa.xl.mid r1aabaaaabababbbabaababaa.xr}
noncomputable def r1aabaaaabababbbabaababaaaa : Panel := {r1aabaaaabababbbabaababaaa with yr := r1aabaaaabababbbabaababaaa.yl.mid r1aabaaaabababbbabaababaaa.yr}
noncomputable def hg1aabaaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Se5338a226f70cf26.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aabaaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Se5338a226f70cf26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5338a226f70cf26.valid
theorem cents1aabaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Se5338a226f70cf26.fees.pass 15 5 (select hg1aabaaaabababbbabaababaaaa hw) (select vg1aabaaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaababaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaababaaaa hg1aabaaaabababbbabaababaaaa vg1aabaaaabababbbabaababaaaa cents1aabaaaabababbbabaababaaaa
noncomputable def r1aabaaaabababbbabaababaaab : Panel := {r1aabaaaabababbbabaababaaa with yl := r1aabaaaabababbbabaababaaa.yl.mid r1aabaaaabababbbabaababaaa.yr}
noncomputable def hg1aabaaaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S0eefce6e90dbfeb5.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaababaaab = true := by rw [panel_eq (a := r1aabaaaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S0eefce6e90dbfeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eefce6e90dbfeb5.valid
theorem cents1aabaaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S0eefce6e90dbfeb5.fees.pass 15 5 (select hg1aabaaaabababbbabaababaaab hw) (select vg1aabaaaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaababaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaababaaab hg1aabaaaabababbbabaababaaab vg1aabaaaabababbbabaababaaab cents1aabaaaabababbbabaababaaab
theorem g1aabaaaabababbbabaababaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababaaa := cutY (region := r1aabaaaabababbbabaababaaa) g1aabaaaabababbbabaababaaaa g1aabaaaabababbbabaababaaab
noncomputable def r1aabaaaabababbbabaababaab : Panel := {r1aabaaaabababbbabaababaa with xl := r1aabaaaabababbbabaababaa.xl.mid r1aabaaaabababbbabaababaa.xr}
noncomputable def hg1aabaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S93531d982092fead.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaababaab = true := by rw [panel_eq (a := r1aabaaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S93531d982092fead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93531d982092fead.valid
theorem cents1aabaaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S93531d982092fead.fees.pass 15 5 (select hg1aabaaaabababbbabaababaab hw) (select vg1aabaaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaababaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaababaab hg1aabaaaabababbbabaababaab vg1aabaaaabababbbabaababaab cents1aabaaaabababbbabaababaab
theorem g1aabaaaabababbbabaababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababaa := cutX (region := r1aabaaaabababbbabaababaa) g1aabaaaabababbbabaababaaa g1aabaaaabababbbabaababaab
noncomputable def r1aabaaaabababbbabaababab : Panel := {r1aabaaaabababbbabaababa with yl := r1aabaaaabababbbabaababa.yl.mid r1aabaaaabababbbabaababa.yr}
noncomputable def hg1aabaaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sb4840d75aa78be85.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaababab = true := by rw [panel_eq (a := r1aabaaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sb4840d75aa78be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4840d75aa78be85.valid
theorem cents1aabaaaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sb4840d75aa78be85.fees.pass 15 5 (select hg1aabaaaabababbbabaababab hw) (select vg1aabaaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaababab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaababab hg1aabaaaabababbbabaababab vg1aabaaaabababbbabaababab cents1aabaaaabababbbabaababab
theorem g1aabaaaabababbbabaababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababa := cutY (region := r1aabaaaabababbbabaababa) g1aabaaaabababbbabaababaa g1aabaaaabababbbabaababab
noncomputable def r1aabaaaabababbbabaababb : Panel := {r1aabaaaabababbbabaabab with xl := r1aabaaaabababbbabaabab.xl.mid r1aabaaaabababbbabaabab.xr}
noncomputable def hg1aabaaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sae77081c95136abf.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaababb = true := by rw [panel_eq (a := r1aabaaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sae77081c95136abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae77081c95136abf.valid
theorem cents1aabaaaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sae77081c95136abf.fees.pass 15 5 (select hg1aabaaaabababbbabaababb hw) (select vg1aabaaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaababb hg1aabaaaabababbbabaababb vg1aabaaaabababbbabaababb cents1aabaaaabababbbabaababb
theorem g1aabaaaabababbbabaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabab := cutX (region := r1aabaaaabababbbabaabab) g1aabaaaabababbbabaababa g1aabaaaabababbbabaababb
theorem g1aabaaaabababbbabaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaaba := cutY (region := r1aabaaaabababbbabaaba) g1aabaaaabababbbabaabaa g1aabaaaabababbbabaabab
noncomputable def r1aabaaaabababbbabaabb : Panel := {r1aabaaaabababbbabaab with xl := r1aabaaaabababbbabaab.xl.mid r1aabaaaabababbbabaab.xr}
noncomputable def hg1aabaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S1cbde968d7189815.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabaabb = true := by rw [panel_eq (a := r1aabaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1cbde968d7189815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cbde968d7189815.valid
theorem cents1aabaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S1cbde968d7189815.fees.pass 15 5 (select hg1aabaaaabababbbabaabb hw) (select vg1aabaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabaabb hg1aabaaaabababbbabaabb vg1aabaaaabababbbabaabb cents1aabaaaabababbbabaabb
theorem g1aabaaaabababbbabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaab := cutX (region := r1aabaaaabababbbabaab) g1aabaaaabababbbabaaba g1aabaaaabababbbabaabb
theorem g1aabaaaabababbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabaa := cutY (region := r1aabaaaabababbbabaa) g1aabaaaabababbbabaaa g1aabaaaabababbbabaab
noncomputable def r1aabaaaabababbbabab : Panel := {r1aabaaaabababbbaba with xl := r1aabaaaabababbbaba.xl.mid r1aabaaaabababbbaba.xr}
noncomputable def hg1aabaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabab : SqPack.T5.Cell19.CutGn.Sd4a61d2afa0d8ad2.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabab = true := by rw [panel_eq (a := r1aabaaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd4a61d2afa0d8ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4a61d2afa0d8ad2.valid
theorem cents1aabaaaabababbbabab : SqPack.T5.Cell19.CutGn.Sd4a61d2afa0d8ad2.fees.pass 15 5 (select hg1aabaaaabababbbabab hw) (select vg1aabaaaabababbbabab vw) = true := by decide +kernel
theorem g1aabaaaabababbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabab hg1aabaaaabababbbabab vg1aabaaaabababbbabab cents1aabaaaabababbbabab
theorem g1aabaaaabababbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbaba := cutX (region := r1aabaaaabababbbaba) g1aabaaaabababbbabaa g1aabaaaabababbbabab
noncomputable def r1aabaaaabababbbabb : Panel := {r1aabaaaabababbbab with yl := r1aabaaaabababbbab.yl.mid r1aabaaaabababbbab.yr}
noncomputable def hg1aabaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababbbabb : SqPack.T5.Cell19.CutGn.Sfb05f1d09cd4acf8.fees.valid (1/32768) (17/524288) r1aabaaaabababbbabb = true := by rw [panel_eq (a := r1aabaaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sfb05f1d09cd4acf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb05f1d09cd4acf8.valid
theorem cents1aabaaaabababbbabb : SqPack.T5.Cell19.CutGn.Sfb05f1d09cd4acf8.fees.pass 15 5 (select hg1aabaaaabababbbabb hw) (select vg1aabaaaabababbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababbbabb hg1aabaaaabababbbabb vg1aabaaaabababbbabb cents1aabaaaabababbbabb
theorem g1aabaaaabababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbbab := cutY (region := r1aabaaaabababbbab) g1aabaaaabababbbaba g1aabaaaabababbbabb
theorem g1aabaaaabababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababbba := cutX (region := r1aabaaaabababbba) g1aabaaaabababbbaa g1aabaaaabababbbab
#print axioms g1aabaaaabababbba
end SqPack.T5.Cell19.Cut15N5B0

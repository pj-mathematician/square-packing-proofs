import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe61
import SqPack.T5.Cell19.CutGe67
import SqPack.T5.Cell19.CutGe69
import SqPack.T5.Cell19.CutGe70
import SqPack.T5.Cell19.CutGe71
import SqPack.T5.Cell19.CutGe72
import SqPack.T5.Cell19.CutGe73
import SqPack.T5.Cell19.CutGe74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Cell19.CutGe.S138c0324c764b2af.fees.valid 0 (1/32768) r1aaabba = true := by rw [panel_eq (a := r1aaabba) (b := SqPack.T5.Cell19.CutGe.S138c0324c764b2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S138c0324c764b2af.valid
theorem cents1aaabba : SqPack.T5.Cell19.CutGe.S138c0324c764b2af.fees.pass 35 15 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 35 15 0 (1/32768) r1aaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Cell19.CutGe.S2f12c4f4857842f8.fees.valid 0 (1/32768) r1aaabbbaaa = true := by rw [panel_eq (a := r1aaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S2f12c4f4857842f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f12c4f4857842f8.valid
theorem cents1aaabbbaaa : SqPack.T5.Cell19.CutGe.S2f12c4f4857842f8.fees.pass 35 15 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 35 15 0 (1/32768) r1aaabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Cell19.CutGe.S39c52398d695f1c3.fees.valid 0 (1/32768) r1aaabbbaaba = true := by rw [panel_eq (a := r1aaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S39c52398d695f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c52398d695f1c3.valid
theorem cents1aaabbbaaba : SqPack.T5.Cell19.CutGe.S39c52398d695f1c3.fees.pass 35 15 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 35 15 0 (1/32768) r1aaabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with xr := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Cell19.CutGe.Sbcb3910ac2f0f13a.fees.valid 0 (1/32768) r1aaabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbcb3910ac2f0f13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcb3910ac2f0f13a.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Cell19.CutGe.Sbcb3910ac2f0f13a.fees.pass 35 15 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 35 15 0 (1/32768) r1aaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with xl := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with yr := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def hg1aaabbbaabbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sb1cca702efd634ee.fees.valid 0 (1/32768) r1aaabbbaabbaba = true := by rw [panel_eq (a := r1aaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb1cca702efd634ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1cca702efd634ee.valid
theorem cents1aaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sb1cca702efd634ee.fees.pass 35 15 (select hg1aaabbbaabbaba hw) (select vg1aaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbaba : At table 35 15 0 (1/32768) r1aaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaba hg1aaabbbaabbaba vg1aaabbbaabbaba cents1aaabbbaabbaba
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with yl := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabba : Panel := {r1aaabbbaabbabb with xr := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def hg1aaabbbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sc3c6b897db61c849.fees.valid 0 (1/32768) r1aaabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc3c6b897db61c849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3c6b897db61c849.valid
theorem cents1aaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sc3c6b897db61c849.fees.pass 35 15 (select hg1aaabbbaabbabba hw) (select vg1aaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbabba : At table 35 15 0 (1/32768) r1aaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabba hg1aaabbbaabbabba vg1aaabbbaabbabba cents1aaabbbaabbabba
noncomputable def r1aaabbbaabbabbb : Panel := {r1aaabbbaabbabb with xl := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def hg1aaabbbaabbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbb : SqPack.T5.Cell19.CutGe.S4b206fd2c350373b.fees.valid 0 (1/32768) r1aaabbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S4b206fd2c350373b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b206fd2c350373b.valid
theorem cents1aaabbbaabbabbb : SqPack.T5.Cell19.CutGe.S4b206fd2c350373b.fees.pass 35 15 (select hg1aaabbbaabbabbb hw) (select vg1aaabbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbb : At table 35 15 0 (1/32768) r1aaabbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbb hg1aaabbbaabbabbb vg1aaabbbaabbabbb cents1aaabbbaabbabbb
theorem g1aaabbbaabbabb : At table 35 15 0 (1/32768) r1aaabbbaabbabb := cutX (region := r1aaabbbaabbabb) g1aaabbbaabbabba g1aaabbbaabbabbb
theorem g1aaabbbaabbab : At table 35 15 0 (1/32768) r1aaabbbaabbab := cutY (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 35 15 0 (1/32768) r1aaabbbaabba := cutX (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Cell19.CutGe.Sb763c5a60c9d075a.fees.valid 0 (1/32768) r1aaabbbaabbba = true := by rw [panel_eq (a := r1aaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sb763c5a60c9d075a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb763c5a60c9d075a.valid
theorem cents1aaabbbaabbba : SqPack.T5.Cell19.CutGe.Sb763c5a60c9d075a.fees.pass 35 15 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 35 15 0 (1/32768) r1aaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S67d2f3cd1d20420f.fees.valid 0 (1/32768) r1aaabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S67d2f3cd1d20420f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67d2f3cd1d20420f.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S67d2f3cd1d20420f.fees.pass 35 15 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 35 15 0 (1/32768) r1aaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S6aa3b84b8a46ac85.fees.valid 0 (1/32768) r1aaabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S6aa3b84b8a46ac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa3b84b8a46ac85.valid
theorem cents1aaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S6aa3b84b8a46ac85.fees.pass 35 15 (select hg1aaabbbaabbbbab hw) (select vg1aaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbab : At table 35 15 0 (1/32768) r1aaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbab hg1aaabbbaabbbbab vg1aaabbbaabbbbab cents1aaabbbaabbbbab
theorem g1aaabbbaabbbba : At table 35 15 0 (1/32768) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbba : Panel := {r1aaabbbaabbbbb with xr := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbba : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbba : SqPack.T5.Cell19.CutGe.S015766f59c642454.fees.valid 0 (1/32768) r1aaabbbaabbbbba = true := by rw [panel_eq (a := r1aaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S015766f59c642454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S015766f59c642454.valid
theorem cents1aaabbbaabbbbba : SqPack.T5.Cell19.CutGe.S015766f59c642454.fees.pass 35 15 (select hg1aaabbbaabbbbba hw) (select vg1aaabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbba : At table 35 15 0 (1/32768) r1aaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbba hg1aaabbbaabbbbba vg1aaabbbaabbbbba cents1aaabbbaabbbbba
noncomputable def r1aaabbbaabbbbbb : Panel := {r1aaabbbaabbbbb with xl := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbf3f09fe7f5fee93.fees.valid 0 (1/32768) r1aaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sbf3f09fe7f5fee93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf3f09fe7f5fee93.valid
theorem cents1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbf3f09fe7f5fee93.fees.pass 35 15 (select hg1aaabbbaabbbbbb hw) (select vg1aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbb : At table 35 15 0 (1/32768) r1aaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbb hg1aaabbbaabbbbbb vg1aaabbbaabbbbbb cents1aaabbbaabbbbbb
theorem g1aaabbbaabbbbb : At table 35 15 0 (1/32768) r1aaabbbaabbbbb := cutX (region := r1aaabbbaabbbbb) g1aaabbbaabbbbba g1aaabbbaabbbbbb
theorem g1aaabbbaabbbb : At table 35 15 0 (1/32768) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 35 15 0 (1/32768) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 35 15 0 (1/32768) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 35 15 0 (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 35 15 0 (1/32768) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with yr := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaaa : Panel := {r1aaabbbabaaaaa with xr := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def hg1aaabbbabaaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2c9620dfa709fb9.fees.valid 0 (1/32768) r1aaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf2c9620dfa709fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2c9620dfa709fb9.valid
theorem cents1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2c9620dfa709fb9.fees.pass 35 15 (select hg1aaabbbabaaaaaa hw) (select vg1aaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaaa : At table 35 15 0 (1/32768) r1aaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaaa hg1aaabbbabaaaaaa vg1aaabbbabaaaaaa cents1aaabbbabaaaaaa
noncomputable def r1aaabbbabaaaaab : Panel := {r1aaabbbabaaaaa with xl := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def hg1aaabbbabaaaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaab : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sd5555d288e2d5e7c.fees.valid 0 (1/32768) r1aaabbbabaaaaab = true := by rw [panel_eq (a := r1aaabbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sd5555d288e2d5e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5555d288e2d5e7c.valid
theorem cents1aaabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sd5555d288e2d5e7c.fees.pass 35 15 (select hg1aaabbbabaaaaab hw) (select vg1aaabbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaab : At table 35 15 0 (1/32768) r1aaabbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaab hg1aaabbbabaaaaab vg1aaabbbabaaaaab cents1aaabbbabaaaaab
theorem g1aaabbbabaaaaa : At table 35 15 0 (1/32768) r1aaabbbabaaaaa := cutX (region := r1aaabbbabaaaaa) g1aaabbbabaaaaaa g1aaabbbabaaaaab
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def hg1aaabbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sdbb0620de8e2c6e5.fees.valid 0 (1/32768) r1aaabbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sdbb0620de8e2c6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb0620de8e2c6e5.valid
theorem cents1aaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sdbb0620de8e2c6e5.fees.pass 35 15 (select hg1aaabbbabaaaaba hw) (select vg1aaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaba : At table 35 15 0 (1/32768) r1aaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaba hg1aaabbbabaaaaba vg1aaabbbabaaaaba cents1aaabbbabaaaaba
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def hg1aaabbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sac46974c69f0bde2.fees.valid 0 (1/32768) r1aaabbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sac46974c69f0bde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac46974c69f0bde2.valid
theorem cents1aaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sac46974c69f0bde2.fees.pass 35 15 (select hg1aaabbbabaaaabb hw) (select vg1aaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabb : At table 35 15 0 (1/32768) r1aaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabb hg1aaabbbabaaaabb vg1aaabbbabaaaabb cents1aaabbbabaaaabb
theorem g1aaabbbabaaaab : At table 35 15 0 (1/32768) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 35 15 0 (1/32768) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Cell19.CutGe.S80af512a8179cf37.fees.valid 0 (1/32768) r1aaabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S80af512a8179cf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80af512a8179cf37.valid
theorem cents1aaabbbabaaab : SqPack.T5.Cell19.CutGe.S80af512a8179cf37.fees.pass 35 15 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 35 15 0 (1/32768) r1aaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 35 15 0 (1/32768) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with yr := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def hg1aaabbbabaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaa : SqPack.T5.Cell19.CutGe.Sf3371ba85a9eb3e7.fees.valid 0 (1/32768) r1aaabbbabaabaaa = true := by rw [panel_eq (a := r1aaabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sf3371ba85a9eb3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3371ba85a9eb3e7.valid
theorem cents1aaabbbabaabaaa : SqPack.T5.Cell19.CutGe.Sf3371ba85a9eb3e7.fees.pass 35 15 (select hg1aaabbbabaabaaa hw) (select vg1aaabbbabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaa : At table 35 15 0 (1/32768) r1aaabbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaa hg1aaabbbabaabaaa vg1aaabbbabaabaaa cents1aaabbbabaabaaa
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def hg1aaabbbabaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S72641395f0c9f6c6.fees.valid 0 (1/32768) r1aaabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S72641395f0c9f6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72641395f0c9f6c6.valid
theorem cents1aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S72641395f0c9f6c6.fees.pass 35 15 (select hg1aaabbbabaabaab hw) (select vg1aaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaab : At table 35 15 0 (1/32768) r1aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaab hg1aaabbbabaabaab vg1aaabbbabaabaab cents1aaabbbabaabaab
theorem g1aaabbbabaabaa : At table 35 15 0 (1/32768) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with yl := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def hg1aaabbbabaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabab : SqPack.T5.Cell19.CutGe.Seca73034d010fa82.fees.valid 0 (1/32768) r1aaabbbabaabab = true := by rw [panel_eq (a := r1aaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Seca73034d010fa82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seca73034d010fa82.valid
theorem cents1aaabbbabaabab : SqPack.T5.Cell19.CutGe.Seca73034d010fa82.fees.pass 35 15 (select hg1aaabbbabaabab hw) (select vg1aaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabab : At table 35 15 0 (1/32768) r1aaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabab hg1aaabbbabaabab vg1aaabbbabaabab cents1aaabbbabaabab
theorem g1aaabbbabaaba : At table 35 15 0 (1/32768) r1aaabbbabaaba := cutY (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def hg1aaabbbabaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabb : SqPack.T5.Cell19.CutGe.Sa9e6f59cf1426ea5.fees.valid 0 (1/32768) r1aaabbbabaabb = true := by rw [panel_eq (a := r1aaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa9e6f59cf1426ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e6f59cf1426ea5.valid
theorem cents1aaabbbabaabb : SqPack.T5.Cell19.CutGe.Sa9e6f59cf1426ea5.fees.pass 35 15 (select hg1aaabbbabaabb hw) (select vg1aaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabb : At table 35 15 0 (1/32768) r1aaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabb hg1aaabbbabaabb vg1aaabbbabaabb cents1aaabbbabaabb
theorem g1aaabbbabaab : At table 35 15 0 (1/32768) r1aaabbbabaab := cutX (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 35 15 0 (1/32768) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabab : SqPack.T5.Cell19.CutGe.S55794741b51153d9.fees.valid 0 (1/32768) r1aaabbbabab = true := by rw [panel_eq (a := r1aaabbbabab) (b := SqPack.T5.Cell19.CutGe.S55794741b51153d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55794741b51153d9.valid
theorem cents1aaabbbabab : SqPack.T5.Cell19.CutGe.S55794741b51153d9.fees.pass 35 15 (select hg1aaabbbabab hw) (select vg1aaabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabab : At table 35 15 0 (1/32768) r1aaabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabab hg1aaabbbabab vg1aaabbbabab cents1aaabbbabab
theorem g1aaabbbaba : At table 35 15 0 (1/32768) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Cell19.CutGe.Se4c358226a04da15.fees.valid 0 (1/32768) r1aaabbbabb = true := by rw [panel_eq (a := r1aaabbbabb) (b := SqPack.T5.Cell19.CutGe.Se4c358226a04da15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4c358226a04da15.valid
theorem cents1aaabbbabb : SqPack.T5.Cell19.CutGe.Se4c358226a04da15.fees.pass 35 15 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 35 15 0 (1/32768) r1aaabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 35 15 0 (1/32768) r1aaabbbab := cutY (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 35 15 0 (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGe.S7758c23607cc63de.fees.valid 0 (1/32768) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7758c23607cc63de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7758c23607cc63de.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGe.S7758c23607cc63de.fees.pass 35 15 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 35 15 0 (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Cell19.CutGe.S9fb1d7071198608c.fees.valid 0 (1/32768) r1aaabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S9fb1d7071198608c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fb1d7071198608c.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Cell19.CutGe.S9fb1d7071198608c.fees.pass 35 15 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 35 15 0 (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabab : SqPack.T5.Cell19.CutGe.S8f10be9b4ffa848b.fees.valid 0 (1/32768) r1aaabbbbaabab = true := by rw [panel_eq (a := r1aaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S8f10be9b4ffa848b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f10be9b4ffa848b.valid
theorem cents1aaabbbbaabab : SqPack.T5.Cell19.CutGe.S8f10be9b4ffa848b.fees.pass 35 15 (select hg1aaabbbbaabab hw) (select vg1aaabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabab : At table 35 15 0 (1/32768) r1aaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabab hg1aaabbbbaabab vg1aaabbbbaabab cents1aaabbbbaabab
theorem g1aaabbbbaaba : At table 35 15 0 (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with yr := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaaa : Panel := {r1aaabbbbaabbaa with xr := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def hg1aaabbbbaabbaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4b01a1a705c508d6.fees.valid 0 (1/32768) r1aaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S4b01a1a705c508d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b01a1a705c508d6.valid
theorem cents1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4b01a1a705c508d6.fees.pass 35 15 (select hg1aaabbbbaabbaaa hw) (select vg1aaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaaa : At table 35 15 0 (1/32768) r1aaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaaa hg1aaabbbbaabbaaa vg1aaabbbbaabbaaa cents1aaabbbbaabbaaa
noncomputable def r1aaabbbbaabbaab : Panel := {r1aaabbbbaabbaa with xl := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def hg1aaabbbbaabbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaab : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaab : SqPack.T5.Cell19.CutGe.S12a2472cc5674bb5.fees.valid 0 (1/32768) r1aaabbbbaabbaab = true := by rw [panel_eq (a := r1aaabbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S12a2472cc5674bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12a2472cc5674bb5.valid
theorem cents1aaabbbbaabbaab : SqPack.T5.Cell19.CutGe.S12a2472cc5674bb5.fees.pass 35 15 (select hg1aaabbbbaabbaab hw) (select vg1aaabbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbaab : At table 35 15 0 (1/32768) r1aaabbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaab hg1aaabbbbaabbaab vg1aaabbbbaabbaab cents1aaabbbbaabbaab
theorem g1aaabbbbaabbaa : At table 35 15 0 (1/32768) r1aaabbbbaabbaa := cutX (region := r1aaabbbbaabbaa) g1aaabbbbaabbaaa g1aaabbbbaabbaab
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with yl := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaba : Panel := {r1aaabbbbaabbab with xr := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S8311d21006e062f6.fees.valid 0 (1/32768) r1aaabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8311d21006e062f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8311d21006e062f6.valid
theorem cents1aaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S8311d21006e062f6.fees.pass 35 15 (select hg1aaabbbbaabbaba hw) (select vg1aaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbaba : At table 35 15 0 (1/32768) r1aaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaba hg1aaabbbbaabbaba vg1aaabbbbaabbaba cents1aaabbbbaabbaba
noncomputable def r1aaabbbbaabbabb : Panel := {r1aaabbbbaabbab with xl := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sadf89af2a60103e3.fees.valid 0 (1/32768) r1aaabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sadf89af2a60103e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadf89af2a60103e3.valid
theorem cents1aaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sadf89af2a60103e3.fees.pass 35 15 (select hg1aaabbbbaabbabb hw) (select vg1aaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabb : At table 35 15 0 (1/32768) r1aaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabb hg1aaabbbbaabbabb vg1aaabbbbaabbabb cents1aaabbbbaabbabb
theorem g1aaabbbbaabbab : At table 35 15 0 (1/32768) r1aaabbbbaabbab := cutX (region := r1aaabbbbaabbab) g1aaabbbbaabbaba g1aaabbbbaabbabb
theorem g1aaabbbbaabba : At table 35 15 0 (1/32768) r1aaabbbbaabba := cutY (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbb : SqPack.T5.Cell19.CutGe.Seca82dfc71bcaf2f.fees.valid 0 (1/32768) r1aaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Seca82dfc71bcaf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seca82dfc71bcaf2f.valid
theorem cents1aaabbbbaabbb : SqPack.T5.Cell19.CutGe.Seca82dfc71bcaf2f.fees.pass 35 15 (select hg1aaabbbbaabbb hw) (select vg1aaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbb : At table 35 15 0 (1/32768) r1aaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbb hg1aaabbbbaabbb vg1aaabbbbaabbb cents1aaabbbbaabbb
theorem g1aaabbbbaabb : At table 35 15 0 (1/32768) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 35 15 0 (1/32768) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 35 15 0 (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4],[9,0,0,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGe.S31d838fe857852da.fees.valid 0 (1/32768) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S31d838fe857852da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31d838fe857852da.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGe.S31d838fe857852da.fees.pass 35 15 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 35 15 0 (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Cell19.CutGe.S11b3c13ce737abb2.fees.valid 0 (1/32768) r1aaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S11b3c13ce737abb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b3c13ce737abb2.valid
theorem cents1aaabbbbabb : SqPack.T5.Cell19.CutGe.S11b3c13ce737abb2.fees.pass 35 15 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 35 15 0 (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 35 15 0 (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 15 0 (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGe.Sfa2830dffac489d2.fees.valid 0 (1/32768) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfa2830dffac489d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa2830dffac489d2.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGe.Sfa2830dffac489d2.fees.pass 35 15 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 35 15 0 (1/32768) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 35 15 0 (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 35 15 0 (1/32768) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 35 15 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
#print axioms g1aaabb
end SqPack.T5.Cell19.Cut35N15B0

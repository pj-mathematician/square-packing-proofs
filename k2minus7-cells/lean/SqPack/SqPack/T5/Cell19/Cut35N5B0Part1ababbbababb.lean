import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe557
import SqPack.T5.Cell19.CutGe559
import SqPack.T5.Cell19.CutGe560
import SqPack.T5.Cell19.CutGe561
import SqPack.T5.Cell19.CutGe562
import SqPack.T5.Cell19.CutGe563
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
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with yl := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with xr := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Cell19.CutGe.S662d531842115d57.fees.valid (7/65536) (1/8192) r1ababbbababba = true := by rw [panel_eq (a := r1ababbbababba) (b := SqPack.T5.Cell19.CutGe.S662d531842115d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S662d531842115d57.valid
theorem cents1ababbbababba : SqPack.T5.Cell19.CutGe.S662d531842115d57.fees.pass 35 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with xl := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with yr := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbaa : Panel := {r1ababbbababbba with xr := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaaa : Panel := {r1ababbbababbbaa with yr := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def hg1ababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaa : SqPack.T5.Cell19.CutGe.Sf66cb5b115ec3600.fees.valid (7/65536) (1/8192) r1ababbbababbbaaa = true := by rw [panel_eq (a := r1ababbbababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf66cb5b115ec3600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66cb5b115ec3600.valid
theorem cents1ababbbababbbaaa : SqPack.T5.Cell19.CutGe.Sf66cb5b115ec3600.fees.pass 35 5 (select hg1ababbbababbbaaa hw) (select vg1ababbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaa hg1ababbbababbbaaa vg1ababbbababbbaaa cents1ababbbababbbaaa
noncomputable def r1ababbbababbbaab : Panel := {r1ababbbababbbaa with yl := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def r1ababbbababbbaaba : Panel := {r1ababbbababbbaab with xr := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def hg1ababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaba : SqPack.T5.Cell19.CutGe.Sf05d687c50dac035.fees.valid (7/65536) (1/8192) r1ababbbababbbaaba = true := by rw [panel_eq (a := r1ababbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf05d687c50dac035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf05d687c50dac035.valid
theorem cents1ababbbababbbaaba : SqPack.T5.Cell19.CutGe.Sf05d687c50dac035.fees.pass 35 5 (select hg1ababbbababbbaaba hw) (select vg1ababbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaba hg1ababbbababbbaaba vg1ababbbababbbaaba cents1ababbbababbbaaba
noncomputable def r1ababbbababbbaabb : Panel := {r1ababbbababbbaab with xl := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def r1ababbbababbbaabba : Panel := {r1ababbbababbbaabb with yr := r1ababbbababbbaabb.yl.mid r1ababbbababbbaabb.yr}
noncomputable def r1ababbbababbbaabbaa : Panel := {r1ababbbababbbaabba with xr := r1ababbbababbbaabba.xl.mid r1ababbbababbbaabba.xr}
noncomputable def hg1ababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbaa : SqPack.T5.Cell19.CutGe.S5fc563e269af9ada.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S5fc563e269af9ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fc563e269af9ada.valid
theorem cents1ababbbababbbaabbaa : SqPack.T5.Cell19.CutGe.S5fc563e269af9ada.fees.pass 35 5 (select hg1ababbbababbbaabbaa hw) (select vg1ababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbaa hg1ababbbababbbaabbaa vg1ababbbababbbaabbaa cents1ababbbababbbaabbaa
noncomputable def r1ababbbababbbaabbab : Panel := {r1ababbbababbbaabba with xl := r1ababbbababbbaabba.xl.mid r1ababbbababbbaabba.xr}
noncomputable def r1ababbbababbbaabbaba : Panel := {r1ababbbababbbaabbab with yr := r1ababbbababbbaabbab.yl.mid r1ababbbababbbaabbab.yr}
noncomputable def hg1ababbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbaba : SqPack.T5.Cell19.CutGe.S6c6e99fc7b826be8.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbaba = true := by rw [panel_eq (a := r1ababbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6c6e99fc7b826be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c6e99fc7b826be8.valid
theorem cents1ababbbababbbaabbaba : SqPack.T5.Cell19.CutGe.S6c6e99fc7b826be8.fees.pass 35 5 (select hg1ababbbababbbaabbaba hw) (select vg1ababbbababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbaba hg1ababbbababbbaabbaba vg1ababbbababbbaabbaba cents1ababbbababbbaabbaba
noncomputable def r1ababbbababbbaabbabb : Panel := {r1ababbbababbbaabbab with yl := r1ababbbababbbaabbab.yl.mid r1ababbbababbbaabbab.yr}
noncomputable def r1ababbbababbbaabbabba : Panel := {r1ababbbababbbaabbabb with xr := r1ababbbababbbaabbabb.xl.mid r1ababbbababbbaabbabb.xr}
noncomputable def hg1ababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa850496b2d15666d.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbabba = true := by rw [panel_eq (a := r1ababbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sa850496b2d15666d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa850496b2d15666d.valid
theorem cents1ababbbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa850496b2d15666d.fees.pass 35 5 (select hg1ababbbababbbaabbabba hw) (select vg1ababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabba hg1ababbbababbbaabbabba vg1ababbbababbbaabbabba cents1ababbbababbbaabbabba
noncomputable def r1ababbbababbbaabbabbb : Panel := {r1ababbbababbbaabbabb with xl := r1ababbbababbbaabbabb.xl.mid r1ababbbababbbaabbabb.xr}
noncomputable def r1ababbbababbbaabbabbba : Panel := {r1ababbbababbbaabbabbb with yr := r1ababbbababbbaabbabbb.yl.mid r1ababbbababbbaabbabbb.yr}
noncomputable def r1ababbbababbbaabbabbbaa : Panel := {r1ababbbababbbaabbabbba with xr := r1ababbbababbbaabbabbba.xl.mid r1ababbbababbbaabbabbba.xr}
noncomputable def hg1ababbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3b1b9d232c224c7a.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3b1b9d232c224c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b1b9d232c224c7a.valid
theorem cents1ababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3b1b9d232c224c7a.fees.pass 35 5 (select hg1ababbbababbbaabbabbbaa hw) (select vg1ababbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbaa hg1ababbbababbbaabbabbbaa vg1ababbbababbbaabbabbbaa cents1ababbbababbbaabbabbbaa
noncomputable def r1ababbbababbbaabbabbbab : Panel := {r1ababbbababbbaabbabbba with xl := r1ababbbababbbaabbabbba.xl.mid r1ababbbababbbaabbabbba.xr}
noncomputable def hg1ababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Saa443e05c07248f9.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Saa443e05c07248f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa443e05c07248f9.valid
theorem cents1ababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Saa443e05c07248f9.fees.pass 35 5 (select hg1ababbbababbbaabbabbbab hw) (select vg1ababbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbab hg1ababbbababbbaabbabbbab vg1ababbbababbbaabbabbbab cents1ababbbababbbaabbabbbab
theorem g1ababbbababbbaabbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbabbba := cutX (region := r1ababbbababbbaabbabbba) g1ababbbababbbaabbabbbaa g1ababbbababbbaabbabbbab
noncomputable def r1ababbbababbbaabbabbbb : Panel := {r1ababbbababbbaabbabbb with yl := r1ababbbababbbaabbabbb.yl.mid r1ababbbababbbaabbabbb.yr}
noncomputable def hg1ababbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S2c87781870a0fb19.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbabbbb = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S2c87781870a0fb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c87781870a0fb19.valid
theorem cents1ababbbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S2c87781870a0fb19.fees.pass 35 5 (select hg1ababbbababbbaabbabbbb hw) (select vg1ababbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbb hg1ababbbababbbaabbabbbb vg1ababbbababbbaabbabbbb cents1ababbbababbbaabbabbbb
theorem g1ababbbababbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbabbb := cutY (region := r1ababbbababbbaabbabbb) g1ababbbababbbaabbabbba g1ababbbababbbaabbabbbb
theorem g1ababbbababbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbabb := cutX (region := r1ababbbababbbaabbabb) g1ababbbababbbaabbabba g1ababbbababbbaabbabbb
theorem g1ababbbababbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbab := cutY (region := r1ababbbababbbaabbab) g1ababbbababbbaabbaba g1ababbbababbbaabbabb
theorem g1ababbbababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabba := cutX (region := r1ababbbababbbaabba) g1ababbbababbbaabbaa g1ababbbababbbaabbab
noncomputable def r1ababbbababbbaabbb : Panel := {r1ababbbababbbaabb with yl := r1ababbbababbbaabb.yl.mid r1ababbbababbbaabb.yr}
noncomputable def r1ababbbababbbaabbba : Panel := {r1ababbbababbbaabbb with xr := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def hg1ababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbba : SqPack.T5.Cell19.CutGe.S3145d2f6699be0fe.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbba = true := by rw [panel_eq (a := r1ababbbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S3145d2f6699be0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3145d2f6699be0fe.valid
theorem cents1ababbbababbbaabbba : SqPack.T5.Cell19.CutGe.S3145d2f6699be0fe.fees.pass 35 5 (select hg1ababbbababbbaabbba hw) (select vg1ababbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbba hg1ababbbababbbaabbba vg1ababbbababbbaabbba cents1ababbbababbbaabbba
noncomputable def r1ababbbababbbaabbbb : Panel := {r1ababbbababbbaabbb with xl := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbba : Panel := {r1ababbbababbbaabbbb with yr := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbaa : Panel := {r1ababbbababbbaabbbba with xr := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S75ccfa32d0586fde.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S75ccfa32d0586fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75ccfa32d0586fde.valid
theorem cents1ababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S75ccfa32d0586fde.fees.pass 35 5 (select hg1ababbbababbbaabbbbaa hw) (select vg1ababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaa hg1ababbbababbbaabbbbaa vg1ababbbababbbaabbbbaa cents1ababbbababbbaabbbbaa
noncomputable def r1ababbbababbbaabbbbab : Panel := {r1ababbbababbbaabbbba with xl := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb5b921da43c89c10.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb5b921da43c89c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5b921da43c89c10.valid
theorem cents1ababbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb5b921da43c89c10.fees.pass 35 5 (select hg1ababbbababbbaabbbbab hw) (select vg1ababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbab hg1ababbbababbbaabbbbab vg1ababbbababbbaabbbbab cents1ababbbababbbaabbbbab
theorem g1ababbbababbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbba := cutX (region := r1ababbbababbbaabbbba) g1ababbbababbbaabbbbaa g1ababbbababbbaabbbbab
noncomputable def r1ababbbababbbaabbbbb : Panel := {r1ababbbababbbaabbbb with yl := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbba : Panel := {r1ababbbababbbaabbbbb with xr := r1ababbbababbbaabbbbb.xl.mid r1ababbbababbbaabbbbb.xr}
noncomputable def r1ababbbababbbaabbbbbaa : Panel := {r1ababbbababbbaabbbbba with yr := r1ababbbababbbaabbbbba.yl.mid r1ababbbababbbaabbbbba.yr}
noncomputable def hg1ababbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S00f7f4408830d360.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S00f7f4408830d360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00f7f4408830d360.valid
theorem cents1ababbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S00f7f4408830d360.fees.pass 35 5 (select hg1ababbbababbbaabbbbbaa hw) (select vg1ababbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbaa hg1ababbbababbbaabbbbbaa vg1ababbbababbbaabbbbbaa cents1ababbbababbbaabbbbbaa
noncomputable def r1ababbbababbbaabbbbbab : Panel := {r1ababbbababbbaabbbbba with yl := r1ababbbababbbaabbbbba.yl.mid r1ababbbababbbaabbbbba.yr}
noncomputable def hg1ababbbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S6e010c8eee44e783.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbbab = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S6e010c8eee44e783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e010c8eee44e783.valid
theorem cents1ababbbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S6e010c8eee44e783.fees.pass 35 5 (select hg1ababbbababbbaabbbbbab hw) (select vg1ababbbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbab hg1ababbbababbbaabbbbbab vg1ababbbababbbaabbbbbab cents1ababbbababbbaabbbbbab
theorem g1ababbbababbbaabbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbba := cutY (region := r1ababbbababbbaabbbbba) g1ababbbababbbaabbbbbaa g1ababbbababbbaabbbbbab
noncomputable def r1ababbbababbbaabbbbbb : Panel := {r1ababbbababbbaabbbbb with xl := r1ababbbababbbaabbbbb.xl.mid r1ababbbababbbaabbbbb.xr}
noncomputable def hg1ababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S31a1b629f73012eb.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S31a1b629f73012eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31a1b629f73012eb.valid
theorem cents1ababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S31a1b629f73012eb.fees.pass 35 5 (select hg1ababbbababbbaabbbbbb hw) (select vg1ababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbb hg1ababbbababbbaabbbbbb vg1ababbbababbbaabbbbbb cents1ababbbababbbaabbbbbb
theorem g1ababbbababbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbb := cutX (region := r1ababbbababbbaabbbbb) g1ababbbababbbaabbbbba g1ababbbababbbaabbbbbb
theorem g1ababbbababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbb := cutY (region := r1ababbbababbbaabbbb) g1ababbbababbbaabbbba g1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbb := cutX (region := r1ababbbababbbaabbb) g1ababbbababbbaabbba g1ababbbababbbaabbbb
theorem g1ababbbababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabb := cutY (region := r1ababbbababbbaabb) g1ababbbababbbaabba g1ababbbababbbaabbb
theorem g1ababbbababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaab := cutX (region := r1ababbbababbbaab) g1ababbbababbbaaba g1ababbbababbbaabb
theorem g1ababbbababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaa := cutY (region := r1ababbbababbbaa) g1ababbbababbbaaa g1ababbbababbbaab
noncomputable def r1ababbbababbbab : Panel := {r1ababbbababbba with xl := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaba : Panel := {r1ababbbababbbab with yr := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def r1ababbbababbbabaa : Panel := {r1ababbbababbbaba with xr := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def r1ababbbababbbabaaa : Panel := {r1ababbbababbbabaa with yr := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaaa : Panel := {r1ababbbababbbabaaa with xr := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaaa : Panel := {r1ababbbababbbabaaaa with yr := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaaa : Panel := {r1ababbbababbbabaaaaa with xr := r1ababbbababbbabaaaaa.xl.mid r1ababbbababbbabaaaaa.xr}
noncomputable def hg1ababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sdd8b8fbea36f0976.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdd8b8fbea36f0976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd8b8fbea36f0976.valid
theorem cents1ababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sdd8b8fbea36f0976.fees.pass 35 5 (select hg1ababbbababbbabaaaaaa hw) (select vg1ababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaaa hg1ababbbababbbabaaaaaa vg1ababbbababbbabaaaaaa cents1ababbbababbbabaaaaaa
noncomputable def r1ababbbababbbabaaaaab : Panel := {r1ababbbababbbabaaaaa with xl := r1ababbbababbbabaaaaa.xl.mid r1ababbbababbbabaaaaa.xr}
noncomputable def r1ababbbababbbabaaaaaba : Panel := {r1ababbbababbbabaaaaab with yr := r1ababbbababbbabaaaaab.yl.mid r1ababbbababbbabaaaaab.yr}
noncomputable def r1ababbbababbbabaaaaabaa : Panel := {r1ababbbababbbabaaaaaba with xr := r1ababbbababbbabaaaaaba.xl.mid r1ababbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S259a55d2174c2ff2.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S259a55d2174c2ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S259a55d2174c2ff2.valid
theorem cents1ababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S259a55d2174c2ff2.fees.pass 35 5 (select hg1ababbbababbbabaaaaabaa hw) (select vg1ababbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabaa hg1ababbbababbbabaaaaabaa vg1ababbbababbbabaaaaabaa cents1ababbbababbbabaaaaabaa
noncomputable def r1ababbbababbbabaaaaabab : Panel := {r1ababbbababbbabaaaaaba with xl := r1ababbbababbbabaaaaaba.xl.mid r1ababbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S34bffde937997451.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S34bffde937997451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34bffde937997451.valid
theorem cents1ababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S34bffde937997451.fees.pass 35 5 (select hg1ababbbababbbabaaaaabab hw) (select vg1ababbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabab hg1ababbbababbbabaaaaabab vg1ababbbababbbabaaaaabab cents1ababbbababbbabaaaaabab
theorem g1ababbbababbbabaaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaaba := cutX (region := r1ababbbababbbabaaaaaba) g1ababbbababbbabaaaaabaa g1ababbbababbbabaaaaabab
noncomputable def r1ababbbababbbabaaaaabb : Panel := {r1ababbbababbbabaaaaab with yl := r1ababbbababbbabaaaaab.yl.mid r1ababbbababbbabaaaaab.yr}
noncomputable def hg1ababbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S99d5326b2c620a89.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaabb = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S99d5326b2c620a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d5326b2c620a89.valid
theorem cents1ababbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S99d5326b2c620a89.fees.pass 35 5 (select hg1ababbbababbbabaaaaabb hw) (select vg1ababbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabb hg1ababbbababbbabaaaaabb vg1ababbbababbbabaaaaabb cents1ababbbababbbabaaaaabb
theorem g1ababbbababbbabaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaab := cutY (region := r1ababbbababbbabaaaaab) g1ababbbababbbabaaaaaba g1ababbbababbbabaaaaabb
theorem g1ababbbababbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaa := cutX (region := r1ababbbababbbabaaaaa) g1ababbbababbbabaaaaaa g1ababbbababbbabaaaaab
noncomputable def r1ababbbababbbabaaaab : Panel := {r1ababbbababbbabaaaa with yl := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaba : Panel := {r1ababbbababbbabaaaab with xr := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S01889d6f053d1d99.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S01889d6f053d1d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01889d6f053d1d99.valid
theorem cents1ababbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S01889d6f053d1d99.fees.pass 35 5 (select hg1ababbbababbbabaaaaba hw) (select vg1ababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaba hg1ababbbababbbabaaaaba vg1ababbbababbbabaaaaba cents1ababbbababbbabaaaaba
noncomputable def r1ababbbababbbabaaaabb : Panel := {r1ababbbababbbabaaaab with xl := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sce94c498a6c397b7.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sce94c498a6c397b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce94c498a6c397b7.valid
theorem cents1ababbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sce94c498a6c397b7.fees.pass 35 5 (select hg1ababbbababbbabaaaabb hw) (select vg1ababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabb hg1ababbbababbbabaaaabb vg1ababbbababbbabaaaabb cents1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaab := cutX (region := r1ababbbababbbabaaaab) g1ababbbababbbabaaaaba g1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaa := cutY (region := r1ababbbababbbabaaaa) g1ababbbababbbabaaaaa g1ababbbababbbabaaaab
noncomputable def r1ababbbababbbabaaab : Panel := {r1ababbbababbbabaaa with xl := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def hg1ababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaab : SqPack.T5.Cell19.CutGe.Sc97cd454d68e1182.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaab = true := by rw [panel_eq (a := r1ababbbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc97cd454d68e1182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc97cd454d68e1182.valid
theorem cents1ababbbababbbabaaab : SqPack.T5.Cell19.CutGe.Sc97cd454d68e1182.fees.pass 35 5 (select hg1ababbbababbbabaaab hw) (select vg1ababbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaab hg1ababbbababbbabaaab vg1ababbbababbbabaaab cents1ababbbababbbabaaab
theorem g1ababbbababbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaa := cutX (region := r1ababbbababbbabaaa) g1ababbbababbbabaaaa g1ababbbababbbabaaab
noncomputable def r1ababbbababbbabaab : Panel := {r1ababbbababbbabaa with yl := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaba : Panel := {r1ababbbababbbabaab with xr := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def r1ababbbababbbabaabaa : Panel := {r1ababbbababbbabaaba with yr := r1ababbbababbbabaaba.yl.mid r1ababbbababbbabaaba.yr}
noncomputable def r1ababbbababbbabaabaaa : Panel := {r1ababbbababbbabaabaa with xr := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def r1ababbbababbbabaabaaaa : Panel := {r1ababbbababbbabaabaaa with yr := r1ababbbababbbabaabaaa.yl.mid r1ababbbababbbabaabaaa.yr}
noncomputable def hg1ababbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S22c8a6c8e0fd6ec2.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabaaaa = true := by rw [panel_eq (a := r1ababbbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S22c8a6c8e0fd6ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22c8a6c8e0fd6ec2.valid
theorem cents1ababbbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S22c8a6c8e0fd6ec2.fees.pass 35 5 (select hg1ababbbababbbabaabaaaa hw) (select vg1ababbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaa hg1ababbbababbbabaabaaaa vg1ababbbababbbabaabaaaa cents1ababbbababbbabaabaaaa
noncomputable def r1ababbbababbbabaabaaab : Panel := {r1ababbbababbbabaabaaa with yl := r1ababbbababbbabaabaaa.yl.mid r1ababbbababbbabaabaaa.yr}
noncomputable def r1ababbbababbbabaabaaaba : Panel := {r1ababbbababbbabaabaaab with xr := r1ababbbababbbabaabaaab.xl.mid r1ababbbababbbabaabaaab.xr}
noncomputable def hg1ababbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc42de1940a3040fb.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc42de1940a3040fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc42de1940a3040fb.valid
theorem cents1ababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc42de1940a3040fb.fees.pass 35 5 (select hg1ababbbababbbabaabaaaba hw) (select vg1ababbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaba hg1ababbbababbbabaabaaaba vg1ababbbababbbabaabaaaba cents1ababbbababbbabaabaaaba
noncomputable def r1ababbbababbbabaabaaabb : Panel := {r1ababbbababbbabaabaaab with xl := r1ababbbababbbabaabaaab.xl.mid r1ababbbababbbabaabaaab.xr}
noncomputable def hg1ababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S91bcab06963f9eaa.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S91bcab06963f9eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91bcab06963f9eaa.valid
theorem cents1ababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S91bcab06963f9eaa.fees.pass 35 5 (select hg1ababbbababbbabaabaaabb hw) (select vg1ababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaabb hg1ababbbababbbabaabaaabb vg1ababbbababbbabaabaaabb cents1ababbbababbbabaabaaabb
theorem g1ababbbababbbabaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabaaab := cutX (region := r1ababbbababbbabaabaaab) g1ababbbababbbabaabaaaba g1ababbbababbbabaabaaabb
theorem g1ababbbababbbabaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabaaa := cutY (region := r1ababbbababbbabaabaaa) g1ababbbababbbabaabaaaa g1ababbbababbbabaabaaab
noncomputable def r1ababbbababbbabaabaab : Panel := {r1ababbbababbbabaabaa with xl := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def hg1ababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S08a1b3a21cb04bbd.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabaab = true := by rw [panel_eq (a := r1ababbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S08a1b3a21cb04bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08a1b3a21cb04bbd.valid
theorem cents1ababbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S08a1b3a21cb04bbd.fees.pass 35 5 (select hg1ababbbababbbabaabaab hw) (select vg1ababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaab hg1ababbbababbbabaabaab vg1ababbbababbbabaabaab cents1ababbbababbbabaabaab
theorem g1ababbbababbbabaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabaa := cutX (region := r1ababbbababbbabaabaa) g1ababbbababbbabaabaaa g1ababbbababbbabaabaab
noncomputable def r1ababbbababbbabaabab : Panel := {r1ababbbababbbabaaba with yl := r1ababbbababbbabaaba.yl.mid r1ababbbababbbabaaba.yr}
noncomputable def hg1ababbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabab : SqPack.T5.Cell19.CutGe.Sc861256f00c05a46.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabab = true := by rw [panel_eq (a := r1ababbbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc861256f00c05a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc861256f00c05a46.valid
theorem cents1ababbbababbbabaabab : SqPack.T5.Cell19.CutGe.Sc861256f00c05a46.fees.pass 35 5 (select hg1ababbbababbbabaabab hw) (select vg1ababbbababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabab hg1ababbbababbbabaabab vg1ababbbababbbabaabab cents1ababbbababbbabaabab
theorem g1ababbbababbbabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaba := cutY (region := r1ababbbababbbabaaba) g1ababbbababbbabaabaa g1ababbbababbbabaabab
noncomputable def r1ababbbababbbabaabb : Panel := {r1ababbbababbbabaab with xl := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def hg1ababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabb : SqPack.T5.Cell19.CutGe.Se7bdbbff8455f858.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabb = true := by rw [panel_eq (a := r1ababbbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Se7bdbbff8455f858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7bdbbff8455f858.valid
theorem cents1ababbbababbbabaabb : SqPack.T5.Cell19.CutGe.Se7bdbbff8455f858.fees.pass 35 5 (select hg1ababbbababbbabaabb hw) (select vg1ababbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabb hg1ababbbababbbabaabb vg1ababbbababbbabaabb cents1ababbbababbbabaabb
theorem g1ababbbababbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaab := cutX (region := r1ababbbababbbabaab) g1ababbbababbbabaaba g1ababbbababbbabaabb
theorem g1ababbbababbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaa := cutY (region := r1ababbbababbbabaa) g1ababbbababbbabaaa g1ababbbababbbabaab
noncomputable def r1ababbbababbbabab : Panel := {r1ababbbababbbaba with xl := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def hg1ababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabab : SqPack.T5.Cell19.CutGe.S568292da3583422a.fees.valid (7/65536) (1/8192) r1ababbbababbbabab = true := by rw [panel_eq (a := r1ababbbababbbabab) (b := SqPack.T5.Cell19.CutGe.S568292da3583422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S568292da3583422a.valid
theorem cents1ababbbababbbabab : SqPack.T5.Cell19.CutGe.S568292da3583422a.fees.pass 35 5 (select hg1ababbbababbbabab hw) (select vg1ababbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabab hg1ababbbababbbabab vg1ababbbababbbabab cents1ababbbababbbabab
theorem g1ababbbababbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaba := cutX (region := r1ababbbababbbaba) g1ababbbababbbabaa g1ababbbababbbabab
noncomputable def r1ababbbababbbabb : Panel := {r1ababbbababbbab with yl := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def hg1ababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabb : SqPack.T5.Cell19.CutGe.S4e98306cd97c9a50.fees.valid (7/65536) (1/8192) r1ababbbababbbabb = true := by rw [panel_eq (a := r1ababbbababbbabb) (b := SqPack.T5.Cell19.CutGe.S4e98306cd97c9a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e98306cd97c9a50.valid
theorem cents1ababbbababbbabb : SqPack.T5.Cell19.CutGe.S4e98306cd97c9a50.fees.pass 35 5 (select hg1ababbbababbbabb hw) (select vg1ababbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabb hg1ababbbababbbabb vg1ababbbababbbabb cents1ababbbababbbabb
theorem g1ababbbababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbab := cutY (region := r1ababbbababbbab) g1ababbbababbbaba g1ababbbababbbabb
theorem g1ababbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbba := cutX (region := r1ababbbababbba) g1ababbbababbbaa g1ababbbababbbab
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with yl := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbba : Panel := {r1ababbbababbbb with xr := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def r1ababbbababbbbaa : Panel := {r1ababbbababbbba with yr := r1ababbbababbbba.yl.mid r1ababbbababbbba.yr}
noncomputable def r1ababbbababbbbaaa : Panel := {r1ababbbababbbbaa with xr := r1ababbbababbbbaa.xl.mid r1ababbbababbbbaa.xr}
noncomputable def hg1ababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaaa : SqPack.T5.Cell19.CutGe.S9a1edf99cf711212.fees.valid (7/65536) (1/8192) r1ababbbababbbbaaa = true := by rw [panel_eq (a := r1ababbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9a1edf99cf711212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a1edf99cf711212.valid
theorem cents1ababbbababbbbaaa : SqPack.T5.Cell19.CutGe.S9a1edf99cf711212.fees.pass 35 5 (select hg1ababbbababbbbaaa hw) (select vg1ababbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaaa hg1ababbbababbbbaaa vg1ababbbababbbbaaa cents1ababbbababbbbaaa
noncomputable def r1ababbbababbbbaab : Panel := {r1ababbbababbbbaa with xl := r1ababbbababbbbaa.xl.mid r1ababbbababbbbaa.xr}
noncomputable def r1ababbbababbbbaaba : Panel := {r1ababbbababbbbaab with yr := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def r1ababbbababbbbaabaa : Panel := {r1ababbbababbbbaaba with xr := r1ababbbababbbbaaba.xl.mid r1ababbbababbbbaaba.xr}
noncomputable def hg1ababbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaa : SqPack.T5.Cell19.CutGe.S7d9a05ac479e9f3f.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabaa = true := by rw [panel_eq (a := r1ababbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7d9a05ac479e9f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d9a05ac479e9f3f.valid
theorem cents1ababbbababbbbaabaa : SqPack.T5.Cell19.CutGe.S7d9a05ac479e9f3f.fees.pass 35 5 (select hg1ababbbababbbbaabaa hw) (select vg1ababbbababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaa hg1ababbbababbbbaabaa vg1ababbbababbbbaabaa cents1ababbbababbbbaabaa
noncomputable def r1ababbbababbbbaabab : Panel := {r1ababbbababbbbaaba with xl := r1ababbbababbbbaaba.xl.mid r1ababbbababbbbaaba.xr}
noncomputable def hg1ababbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabab : SqPack.T5.Cell19.CutGe.Sacf1d15ccec8cc99.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabab = true := by rw [panel_eq (a := r1ababbbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sacf1d15ccec8cc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacf1d15ccec8cc99.valid
theorem cents1ababbbababbbbaabab : SqPack.T5.Cell19.CutGe.Sacf1d15ccec8cc99.fees.pass 35 5 (select hg1ababbbababbbbaabab hw) (select vg1ababbbababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbababbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabab hg1ababbbababbbbaabab vg1ababbbababbbbaabab cents1ababbbababbbbaabab
theorem g1ababbbababbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaaba := cutX (region := r1ababbbababbbbaaba) g1ababbbababbbbaabaa g1ababbbababbbbaabab
noncomputable def r1ababbbababbbbaabb : Panel := {r1ababbbababbbbaab with yl := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def r1ababbbababbbbaabba : Panel := {r1ababbbababbbbaabb with xr := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def r1ababbbababbbbaabbaa : Panel := {r1ababbbababbbbaabba with yr := r1ababbbababbbbaabba.yl.mid r1ababbbababbbbaabba.yr}
noncomputable def r1ababbbababbbbaabbaaa : Panel := {r1ababbbababbbbaabbaa with xr := r1ababbbababbbbaabbaa.xl.mid r1ababbbababbbbaabbaa.xr}
noncomputable def hg1ababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S282dc8d5c2e3b2c8.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S282dc8d5c2e3b2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S282dc8d5c2e3b2c8.valid
theorem cents1ababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S282dc8d5c2e3b2c8.fees.pass 35 5 (select hg1ababbbababbbbaabbaaa hw) (select vg1ababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaaa hg1ababbbababbbbaabbaaa vg1ababbbababbbbaabbaaa cents1ababbbababbbbaabbaaa
noncomputable def r1ababbbababbbbaabbaab : Panel := {r1ababbbababbbbaabbaa with xl := r1ababbbababbbbaabbaa.xl.mid r1ababbbababbbbaabbaa.xr}
noncomputable def hg1ababbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd34740afccb6bbec.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbaab = true := by rw [panel_eq (a := r1ababbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd34740afccb6bbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd34740afccb6bbec.valid
theorem cents1ababbbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd34740afccb6bbec.fees.pass 35 5 (select hg1ababbbababbbbaabbaab hw) (select vg1ababbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaab hg1ababbbababbbbaabbaab vg1ababbbababbbbaabbaab cents1ababbbababbbbaabbaab
theorem g1ababbbababbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbaa := cutX (region := r1ababbbababbbbaabbaa) g1ababbbababbbbaabbaaa g1ababbbababbbbaabbaab
noncomputable def r1ababbbababbbbaabbab : Panel := {r1ababbbababbbbaabba with yl := r1ababbbababbbbaabba.yl.mid r1ababbbababbbbaabba.yr}
noncomputable def r1ababbbababbbbaabbaba : Panel := {r1ababbbababbbbaabbab with xr := r1ababbbababbbbaabbab.xl.mid r1ababbbababbbbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S0e7d37414e43362c.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0e7d37414e43362c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e7d37414e43362c.valid
theorem cents1ababbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S0e7d37414e43362c.fees.pass 35 5 (select hg1ababbbababbbbaabbaba hw) (select vg1ababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaba hg1ababbbababbbbaabbaba vg1ababbbababbbbaabbaba cents1ababbbababbbbaabbaba
noncomputable def r1ababbbababbbbaabbabb : Panel := {r1ababbbababbbbaabbab with xl := r1ababbbababbbbaabbab.xl.mid r1ababbbababbbbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S44eea1fc2d12539a.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S44eea1fc2d12539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44eea1fc2d12539a.valid
theorem cents1ababbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S44eea1fc2d12539a.fees.pass 35 5 (select hg1ababbbababbbbaabbabb hw) (select vg1ababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbabb hg1ababbbababbbbaabbabb vg1ababbbababbbbaabbabb cents1ababbbababbbbaabbabb
theorem g1ababbbababbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbab := cutX (region := r1ababbbababbbbaabbab) g1ababbbababbbbaabbaba g1ababbbababbbbaabbabb
theorem g1ababbbababbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabba := cutY (region := r1ababbbababbbbaabba) g1ababbbababbbbaabbaa g1ababbbababbbbaabbab
noncomputable def r1ababbbababbbbaabbb : Panel := {r1ababbbababbbbaabb with xl := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def hg1ababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbb : SqPack.T5.Cell19.CutGe.S896d15045ae66da8.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbb = true := by rw [panel_eq (a := r1ababbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S896d15045ae66da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896d15045ae66da8.valid
theorem cents1ababbbababbbbaabbb : SqPack.T5.Cell19.CutGe.S896d15045ae66da8.fees.pass 35 5 (select hg1ababbbababbbbaabbb hw) (select vg1ababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbb hg1ababbbababbbbaabbb vg1ababbbababbbbaabbb cents1ababbbababbbbaabbb
theorem g1ababbbababbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabb := cutX (region := r1ababbbababbbbaabb) g1ababbbababbbbaabba g1ababbbababbbbaabbb
theorem g1ababbbababbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaab := cutY (region := r1ababbbababbbbaab) g1ababbbababbbbaaba g1ababbbababbbbaabb
theorem g1ababbbababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaa := cutX (region := r1ababbbababbbbaa) g1ababbbababbbbaaa g1ababbbababbbbaab
noncomputable def r1ababbbababbbbab : Panel := {r1ababbbababbbba with yl := r1ababbbababbbba.yl.mid r1ababbbababbbba.yr}
noncomputable def r1ababbbababbbbaba : Panel := {r1ababbbababbbbab with xr := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def r1ababbbababbbbabaa : Panel := {r1ababbbababbbbaba with yr := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def hg1ababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaa : SqPack.T5.Cell19.CutGe.Sda62e234f199ce98.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaa = true := by rw [panel_eq (a := r1ababbbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sda62e234f199ce98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda62e234f199ce98.valid
theorem cents1ababbbababbbbabaa : SqPack.T5.Cell19.CutGe.Sda62e234f199ce98.fees.pass 35 5 (select hg1ababbbababbbbabaa hw) (select vg1ababbbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaa hg1ababbbababbbbabaa vg1ababbbababbbbabaa cents1ababbbababbbbabaa
noncomputable def r1ababbbababbbbabab : Panel := {r1ababbbababbbbaba with yl := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def r1ababbbababbbbababa : Panel := {r1ababbbababbbbabab with xr := r1ababbbababbbbabab.xl.mid r1ababbbababbbbabab.xr}
noncomputable def hg1ababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababa : SqPack.T5.Cell19.CutGe.S6422feec2d2c9d4d.fees.valid (7/65536) (1/8192) r1ababbbababbbbababa = true := by rw [panel_eq (a := r1ababbbababbbbababa) (b := SqPack.T5.Cell19.CutGe.S6422feec2d2c9d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6422feec2d2c9d4d.valid
theorem cents1ababbbababbbbababa : SqPack.T5.Cell19.CutGe.S6422feec2d2c9d4d.fees.pass 35 5 (select hg1ababbbababbbbababa hw) (select vg1ababbbababbbbababa vw) = true := by decide +kernel
theorem g1ababbbababbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababa hg1ababbbababbbbababa vg1ababbbababbbbababa cents1ababbbababbbbababa
noncomputable def r1ababbbababbbbababb : Panel := {r1ababbbababbbbabab with xl := r1ababbbababbbbabab.xl.mid r1ababbbababbbbabab.xr}
noncomputable def r1ababbbababbbbababba : Panel := {r1ababbbababbbbababb with yr := r1ababbbababbbbababb.yl.mid r1ababbbababbbbababb.yr}
noncomputable def hg1ababbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababba : SqPack.T5.Cell19.CutGe.Sdca6de82b1adfcba.fees.valid (7/65536) (1/8192) r1ababbbababbbbababba = true := by rw [panel_eq (a := r1ababbbababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sdca6de82b1adfcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdca6de82b1adfcba.valid
theorem cents1ababbbababbbbababba : SqPack.T5.Cell19.CutGe.Sdca6de82b1adfcba.fees.pass 35 5 (select hg1ababbbababbbbababba hw) (select vg1ababbbababbbbababba vw) = true := by decide +kernel
theorem g1ababbbababbbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababba hg1ababbbababbbbababba vg1ababbbababbbbababba cents1ababbbababbbbababba
noncomputable def r1ababbbababbbbababbb : Panel := {r1ababbbababbbbababb with yl := r1ababbbababbbbababb.yl.mid r1ababbbababbbbababb.yr}
noncomputable def r1ababbbababbbbababbba : Panel := {r1ababbbababbbbababbb with xr := r1ababbbababbbbababbb.xl.mid r1ababbbababbbbababbb.xr}
noncomputable def hg1ababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbba : SqPack.T5.Cell19.CutGe.Sd5f5e7ab9c3d5744.fees.valid (7/65536) (1/8192) r1ababbbababbbbababbba = true := by rw [panel_eq (a := r1ababbbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd5f5e7ab9c3d5744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f5e7ab9c3d5744.valid
theorem cents1ababbbababbbbababbba : SqPack.T5.Cell19.CutGe.Sd5f5e7ab9c3d5744.fees.pass 35 5 (select hg1ababbbababbbbababbba hw) (select vg1ababbbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbababbbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbba hg1ababbbababbbbababbba vg1ababbbababbbbababbba cents1ababbbababbbbababbba
noncomputable def r1ababbbababbbbababbbb : Panel := {r1ababbbababbbbababbb with xl := r1ababbbababbbbababbb.xl.mid r1ababbbababbbbababbb.xr}
noncomputable def hg1ababbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbbb : SqPack.T5.Cell19.CutGe.Scae656912203084c.fees.valid (7/65536) (1/8192) r1ababbbababbbbababbbb = true := by rw [panel_eq (a := r1ababbbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Scae656912203084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scae656912203084c.valid
theorem cents1ababbbababbbbababbbb : SqPack.T5.Cell19.CutGe.Scae656912203084c.fees.pass 35 5 (select hg1ababbbababbbbababbbb hw) (select vg1ababbbababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbbb hg1ababbbababbbbababbbb vg1ababbbababbbbababbbb cents1ababbbababbbbababbbb
theorem g1ababbbababbbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababbb := cutX (region := r1ababbbababbbbababbb) g1ababbbababbbbababbba g1ababbbababbbbababbbb
theorem g1ababbbababbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababb := cutY (region := r1ababbbababbbbababb) g1ababbbababbbbababba g1ababbbababbbbababbb
theorem g1ababbbababbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabab := cutX (region := r1ababbbababbbbabab) g1ababbbababbbbababa g1ababbbababbbbababb
theorem g1ababbbababbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaba := cutY (region := r1ababbbababbbbaba) g1ababbbababbbbabaa g1ababbbababbbbabab
noncomputable def r1ababbbababbbbabb : Panel := {r1ababbbababbbbab with xl := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def r1ababbbababbbbabba : Panel := {r1ababbbababbbbabb with yr := r1ababbbababbbbabb.yl.mid r1ababbbababbbbabb.yr}
noncomputable def r1ababbbababbbbabbaa : Panel := {r1ababbbababbbbabba with xr := r1ababbbababbbbabba.xl.mid r1ababbbababbbbabba.xr}
noncomputable def r1ababbbababbbbabbaaa : Panel := {r1ababbbababbbbabbaa with yr := r1ababbbababbbbabbaa.yl.mid r1ababbbababbbbabbaa.yr}
noncomputable def r1ababbbababbbbabbaaaa : Panel := {r1ababbbababbbbabbaaa with xr := r1ababbbababbbbabbaaa.xl.mid r1ababbbababbbbabbaaa.xr}
noncomputable def hg1ababbbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S65b9c23d883226a0.fees.valid (7/65536) (1/8192) r1ababbbababbbbabbaaaa = true := by rw [panel_eq (a := r1ababbbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S65b9c23d883226a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65b9c23d883226a0.valid
theorem cents1ababbbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S65b9c23d883226a0.fees.pass 35 5 (select hg1ababbbababbbbabbaaaa hw) (select vg1ababbbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaaa hg1ababbbababbbbabbaaaa vg1ababbbababbbbabbaaaa cents1ababbbababbbbabbaaaa
noncomputable def r1ababbbababbbbabbaaab : Panel := {r1ababbbababbbbabbaaa with xl := r1ababbbababbbbabbaaa.xl.mid r1ababbbababbbbabbaaa.xr}
noncomputable def hg1ababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sef2382072bd6b0e9.fees.valid (7/65536) (1/8192) r1ababbbababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sef2382072bd6b0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef2382072bd6b0e9.valid
theorem cents1ababbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sef2382072bd6b0e9.fees.pass 35 5 (select hg1ababbbababbbbabbaaab hw) (select vg1ababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaab hg1ababbbababbbbabbaaab vg1ababbbababbbbabbaaab cents1ababbbababbbbabbaaab
theorem g1ababbbababbbbabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabbaaa := cutX (region := r1ababbbababbbbabbaaa) g1ababbbababbbbabbaaaa g1ababbbababbbbabbaaab
noncomputable def r1ababbbababbbbabbaab : Panel := {r1ababbbababbbbabbaa with yl := r1ababbbababbbbabbaa.yl.mid r1ababbbababbbbabbaa.yr}
noncomputable def hg1ababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S95a177a24334d10c.fees.valid (7/65536) (1/8192) r1ababbbababbbbabbaab = true := by rw [panel_eq (a := r1ababbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S95a177a24334d10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95a177a24334d10c.valid
theorem cents1ababbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S95a177a24334d10c.fees.pass 35 5 (select hg1ababbbababbbbabbaab hw) (select vg1ababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaab hg1ababbbababbbbabbaab vg1ababbbababbbbabbaab cents1ababbbababbbbabbaab
theorem g1ababbbababbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabbaa := cutY (region := r1ababbbababbbbabbaa) g1ababbbababbbbabbaaa g1ababbbababbbbabbaab
noncomputable def r1ababbbababbbbabbab : Panel := {r1ababbbababbbbabba with xl := r1ababbbababbbbabba.xl.mid r1ababbbababbbbabba.xr}
noncomputable def hg1ababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbab : SqPack.T5.Cell19.CutGe.S82223628ea0903d5.fees.valid (7/65536) (1/8192) r1ababbbababbbbabbab = true := by rw [panel_eq (a := r1ababbbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S82223628ea0903d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82223628ea0903d5.valid
theorem cents1ababbbababbbbabbab : SqPack.T5.Cell19.CutGe.S82223628ea0903d5.fees.pass 35 5 (select hg1ababbbababbbbabbab hw) (select vg1ababbbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbab hg1ababbbababbbbabbab vg1ababbbababbbbabbab cents1ababbbababbbbabbab
theorem g1ababbbababbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabba := cutX (region := r1ababbbababbbbabba) g1ababbbababbbbabbaa g1ababbbababbbbabbab
noncomputable def r1ababbbababbbbabbb : Panel := {r1ababbbababbbbabb with yl := r1ababbbababbbbabb.yl.mid r1ababbbababbbbabb.yr}
noncomputable def hg1ababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbb : SqPack.T5.Cell19.CutGe.Sd5b0dbcaa46b46e5.fees.valid (7/65536) (1/8192) r1ababbbababbbbabbb = true := by rw [panel_eq (a := r1ababbbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sd5b0dbcaa46b46e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b0dbcaa46b46e5.valid
theorem cents1ababbbababbbbabbb : SqPack.T5.Cell19.CutGe.Sd5b0dbcaa46b46e5.fees.pass 35 5 (select hg1ababbbababbbbabbb hw) (select vg1ababbbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbababbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbb hg1ababbbababbbbabbb vg1ababbbababbbbabbb cents1ababbbababbbbabbb
theorem g1ababbbababbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabb := cutY (region := r1ababbbababbbbabb) g1ababbbababbbbabba g1ababbbababbbbabbb
theorem g1ababbbababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbab := cutX (region := r1ababbbababbbbab) g1ababbbababbbbaba g1ababbbababbbbabb
theorem g1ababbbababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbba := cutY (region := r1ababbbababbbba) g1ababbbababbbbaa g1ababbbababbbbab
noncomputable def r1ababbbababbbbb : Panel := {r1ababbbababbbb with xl := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def hg1ababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbb : SqPack.T5.Cell19.CutGe.Sb877547404d97e22.fees.valid (7/65536) (1/8192) r1ababbbababbbbb = true := by rw [panel_eq (a := r1ababbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb877547404d97e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb877547404d97e22.valid
theorem cents1ababbbababbbbb : SqPack.T5.Cell19.CutGe.Sb877547404d97e22.fees.pass 35 5 (select hg1ababbbababbbbb hw) (select vg1ababbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbb hg1ababbbababbbbb vg1ababbbababbbbb cents1ababbbababbbbb
theorem g1ababbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbb := cutX (region := r1ababbbababbbb) g1ababbbababbbba g1ababbbababbbbb
theorem g1ababbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbb := cutY (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbababb := cutX (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
#print axioms g1ababbbababb
end SqPack.T5.Cell19.Cut35N5B0

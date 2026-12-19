import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe337
import SqPack.T5.Cell19.CutGe340
import SqPack.T5.Cell19.CutGe341
import SqPack.T5.Cell19.CutGe342
import SqPack.T5.Cell19.CutGe343
import SqPack.T5.Cell19.CutGe344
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
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Cell19.CutGe.S3cb4012da9b88ee2.fees.valid (3/65536) (7/131072) r1aabbabababba = true := by rw [panel_eq (a := r1aabbabababba) (b := SqPack.T5.Cell19.CutGe.S3cb4012da9b88ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cb4012da9b88ee2.valid
theorem cents1aabbabababba : SqPack.T5.Cell19.CutGe.S3cb4012da9b88ee2.fees.pass 35 5 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 35 5 (3/65536) (7/131072) r1aabbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Cell19.CutGe.S43d48bb68379f567.fees.valid (3/65536) (7/131072) r1aabbabababbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S43d48bb68379f567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43d48bb68379f567.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Cell19.CutGe.S43d48bb68379f567.fees.pass 35 5 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Cell19.CutGe.Se0afca9e94b21d69.fees.valid (3/65536) (7/131072) r1aabbabababbbaaba = true := by rw [panel_eq (a := r1aabbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Se0afca9e94b21d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0afca9e94b21d69.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Cell19.CutGe.Se0afca9e94b21d69.fees.pass 35 5 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with yr := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbaa : Panel := {r1aabbabababbbaabba with xr := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def hg1aabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S6f963b950735cf9b.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6f963b950735cf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f963b950735cf9b.valid
theorem cents1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S6f963b950735cf9b.fees.pass 35 5 (select hg1aabbabababbbaabbaa hw) (select vg1aabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaa hg1aabbabababbbaabbaa vg1aabbabababbbaabbaa cents1aabbabababbbaabbaa
noncomputable def r1aabbabababbbaabbab : Panel := {r1aabbabababbbaabba with xl := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def r1aabbabababbbaabbaba : Panel := {r1aabbabababbbaabbab with yr := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def hg1aabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sa4025dce2b475bbf.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbaba = true := by rw [panel_eq (a := r1aabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa4025dce2b475bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4025dce2b475bbf.valid
theorem cents1aabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sa4025dce2b475bbf.fees.pass 35 5 (select hg1aabbabababbbaabbaba hw) (select vg1aabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaba hg1aabbabababbbaabbaba vg1aabbabababbbaabbaba cents1aabbabababbbaabbaba
noncomputable def r1aabbabababbbaabbabb : Panel := {r1aabbabababbbaabbab with yl := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def r1aabbabababbbaabbabba : Panel := {r1aabbabababbbaabbabb with xr := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def hg1aabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S608d9748493df617.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S608d9748493df617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S608d9748493df617.valid
theorem cents1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S608d9748493df617.fees.pass 35 5 (select hg1aabbabababbbaabbabba hw) (select vg1aabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabba hg1aabbabababbbaabbabba vg1aabbabababbbaabbabba cents1aabbabababbbaabbabba
noncomputable def r1aabbabababbbaabbabbb : Panel := {r1aabbabababbbaabbabb with xl := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def r1aabbabababbbaabbabbba : Panel := {r1aabbabababbbaabbabbb with yr := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def r1aabbabababbbaabbabbbaa : Panel := {r1aabbabababbbaabbabbba with xr := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def hg1aabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf907555e7390afb7.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf907555e7390afb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf907555e7390afb7.valid
theorem cents1aabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf907555e7390afb7.fees.pass 35 5 (select hg1aabbabababbbaabbabbbaa hw) (select vg1aabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbaa hg1aabbabababbbaabbabbbaa vg1aabbabababbbaabbabbbaa cents1aabbabababbbaabbabbbaa
noncomputable def r1aabbabababbbaabbabbbab : Panel := {r1aabbabababbbaabbabbba with xl := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def hg1aabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S33f249caa35205f3.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S33f249caa35205f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33f249caa35205f3.valid
theorem cents1aabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S33f249caa35205f3.fees.pass 35 5 (select hg1aabbabababbbaabbabbbab hw) (select vg1aabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbab hg1aabbabababbbaabbabbbab vg1aabbabababbbaabbabbbab cents1aabbabababbbaabbabbbab
theorem g1aabbabababbbaabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbabbba := cutX (region := r1aabbabababbbaabbabbba) g1aabbabababbbaabbabbbaa g1aabbabababbbaabbabbbab
noncomputable def r1aabbabababbbaabbabbbb : Panel := {r1aabbabababbbaabbabbb with yl := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def hg1aabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S69171699035f52ee.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S69171699035f52ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69171699035f52ee.valid
theorem cents1aabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S69171699035f52ee.fees.pass 35 5 (select hg1aabbabababbbaabbabbbb hw) (select vg1aabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbb hg1aabbabababbbaabbabbbb vg1aabbabababbbaabbabbbb cents1aabbabababbbaabbabbbb
theorem g1aabbabababbbaabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbabbb := cutY (region := r1aabbabababbbaabbabbb) g1aabbabababbbaabbabbba g1aabbabababbbaabbabbbb
theorem g1aabbabababbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbabb := cutX (region := r1aabbabababbbaabbabb) g1aabbabababbbaabbabba g1aabbabababbbaabbabbb
theorem g1aabbabababbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbab := cutY (region := r1aabbabababbbaabbab) g1aabbabababbbaabbaba g1aabbabababbbaabbabb
theorem g1aabbabababbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabba := cutX (region := r1aabbabababbbaabba) g1aabbabababbbaabbaa g1aabbabababbbaabbab
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with yl := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbba : Panel := {r1aabbabababbbaabbb with xr := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sa0800ccfdb6c2591.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbba = true := by rw [panel_eq (a := r1aabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sa0800ccfdb6c2591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0800ccfdb6c2591.valid
theorem cents1aabbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sa0800ccfdb6c2591.fees.pass 35 5 (select hg1aabbabababbbaabbba hw) (select vg1aabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbba hg1aabbabababbbaabbba vg1aabbabababbbaabbba cents1aabbabababbbaabbba
noncomputable def r1aabbabababbbaabbbb : Panel := {r1aabbabababbbaabbb with xl := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def r1aabbabababbbaabbbba : Panel := {r1aabbabababbbaabbbb with yr := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbaa : Panel := {r1aabbabababbbaabbbba with xr := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def hg1aabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S18003efef69c3d2f.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S18003efef69c3d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18003efef69c3d2f.valid
theorem cents1aabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S18003efef69c3d2f.fees.pass 35 5 (select hg1aabbabababbbaabbbbaa hw) (select vg1aabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaa hg1aabbabababbbaabbbbaa vg1aabbabababbbaabbbbaa cents1aabbabababbbaabbbbaa
noncomputable def r1aabbabababbbaabbbbab : Panel := {r1aabbabababbbaabbbba with xl := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def hg1aabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sf0b2284c872e815a.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sf0b2284c872e815a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0b2284c872e815a.valid
theorem cents1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sf0b2284c872e815a.fees.pass 35 5 (select hg1aabbabababbbaabbbbab hw) (select vg1aabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbab hg1aabbabababbbaabbbbab vg1aabbabababbbaabbbbab cents1aabbabababbbaabbbbab
theorem g1aabbabababbbaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbba := cutX (region := r1aabbabababbbaabbbba) g1aabbabababbbaabbbbaa g1aabbabababbbaabbbbab
noncomputable def r1aabbabababbbaabbbbb : Panel := {r1aabbabababbbaabbbb with yl := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbba : Panel := {r1aabbabababbbaabbbbb with xr := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def r1aabbabababbbaabbbbbaa : Panel := {r1aabbabababbbaabbbbba with yr := r1aabbabababbbaabbbbba.yl.mid r1aabbabababbbaabbbbba.yr}
noncomputable def hg1aabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sa7b0851db8271643.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa7b0851db8271643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7b0851db8271643.valid
theorem cents1aabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sa7b0851db8271643.fees.pass 35 5 (select hg1aabbabababbbaabbbbbaa hw) (select vg1aabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaa hg1aabbabababbbaabbbbbaa vg1aabbabababbbaabbbbbaa cents1aabbabababbbaabbbbbaa
noncomputable def r1aabbabababbbaabbbbbab : Panel := {r1aabbabababbbaabbbbba with yl := r1aabbabababbbaabbbbba.yl.mid r1aabbabababbbaabbbbba.yr}
noncomputable def r1aabbabababbbaabbbbbaba : Panel := {r1aabbabababbbaabbbbbab with xr := r1aabbabababbbaabbbbbab.xl.mid r1aabbabababbbaabbbbbab.xr}
noncomputable def hg1aabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S1cf5ecd1b5b94b67.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S1cf5ecd1b5b94b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cf5ecd1b5b94b67.valid
theorem cents1aabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S1cf5ecd1b5b94b67.fees.pass 35 5 (select hg1aabbabababbbaabbbbbaba hw) (select vg1aabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaba hg1aabbabababbbaabbbbbaba vg1aabbabababbbaabbbbbaba cents1aabbabababbbaabbbbbaba
noncomputable def r1aabbabababbbaabbbbbabb : Panel := {r1aabbabababbbaabbbbbab with xl := r1aabbabababbbaabbbbbab.xl.mid r1aabbabababbbaabbbbbab.xr}
noncomputable def hg1aabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S3aeaf6fefe6819ba.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3aeaf6fefe6819ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aeaf6fefe6819ba.valid
theorem cents1aabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S3aeaf6fefe6819ba.fees.pass 35 5 (select hg1aabbabababbbaabbbbbabb hw) (select vg1aabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbabb hg1aabbabababbbaabbbbbabb vg1aabbabababbbaabbbbbabb cents1aabbabababbbaabbbbbabb
theorem g1aabbabababbbaabbbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbbab := cutX (region := r1aabbabababbbaabbbbbab) g1aabbabababbbaabbbbbaba g1aabbabababbbaabbbbbabb
theorem g1aabbabababbbaabbbbba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbba := cutY (region := r1aabbabababbbaabbbbba) g1aabbabababbbaabbbbbaa g1aabbabababbbaabbbbbab
noncomputable def r1aabbabababbbaabbbbbb : Panel := {r1aabbabababbbaabbbbb with xl := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def hg1aabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S53611df9e440a6ad.fees.valid (3/65536) (7/131072) r1aabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S53611df9e440a6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53611df9e440a6ad.valid
theorem cents1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S53611df9e440a6ad.fees.pass 35 5 (select hg1aabbabababbbaabbbbbb hw) (select vg1aabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbb hg1aabbabababbbaabbbbbb vg1aabbabababbbaabbbbbb cents1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbbb := cutX (region := r1aabbabababbbaabbbbb) g1aabbabababbbaabbbbba g1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbbb := cutY (region := r1aabbabababbbaabbbb) g1aabbabababbbaabbbba g1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabbb := cutX (region := r1aabbabababbbaabbb) g1aabbabababbbaabbba g1aabbabababbbaabbbb
theorem g1aabbabababbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaabb := cutY (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaba : Panel := {r1aabbabababbbab with yr := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def r1aabbabababbbabaa : Panel := {r1aabbabababbbaba with xr := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def r1aabbabababbbabaaa : Panel := {r1aabbabababbbabaa with yr := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaaa : Panel := {r1aabbabababbbabaaa with xr := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def r1aabbabababbbabaaaaa : Panel := {r1aabbabababbbabaaaa with yr := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaaa : Panel := {r1aabbabababbbabaaaaa with xr := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def hg1aabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3f35782837377ec5.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3f35782837377ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f35782837377ec5.valid
theorem cents1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3f35782837377ec5.fees.pass 35 5 (select hg1aabbabababbbabaaaaaa hw) (select vg1aabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaaa hg1aabbabababbbabaaaaaa vg1aabbabababbbabaaaaaa cents1aabbabababbbabaaaaaa
noncomputable def r1aabbabababbbabaaaaab : Panel := {r1aabbabababbbabaaaaa with xl := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def r1aabbabababbbabaaaaaba : Panel := {r1aabbabababbbabaaaaab with yr := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def r1aabbabababbbabaaaaabaa : Panel := {r1aabbabababbbabaaaaaba with xr := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc98c2642a7ec925e.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc98c2642a7ec925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc98c2642a7ec925e.valid
theorem cents1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc98c2642a7ec925e.fees.pass 35 5 (select hg1aabbabababbbabaaaaabaa hw) (select vg1aabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabaa hg1aabbabababbbabaaaaabaa vg1aabbabababbbabaaaaabaa cents1aabbabababbbabaaaaabaa
noncomputable def r1aabbabababbbabaaaaabab : Panel := {r1aabbabababbbabaaaaaba with xl := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S5687d1bdf27192ba.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5687d1bdf27192ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5687d1bdf27192ba.valid
theorem cents1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S5687d1bdf27192ba.fees.pass 35 5 (select hg1aabbabababbbabaaaaabab hw) (select vg1aabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabab hg1aabbabababbbabaaaaabab vg1aabbabababbbabaaaaabab cents1aabbabababbbabaaaaabab
theorem g1aabbabababbbabaaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaaba := cutX (region := r1aabbabababbbabaaaaaba) g1aabbabababbbabaaaaabaa g1aabbabababbbabaaaaabab
noncomputable def r1aabbabababbbabaaaaabb : Panel := {r1aabbabababbbabaaaaab with yl := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def hg1aabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S7b13c17e17ae1eac.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S7b13c17e17ae1eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b13c17e17ae1eac.valid
theorem cents1aabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S7b13c17e17ae1eac.fees.pass 35 5 (select hg1aabbabababbbabaaaaabb hw) (select vg1aabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabb hg1aabbabababbbabaaaaabb vg1aabbabababbbabaaaaabb cents1aabbabababbbabaaaaabb
theorem g1aabbabababbbabaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaab := cutY (region := r1aabbabababbbabaaaaab) g1aabbabababbbabaaaaaba g1aabbabababbbabaaaaabb
theorem g1aabbabababbbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaa := cutX (region := r1aabbabababbbabaaaaa) g1aabbabababbbabaaaaaa g1aabbabababbbabaaaaab
noncomputable def r1aabbabababbbabaaaab : Panel := {r1aabbabababbbabaaaa with yl := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaba : Panel := {r1aabbabababbbabaaaab with xr := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Se31f4c8b9f8f4b6a.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se31f4c8b9f8f4b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se31f4c8b9f8f4b6a.valid
theorem cents1aabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Se31f4c8b9f8f4b6a.fees.pass 35 5 (select hg1aabbabababbbabaaaaba hw) (select vg1aabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaba hg1aabbabababbbabaaaaba vg1aabbabababbbabaaaaba cents1aabbabababbbabaaaaba
noncomputable def r1aabbabababbbabaaaabb : Panel := {r1aabbabababbbabaaaab with xl := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S6574e1ae6a04aad1.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S6574e1ae6a04aad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6574e1ae6a04aad1.valid
theorem cents1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S6574e1ae6a04aad1.fees.pass 35 5 (select hg1aabbabababbbabaaaabb hw) (select vg1aabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabb hg1aabbabababbbabaaaabb vg1aabbabababbbabaaaabb cents1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaab := cutX (region := r1aabbabababbbabaaaab) g1aabbabababbbabaaaaba g1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaaa := cutY (region := r1aabbabababbbabaaaa) g1aabbabababbbabaaaaa g1aabbabababbbabaaaab
noncomputable def r1aabbabababbbabaaab : Panel := {r1aabbabababbbabaaa with xl := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def hg1aabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaab : SqPack.T5.Cell19.CutGe.S03dd5a7d52a89579.fees.valid (3/65536) (7/131072) r1aabbabababbbabaaab = true := by rw [panel_eq (a := r1aabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S03dd5a7d52a89579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03dd5a7d52a89579.valid
theorem cents1aabbabababbbabaaab : SqPack.T5.Cell19.CutGe.S03dd5a7d52a89579.fees.pass 35 5 (select hg1aabbabababbbabaaab hw) (select vg1aabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaab hg1aabbabababbbabaaab vg1aabbabababbbabaaab cents1aabbabababbbabaaab
theorem g1aabbabababbbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaa := cutX (region := r1aabbabababbbabaaa) g1aabbabababbbabaaaa g1aabbabababbbabaaab
noncomputable def r1aabbabababbbabaab : Panel := {r1aabbabababbbabaa with yl := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaba : Panel := {r1aabbabababbbabaab with xr := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def r1aabbabababbbabaabaa : Panel := {r1aabbabababbbabaaba with yr := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def r1aabbabababbbabaabaaa : Panel := {r1aabbabababbbabaabaa with xr := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def r1aabbabababbbabaabaaaa : Panel := {r1aabbabababbbabaabaaa with yr := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def hg1aabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8bb3d18fa1a0416d.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S8bb3d18fa1a0416d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb3d18fa1a0416d.valid
theorem cents1aabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8bb3d18fa1a0416d.fees.pass 35 5 (select hg1aabbabababbbabaabaaaa hw) (select vg1aabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaa hg1aabbabababbbabaabaaaa vg1aabbabababbbabaabaaaa cents1aabbabababbbabaabaaaa
noncomputable def r1aabbabababbbabaabaaab : Panel := {r1aabbabababbbabaabaaa with yl := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def r1aabbabababbbabaabaaaba : Panel := {r1aabbabababbbabaabaaab with xr := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S59c3f80379b2e031.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S59c3f80379b2e031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c3f80379b2e031.valid
theorem cents1aabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S59c3f80379b2e031.fees.pass 35 5 (select hg1aabbabababbbabaabaaaba hw) (select vg1aabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaba hg1aabbabababbbabaabaaaba vg1aabbabababbbabaabaaaba cents1aabbabababbbabaabaaaba
noncomputable def r1aabbabababbbabaabaaabb : Panel := {r1aabbabababbbabaabaaab with xl := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S777bc91362b67b1d.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S777bc91362b67b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S777bc91362b67b1d.valid
theorem cents1aabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S777bc91362b67b1d.fees.pass 35 5 (select hg1aabbabababbbabaabaaabb hw) (select vg1aabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabb hg1aabbabababbbabaabaaabb vg1aabbabababbbabaabaaabb cents1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabaaab := cutX (region := r1aabbabababbbabaabaaab) g1aabbabababbbabaabaaaba g1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabaaa := cutY (region := r1aabbabababbbabaabaaa) g1aabbabababbbabaabaaaa g1aabbabababbbabaabaaab
noncomputable def r1aabbabababbbabaabaab : Panel := {r1aabbabababbbabaabaa with xl := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def hg1aabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sa8615539234227a1.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sa8615539234227a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8615539234227a1.valid
theorem cents1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sa8615539234227a1.fees.pass 35 5 (select hg1aabbabababbbabaabaab hw) (select vg1aabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaab hg1aabbabababbbabaabaab vg1aabbabababbbabaabaab cents1aabbabababbbabaabaab
theorem g1aabbabababbbabaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabaa := cutX (region := r1aabbabababbbabaabaa) g1aabbabababbbabaabaaa g1aabbabababbbabaabaab
noncomputable def r1aabbabababbbabaabab : Panel := {r1aabbabababbbabaaba with yl := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def hg1aabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabab : SqPack.T5.Cell19.CutGe.S3b5acbbf8a9c655a.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabab = true := by rw [panel_eq (a := r1aabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S3b5acbbf8a9c655a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b5acbbf8a9c655a.valid
theorem cents1aabbabababbbabaabab : SqPack.T5.Cell19.CutGe.S3b5acbbf8a9c655a.fees.pass 35 5 (select hg1aabbabababbbabaabab hw) (select vg1aabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabab hg1aabbabababbbabaabab vg1aabbabababbbabaabab cents1aabbabababbbabaabab
theorem g1aabbabababbbabaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaaba := cutY (region := r1aabbabababbbabaaba) g1aabbabababbbabaabaa g1aabbabababbbabaabab
noncomputable def r1aabbabababbbabaabb : Panel := {r1aabbabababbbabaab with xl := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def hg1aabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabb : SqPack.T5.Cell19.CutGe.S95cc1f7c6121f06a.fees.valid (3/65536) (7/131072) r1aabbabababbbabaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S95cc1f7c6121f06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95cc1f7c6121f06a.valid
theorem cents1aabbabababbbabaabb : SqPack.T5.Cell19.CutGe.S95cc1f7c6121f06a.fees.pass 35 5 (select hg1aabbabababbbabaabb hw) (select vg1aabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabb hg1aabbabababbbabaabb vg1aabbabababbbabaabb cents1aabbabababbbabaabb
theorem g1aabbabababbbabaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaab := cutX (region := r1aabbabababbbabaab) g1aabbabababbbabaaba g1aabbabababbbabaabb
theorem g1aabbabababbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabaa := cutY (region := r1aabbabababbbabaa) g1aabbabababbbabaaa g1aabbabababbbabaab
noncomputable def r1aabbabababbbabab : Panel := {r1aabbabababbbaba with xl := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def hg1aabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabab : SqPack.T5.Cell19.CutGe.S3b30d45e2b692ad8.fees.valid (3/65536) (7/131072) r1aabbabababbbabab = true := by rw [panel_eq (a := r1aabbabababbbabab) (b := SqPack.T5.Cell19.CutGe.S3b30d45e2b692ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b30d45e2b692ad8.valid
theorem cents1aabbabababbbabab : SqPack.T5.Cell19.CutGe.S3b30d45e2b692ad8.fees.pass 35 5 (select hg1aabbabababbbabab hw) (select vg1aabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabababbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabab hg1aabbabababbbabab vg1aabbabababbbabab cents1aabbabababbbabab
theorem g1aabbabababbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbaba := cutX (region := r1aabbabababbbaba) g1aabbabababbbabaa g1aabbabababbbabab
noncomputable def r1aabbabababbbabb : Panel := {r1aabbabababbbab with yl := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def hg1aabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabb : SqPack.T5.Cell19.CutGe.S188b80633009a00e.fees.valid (3/65536) (7/131072) r1aabbabababbbabb = true := by rw [panel_eq (a := r1aabbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S188b80633009a00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S188b80633009a00e.valid
theorem cents1aabbabababbbabb : SqPack.T5.Cell19.CutGe.S188b80633009a00e.fees.pass 35 5 (select hg1aabbabababbbabb hw) (select vg1aabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabb hg1aabbabababbbabb vg1aabbabababbbabb cents1aabbabababbbabb
theorem g1aabbabababbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbab := cutY (region := r1aabbabababbbab) g1aabbabababbbaba g1aabbabababbbabb
theorem g1aabbabababbba : At table 35 5 (3/65536) (7/131072) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbba : Panel := {r1aabbabababbbb with xr := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sa479a085ae14ba28.fees.valid (3/65536) (7/131072) r1aabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa479a085ae14ba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa479a085ae14ba28.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sa479a085ae14ba28.fees.pass 35 5 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def r1aabbabababbbbaaba : Panel := {r1aabbabababbbbaab with yr := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabaa : Panel := {r1aabbabababbbbaaba with xr := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def hg1aabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S6b08f209e8521f5b.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6b08f209e8521f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b08f209e8521f5b.valid
theorem cents1aabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S6b08f209e8521f5b.fees.pass 35 5 (select hg1aabbabababbbbaabaa hw) (select vg1aabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaa hg1aabbabababbbbaabaa vg1aabbabababbbbaabaa cents1aabbabababbbbaabaa
noncomputable def r1aabbabababbbbaabab : Panel := {r1aabbabababbbbaaba with xl := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def hg1aabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabab : SqPack.T5.Cell19.CutGe.S41b3f6544c93ef0a.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabab = true := by rw [panel_eq (a := r1aabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S41b3f6544c93ef0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b3f6544c93ef0a.valid
theorem cents1aabbabababbbbaabab : SqPack.T5.Cell19.CutGe.S41b3f6544c93ef0a.fees.pass 35 5 (select hg1aabbabababbbbaabab hw) (select vg1aabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabab hg1aabbabababbbbaabab vg1aabbabababbbbaabab cents1aabbabababbbbaabab
theorem g1aabbabababbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaaba := cutX (region := r1aabbabababbbbaaba) g1aabbabababbbbaabaa g1aabbabababbbbaabab
noncomputable def r1aabbabababbbbaabb : Panel := {r1aabbabababbbbaab with yl := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabba : Panel := {r1aabbabababbbbaabb with xr := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def r1aabbabababbbbaabbaa : Panel := {r1aabbabababbbbaabba with yr := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaaa : Panel := {r1aabbabababbbbaabbaa with xr := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdc23f031f44c7061.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdc23f031f44c7061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc23f031f44c7061.valid
theorem cents1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdc23f031f44c7061.fees.pass 35 5 (select hg1aabbabababbbbaabbaaa hw) (select vg1aabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaaa hg1aabbabababbbbaabbaaa vg1aabbabababbbbaabbaaa cents1aabbabababbbbaabbaaa
noncomputable def r1aabbabababbbbaabbaab : Panel := {r1aabbabababbbbaabbaa with xl := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Scd8b295afa1da64c.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbaab = true := by rw [panel_eq (a := r1aabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Scd8b295afa1da64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8b295afa1da64c.valid
theorem cents1aabbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Scd8b295afa1da64c.fees.pass 35 5 (select hg1aabbabababbbbaabbaab hw) (select vg1aabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaab hg1aabbabababbbbaabbaab vg1aabbabababbbbaabbaab cents1aabbabababbbbaabbaab
theorem g1aabbabababbbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabbaa := cutX (region := r1aabbabababbbbaabbaa) g1aabbabababbbbaabbaaa g1aabbabababbbbaabbaab
noncomputable def r1aabbabababbbbaabbab : Panel := {r1aabbabababbbbaabba with yl := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaba : Panel := {r1aabbabababbbbaabbab with xr := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S3c61b77d32306e82.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S3c61b77d32306e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c61b77d32306e82.valid
theorem cents1aabbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S3c61b77d32306e82.fees.pass 35 5 (select hg1aabbabababbbbaabbaba hw) (select vg1aabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaba hg1aabbabababbbbaabbaba vg1aabbabababbbbaabbaba cents1aabbabababbbbaabbaba
noncomputable def r1aabbabababbbbaabbabb : Panel := {r1aabbabababbbbaabbab with xl := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S2fa1d5f99228f287.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S2fa1d5f99228f287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fa1d5f99228f287.valid
theorem cents1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S2fa1d5f99228f287.fees.pass 35 5 (select hg1aabbabababbbbaabbabb hw) (select vg1aabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabb hg1aabbabababbbbaabbabb vg1aabbabababbbbaabbabb cents1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabbab := cutX (region := r1aabbabababbbbaabbab) g1aabbabababbbbaabbaba g1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabba := cutY (region := r1aabbabababbbbaabba) g1aabbabababbbbaabbaa g1aabbabababbbbaabbab
noncomputable def r1aabbabababbbbaabbb : Panel := {r1aabbabababbbbaabb with xl := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def hg1aabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S08029c49dda123a8.fees.valid (3/65536) (7/131072) r1aabbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S08029c49dda123a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08029c49dda123a8.valid
theorem cents1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S08029c49dda123a8.fees.pass 35 5 (select hg1aabbabababbbbaabbb hw) (select vg1aabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbb hg1aabbabababbbbaabbb vg1aabbabababbbbaabbb cents1aabbabababbbbaabbb
theorem g1aabbabababbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaabb := cutX (region := r1aabbabababbbbaabb) g1aabbabababbbbaabba g1aabbabababbbbaabbb
theorem g1aabbabababbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaab := cutY (region := r1aabbabababbbbaab) g1aabbabababbbbaaba g1aabbabababbbbaabb
theorem g1aabbabababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabaa : Panel := {r1aabbabababbbbaba with yr := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def hg1aabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabaa : SqPack.T5.Cell19.CutGe.S5d787ae5cd589b47.fees.valid (3/65536) (7/131072) r1aabbabababbbbabaa = true := by rw [panel_eq (a := r1aabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S5d787ae5cd589b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d787ae5cd589b47.valid
theorem cents1aabbabababbbbabaa : SqPack.T5.Cell19.CutGe.S5d787ae5cd589b47.fees.pass 35 5 (select hg1aabbabababbbbabaa hw) (select vg1aabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabaa hg1aabbabababbbbabaa vg1aabbabababbbbabaa cents1aabbabababbbbabaa
noncomputable def r1aabbabababbbbabab : Panel := {r1aabbabababbbbaba with yl := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def r1aabbabababbbbababa : Panel := {r1aabbabababbbbabab with xr := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def hg1aabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababa : SqPack.T5.Cell19.CutGe.Scd8977ec31c5f0de.fees.valid (3/65536) (7/131072) r1aabbabababbbbababa = true := by rw [panel_eq (a := r1aabbabababbbbababa) (b := SqPack.T5.Cell19.CutGe.Scd8977ec31c5f0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8977ec31c5f0de.valid
theorem cents1aabbabababbbbababa : SqPack.T5.Cell19.CutGe.Scd8977ec31c5f0de.fees.pass 35 5 (select hg1aabbabababbbbababa hw) (select vg1aabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbabababbbbababa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababa hg1aabbabababbbbababa vg1aabbabababbbbababa cents1aabbabababbbbababa
noncomputable def r1aabbabababbbbababb : Panel := {r1aabbabababbbbabab with xl := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def r1aabbabababbbbababba : Panel := {r1aabbabababbbbababb with yr := r1aabbabababbbbababb.yl.mid r1aabbabababbbbababb.yr}
noncomputable def hg1aabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababba : SqPack.T5.Cell19.CutGe.S3446512a15171512.fees.valid (3/65536) (7/131072) r1aabbabababbbbababba = true := by rw [panel_eq (a := r1aabbabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S3446512a15171512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3446512a15171512.valid
theorem cents1aabbabababbbbababba : SqPack.T5.Cell19.CutGe.S3446512a15171512.fees.pass 35 5 (select hg1aabbabababbbbababba hw) (select vg1aabbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbabababbbbababba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababba hg1aabbabababbbbababba vg1aabbabababbbbababba cents1aabbabababbbbababba
noncomputable def r1aabbabababbbbababbb : Panel := {r1aabbabababbbbababb with yl := r1aabbabababbbbababb.yl.mid r1aabbabababbbbababb.yr}
noncomputable def r1aabbabababbbbababbba : Panel := {r1aabbabababbbbababbb with xr := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def hg1aabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbba : SqPack.T5.Cell19.CutGe.Sba309969b82822ca.fees.valid (3/65536) (7/131072) r1aabbabababbbbababbba = true := by rw [panel_eq (a := r1aabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sba309969b82822ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba309969b82822ca.valid
theorem cents1aabbabababbbbababbba : SqPack.T5.Cell19.CutGe.Sba309969b82822ca.fees.pass 35 5 (select hg1aabbabababbbbababbba hw) (select vg1aabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbba hg1aabbabababbbbababbba vg1aabbabababbbbababbba cents1aabbabababbbbababbba
noncomputable def r1aabbabababbbbababbbb : Panel := {r1aabbabababbbbababbb with xl := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def hg1aabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbb : SqPack.T5.Cell19.CutGe.Se167a701b3d9298b.fees.valid (3/65536) (7/131072) r1aabbabababbbbababbbb = true := by rw [panel_eq (a := r1aabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Se167a701b3d9298b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se167a701b3d9298b.valid
theorem cents1aabbabababbbbababbbb : SqPack.T5.Cell19.CutGe.Se167a701b3d9298b.fees.pass 35 5 (select hg1aabbabababbbbababbbb hw) (select vg1aabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbb hg1aabbabababbbbababbbb vg1aabbabababbbbababbbb cents1aabbabababbbbababbbb
theorem g1aabbabababbbbababbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbababbb := cutX (region := r1aabbabababbbbababbb) g1aabbabababbbbababbba g1aabbabababbbbababbbb
theorem g1aabbabababbbbababb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbababb := cutY (region := r1aabbabababbbbababb) g1aabbabababbbbababba g1aabbabababbbbababbb
theorem g1aabbabababbbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabab := cutX (region := r1aabbabababbbbabab) g1aabbabababbbbababa g1aabbabababbbbababb
theorem g1aabbabababbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbaba := cutY (region := r1aabbabababbbbaba) g1aabbabababbbbabaa g1aabbabababbbbabab
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabba : Panel := {r1aabbabababbbbabb with yr := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def r1aabbabababbbbabbaa : Panel := {r1aabbabababbbbabba with xr := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def r1aabbabababbbbabbaaa : Panel := {r1aabbabababbbbabbaa with yr := r1aabbabababbbbabbaa.yl.mid r1aabbabababbbbabbaa.yr}
noncomputable def r1aabbabababbbbabbaaaa : Panel := {r1aabbabababbbbabbaaa with xr := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def hg1aabbabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sae75fcdc9be0be06.fees.valid (3/65536) (7/131072) r1aabbabababbbbabbaaaa = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sae75fcdc9be0be06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae75fcdc9be0be06.valid
theorem cents1aabbabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sae75fcdc9be0be06.fees.pass 35 5 (select hg1aabbabababbbbabbaaaa hw) (select vg1aabbabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaa hg1aabbabababbbbabbaaaa vg1aabbabababbbbabbaaaa cents1aabbabababbbbabbaaaa
noncomputable def r1aabbabababbbbabbaaab : Panel := {r1aabbabababbbbabbaaa with xl := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def hg1aabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S7c2616ed9c96cfc9.fees.valid (3/65536) (7/131072) r1aabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S7c2616ed9c96cfc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c2616ed9c96cfc9.valid
theorem cents1aabbabababbbbabbaaab : SqPack.T5.Cell19.CutGe.S7c2616ed9c96cfc9.fees.pass 35 5 (select hg1aabbabababbbbabbaaab hw) (select vg1aabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaab hg1aabbabababbbbabbaaab vg1aabbabababbbbabbaaab cents1aabbabababbbbabbaaab
theorem g1aabbabababbbbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabbaaa := cutX (region := r1aabbabababbbbabbaaa) g1aabbabababbbbabbaaaa g1aabbabababbbbabbaaab
noncomputable def r1aabbabababbbbabbaab : Panel := {r1aabbabababbbbabbaa with yl := r1aabbabababbbbabbaa.yl.mid r1aabbabababbbbabbaa.yr}
noncomputable def hg1aabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaab : SqPack.T5.Cell19.CutGe.S4f6cf594287db925.fees.valid (3/65536) (7/131072) r1aabbabababbbbabbaab = true := by rw [panel_eq (a := r1aabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S4f6cf594287db925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f6cf594287db925.valid
theorem cents1aabbabababbbbabbaab : SqPack.T5.Cell19.CutGe.S4f6cf594287db925.fees.pass 35 5 (select hg1aabbabababbbbabbaab hw) (select vg1aabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaab hg1aabbabababbbbabbaab vg1aabbabababbbbabbaab cents1aabbabababbbbabbaab
theorem g1aabbabababbbbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabbaa := cutY (region := r1aabbabababbbbabbaa) g1aabbabababbbbabbaaa g1aabbabababbbbabbaab
noncomputable def r1aabbabababbbbabbab : Panel := {r1aabbabababbbbabba with xl := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def hg1aabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbab : SqPack.T5.Cell19.CutGe.S354b0af84e93f0c6.fees.valid (3/65536) (7/131072) r1aabbabababbbbabbab = true := by rw [panel_eq (a := r1aabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S354b0af84e93f0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S354b0af84e93f0c6.valid
theorem cents1aabbabababbbbabbab : SqPack.T5.Cell19.CutGe.S354b0af84e93f0c6.fees.pass 35 5 (select hg1aabbabababbbbabbab hw) (select vg1aabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbab hg1aabbabababbbbabbab vg1aabbabababbbbabbab cents1aabbabababbbbabbab
theorem g1aabbabababbbbabba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabba := cutX (region := r1aabbabababbbbabba) g1aabbabababbbbabbaa g1aabbabababbbbabbab
noncomputable def r1aabbabababbbbabbb : Panel := {r1aabbabababbbbabb with yl := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def hg1aabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbb : SqPack.T5.Cell19.CutGe.S439c352bf2ceeaac.fees.valid (3/65536) (7/131072) r1aabbabababbbbabbb = true := by rw [panel_eq (a := r1aabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S439c352bf2ceeaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S439c352bf2ceeaac.valid
theorem cents1aabbabababbbbabbb : SqPack.T5.Cell19.CutGe.S439c352bf2ceeaac.fees.pass 35 5 (select hg1aabbabababbbbabbb hw) (select vg1aabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbb hg1aabbabababbbbabbb vg1aabbabababbbbabbb cents1aabbabababbbbabbb
theorem g1aabbabababbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbabb := cutY (region := r1aabbabababbbbabb) g1aabbabababbbbabba g1aabbabababbbbabbb
theorem g1aabbabababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
theorem g1aabbabababbbba : At table 35 5 (3/65536) (7/131072) r1aabbabababbbba := cutY (region := r1aabbabababbbba) g1aabbabababbbbaa g1aabbabababbbbab
noncomputable def r1aabbabababbbbb : Panel := {r1aabbabababbbb with xl := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def hg1aabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbb : SqPack.T5.Cell19.CutGe.S2d3c4778f3323c8e.fees.valid (3/65536) (7/131072) r1aabbabababbbbb = true := by rw [panel_eq (a := r1aabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S2d3c4778f3323c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d3c4778f3323c8e.valid
theorem cents1aabbabababbbbb : SqPack.T5.Cell19.CutGe.S2d3c4778f3323c8e.fees.pass 35 5 (select hg1aabbabababbbbb hw) (select vg1aabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbb hg1aabbabababbbbb vg1aabbabababbbbb cents1aabbabababbbbb
theorem g1aabbabababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbbb := cutX (region := r1aabbabababbbb) g1aabbabababbbba g1aabbabababbbbb
theorem g1aabbabababbb : At table 35 5 (3/65536) (7/131072) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 35 5 (3/65536) (7/131072) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
#print axioms g1aabbabababb
end SqPack.T5.Cell19.Cut35N5B0

import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe745
import SqPack.T5.Cell19.CutGe747
import SqPack.T5.Cell19.CutGe748
import SqPack.T5.Cell19.CutGe749
import SqPack.T5.Cell19.CutGe750
import SqPack.T5.Cell19.CutGe751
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
noncomputable def r1baaaabababb : Panel := {r1baaaababab with yl := r1baaaababab.yl.mid r1baaaababab.yr}
noncomputable def r1baaaabababba : Panel := {r1baaaabababb with xr := r1baaaabababb.xl.mid r1baaaabababb.xr}
noncomputable def hg1baaaabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababba : SqPack.T5.Cell19.CutGe.S2475a63e3797fb75.fees.valid (1/4096) (5/16384) r1baaaabababba = true := by rw [panel_eq (a := r1baaaabababba) (b := SqPack.T5.Cell19.CutGe.S2475a63e3797fb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2475a63e3797fb75.valid
theorem cents1baaaabababba : SqPack.T5.Cell19.CutGe.S2475a63e3797fb75.fees.pass 35 5 (select hg1baaaabababba hw) (select vg1baaaabababba vw) = true := by decide +kernel
theorem g1baaaabababba : At table 35 5 (1/4096) (5/16384) r1baaaabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababba hg1baaaabababba vg1baaaabababba cents1baaaabababba
noncomputable def r1baaaabababbb : Panel := {r1baaaabababb with xl := r1baaaabababb.xl.mid r1baaaabababb.xr}
noncomputable def r1baaaabababbba : Panel := {r1baaaabababbb with yr := r1baaaabababbb.yl.mid r1baaaabababbb.yr}
noncomputable def r1baaaabababbbaa : Panel := {r1baaaabababbba with xr := r1baaaabababbba.xl.mid r1baaaabababbba.xr}
noncomputable def r1baaaabababbbaaa : Panel := {r1baaaabababbbaa with yr := r1baaaabababbbaa.yl.mid r1baaaabababbbaa.yr}
noncomputable def hg1baaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaaa : SqPack.T5.Cell19.CutGe.Sc1ac8f9e2e0dffd2.fees.valid (1/4096) (5/16384) r1baaaabababbbaaa = true := by rw [panel_eq (a := r1baaaabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc1ac8f9e2e0dffd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1ac8f9e2e0dffd2.valid
theorem cents1baaaabababbbaaa : SqPack.T5.Cell19.CutGe.Sc1ac8f9e2e0dffd2.fees.pass 35 5 (select hg1baaaabababbbaaa hw) (select vg1baaaabababbbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaaa hg1baaaabababbbaaa vg1baaaabababbbaaa cents1baaaabababbbaaa
noncomputable def r1baaaabababbbaab : Panel := {r1baaaabababbbaa with yl := r1baaaabababbbaa.yl.mid r1baaaabababbbaa.yr}
noncomputable def r1baaaabababbbaaba : Panel := {r1baaaabababbbaab with xr := r1baaaabababbbaab.xl.mid r1baaaabababbbaab.xr}
noncomputable def hg1baaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaaba : SqPack.T5.Cell19.CutGe.S4dc9a8ea9a0cbe3d.fees.valid (1/4096) (5/16384) r1baaaabababbbaaba = true := by rw [panel_eq (a := r1baaaabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S4dc9a8ea9a0cbe3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dc9a8ea9a0cbe3d.valid
theorem cents1baaaabababbbaaba : SqPack.T5.Cell19.CutGe.S4dc9a8ea9a0cbe3d.fees.pass 35 5 (select hg1baaaabababbbaaba hw) (select vg1baaaabababbbaaba vw) = true := by decide +kernel
theorem g1baaaabababbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaaba hg1baaaabababbbaaba vg1baaaabababbbaaba cents1baaaabababbbaaba
noncomputable def r1baaaabababbbaabb : Panel := {r1baaaabababbbaab with xl := r1baaaabababbbaab.xl.mid r1baaaabababbbaab.xr}
noncomputable def r1baaaabababbbaabba : Panel := {r1baaaabababbbaabb with yr := r1baaaabababbbaabb.yl.mid r1baaaabababbbaabb.yr}
noncomputable def r1baaaabababbbaabbaa : Panel := {r1baaaabababbbaabba with xr := r1baaaabababbbaabba.xl.mid r1baaaabababbbaabba.xr}
noncomputable def hg1baaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sd56ae1cb54254a7a.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd56ae1cb54254a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd56ae1cb54254a7a.valid
theorem cents1baaaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sd56ae1cb54254a7a.fees.pass 35 5 (select hg1baaaabababbbaabbaa hw) (select vg1baaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbaa hg1baaaabababbbaabbaa vg1baaaabababbbaabbaa cents1baaaabababbbaabbaa
noncomputable def r1baaaabababbbaabbab : Panel := {r1baaaabababbbaabba with xl := r1baaaabababbbaabba.xl.mid r1baaaabababbbaabba.xr}
noncomputable def r1baaaabababbbaabbaba : Panel := {r1baaaabababbbaabbab with yr := r1baaaabababbbaabbab.yl.mid r1baaaabababbbaabbab.yr}
noncomputable def hg1baaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S1071a76db3773ede.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbaba = true := by rw [panel_eq (a := r1baaaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1071a76db3773ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1071a76db3773ede.valid
theorem cents1baaaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S1071a76db3773ede.fees.pass 35 5 (select hg1baaaabababbbaabbaba hw) (select vg1baaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbaba hg1baaaabababbbaabbaba vg1baaaabababbbaabbaba cents1baaaabababbbaabbaba
noncomputable def r1baaaabababbbaabbabb : Panel := {r1baaaabababbbaabbab with yl := r1baaaabababbbaabbab.yl.mid r1baaaabababbbaabbab.yr}
noncomputable def r1baaaabababbbaabbabba : Panel := {r1baaaabababbbaabbabb with xr := r1baaaabababbbaabbabb.xl.mid r1baaaabababbbaabbabb.xr}
noncomputable def hg1baaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sdf788df36470e2e8.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbabba = true := by rw [panel_eq (a := r1baaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sdf788df36470e2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf788df36470e2e8.valid
theorem cents1baaaabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sdf788df36470e2e8.fees.pass 35 5 (select hg1baaaabababbbaabbabba hw) (select vg1baaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabba hg1baaaabababbbaabbabba vg1baaaabababbbaabbabba cents1baaaabababbbaabbabba
noncomputable def r1baaaabababbbaabbabbb : Panel := {r1baaaabababbbaabbabb with xl := r1baaaabababbbaabbabb.xl.mid r1baaaabababbbaabbabb.xr}
noncomputable def hg1baaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7860bc1e11da3804.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbabbb = true := by rw [panel_eq (a := r1baaaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S7860bc1e11da3804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7860bc1e11da3804.valid
theorem cents1baaaabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7860bc1e11da3804.fees.pass 35 5 (select hg1baaaabababbbaabbabbb hw) (select vg1baaaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabbb hg1baaaabababbbaabbabbb vg1baaaabababbbaabbabbb cents1baaaabababbbaabbabbb
theorem g1baaaabababbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbabb := cutX (region := r1baaaabababbbaabbabb) g1baaaabababbbaabbabba g1baaaabababbbaabbabbb
theorem g1baaaabababbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbab := cutY (region := r1baaaabababbbaabbab) g1baaaabababbbaabbaba g1baaaabababbbaabbabb
theorem g1baaaabababbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabba := cutX (region := r1baaaabababbbaabba) g1baaaabababbbaabbaa g1baaaabababbbaabbab
noncomputable def r1baaaabababbbaabbb : Panel := {r1baaaabababbbaabb with yl := r1baaaabababbbaabb.yl.mid r1baaaabababbbaabb.yr}
noncomputable def r1baaaabababbbaabbba : Panel := {r1baaaabababbbaabbb with xr := r1baaaabababbbaabbb.xl.mid r1baaaabababbbaabbb.xr}
noncomputable def hg1baaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbba : SqPack.T5.Cell19.CutGe.S1104117b3f527778.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbba = true := by rw [panel_eq (a := r1baaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S1104117b3f527778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1104117b3f527778.valid
theorem cents1baaaabababbbaabbba : SqPack.T5.Cell19.CutGe.S1104117b3f527778.fees.pass 35 5 (select hg1baaaabababbbaabbba hw) (select vg1baaaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbba hg1baaaabababbbaabbba vg1baaaabababbbaabbba cents1baaaabababbbaabbba
noncomputable def r1baaaabababbbaabbbb : Panel := {r1baaaabababbbaabbb with xl := r1baaaabababbbaabbb.xl.mid r1baaaabababbbaabbb.xr}
noncomputable def r1baaaabababbbaabbbba : Panel := {r1baaaabababbbaabbbb with yr := r1baaaabababbbaabbbb.yl.mid r1baaaabababbbaabbbb.yr}
noncomputable def r1baaaabababbbaabbbbaa : Panel := {r1baaaabababbbaabbbba with xr := r1baaaabababbbaabbbba.xl.mid r1baaaabababbbaabbbba.xr}
noncomputable def hg1baaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd72699c2cc23f935.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd72699c2cc23f935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd72699c2cc23f935.valid
theorem cents1baaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd72699c2cc23f935.fees.pass 35 5 (select hg1baaaabababbbaabbbbaa hw) (select vg1baaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbaa hg1baaaabababbbaabbbbaa vg1baaaabababbbaabbbbaa cents1baaaabababbbaabbbbaa
noncomputable def r1baaaabababbbaabbbbab : Panel := {r1baaaabababbbaabbbba with xl := r1baaaabababbbaabbbba.xl.mid r1baaaabababbbaabbbba.xr}
noncomputable def hg1baaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8daf85fcda612d81.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbab = true := by rw [panel_eq (a := r1baaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S8daf85fcda612d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8daf85fcda612d81.valid
theorem cents1baaaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8daf85fcda612d81.fees.pass 35 5 (select hg1baaaabababbbaabbbbab hw) (select vg1baaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbab hg1baaaabababbbaabbbbab vg1baaaabababbbaabbbbab cents1baaaabababbbaabbbbab
theorem g1baaaabababbbaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbba := cutX (region := r1baaaabababbbaabbbba) g1baaaabababbbaabbbbaa g1baaaabababbbaabbbbab
noncomputable def r1baaaabababbbaabbbbb : Panel := {r1baaaabababbbaabbbb with yl := r1baaaabababbbaabbbb.yl.mid r1baaaabababbbaabbbb.yr}
noncomputable def r1baaaabababbbaabbbbba : Panel := {r1baaaabababbbaabbbbb with xr := r1baaaabababbbaabbbbb.xl.mid r1baaaabababbbaabbbbb.xr}
noncomputable def r1baaaabababbbaabbbbbaa : Panel := {r1baaaabababbbaabbbbba with yr := r1baaaabababbbaabbbbba.yl.mid r1baaaabababbbaabbbbba.yr}
noncomputable def hg1baaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1de302aaf03050f5.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S1de302aaf03050f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de302aaf03050f5.valid
theorem cents1baaaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S1de302aaf03050f5.fees.pass 35 5 (select hg1baaaabababbbaabbbbbaa hw) (select vg1baaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbaa hg1baaaabababbbaabbbbbaa vg1baaaabababbbaabbbbbaa cents1baaaabababbbaabbbbbaa
noncomputable def r1baaaabababbbaabbbbbab : Panel := {r1baaaabababbbaabbbbba with yl := r1baaaabababbbaabbbbba.yl.mid r1baaaabababbbaabbbbba.yr}
noncomputable def hg1baaaabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S0c4598268d6b7be8.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbbab = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S0c4598268d6b7be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c4598268d6b7be8.valid
theorem cents1baaaabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S0c4598268d6b7be8.fees.pass 35 5 (select hg1baaaabababbbaabbbbbab hw) (select vg1baaaabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbab hg1baaaabababbbaabbbbbab vg1baaaabababbbaabbbbbab cents1baaaabababbbaabbbbbab
theorem g1baaaabababbbaabbbbba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbbba := cutY (region := r1baaaabababbbaabbbbba) g1baaaabababbbaabbbbbaa g1baaaabababbbaabbbbbab
noncomputable def r1baaaabababbbaabbbbbb : Panel := {r1baaaabababbbaabbbbb with xl := r1baaaabababbbaabbbbb.xl.mid r1baaaabababbbaabbbbb.xr}
noncomputable def hg1baaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se9ccc52641cf665a.fees.valid (1/4096) (5/16384) r1baaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se9ccc52641cf665a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9ccc52641cf665a.valid
theorem cents1baaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se9ccc52641cf665a.fees.pass 35 5 (select hg1baaaabababbbaabbbbbb hw) (select vg1baaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbb hg1baaaabababbbaabbbbbb vg1baaaabababbbaabbbbbb cents1baaaabababbbaabbbbbb
theorem g1baaaabababbbaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbbb := cutX (region := r1baaaabababbbaabbbbb) g1baaaabababbbaabbbbba g1baaaabababbbaabbbbbb
theorem g1baaaabababbbaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbbb := cutY (region := r1baaaabababbbaabbbb) g1baaaabababbbaabbbba g1baaaabababbbaabbbbb
theorem g1baaaabababbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabbb := cutX (region := r1baaaabababbbaabbb) g1baaaabababbbaabbba g1baaaabababbbaabbbb
theorem g1baaaabababbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaabb := cutY (region := r1baaaabababbbaabb) g1baaaabababbbaabba g1baaaabababbbaabbb
theorem g1baaaabababbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaab := cutX (region := r1baaaabababbbaab) g1baaaabababbbaaba g1baaaabababbbaabb
theorem g1baaaabababbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaa := cutY (region := r1baaaabababbbaa) g1baaaabababbbaaa g1baaaabababbbaab
noncomputable def r1baaaabababbbab : Panel := {r1baaaabababbba with xl := r1baaaabababbba.xl.mid r1baaaabababbba.xr}
noncomputable def r1baaaabababbbaba : Panel := {r1baaaabababbbab with yr := r1baaaabababbbab.yl.mid r1baaaabababbbab.yr}
noncomputable def r1baaaabababbbabaa : Panel := {r1baaaabababbbaba with xr := r1baaaabababbbaba.xl.mid r1baaaabababbbaba.xr}
noncomputable def r1baaaabababbbabaaa : Panel := {r1baaaabababbbabaa with yr := r1baaaabababbbabaa.yl.mid r1baaaabababbbabaa.yr}
noncomputable def r1baaaabababbbabaaaa : Panel := {r1baaaabababbbabaaa with xr := r1baaaabababbbabaaa.xl.mid r1baaaabababbbabaaa.xr}
noncomputable def r1baaaabababbbabaaaaa : Panel := {r1baaaabababbbabaaaa with yr := r1baaaabababbbabaaaa.yl.mid r1baaaabababbbabaaaa.yr}
noncomputable def r1baaaabababbbabaaaaaa : Panel := {r1baaaabababbbabaaaaa with xr := r1baaaabababbbabaaaaa.xl.mid r1baaaabababbbabaaaaa.xr}
noncomputable def hg1baaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf33208188029a438.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf33208188029a438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf33208188029a438.valid
theorem cents1baaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sf33208188029a438.fees.pass 35 5 (select hg1baaaabababbbabaaaaaa hw) (select vg1baaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaaa hg1baaaabababbbabaaaaaa vg1baaaabababbbabaaaaaa cents1baaaabababbbabaaaaaa
noncomputable def r1baaaabababbbabaaaaab : Panel := {r1baaaabababbbabaaaaa with xl := r1baaaabababbbabaaaaa.xl.mid r1baaaabababbbabaaaaa.xr}
noncomputable def hg1baaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S5d3e42410e1e6227.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaaaab = true := by rw [panel_eq (a := r1baaaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S5d3e42410e1e6227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d3e42410e1e6227.valid
theorem cents1baaaabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S5d3e42410e1e6227.fees.pass 35 5 (select hg1baaaabababbbabaaaaab hw) (select vg1baaaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaab hg1baaaabababbbabaaaaab vg1baaaabababbbabaaaaab cents1baaaabababbbabaaaaab
theorem g1baaaabababbbabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaaaa := cutX (region := r1baaaabababbbabaaaaa) g1baaaabababbbabaaaaaa g1baaaabababbbabaaaaab
noncomputable def r1baaaabababbbabaaaab : Panel := {r1baaaabababbbabaaaa with yl := r1baaaabababbbabaaaa.yl.mid r1baaaabababbbabaaaa.yr}
noncomputable def r1baaaabababbbabaaaaba : Panel := {r1baaaabababbbabaaaab with xr := r1baaaabababbbabaaaab.xl.mid r1baaaabababbbabaaaab.xr}
noncomputable def hg1baaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6bfdc2b6b909ffe5.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaaaba = true := by rw [panel_eq (a := r1baaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6bfdc2b6b909ffe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bfdc2b6b909ffe5.valid
theorem cents1baaaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6bfdc2b6b909ffe5.fees.pass 35 5 (select hg1baaaabababbbabaaaaba hw) (select vg1baaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaba hg1baaaabababbbabaaaaba vg1baaaabababbbabaaaaba cents1baaaabababbbabaaaaba
noncomputable def r1baaaabababbbabaaaabb : Panel := {r1baaaabababbbabaaaab with xl := r1baaaabababbbabaaaab.xl.mid r1baaaabababbbabaaaab.xr}
noncomputable def hg1baaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S0b034466b6b8e77d.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaaabb = true := by rw [panel_eq (a := r1baaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S0b034466b6b8e77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b034466b6b8e77d.valid
theorem cents1baaaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S0b034466b6b8e77d.fees.pass 35 5 (select hg1baaaabababbbabaaaabb hw) (select vg1baaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaabb hg1baaaabababbbabaaaabb vg1baaaabababbbabaaaabb cents1baaaabababbbabaaaabb
theorem g1baaaabababbbabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaaab := cutX (region := r1baaaabababbbabaaaab) g1baaaabababbbabaaaaba g1baaaabababbbabaaaabb
theorem g1baaaabababbbabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaaa := cutY (region := r1baaaabababbbabaaaa) g1baaaabababbbabaaaaa g1baaaabababbbabaaaab
noncomputable def r1baaaabababbbabaaab : Panel := {r1baaaabababbbabaaa with xl := r1baaaabababbbabaaa.xl.mid r1baaaabababbbabaaa.xr}
noncomputable def hg1baaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaab : SqPack.T5.Cell19.CutGe.S067bb09c7b8274ce.fees.valid (1/4096) (5/16384) r1baaaabababbbabaaab = true := by rw [panel_eq (a := r1baaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S067bb09c7b8274ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S067bb09c7b8274ce.valid
theorem cents1baaaabababbbabaaab : SqPack.T5.Cell19.CutGe.S067bb09c7b8274ce.fees.pass 35 5 (select hg1baaaabababbbabaaab hw) (select vg1baaaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaab hg1baaaabababbbabaaab vg1baaaabababbbabaaab cents1baaaabababbbabaaab
theorem g1baaaabababbbabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaa := cutX (region := r1baaaabababbbabaaa) g1baaaabababbbabaaaa g1baaaabababbbabaaab
noncomputable def r1baaaabababbbabaab : Panel := {r1baaaabababbbabaa with yl := r1baaaabababbbabaa.yl.mid r1baaaabababbbabaa.yr}
noncomputable def r1baaaabababbbabaaba : Panel := {r1baaaabababbbabaab with xr := r1baaaabababbbabaab.xl.mid r1baaaabababbbabaab.xr}
noncomputable def r1baaaabababbbabaabaa : Panel := {r1baaaabababbbabaaba with yr := r1baaaabababbbabaaba.yl.mid r1baaaabababbbabaaba.yr}
noncomputable def r1baaaabababbbabaabaaa : Panel := {r1baaaabababbbabaabaa with xr := r1baaaabababbbabaabaa.xl.mid r1baaaabababbbabaabaa.xr}
noncomputable def r1baaaabababbbabaabaaaa : Panel := {r1baaaabababbbabaabaaa with yr := r1baaaabababbbabaabaaa.yl.mid r1baaaabababbbabaabaaa.yr}
noncomputable def hg1baaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S712accfa6bd8933d.fees.valid (1/4096) (5/16384) r1baaaabababbbabaabaaaa = true := by rw [panel_eq (a := r1baaaabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S712accfa6bd8933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S712accfa6bd8933d.valid
theorem cents1baaaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S712accfa6bd8933d.fees.pass 35 5 (select hg1baaaabababbbabaabaaaa hw) (select vg1baaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaaa hg1baaaabababbbabaabaaaa vg1baaaabababbbabaabaaaa cents1baaaabababbbabaabaaaa
noncomputable def r1baaaabababbbabaabaaab : Panel := {r1baaaabababbbabaabaaa with yl := r1baaaabababbbabaabaaa.yl.mid r1baaaabababbbabaabaaa.yr}
noncomputable def hg1baaaabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaab : SqPack.T5.Cell19.CutGe.S9b6d0343166574c0.fees.valid (1/4096) (5/16384) r1baaaabababbbabaabaaab = true := by rw [panel_eq (a := r1baaaabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGe.S9b6d0343166574c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b6d0343166574c0.valid
theorem cents1baaaabababbbabaabaaab : SqPack.T5.Cell19.CutGe.S9b6d0343166574c0.fees.pass 35 5 (select hg1baaaabababbbabaabaaab hw) (select vg1baaaabababbbabaabaaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaab hg1baaaabababbbabaabaaab vg1baaaabababbbabaabaaab cents1baaaabababbbabaabaaab
theorem g1baaaabababbbabaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaabaaa := cutY (region := r1baaaabababbbabaabaaa) g1baaaabababbbabaabaaaa g1baaaabababbbabaabaaab
noncomputable def r1baaaabababbbabaabaab : Panel := {r1baaaabababbbabaabaa with xl := r1baaaabababbbabaabaa.xl.mid r1baaaabababbbabaabaa.xr}
noncomputable def hg1baaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sefd2a817014bc28c.fees.valid (1/4096) (5/16384) r1baaaabababbbabaabaab = true := by rw [panel_eq (a := r1baaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sefd2a817014bc28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefd2a817014bc28c.valid
theorem cents1baaaabababbbabaabaab : SqPack.T5.Cell19.CutGe.Sefd2a817014bc28c.fees.pass 35 5 (select hg1baaaabababbbabaabaab hw) (select vg1baaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaab hg1baaaabababbbabaabaab vg1baaaabababbbabaabaab cents1baaaabababbbabaabaab
theorem g1baaaabababbbabaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaabaa := cutX (region := r1baaaabababbbabaabaa) g1baaaabababbbabaabaaa g1baaaabababbbabaabaab
noncomputable def r1baaaabababbbabaabab : Panel := {r1baaaabababbbabaaba with yl := r1baaaabababbbabaaba.yl.mid r1baaaabababbbabaaba.yr}
noncomputable def hg1baaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabab : SqPack.T5.Cell19.CutGe.Sf25093f8f287f03f.fees.valid (1/4096) (5/16384) r1baaaabababbbabaabab = true := by rw [panel_eq (a := r1baaaabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf25093f8f287f03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf25093f8f287f03f.valid
theorem cents1baaaabababbbabaabab : SqPack.T5.Cell19.CutGe.Sf25093f8f287f03f.fees.pass 35 5 (select hg1baaaabababbbabaabab hw) (select vg1baaaabababbbabaabab vw) = true := by decide +kernel
theorem g1baaaabababbbabaabab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabab hg1baaaabababbbabaabab vg1baaaabababbbabaabab cents1baaaabababbbabaabab
theorem g1baaaabababbbabaaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaaba := cutY (region := r1baaaabababbbabaaba) g1baaaabababbbabaabaa g1baaaabababbbabaabab
noncomputable def r1baaaabababbbabaabb : Panel := {r1baaaabababbbabaab with xl := r1baaaabababbbabaab.xl.mid r1baaaabababbbabaab.xr}
noncomputable def hg1baaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabb : SqPack.T5.Cell19.CutGe.S7c0fef621d0b1c7b.fees.valid (1/4096) (5/16384) r1baaaabababbbabaabb = true := by rw [panel_eq (a := r1baaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S7c0fef621d0b1c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c0fef621d0b1c7b.valid
theorem cents1baaaabababbbabaabb : SqPack.T5.Cell19.CutGe.S7c0fef621d0b1c7b.fees.pass 35 5 (select hg1baaaabababbbabaabb hw) (select vg1baaaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabb hg1baaaabababbbabaabb vg1baaaabababbbabaabb cents1baaaabababbbabaabb
theorem g1baaaabababbbabaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaab := cutX (region := r1baaaabababbbabaab) g1baaaabababbbabaaba g1baaaabababbbabaabb
theorem g1baaaabababbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabaa := cutY (region := r1baaaabababbbabaa) g1baaaabababbbabaaa g1baaaabababbbabaab
noncomputable def r1baaaabababbbabab : Panel := {r1baaaabababbbaba with xl := r1baaaabababbbaba.xl.mid r1baaaabababbbaba.xr}
noncomputable def hg1baaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabab : SqPack.T5.Cell19.CutGe.S7ad0d9d405fff51c.fees.valid (1/4096) (5/16384) r1baaaabababbbabab = true := by rw [panel_eq (a := r1baaaabababbbabab) (b := SqPack.T5.Cell19.CutGe.S7ad0d9d405fff51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ad0d9d405fff51c.valid
theorem cents1baaaabababbbabab : SqPack.T5.Cell19.CutGe.S7ad0d9d405fff51c.fees.pass 35 5 (select hg1baaaabababbbabab hw) (select vg1baaaabababbbabab vw) = true := by decide +kernel
theorem g1baaaabababbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabab hg1baaaabababbbabab vg1baaaabababbbabab cents1baaaabababbbabab
theorem g1baaaabababbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbaba := cutX (region := r1baaaabababbbaba) g1baaaabababbbabaa g1baaaabababbbabab
noncomputable def r1baaaabababbbabb : Panel := {r1baaaabababbbab with yl := r1baaaabababbbab.yl.mid r1baaaabababbbab.yr}
noncomputable def hg1baaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabb : SqPack.T5.Cell19.CutGe.S5f82bb9a4670166c.fees.valid (1/4096) (5/16384) r1baaaabababbbabb = true := by rw [panel_eq (a := r1baaaabababbbabb) (b := SqPack.T5.Cell19.CutGe.S5f82bb9a4670166c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f82bb9a4670166c.valid
theorem cents1baaaabababbbabb : SqPack.T5.Cell19.CutGe.S5f82bb9a4670166c.fees.pass 35 5 (select hg1baaaabababbbabb hw) (select vg1baaaabababbbabb vw) = true := by decide +kernel
theorem g1baaaabababbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabb hg1baaaabababbbabb vg1baaaabababbbabb cents1baaaabababbbabb
theorem g1baaaabababbbab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbab := cutY (region := r1baaaabababbbab) g1baaaabababbbaba g1baaaabababbbabb
theorem g1baaaabababbba : At table 35 5 (1/4096) (5/16384) r1baaaabababbba := cutX (region := r1baaaabababbba) g1baaaabababbbaa g1baaaabababbbab
noncomputable def r1baaaabababbbb : Panel := {r1baaaabababbb with yl := r1baaaabababbb.yl.mid r1baaaabababbb.yr}
noncomputable def r1baaaabababbbba : Panel := {r1baaaabababbbb with xr := r1baaaabababbbb.xl.mid r1baaaabababbbb.xr}
noncomputable def r1baaaabababbbbaa : Panel := {r1baaaabababbbba with yr := r1baaaabababbbba.yl.mid r1baaaabababbbba.yr}
noncomputable def r1baaaabababbbbaaa : Panel := {r1baaaabababbbbaa with xr := r1baaaabababbbbaa.xl.mid r1baaaabababbbbaa.xr}
noncomputable def hg1baaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S123eca40c37ea560.fees.valid (1/4096) (5/16384) r1baaaabababbbbaaa = true := by rw [panel_eq (a := r1baaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S123eca40c37ea560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S123eca40c37ea560.valid
theorem cents1baaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S123eca40c37ea560.fees.pass 35 5 (select hg1baaaabababbbbaaa hw) (select vg1baaaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaaa hg1baaaabababbbbaaa vg1baaaabababbbbaaa cents1baaaabababbbbaaa
noncomputable def r1baaaabababbbbaab : Panel := {r1baaaabababbbbaa with xl := r1baaaabababbbbaa.xl.mid r1baaaabababbbbaa.xr}
noncomputable def r1baaaabababbbbaaba : Panel := {r1baaaabababbbbaab with yr := r1baaaabababbbbaab.yl.mid r1baaaabababbbbaab.yr}
noncomputable def r1baaaabababbbbaabaa : Panel := {r1baaaabababbbbaaba with xr := r1baaaabababbbbaaba.xl.mid r1baaaabababbbbaaba.xr}
noncomputable def hg1baaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S0a0d2c01aadcf26a.fees.valid (1/4096) (5/16384) r1baaaabababbbbaabaa = true := by rw [panel_eq (a := r1baaaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0a0d2c01aadcf26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a0d2c01aadcf26a.valid
theorem cents1baaaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S0a0d2c01aadcf26a.fees.pass 35 5 (select hg1baaaabababbbbaabaa hw) (select vg1baaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaa hg1baaaabababbbbaabaa vg1baaaabababbbbaabaa cents1baaaabababbbbaabaa
noncomputable def r1baaaabababbbbaabab : Panel := {r1baaaabababbbbaaba with xl := r1baaaabababbbbaaba.xl.mid r1baaaabababbbbaaba.xr}
noncomputable def hg1baaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabab : SqPack.T5.Cell19.CutGe.S975b050866e3b665.fees.valid (1/4096) (5/16384) r1baaaabababbbbaabab = true := by rw [panel_eq (a := r1baaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S975b050866e3b665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S975b050866e3b665.valid
theorem cents1baaaabababbbbaabab : SqPack.T5.Cell19.CutGe.S975b050866e3b665.fees.pass 35 5 (select hg1baaaabababbbbaabab hw) (select vg1baaaabababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabababbbbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabab hg1baaaabababbbbaabab vg1baaaabababbbbaabab cents1baaaabababbbbaabab
theorem g1baaaabababbbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaaba := cutX (region := r1baaaabababbbbaaba) g1baaaabababbbbaabaa g1baaaabababbbbaabab
noncomputable def r1baaaabababbbbaabb : Panel := {r1baaaabababbbbaab with yl := r1baaaabababbbbaab.yl.mid r1baaaabababbbbaab.yr}
noncomputable def r1baaaabababbbbaabba : Panel := {r1baaaabababbbbaabb with xr := r1baaaabababbbbaabb.xl.mid r1baaaabababbbbaabb.xr}
noncomputable def r1baaaabababbbbaabbaa : Panel := {r1baaaabababbbbaabba with yr := r1baaaabababbbbaabba.yl.mid r1baaaabababbbbaabba.yr}
noncomputable def r1baaaabababbbbaabbaaa : Panel := {r1baaaabababbbbaabbaa with xr := r1baaaabababbbbaabbaa.xl.mid r1baaaabababbbbaabbaa.xr}
noncomputable def hg1baaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdd9921df90980293.fees.valid (1/4096) (5/16384) r1baaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdd9921df90980293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd9921df90980293.valid
theorem cents1baaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdd9921df90980293.fees.pass 35 5 (select hg1baaaabababbbbaabbaaa hw) (select vg1baaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaaa hg1baaaabababbbbaabbaaa vg1baaaabababbbbaabbaaa cents1baaaabababbbbaabbaaa
noncomputable def r1baaaabababbbbaabbaab : Panel := {r1baaaabababbbbaabbaa with xl := r1baaaabababbbbaabbaa.xl.mid r1baaaabababbbbaabbaa.xr}
noncomputable def hg1baaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sc17e5b2281518ba8.fees.valid (1/4096) (5/16384) r1baaaabababbbbaabbaab = true := by rw [panel_eq (a := r1baaaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sc17e5b2281518ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc17e5b2281518ba8.valid
theorem cents1baaaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sc17e5b2281518ba8.fees.pass 35 5 (select hg1baaaabababbbbaabbaab hw) (select vg1baaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaab hg1baaaabababbbbaabbaab vg1baaaabababbbbaabbaab cents1baaaabababbbbaabbaab
theorem g1baaaabababbbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabbaa := cutX (region := r1baaaabababbbbaabbaa) g1baaaabababbbbaabbaaa g1baaaabababbbbaabbaab
noncomputable def r1baaaabababbbbaabbab : Panel := {r1baaaabababbbbaabba with yl := r1baaaabababbbbaabba.yl.mid r1baaaabababbbbaabba.yr}
noncomputable def r1baaaabababbbbaabbaba : Panel := {r1baaaabababbbbaabbab with xr := r1baaaabababbbbaabbab.xl.mid r1baaaabababbbbaabbab.xr}
noncomputable def hg1baaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S710f256934956c1c.fees.valid (1/4096) (5/16384) r1baaaabababbbbaabbaba = true := by rw [panel_eq (a := r1baaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S710f256934956c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S710f256934956c1c.valid
theorem cents1baaaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S710f256934956c1c.fees.pass 35 5 (select hg1baaaabababbbbaabbaba hw) (select vg1baaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaba hg1baaaabababbbbaabbaba vg1baaaabababbbbaabbaba cents1baaaabababbbbaabbaba
noncomputable def r1baaaabababbbbaabbabb : Panel := {r1baaaabababbbbaabbab with xl := r1baaaabababbbbaabbab.xl.mid r1baaaabababbbbaabbab.xr}
noncomputable def hg1baaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S95394d270af8cf49.fees.valid (1/4096) (5/16384) r1baaaabababbbbaabbabb = true := by rw [panel_eq (a := r1baaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S95394d270af8cf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95394d270af8cf49.valid
theorem cents1baaaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S95394d270af8cf49.fees.pass 35 5 (select hg1baaaabababbbbaabbabb hw) (select vg1baaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbabb hg1baaaabababbbbaabbabb vg1baaaabababbbbaabbabb cents1baaaabababbbbaabbabb
theorem g1baaaabababbbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabbab := cutX (region := r1baaaabababbbbaabbab) g1baaaabababbbbaabbaba g1baaaabababbbbaabbabb
theorem g1baaaabababbbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabba := cutY (region := r1baaaabababbbbaabba) g1baaaabababbbbaabbaa g1baaaabababbbbaabbab
noncomputable def r1baaaabababbbbaabbb : Panel := {r1baaaabababbbbaabb with xl := r1baaaabababbbbaabb.xl.mid r1baaaabababbbbaabb.xr}
noncomputable def hg1baaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbb : SqPack.T5.Cell19.CutGe.S3fa341e243b81def.fees.valid (1/4096) (5/16384) r1baaaabababbbbaabbb = true := by rw [panel_eq (a := r1baaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3fa341e243b81def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa341e243b81def.valid
theorem cents1baaaabababbbbaabbb : SqPack.T5.Cell19.CutGe.S3fa341e243b81def.fees.pass 35 5 (select hg1baaaabababbbbaabbb hw) (select vg1baaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbb hg1baaaabababbbbaabbb vg1baaaabababbbbaabbb cents1baaaabababbbbaabbb
theorem g1baaaabababbbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaabb := cutX (region := r1baaaabababbbbaabb) g1baaaabababbbbaabba g1baaaabababbbbaabbb
theorem g1baaaabababbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaab := cutY (region := r1baaaabababbbbaab) g1baaaabababbbbaaba g1baaaabababbbbaabb
theorem g1baaaabababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaa := cutX (region := r1baaaabababbbbaa) g1baaaabababbbbaaa g1baaaabababbbbaab
noncomputable def r1baaaabababbbbab : Panel := {r1baaaabababbbba with yl := r1baaaabababbbba.yl.mid r1baaaabababbbba.yr}
noncomputable def r1baaaabababbbbaba : Panel := {r1baaaabababbbbab with xr := r1baaaabababbbbab.xl.mid r1baaaabababbbbab.xr}
noncomputable def r1baaaabababbbbabaa : Panel := {r1baaaabababbbbaba with yr := r1baaaabababbbbaba.yl.mid r1baaaabababbbbaba.yr}
noncomputable def hg1baaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabaa : SqPack.T5.Cell19.CutGe.Sdd73796b0993f994.fees.valid (1/4096) (5/16384) r1baaaabababbbbabaa = true := by rw [panel_eq (a := r1baaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sdd73796b0993f994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd73796b0993f994.valid
theorem cents1baaaabababbbbabaa : SqPack.T5.Cell19.CutGe.Sdd73796b0993f994.fees.pass 35 5 (select hg1baaaabababbbbabaa hw) (select vg1baaaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabababbbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabaa hg1baaaabababbbbabaa vg1baaaabababbbbabaa cents1baaaabababbbbabaa
noncomputable def r1baaaabababbbbabab : Panel := {r1baaaabababbbbaba with yl := r1baaaabababbbbaba.yl.mid r1baaaabababbbbaba.yr}
noncomputable def r1baaaabababbbbababa : Panel := {r1baaaabababbbbabab with xr := r1baaaabababbbbabab.xl.mid r1baaaabababbbbabab.xr}
noncomputable def hg1baaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababa : SqPack.T5.Cell19.CutGe.S93e0ac1c9b44044b.fees.valid (1/4096) (5/16384) r1baaaabababbbbababa = true := by rw [panel_eq (a := r1baaaabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S93e0ac1c9b44044b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93e0ac1c9b44044b.valid
theorem cents1baaaabababbbbababa : SqPack.T5.Cell19.CutGe.S93e0ac1c9b44044b.fees.pass 35 5 (select hg1baaaabababbbbababa hw) (select vg1baaaabababbbbababa vw) = true := by decide +kernel
theorem g1baaaabababbbbababa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababa hg1baaaabababbbbababa vg1baaaabababbbbababa cents1baaaabababbbbababa
noncomputable def r1baaaabababbbbababb : Panel := {r1baaaabababbbbabab with xl := r1baaaabababbbbabab.xl.mid r1baaaabababbbbabab.xr}
noncomputable def r1baaaabababbbbababba : Panel := {r1baaaabababbbbababb with yr := r1baaaabababbbbababb.yl.mid r1baaaabababbbbababb.yr}
noncomputable def hg1baaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababba : SqPack.T5.Cell19.CutGe.S3b07aa17b7741e9f.fees.valid (1/4096) (5/16384) r1baaaabababbbbababba = true := by rw [panel_eq (a := r1baaaabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S3b07aa17b7741e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b07aa17b7741e9f.valid
theorem cents1baaaabababbbbababba : SqPack.T5.Cell19.CutGe.S3b07aa17b7741e9f.fees.pass 35 5 (select hg1baaaabababbbbababba hw) (select vg1baaaabababbbbababba vw) = true := by decide +kernel
theorem g1baaaabababbbbababba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababba hg1baaaabababbbbababba vg1baaaabababbbbababba cents1baaaabababbbbababba
noncomputable def r1baaaabababbbbababbb : Panel := {r1baaaabababbbbababb with yl := r1baaaabababbbbababb.yl.mid r1baaaabababbbbababb.yr}
noncomputable def r1baaaabababbbbababbba : Panel := {r1baaaabababbbbababbb with xr := r1baaaabababbbbababbb.xl.mid r1baaaabababbbbababbb.xr}
noncomputable def hg1baaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbba : SqPack.T5.Cell19.CutGe.S9a30477a6de77150.fees.valid (1/4096) (5/16384) r1baaaabababbbbababbba = true := by rw [panel_eq (a := r1baaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S9a30477a6de77150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a30477a6de77150.valid
theorem cents1baaaabababbbbababbba : SqPack.T5.Cell19.CutGe.S9a30477a6de77150.fees.pass 35 5 (select hg1baaaabababbbbababbba hw) (select vg1baaaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabababbbbababbba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbba hg1baaaabababbbbababbba vg1baaaabababbbbababbba cents1baaaabababbbbababbba
noncomputable def r1baaaabababbbbababbbb : Panel := {r1baaaabababbbbababbb with xl := r1baaaabababbbbababbb.xl.mid r1baaaabababbbbababbb.xr}
noncomputable def hg1baaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbbb : SqPack.T5.Cell19.CutGe.S745f54ee3df6aac7.fees.valid (1/4096) (5/16384) r1baaaabababbbbababbbb = true := by rw [panel_eq (a := r1baaaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S745f54ee3df6aac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S745f54ee3df6aac7.valid
theorem cents1baaaabababbbbababbbb : SqPack.T5.Cell19.CutGe.S745f54ee3df6aac7.fees.pass 35 5 (select hg1baaaabababbbbababbbb hw) (select vg1baaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaabababbbbababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbbb hg1baaaabababbbbababbbb vg1baaaabababbbbababbbb cents1baaaabababbbbababbbb
theorem g1baaaabababbbbababbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbababbb := cutX (region := r1baaaabababbbbababbb) g1baaaabababbbbababbba g1baaaabababbbbababbbb
theorem g1baaaabababbbbababb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbababb := cutY (region := r1baaaabababbbbababb) g1baaaabababbbbababba g1baaaabababbbbababbb
theorem g1baaaabababbbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabab := cutX (region := r1baaaabababbbbabab) g1baaaabababbbbababa g1baaaabababbbbababb
theorem g1baaaabababbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbaba := cutY (region := r1baaaabababbbbaba) g1baaaabababbbbabaa g1baaaabababbbbabab
noncomputable def r1baaaabababbbbabb : Panel := {r1baaaabababbbbab with xl := r1baaaabababbbbab.xl.mid r1baaaabababbbbab.xr}
noncomputable def r1baaaabababbbbabba : Panel := {r1baaaabababbbbabb with yr := r1baaaabababbbbabb.yl.mid r1baaaabababbbbabb.yr}
noncomputable def r1baaaabababbbbabbaa : Panel := {r1baaaabababbbbabba with xr := r1baaaabababbbbabba.xl.mid r1baaaabababbbbabba.xr}
noncomputable def r1baaaabababbbbabbaaa : Panel := {r1baaaabababbbbabbaa with yr := r1baaaabababbbbabbaa.yl.mid r1baaaabababbbbabbaa.yr}
noncomputable def r1baaaabababbbbabbaaaa : Panel := {r1baaaabababbbbabbaaa with xr := r1baaaabababbbbabbaaa.xl.mid r1baaaabababbbbabbaaa.xr}
noncomputable def hg1baaaabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sf866a172aa00cce6.fees.valid (1/4096) (5/16384) r1baaaabababbbbabbaaaa = true := by rw [panel_eq (a := r1baaaabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf866a172aa00cce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf866a172aa00cce6.valid
theorem cents1baaaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sf866a172aa00cce6.fees.pass 35 5 (select hg1baaaabababbbbabbaaaa hw) (select vg1baaaabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaaaa hg1baaaabababbbbabbaaaa vg1baaaabababbbbabbaaaa cents1baaaabababbbbabbaaaa
noncomputable def r1baaaabababbbbabbaaab : Panel := {r1baaaabababbbbabbaaa with xl := r1baaaabababbbbabbaaa.xl.mid r1baaaabababbbbabbaaa.xr}
noncomputable def hg1baaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa8431cee578b11bf.fees.valid (1/4096) (5/16384) r1baaaabababbbbabbaaab = true := by rw [panel_eq (a := r1baaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa8431cee578b11bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8431cee578b11bf.valid
theorem cents1baaaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa8431cee578b11bf.fees.pass 35 5 (select hg1baaaabababbbbabbaaab hw) (select vg1baaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaaab hg1baaaabababbbbabbaaab vg1baaaabababbbbabbaaab cents1baaaabababbbbabbaaab
theorem g1baaaabababbbbabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabbaaa := cutX (region := r1baaaabababbbbabbaaa) g1baaaabababbbbabbaaaa g1baaaabababbbbabbaaab
noncomputable def r1baaaabababbbbabbaab : Panel := {r1baaaabababbbbabbaa with yl := r1baaaabababbbbabbaa.yl.mid r1baaaabababbbbabbaa.yr}
noncomputable def hg1baaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S0ab4a91baf342caa.fees.valid (1/4096) (5/16384) r1baaaabababbbbabbaab = true := by rw [panel_eq (a := r1baaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S0ab4a91baf342caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ab4a91baf342caa.valid
theorem cents1baaaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S0ab4a91baf342caa.fees.pass 35 5 (select hg1baaaabababbbbabbaab hw) (select vg1baaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaab hg1baaaabababbbbabbaab vg1baaaabababbbbabbaab cents1baaaabababbbbabbaab
theorem g1baaaabababbbbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabbaa := cutY (region := r1baaaabababbbbabbaa) g1baaaabababbbbabbaaa g1baaaabababbbbabbaab
noncomputable def r1baaaabababbbbabbab : Panel := {r1baaaabababbbbabba with xl := r1baaaabababbbbabba.xl.mid r1baaaabababbbbabba.xr}
noncomputable def hg1baaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sf2bf1a3bca6cd7ae.fees.valid (1/4096) (5/16384) r1baaaabababbbbabbab = true := by rw [panel_eq (a := r1baaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sf2bf1a3bca6cd7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2bf1a3bca6cd7ae.valid
theorem cents1baaaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sf2bf1a3bca6cd7ae.fees.pass 35 5 (select hg1baaaabababbbbabbab hw) (select vg1baaaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbab hg1baaaabababbbbabbab vg1baaaabababbbbabbab cents1baaaabababbbbabbab
theorem g1baaaabababbbbabba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabba := cutX (region := r1baaaabababbbbabba) g1baaaabababbbbabbaa g1baaaabababbbbabbab
noncomputable def r1baaaabababbbbabbb : Panel := {r1baaaabababbbbabb with yl := r1baaaabababbbbabb.yl.mid r1baaaabababbbbabb.yr}
noncomputable def hg1baaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sc2c45ea598c4719e.fees.valid (1/4096) (5/16384) r1baaaabababbbbabbb = true := by rw [panel_eq (a := r1baaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc2c45ea598c4719e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2c45ea598c4719e.valid
theorem cents1baaaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sc2c45ea598c4719e.fees.pass 35 5 (select hg1baaaabababbbbabbb hw) (select vg1baaaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaaabababbbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbb hg1baaaabababbbbabbb vg1baaaabababbbbabbb cents1baaaabababbbbabbb
theorem g1baaaabababbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbabb := cutY (region := r1baaaabababbbbabb) g1baaaabababbbbabba g1baaaabababbbbabbb
theorem g1baaaabababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbab := cutX (region := r1baaaabababbbbab) g1baaaabababbbbaba g1baaaabababbbbabb
theorem g1baaaabababbbba : At table 35 5 (1/4096) (5/16384) r1baaaabababbbba := cutY (region := r1baaaabababbbba) g1baaaabababbbbaa g1baaaabababbbbab
noncomputable def r1baaaabababbbbb : Panel := {r1baaaabababbbb with xl := r1baaaabababbbb.xl.mid r1baaaabababbbb.xr}
noncomputable def hg1baaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbb : SqPack.T5.Cell19.CutGe.Sb48f9c8ba006ce40.fees.valid (1/4096) (5/16384) r1baaaabababbbbb = true := by rw [panel_eq (a := r1baaaabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb48f9c8ba006ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb48f9c8ba006ce40.valid
theorem cents1baaaabababbbbb : SqPack.T5.Cell19.CutGe.Sb48f9c8ba006ce40.fees.pass 35 5 (select hg1baaaabababbbbb hw) (select vg1baaaabababbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbb hg1baaaabababbbbb vg1baaaabababbbbb cents1baaaabababbbbb
theorem g1baaaabababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbbb := cutX (region := r1baaaabababbbb) g1baaaabababbbba g1baaaabababbbbb
theorem g1baaaabababbb : At table 35 5 (1/4096) (5/16384) r1baaaabababbb := cutY (region := r1baaaabababbb) g1baaaabababbba g1baaaabababbbb
theorem g1baaaabababb : At table 35 5 (1/4096) (5/16384) r1baaaabababb := cutX (region := r1baaaabababb) g1baaaabababba g1baaaabababbb
#print axioms g1baaaabababb
end SqPack.T5.Cell19.Cut35N5B0

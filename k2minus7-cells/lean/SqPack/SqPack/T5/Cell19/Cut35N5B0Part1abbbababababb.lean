import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe688
import SqPack.T5.Cell19.CutGe690
import SqPack.T5.Cell19.CutGe691
import SqPack.T5.Cell19.CutGe692
import SqPack.T5.Cell19.CutGe693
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
noncomputable def r1abbbababababb : Panel := {r1abbbabababab with yl := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababba : Panel := {r1abbbababababb with xr := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def hg1abbbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababba : SqPack.T5.Cell19.CutGe.Se798961f4ab455e2.fees.valid (3/16384) (7/32768) r1abbbababababba = true := by rw [panel_eq (a := r1abbbababababba) (b := SqPack.T5.Cell19.CutGe.Se798961f4ab455e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se798961f4ab455e2.valid
theorem cents1abbbababababba : SqPack.T5.Cell19.CutGe.Se798961f4ab455e2.fees.pass 35 5 (select hg1abbbababababba hw) (select vg1abbbababababba vw) = true := by decide +kernel
theorem g1abbbababababba : At table 35 5 (3/16384) (7/32768) r1abbbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababba hg1abbbababababba vg1abbbababababba cents1abbbababababba
noncomputable def r1abbbababababbb : Panel := {r1abbbababababb with xl := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def r1abbbababababbba : Panel := {r1abbbababababbb with yr := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbaa : Panel := {r1abbbababababbba with xr := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def r1abbbababababbbaaa : Panel := {r1abbbababababbbaa with yr := r1abbbababababbbaa.yl.mid r1abbbababababbbaa.yr}
noncomputable def hg1abbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaaa : SqPack.T5.Cell19.CutGe.S67c4abaf5adb3184.fees.valid (3/16384) (7/32768) r1abbbababababbbaaa = true := by rw [panel_eq (a := r1abbbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S67c4abaf5adb3184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c4abaf5adb3184.valid
theorem cents1abbbababababbbaaa : SqPack.T5.Cell19.CutGe.S67c4abaf5adb3184.fees.pass 35 5 (select hg1abbbababababbbaaa hw) (select vg1abbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaaa hg1abbbababababbbaaa vg1abbbababababbbaaa cents1abbbababababbbaaa
noncomputable def r1abbbababababbbaab : Panel := {r1abbbababababbbaa with yl := r1abbbababababbbaa.yl.mid r1abbbababababbbaa.yr}
noncomputable def r1abbbababababbbaaba : Panel := {r1abbbababababbbaab with xr := r1abbbababababbbaab.xl.mid r1abbbababababbbaab.xr}
noncomputable def hg1abbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaaba : SqPack.T5.Cell19.CutGe.S217205a84215404f.fees.valid (3/16384) (7/32768) r1abbbababababbbaaba = true := by rw [panel_eq (a := r1abbbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S217205a84215404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S217205a84215404f.valid
theorem cents1abbbababababbbaaba : SqPack.T5.Cell19.CutGe.S217205a84215404f.fees.pass 35 5 (select hg1abbbababababbbaaba hw) (select vg1abbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbababababbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaaba hg1abbbababababbbaaba vg1abbbababababbbaaba cents1abbbababababbbaaba
noncomputable def r1abbbababababbbaabb : Panel := {r1abbbababababbbaab with xl := r1abbbababababbbaab.xl.mid r1abbbababababbbaab.xr}
noncomputable def r1abbbababababbbaabba : Panel := {r1abbbababababbbaabb with yr := r1abbbababababbbaabb.yl.mid r1abbbababababbbaabb.yr}
noncomputable def r1abbbababababbbaabbaa : Panel := {r1abbbababababbbaabba with xr := r1abbbababababbbaabba.xl.mid r1abbbababababbbaabba.xr}
noncomputable def hg1abbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbaa : SqPack.T5.Cell19.CutGe.S3bfcce57e6b409df.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbaa = true := by rw [panel_eq (a := r1abbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S3bfcce57e6b409df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bfcce57e6b409df.valid
theorem cents1abbbababababbbaabbaa : SqPack.T5.Cell19.CutGe.S3bfcce57e6b409df.fees.pass 35 5 (select hg1abbbababababbbaabbaa hw) (select vg1abbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbaa hg1abbbababababbbaabbaa vg1abbbababababbbaabbaa cents1abbbababababbbaabbaa
noncomputable def r1abbbababababbbaabbab : Panel := {r1abbbababababbbaabba with xl := r1abbbababababbbaabba.xl.mid r1abbbababababbbaabba.xr}
noncomputable def r1abbbababababbbaabbaba : Panel := {r1abbbababababbbaabbab with yr := r1abbbababababbbaabbab.yl.mid r1abbbababababbbaabbab.yr}
noncomputable def hg1abbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc0ad104b10204440.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbaba = true := by rw [panel_eq (a := r1abbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc0ad104b10204440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0ad104b10204440.valid
theorem cents1abbbababababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc0ad104b10204440.fees.pass 35 5 (select hg1abbbababababbbaabbaba hw) (select vg1abbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbaba hg1abbbababababbbaabbaba vg1abbbababababbbaabbaba cents1abbbababababbbaabbaba
noncomputable def r1abbbababababbbaabbabb : Panel := {r1abbbababababbbaabbab with yl := r1abbbababababbbaabbab.yl.mid r1abbbababababbbaabbab.yr}
noncomputable def r1abbbababababbbaabbabba : Panel := {r1abbbababababbbaabbabb with xr := r1abbbababababbbaabbabb.xl.mid r1abbbababababbbaabbabb.xr}
noncomputable def hg1abbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa2a7c2564b81884a.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbabba = true := by rw [panel_eq (a := r1abbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sa2a7c2564b81884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a7c2564b81884a.valid
theorem cents1abbbababababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa2a7c2564b81884a.fees.pass 35 5 (select hg1abbbababababbbaabbabba hw) (select vg1abbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbabba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbabba hg1abbbababababbbaabbabba vg1abbbababababbbaabbabba cents1abbbababababbbaabbabba
noncomputable def r1abbbababababbbaabbabbb : Panel := {r1abbbababababbbaabbabb with xl := r1abbbababababbbaabbabb.xl.mid r1abbbababababbbaabbabb.xr}
noncomputable def hg1abbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sef6b4b115c4fc442.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sef6b4b115c4fc442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef6b4b115c4fc442.valid
theorem cents1abbbababababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sef6b4b115c4fc442.fees.pass 35 5 (select hg1abbbababababbbaabbabbb hw) (select vg1abbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbababababbbaabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbabbb hg1abbbababababbbaabbabbb vg1abbbababababbbaabbabbb cents1abbbababababbbaabbabbb
theorem g1abbbababababbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbabb := cutX (region := r1abbbababababbbaabbabb) g1abbbababababbbaabbabba g1abbbababababbbaabbabbb
theorem g1abbbababababbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbab := cutY (region := r1abbbababababbbaabbab) g1abbbababababbbaabbaba g1abbbababababbbaabbabb
theorem g1abbbababababbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabba := cutX (region := r1abbbababababbbaabba) g1abbbababababbbaabbaa g1abbbababababbbaabbab
noncomputable def r1abbbababababbbaabbb : Panel := {r1abbbababababbbaabb with yl := r1abbbababababbbaabb.yl.mid r1abbbababababbbaabb.yr}
noncomputable def r1abbbababababbbaabbba : Panel := {r1abbbababababbbaabbb with xr := r1abbbababababbbaabbb.xl.mid r1abbbababababbbaabbb.xr}
noncomputable def hg1abbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbba : SqPack.T5.Cell19.CutGe.S173800d8cdbdcaac.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S173800d8cdbdcaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S173800d8cdbdcaac.valid
theorem cents1abbbababababbbaabbba : SqPack.T5.Cell19.CutGe.S173800d8cdbdcaac.fees.pass 35 5 (select hg1abbbababababbbaabbba hw) (select vg1abbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbba hg1abbbababababbbaabbba vg1abbbababababbbaabbba cents1abbbababababbbaabbba
noncomputable def r1abbbababababbbaabbbb : Panel := {r1abbbababababbbaabbb with xl := r1abbbababababbbaabbb.xl.mid r1abbbababababbbaabbb.xr}
noncomputable def r1abbbababababbbaabbbba : Panel := {r1abbbababababbbaabbbb with yr := r1abbbababababbbaabbbb.yl.mid r1abbbababababbbaabbbb.yr}
noncomputable def r1abbbababababbbaabbbbaa : Panel := {r1abbbababababbbaabbbba with xr := r1abbbababababbbaabbbba.xl.mid r1abbbababababbbaabbbba.xr}
noncomputable def hg1abbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S917adfd23175fcbd.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S917adfd23175fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917adfd23175fcbd.valid
theorem cents1abbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S917adfd23175fcbd.fees.pass 35 5 (select hg1abbbababababbbaabbbbaa hw) (select vg1abbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbaa hg1abbbababababbbaabbbbaa vg1abbbababababbbaabbbbaa cents1abbbababababbbaabbbbaa
noncomputable def r1abbbababababbbaabbbbab : Panel := {r1abbbababababbbaabbbba with xl := r1abbbababababbbaabbbba.xl.mid r1abbbababababbbaabbbba.xr}
noncomputable def hg1abbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sef687f5ed63a745d.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sef687f5ed63a745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef687f5ed63a745d.valid
theorem cents1abbbababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sef687f5ed63a745d.fees.pass 35 5 (select hg1abbbababababbbaabbbbab hw) (select vg1abbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbab hg1abbbababababbbaabbbbab vg1abbbababababbbaabbbbab cents1abbbababababbbaabbbbab
theorem g1abbbababababbbaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbbba := cutX (region := r1abbbababababbbaabbbba) g1abbbababababbbaabbbbaa g1abbbababababbbaabbbbab
noncomputable def r1abbbababababbbaabbbbb : Panel := {r1abbbababababbbaabbbb with yl := r1abbbababababbbaabbbb.yl.mid r1abbbababababbbaabbbb.yr}
noncomputable def hg1abbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd517896e31abfc89.fees.valid (3/16384) (7/32768) r1abbbababababbbaabbbbb = true := by rw [panel_eq (a := r1abbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd517896e31abfc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd517896e31abfc89.valid
theorem cents1abbbababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd517896e31abfc89.fees.pass 35 5 (select hg1abbbababababbbaabbbbb hw) (select vg1abbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbb hg1abbbababababbbaabbbbb vg1abbbababababbbaabbbbb cents1abbbababababbbaabbbbb
theorem g1abbbababababbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbbb := cutY (region := r1abbbababababbbaabbbb) g1abbbababababbbaabbbba g1abbbababababbbaabbbbb
theorem g1abbbababababbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabbb := cutX (region := r1abbbababababbbaabbb) g1abbbababababbbaabbba g1abbbababababbbaabbbb
theorem g1abbbababababbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaabb := cutY (region := r1abbbababababbbaabb) g1abbbababababbbaabba g1abbbababababbbaabbb
theorem g1abbbababababbbaab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaab := cutX (region := r1abbbababababbbaab) g1abbbababababbbaaba g1abbbababababbbaabb
theorem g1abbbababababbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaa := cutY (region := r1abbbababababbbaa) g1abbbababababbbaaa g1abbbababababbbaab
noncomputable def r1abbbababababbbab : Panel := {r1abbbababababbba with xl := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def r1abbbababababbbaba : Panel := {r1abbbababababbbab with yr := r1abbbababababbbab.yl.mid r1abbbababababbbab.yr}
noncomputable def r1abbbababababbbabaa : Panel := {r1abbbababababbbaba with xr := r1abbbababababbbaba.xl.mid r1abbbababababbbaba.xr}
noncomputable def r1abbbababababbbabaaa : Panel := {r1abbbababababbbabaa with yr := r1abbbababababbbabaa.yl.mid r1abbbababababbbabaa.yr}
noncomputable def r1abbbababababbbabaaaa : Panel := {r1abbbababababbbabaaa with xr := r1abbbababababbbabaaa.xl.mid r1abbbababababbbabaaa.xr}
noncomputable def r1abbbababababbbabaaaaa : Panel := {r1abbbababababbbabaaaa with yr := r1abbbababababbbabaaaa.yl.mid r1abbbababababbbabaaaa.yr}
noncomputable def r1abbbababababbbabaaaaaa : Panel := {r1abbbababababbbabaaaaa with xr := r1abbbababababbbabaaaaa.xl.mid r1abbbababababbbabaaaaa.xr}
noncomputable def hg1abbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3bd0fa4808a98ecb.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3bd0fa4808a98ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bd0fa4808a98ecb.valid
theorem cents1abbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3bd0fa4808a98ecb.fees.pass 35 5 (select hg1abbbababababbbabaaaaaa hw) (select vg1abbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaaa hg1abbbababababbbabaaaaaa vg1abbbababababbbabaaaaaa cents1abbbababababbbabaaaaaa
noncomputable def r1abbbababababbbabaaaaab : Panel := {r1abbbababababbbabaaaaa with xl := r1abbbababababbbabaaaaa.xl.mid r1abbbababababbbabaaaaa.xr}
noncomputable def hg1abbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Se8bd984ba2602cdf.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Se8bd984ba2602cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8bd984ba2602cdf.valid
theorem cents1abbbababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Se8bd984ba2602cdf.fees.pass 35 5 (select hg1abbbababababbbabaaaaab hw) (select vg1abbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaab hg1abbbababababbbabaaaaab vg1abbbababababbbabaaaaab cents1abbbababababbbabaaaaab
theorem g1abbbababababbbabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaaaa := cutX (region := r1abbbababababbbabaaaaa) g1abbbababababbbabaaaaaa g1abbbababababbbabaaaaab
noncomputable def r1abbbababababbbabaaaab : Panel := {r1abbbababababbbabaaaa with yl := r1abbbababababbbabaaaa.yl.mid r1abbbababababbbabaaaa.yr}
noncomputable def r1abbbababababbbabaaaaba : Panel := {r1abbbababababbbabaaaab with xr := r1abbbababababbbabaaaab.xl.mid r1abbbababababbbabaaaab.xr}
noncomputable def hg1abbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S35da3d50e766c74f.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S35da3d50e766c74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35da3d50e766c74f.valid
theorem cents1abbbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S35da3d50e766c74f.fees.pass 35 5 (select hg1abbbababababbbabaaaaba hw) (select vg1abbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaba hg1abbbababababbbabaaaaba vg1abbbababababbbabaaaaba cents1abbbababababbbabaaaaba
noncomputable def r1abbbababababbbabaaaabb : Panel := {r1abbbababababbbabaaaab with xl := r1abbbababababbbabaaaab.xl.mid r1abbbababababbbabaaaab.xr}
noncomputable def hg1abbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S95e995ff13e0b0f7.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S95e995ff13e0b0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95e995ff13e0b0f7.valid
theorem cents1abbbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S95e995ff13e0b0f7.fees.pass 35 5 (select hg1abbbababababbbabaaaabb hw) (select vg1abbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaabb hg1abbbababababbbabaaaabb vg1abbbababababbbabaaaabb cents1abbbababababbbabaaaabb
theorem g1abbbababababbbabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaaab := cutX (region := r1abbbababababbbabaaaab) g1abbbababababbbabaaaaba g1abbbababababbbabaaaabb
theorem g1abbbababababbbabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaaa := cutY (region := r1abbbababababbbabaaaa) g1abbbababababbbabaaaaa g1abbbababababbbabaaaab
noncomputable def r1abbbababababbbabaaab : Panel := {r1abbbababababbbabaaa with xl := r1abbbababababbbabaaa.xl.mid r1abbbababababbbabaaa.xr}
noncomputable def hg1abbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaab : SqPack.T5.Cell19.CutGe.S71abc8f6cfbb898d.fees.valid (3/16384) (7/32768) r1abbbababababbbabaaab = true := by rw [panel_eq (a := r1abbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S71abc8f6cfbb898d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71abc8f6cfbb898d.valid
theorem cents1abbbababababbbabaaab : SqPack.T5.Cell19.CutGe.S71abc8f6cfbb898d.fees.pass 35 5 (select hg1abbbababababbbabaaab hw) (select vg1abbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaab hg1abbbababababbbabaaab vg1abbbababababbbabaaab cents1abbbababababbbabaaab
theorem g1abbbababababbbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaaa := cutX (region := r1abbbababababbbabaaa) g1abbbababababbbabaaaa g1abbbababababbbabaaab
noncomputable def r1abbbababababbbabaab : Panel := {r1abbbababababbbabaa with yl := r1abbbababababbbabaa.yl.mid r1abbbababababbbabaa.yr}
noncomputable def hg1abbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaab : SqPack.T5.Cell19.CutGe.S5ef8431350e62044.fees.valid (3/16384) (7/32768) r1abbbababababbbabaab = true := by rw [panel_eq (a := r1abbbababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S5ef8431350e62044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ef8431350e62044.valid
theorem cents1abbbababababbbabaab : SqPack.T5.Cell19.CutGe.S5ef8431350e62044.fees.pass 35 5 (select hg1abbbababababbbabaab hw) (select vg1abbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaab hg1abbbababababbbabaab vg1abbbababababbbabaab cents1abbbababababbbabaab
theorem g1abbbababababbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabaa := cutY (region := r1abbbababababbbabaa) g1abbbababababbbabaaa g1abbbababababbbabaab
noncomputable def r1abbbababababbbabab : Panel := {r1abbbababababbbaba with xl := r1abbbababababbbaba.xl.mid r1abbbababababbbaba.xr}
noncomputable def hg1abbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabab : SqPack.T5.Cell19.CutGe.Sc2b25ba98a350e7b.fees.valid (3/16384) (7/32768) r1abbbababababbbabab = true := by rw [panel_eq (a := r1abbbababababbbabab) (b := SqPack.T5.Cell19.CutGe.Sc2b25ba98a350e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b25ba98a350e7b.valid
theorem cents1abbbababababbbabab : SqPack.T5.Cell19.CutGe.Sc2b25ba98a350e7b.fees.pass 35 5 (select hg1abbbababababbbabab hw) (select vg1abbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbababababbbabab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabab hg1abbbababababbbabab vg1abbbababababbbabab cents1abbbababababbbabab
theorem g1abbbababababbbaba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbaba := cutX (region := r1abbbababababbbaba) g1abbbababababbbabaa g1abbbababababbbabab
noncomputable def r1abbbababababbbabb : Panel := {r1abbbababababbbab with yl := r1abbbababababbbab.yl.mid r1abbbababababbbab.yr}
noncomputable def hg1abbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabb : SqPack.T5.Cell19.CutGe.Sa10bbbc87e9b6c61.fees.valid (3/16384) (7/32768) r1abbbababababbbabb = true := by rw [panel_eq (a := r1abbbababababbbabb) (b := SqPack.T5.Cell19.CutGe.Sa10bbbc87e9b6c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa10bbbc87e9b6c61.valid
theorem cents1abbbababababbbabb : SqPack.T5.Cell19.CutGe.Sa10bbbc87e9b6c61.fees.pass 35 5 (select hg1abbbababababbbabb hw) (select vg1abbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbababababbbabb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabb hg1abbbababababbbabb vg1abbbababababbbabb cents1abbbababababbbabb
theorem g1abbbababababbbab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbab := cutY (region := r1abbbababababbbab) g1abbbababababbbaba g1abbbababababbbabb
theorem g1abbbababababbba : At table 35 5 (3/16384) (7/32768) r1abbbababababbba := cutX (region := r1abbbababababbba) g1abbbababababbbaa g1abbbababababbbab
noncomputable def r1abbbababababbbb : Panel := {r1abbbababababbb with yl := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbba : Panel := {r1abbbababababbbb with xr := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def r1abbbababababbbbaa : Panel := {r1abbbababababbbba with yr := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def r1abbbababababbbbaaa : Panel := {r1abbbababababbbbaa with xr := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def hg1abbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S8ce17674ccf6c353.fees.valid (3/16384) (7/32768) r1abbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8ce17674ccf6c353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ce17674ccf6c353.valid
theorem cents1abbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S8ce17674ccf6c353.fees.pass 35 5 (select hg1abbbababababbbbaaa hw) (select vg1abbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaaa hg1abbbababababbbbaaa vg1abbbababababbbbaaa cents1abbbababababbbbaaa
noncomputable def r1abbbababababbbbaab : Panel := {r1abbbababababbbbaa with xl := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def r1abbbababababbbbaaba : Panel := {r1abbbababababbbbaab with yr := r1abbbababababbbbaab.yl.mid r1abbbababababbbbaab.yr}
noncomputable def r1abbbababababbbbaabaa : Panel := {r1abbbababababbbbaaba with xr := r1abbbababababbbbaaba.xl.mid r1abbbababababbbbaaba.xr}
noncomputable def hg1abbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sae37597a55332c20.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sae37597a55332c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae37597a55332c20.valid
theorem cents1abbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sae37597a55332c20.fees.pass 35 5 (select hg1abbbababababbbbaabaa hw) (select vg1abbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabaa hg1abbbababababbbbaabaa vg1abbbababababbbbaabaa cents1abbbababababbbbaabaa
noncomputable def r1abbbababababbbbaabab : Panel := {r1abbbababababbbbaaba with xl := r1abbbababababbbbaaba.xl.mid r1abbbababababbbbaaba.xr}
noncomputable def hg1abbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabab : SqPack.T5.Cell19.CutGe.S915e813866b9ed29.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S915e813866b9ed29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S915e813866b9ed29.valid
theorem cents1abbbababababbbbaabab : SqPack.T5.Cell19.CutGe.S915e813866b9ed29.fees.pass 35 5 (select hg1abbbababababbbbaabab hw) (select vg1abbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbababababbbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabab hg1abbbababababbbbaabab vg1abbbababababbbbaabab cents1abbbababababbbbaabab
theorem g1abbbababababbbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaaba := cutX (region := r1abbbababababbbbaaba) g1abbbababababbbbaabaa g1abbbababababbbbaabab
noncomputable def r1abbbababababbbbaabb : Panel := {r1abbbababababbbbaab with yl := r1abbbababababbbbaab.yl.mid r1abbbababababbbbaab.yr}
noncomputable def r1abbbababababbbbaabba : Panel := {r1abbbababababbbbaabb with xr := r1abbbababababbbbaabb.xl.mid r1abbbababababbbbaabb.xr}
noncomputable def r1abbbababababbbbaabbaa : Panel := {r1abbbababababbbbaabba with yr := r1abbbababababbbbaabba.yl.mid r1abbbababababbbbaabba.yr}
noncomputable def r1abbbababababbbbaabbaaa : Panel := {r1abbbababababbbbaabbaa with xr := r1abbbababababbbbaabbaa.xl.mid r1abbbababababbbbaabbaa.xr}
noncomputable def hg1abbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb7ecaf6d6bcc4989.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb7ecaf6d6bcc4989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7ecaf6d6bcc4989.valid
theorem cents1abbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb7ecaf6d6bcc4989.fees.pass 35 5 (select hg1abbbababababbbbaabbaaa hw) (select vg1abbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaaa hg1abbbababababbbbaabbaaa vg1abbbababababbbbaabbaaa cents1abbbababababbbbaabbaaa
noncomputable def r1abbbababababbbbaabbaab : Panel := {r1abbbababababbbbaabbaa with xl := r1abbbababababbbbaabbaa.xl.mid r1abbbababababbbbaabbaa.xr}
noncomputable def hg1abbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaab : SqPack.T5.Cell19.CutGe.Se37610e9d32a168a.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Se37610e9d32a168a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37610e9d32a168a.valid
theorem cents1abbbababababbbbaabbaab : SqPack.T5.Cell19.CutGe.Se37610e9d32a168a.fees.pass 35 5 (select hg1abbbababababbbbaabbaab hw) (select vg1abbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaab hg1abbbababababbbbaabbaab vg1abbbababababbbbaabbaab cents1abbbababababbbbaabbaab
theorem g1abbbababababbbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabbaa := cutX (region := r1abbbababababbbbaabbaa) g1abbbababababbbbaabbaaa g1abbbababababbbbaabbaab
noncomputable def r1abbbababababbbbaabbab : Panel := {r1abbbababababbbbaabba with yl := r1abbbababababbbbaabba.yl.mid r1abbbababababbbbaabba.yr}
noncomputable def r1abbbababababbbbaabbaba : Panel := {r1abbbababababbbbaabbab with xr := r1abbbababababbbbaabbab.xl.mid r1abbbababababbbbaabbab.xr}
noncomputable def hg1abbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S26fd6f14f4f60ee9.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S26fd6f14f4f60ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26fd6f14f4f60ee9.valid
theorem cents1abbbababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S26fd6f14f4f60ee9.fees.pass 35 5 (select hg1abbbababababbbbaabbaba hw) (select vg1abbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaba hg1abbbababababbbbaabbaba vg1abbbababababbbbaabbaba cents1abbbababababbbbaabbaba
noncomputable def r1abbbababababbbbaabbabb : Panel := {r1abbbababababbbbaabbab with xl := r1abbbababababbbbaabbab.xl.mid r1abbbababababbbbaabbab.xr}
noncomputable def hg1abbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S612c976117734d0e.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S612c976117734d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S612c976117734d0e.valid
theorem cents1abbbababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S612c976117734d0e.fees.pass 35 5 (select hg1abbbababababbbbaabbabb hw) (select vg1abbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbabb hg1abbbababababbbbaabbabb vg1abbbababababbbbaabbabb cents1abbbababababbbbaabbabb
theorem g1abbbababababbbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabbab := cutX (region := r1abbbababababbbbaabbab) g1abbbababababbbbaabbaba g1abbbababababbbbaabbabb
theorem g1abbbababababbbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabba := cutY (region := r1abbbababababbbbaabba) g1abbbababababbbbaabbaa g1abbbababababbbbaabbab
noncomputable def r1abbbababababbbbaabbb : Panel := {r1abbbababababbbbaabb with xl := r1abbbababababbbbaabb.xl.mid r1abbbababababbbbaabb.xr}
noncomputable def hg1abbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa77e7479d53e9ba6.fees.valid (3/16384) (7/32768) r1abbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa77e7479d53e9ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa77e7479d53e9ba6.valid
theorem cents1abbbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa77e7479d53e9ba6.fees.pass 35 5 (select hg1abbbababababbbbaabbb hw) (select vg1abbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbb hg1abbbababababbbbaabbb vg1abbbababababbbbaabbb cents1abbbababababbbbaabbb
theorem g1abbbababababbbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaabb := cutX (region := r1abbbababababbbbaabb) g1abbbababababbbbaabba g1abbbababababbbbaabbb
theorem g1abbbababababbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaab := cutY (region := r1abbbababababbbbaab) g1abbbababababbbbaaba g1abbbababababbbbaabb
theorem g1abbbababababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaa := cutX (region := r1abbbababababbbbaa) g1abbbababababbbbaaa g1abbbababababbbbaab
noncomputable def r1abbbababababbbbab : Panel := {r1abbbababababbbba with yl := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def r1abbbababababbbbaba : Panel := {r1abbbababababbbbab with xr := r1abbbababababbbbab.xl.mid r1abbbababababbbbab.xr}
noncomputable def hg1abbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaba : SqPack.T5.Cell19.CutGe.Sc78b23859047902b.fees.valid (3/16384) (7/32768) r1abbbababababbbbaba = true := by rw [panel_eq (a := r1abbbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc78b23859047902b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc78b23859047902b.valid
theorem cents1abbbababababbbbaba : SqPack.T5.Cell19.CutGe.Sc78b23859047902b.fees.pass 35 5 (select hg1abbbababababbbbaba hw) (select vg1abbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbababababbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaba hg1abbbababababbbbaba vg1abbbababababbbbaba cents1abbbababababbbbaba
noncomputable def r1abbbababababbbbabb : Panel := {r1abbbababababbbbab with xl := r1abbbababababbbbab.xl.mid r1abbbababababbbbab.xr}
noncomputable def hg1abbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabb : SqPack.T5.Cell19.CutGe.S0e3af7ddd26f1dfd.fees.valid (3/16384) (7/32768) r1abbbababababbbbabb = true := by rw [panel_eq (a := r1abbbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S0e3af7ddd26f1dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e3af7ddd26f1dfd.valid
theorem cents1abbbababababbbbabb : SqPack.T5.Cell19.CutGe.S0e3af7ddd26f1dfd.fees.pass 35 5 (select hg1abbbababababbbbabb hw) (select vg1abbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbababababbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabb hg1abbbababababbbbabb vg1abbbababababbbbabb cents1abbbababababbbbabb
theorem g1abbbababababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbab := cutX (region := r1abbbababababbbbab) g1abbbababababbbbaba g1abbbababababbbbabb
theorem g1abbbababababbbba : At table 35 5 (3/16384) (7/32768) r1abbbababababbbba := cutY (region := r1abbbababababbbba) g1abbbababababbbbaa g1abbbababababbbbab
noncomputable def r1abbbababababbbbb : Panel := {r1abbbababababbbb with xl := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def hg1abbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbb : SqPack.T5.Cell19.CutGe.S86b937eed28cf923.fees.valid (3/16384) (7/32768) r1abbbababababbbbb = true := by rw [panel_eq (a := r1abbbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S86b937eed28cf923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86b937eed28cf923.valid
theorem cents1abbbababababbbbb : SqPack.T5.Cell19.CutGe.S86b937eed28cf923.fees.pass 35 5 (select hg1abbbababababbbbb hw) (select vg1abbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbb hg1abbbababababbbbb vg1abbbababababbbbb cents1abbbababababbbbb
theorem g1abbbababababbbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbbb := cutX (region := r1abbbababababbbb) g1abbbababababbbba g1abbbababababbbbb
theorem g1abbbababababbb : At table 35 5 (3/16384) (7/32768) r1abbbababababbb := cutY (region := r1abbbababababbb) g1abbbababababbba g1abbbababababbbb
theorem g1abbbababababb : At table 35 5 (3/16384) (7/32768) r1abbbababababb := cutX (region := r1abbbababababb) g1abbbababababba g1abbbababababbb
#print axioms g1abbbababababb
end SqPack.T5.Cell19.Cut35N5B0

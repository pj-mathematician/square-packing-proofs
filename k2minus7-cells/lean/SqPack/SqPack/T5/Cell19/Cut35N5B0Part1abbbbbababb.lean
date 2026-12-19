import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe729
import SqPack.T5.Cell19.CutGe731
import SqPack.T5.Cell19.CutGe732
import SqPack.T5.Cell19.CutGe733
import SqPack.T5.Cell19.CutGe734
import SqPack.T5.Cell19.CutGe735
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
noncomputable def r1abbbbbababb : Panel := {r1abbbbbabab with yl := r1abbbbbabab.yl.mid r1abbbbbabab.yr}
noncomputable def r1abbbbbababba : Panel := {r1abbbbbababb with xr := r1abbbbbababb.xl.mid r1abbbbbababb.xr}
noncomputable def hg1abbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababba : SqPack.T5.Cell19.CutGe.Sabf1093364967239.fees.valid (7/32768) (1/4096) r1abbbbbababba = true := by rw [panel_eq (a := r1abbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sabf1093364967239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabf1093364967239.valid
theorem cents1abbbbbababba : SqPack.T5.Cell19.CutGe.Sabf1093364967239.fees.pass 35 5 (select hg1abbbbbababba hw) (select vg1abbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababba : At table 35 5 (7/32768) (1/4096) r1abbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababba hg1abbbbbababba vg1abbbbbababba cents1abbbbbababba
noncomputable def r1abbbbbababbb : Panel := {r1abbbbbababb with xl := r1abbbbbababb.xl.mid r1abbbbbababb.xr}
noncomputable def r1abbbbbababbba : Panel := {r1abbbbbababbb with yr := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbaa : Panel := {r1abbbbbababbba with xr := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaaa : Panel := {r1abbbbbababbbaa with yr := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def hg1abbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaa : SqPack.T5.Cell19.CutGe.S6d54f34d17b90bee.fees.valid (7/32768) (1/4096) r1abbbbbababbbaaa = true := by rw [panel_eq (a := r1abbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S6d54f34d17b90bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d54f34d17b90bee.valid
theorem cents1abbbbbababbbaaa : SqPack.T5.Cell19.CutGe.S6d54f34d17b90bee.fees.pass 35 5 (select hg1abbbbbababbbaaa hw) (select vg1abbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaa hg1abbbbbababbbaaa vg1abbbbbababbbaaa cents1abbbbbababbbaaa
noncomputable def r1abbbbbababbbaab : Panel := {r1abbbbbababbbaa with yl := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def r1abbbbbababbbaaba : Panel := {r1abbbbbababbbaab with xr := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def hg1abbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaba : SqPack.T5.Cell19.CutGe.Sa708ed810591e48d.fees.valid (7/32768) (1/4096) r1abbbbbababbbaaba = true := by rw [panel_eq (a := r1abbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa708ed810591e48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa708ed810591e48d.valid
theorem cents1abbbbbababbbaaba : SqPack.T5.Cell19.CutGe.Sa708ed810591e48d.fees.pass 35 5 (select hg1abbbbbababbbaaba hw) (select vg1abbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaba hg1abbbbbababbbaaba vg1abbbbbababbbaaba cents1abbbbbababbbaaba
noncomputable def r1abbbbbababbbaabb : Panel := {r1abbbbbababbbaab with xl := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def r1abbbbbababbbaabba : Panel := {r1abbbbbababbbaabb with yr := r1abbbbbababbbaabb.yl.mid r1abbbbbababbbaabb.yr}
noncomputable def r1abbbbbababbbaabbaa : Panel := {r1abbbbbababbbaabba with xr := r1abbbbbababbbaabba.xl.mid r1abbbbbababbbaabba.xr}
noncomputable def hg1abbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbaa : SqPack.T5.Cell19.CutGe.S52a3867524dda621.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S52a3867524dda621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a3867524dda621.valid
theorem cents1abbbbbababbbaabbaa : SqPack.T5.Cell19.CutGe.S52a3867524dda621.fees.pass 35 5 (select hg1abbbbbababbbaabbaa hw) (select vg1abbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbaa hg1abbbbbababbbaabbaa vg1abbbbbababbbaabbaa cents1abbbbbababbbaabbaa
noncomputable def r1abbbbbababbbaabbab : Panel := {r1abbbbbababbbaabba with xl := r1abbbbbababbbaabba.xl.mid r1abbbbbababbbaabba.xr}
noncomputable def r1abbbbbababbbaabbaba : Panel := {r1abbbbbababbbaabbab with yr := r1abbbbbababbbaabbab.yl.mid r1abbbbbababbbaabbab.yr}
noncomputable def hg1abbbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbaba : SqPack.T5.Cell19.CutGe.Sab57825f6ab845f8.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbaba = true := by rw [panel_eq (a := r1abbbbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sab57825f6ab845f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab57825f6ab845f8.valid
theorem cents1abbbbbababbbaabbaba : SqPack.T5.Cell19.CutGe.Sab57825f6ab845f8.fees.pass 35 5 (select hg1abbbbbababbbaabbaba hw) (select vg1abbbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbaba hg1abbbbbababbbaabbaba vg1abbbbbababbbaabbaba cents1abbbbbababbbaabbaba
noncomputable def r1abbbbbababbbaabbabb : Panel := {r1abbbbbababbbaabbab with yl := r1abbbbbababbbaabbab.yl.mid r1abbbbbababbbaabbab.yr}
noncomputable def r1abbbbbababbbaabbabba : Panel := {r1abbbbbababbbaabbabb with xr := r1abbbbbababbbaabbabb.xl.mid r1abbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabba : SqPack.T5.Cell19.CutGe.Saf865071686c3995.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Saf865071686c3995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf865071686c3995.valid
theorem cents1abbbbbababbbaabbabba : SqPack.T5.Cell19.CutGe.Saf865071686c3995.fees.pass 35 5 (select hg1abbbbbababbbaabbabba hw) (select vg1abbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabba hg1abbbbbababbbaabbabba vg1abbbbbababbbaabbabba cents1abbbbbababbbaabbabba
noncomputable def r1abbbbbababbbaabbabbb : Panel := {r1abbbbbababbbaabbabb with xl := r1abbbbbababbbaabbabb.xl.mid r1abbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sf374d5a6f1426ee6.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sf374d5a6f1426ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf374d5a6f1426ee6.valid
theorem cents1abbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sf374d5a6f1426ee6.fees.pass 35 5 (select hg1abbbbbababbbaabbabbb hw) (select vg1abbbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbb hg1abbbbbababbbaabbabbb vg1abbbbbababbbaabbabbb cents1abbbbbababbbaabbabbb
theorem g1abbbbbababbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbabb := cutX (region := r1abbbbbababbbaabbabb) g1abbbbbababbbaabbabba g1abbbbbababbbaabbabbb
theorem g1abbbbbababbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbab := cutY (region := r1abbbbbababbbaabbab) g1abbbbbababbbaabbaba g1abbbbbababbbaabbabb
theorem g1abbbbbababbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabba := cutX (region := r1abbbbbababbbaabba) g1abbbbbababbbaabbaa g1abbbbbababbbaabbab
noncomputable def r1abbbbbababbbaabbb : Panel := {r1abbbbbababbbaabb with yl := r1abbbbbababbbaabb.yl.mid r1abbbbbababbbaabb.yr}
noncomputable def r1abbbbbababbbaabbba : Panel := {r1abbbbbababbbaabbb with xr := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def hg1abbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbba : SqPack.T5.Cell19.CutGe.S669e2766b26c221d.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbba = true := by rw [panel_eq (a := r1abbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S669e2766b26c221d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S669e2766b26c221d.valid
theorem cents1abbbbbababbbaabbba : SqPack.T5.Cell19.CutGe.S669e2766b26c221d.fees.pass 35 5 (select hg1abbbbbababbbaabbba hw) (select vg1abbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbba hg1abbbbbababbbaabbba vg1abbbbbababbbaabbba cents1abbbbbababbbaabbba
noncomputable def r1abbbbbababbbaabbbb : Panel := {r1abbbbbababbbaabbb with xl := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def r1abbbbbababbbaabbbba : Panel := {r1abbbbbababbbaabbbb with yr := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbababbbaabbbbaa : Panel := {r1abbbbbababbbaabbbba with xr := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S80a28802372a32c7.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S80a28802372a32c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80a28802372a32c7.valid
theorem cents1abbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S80a28802372a32c7.fees.pass 35 5 (select hg1abbbbbababbbaabbbbaa hw) (select vg1abbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbaa hg1abbbbbababbbaabbbbaa vg1abbbbbababbbaabbbbaa cents1abbbbbababbbaabbbbaa
noncomputable def r1abbbbbababbbaabbbbab : Panel := {r1abbbbbababbbaabbbba with xl := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S35bf71c039ff5517.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S35bf71c039ff5517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35bf71c039ff5517.valid
theorem cents1abbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S35bf71c039ff5517.fees.pass 35 5 (select hg1abbbbbababbbaabbbbab hw) (select vg1abbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbab hg1abbbbbababbbaabbbbab vg1abbbbbababbbaabbbbab cents1abbbbbababbbaabbbbab
theorem g1abbbbbababbbaabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbba := cutX (region := r1abbbbbababbbaabbbba) g1abbbbbababbbaabbbbaa g1abbbbbababbbaabbbbab
noncomputable def r1abbbbbababbbaabbbbb : Panel := {r1abbbbbababbbaabbbb with yl := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbababbbaabbbbba : Panel := {r1abbbbbababbbaabbbbb with xr := r1abbbbbababbbaabbbbb.xl.mid r1abbbbbababbbaabbbbb.xr}
noncomputable def r1abbbbbababbbaabbbbbaa : Panel := {r1abbbbbababbbaabbbbba with yr := r1abbbbbababbbaabbbbba.yl.mid r1abbbbbababbbaabbbbba.yr}
noncomputable def hg1abbbbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S8e6a28ae0e06f0c0.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S8e6a28ae0e06f0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e6a28ae0e06f0c0.valid
theorem cents1abbbbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S8e6a28ae0e06f0c0.fees.pass 35 5 (select hg1abbbbbababbbaabbbbbaa hw) (select vg1abbbbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbaa hg1abbbbbababbbaabbbbbaa vg1abbbbbababbbaabbbbbaa cents1abbbbbababbbaabbbbbaa
noncomputable def r1abbbbbababbbaabbbbbab : Panel := {r1abbbbbababbbaabbbbba with yl := r1abbbbbababbbaabbbbba.yl.mid r1abbbbbababbbaabbbbba.yr}
noncomputable def hg1abbbbbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.Sae5019fd33d7042f.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbbab = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.Sae5019fd33d7042f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae5019fd33d7042f.valid
theorem cents1abbbbbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.Sae5019fd33d7042f.fees.pass 35 5 (select hg1abbbbbababbbaabbbbbab hw) (select vg1abbbbbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbab hg1abbbbbababbbaabbbbbab vg1abbbbbababbbaabbbbbab cents1abbbbbababbbaabbbbbab
theorem g1abbbbbababbbaabbbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbba := cutY (region := r1abbbbbababbbaabbbbba) g1abbbbbababbbaabbbbbaa g1abbbbbababbbaabbbbbab
noncomputable def r1abbbbbababbbaabbbbbb : Panel := {r1abbbbbababbbaabbbbb with xl := r1abbbbbababbbaabbbbb.xl.mid r1abbbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4b593b0f29f573c1.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S4b593b0f29f573c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b593b0f29f573c1.valid
theorem cents1abbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4b593b0f29f573c1.fees.pass 35 5 (select hg1abbbbbababbbaabbbbbb hw) (select vg1abbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbb hg1abbbbbababbbaabbbbbb vg1abbbbbababbbaabbbbbb cents1abbbbbababbbaabbbbbb
theorem g1abbbbbababbbaabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbb := cutX (region := r1abbbbbababbbaabbbbb) g1abbbbbababbbaabbbbba g1abbbbbababbbaabbbbbb
theorem g1abbbbbababbbaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbbb := cutY (region := r1abbbbbababbbaabbbb) g1abbbbbababbbaabbbba g1abbbbbababbbaabbbbb
theorem g1abbbbbababbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabbb := cutX (region := r1abbbbbababbbaabbb) g1abbbbbababbbaabbba g1abbbbbababbbaabbbb
theorem g1abbbbbababbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaabb := cutY (region := r1abbbbbababbbaabb) g1abbbbbababbbaabba g1abbbbbababbbaabbb
theorem g1abbbbbababbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaab := cutX (region := r1abbbbbababbbaab) g1abbbbbababbbaaba g1abbbbbababbbaabb
theorem g1abbbbbababbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaa := cutY (region := r1abbbbbababbbaa) g1abbbbbababbbaaa g1abbbbbababbbaab
noncomputable def r1abbbbbababbbab : Panel := {r1abbbbbababbba with xl := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaba : Panel := {r1abbbbbababbbab with yr := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def r1abbbbbababbbabaa : Panel := {r1abbbbbababbbaba with xr := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def r1abbbbbababbbabaaa : Panel := {r1abbbbbababbbabaa with yr := r1abbbbbababbbabaa.yl.mid r1abbbbbababbbabaa.yr}
noncomputable def r1abbbbbababbbabaaaa : Panel := {r1abbbbbababbbabaaa with xr := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def r1abbbbbababbbabaaaaa : Panel := {r1abbbbbababbbabaaaa with yr := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbababbbabaaaaaa : Panel := {r1abbbbbababbbabaaaaa with xr := r1abbbbbababbbabaaaaa.xl.mid r1abbbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S761487e6d38bedb3.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S761487e6d38bedb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S761487e6d38bedb3.valid
theorem cents1abbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S761487e6d38bedb3.fees.pass 35 5 (select hg1abbbbbababbbabaaaaaa hw) (select vg1abbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaaa hg1abbbbbababbbabaaaaaa vg1abbbbbababbbabaaaaaa cents1abbbbbababbbabaaaaaa
noncomputable def r1abbbbbababbbabaaaaab : Panel := {r1abbbbbababbbabaaaaa with xl := r1abbbbbababbbabaaaaa.xl.mid r1abbbbbababbbabaaaaa.xr}
noncomputable def r1abbbbbababbbabaaaaaba : Panel := {r1abbbbbababbbabaaaaab with yr := r1abbbbbababbbabaaaaab.yl.mid r1abbbbbababbbabaaaaab.yr}
noncomputable def r1abbbbbababbbabaaaaabaa : Panel := {r1abbbbbababbbabaaaaaba with xr := r1abbbbbababbbabaaaaaba.xl.mid r1abbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se25e8cdb031ed7b3.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se25e8cdb031ed7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se25e8cdb031ed7b3.valid
theorem cents1abbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se25e8cdb031ed7b3.fees.pass 35 5 (select hg1abbbbbababbbabaaaaabaa hw) (select vg1abbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabaa hg1abbbbbababbbabaaaaabaa vg1abbbbbababbbabaaaaabaa cents1abbbbbababbbabaaaaabaa
noncomputable def r1abbbbbababbbabaaaaabab : Panel := {r1abbbbbababbbabaaaaaba with xl := r1abbbbbababbbabaaaaaba.xl.mid r1abbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S3b683652e0e811d3.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3b683652e0e811d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b683652e0e811d3.valid
theorem cents1abbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S3b683652e0e811d3.fees.pass 35 5 (select hg1abbbbbababbbabaaaaabab hw) (select vg1abbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabab hg1abbbbbababbbabaaaaabab vg1abbbbbababbbabaaaaabab cents1abbbbbababbbabaaaaabab
theorem g1abbbbbababbbabaaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaaba := cutX (region := r1abbbbbababbbabaaaaaba) g1abbbbbababbbabaaaaabaa g1abbbbbababbbabaaaaabab
noncomputable def r1abbbbbababbbabaaaaabb : Panel := {r1abbbbbababbbabaaaaab with yl := r1abbbbbababbbabaaaaab.yl.mid r1abbbbbababbbabaaaaab.yr}
noncomputable def hg1abbbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S20aee5052fb74404.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S20aee5052fb74404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20aee5052fb74404.valid
theorem cents1abbbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S20aee5052fb74404.fees.pass 35 5 (select hg1abbbbbababbbabaaaaabb hw) (select vg1abbbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabb hg1abbbbbababbbabaaaaabb vg1abbbbbababbbabaaaaabb cents1abbbbbababbbabaaaaabb
theorem g1abbbbbababbbabaaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaab := cutY (region := r1abbbbbababbbabaaaaab) g1abbbbbababbbabaaaaaba g1abbbbbababbbabaaaaabb
theorem g1abbbbbababbbabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaa := cutX (region := r1abbbbbababbbabaaaaa) g1abbbbbababbbabaaaaaa g1abbbbbababbbabaaaaab
noncomputable def r1abbbbbababbbabaaaab : Panel := {r1abbbbbababbbabaaaa with yl := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbababbbabaaaaba : Panel := {r1abbbbbababbbabaaaab with xr := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S3e0772a0cfbe09ca.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3e0772a0cfbe09ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e0772a0cfbe09ca.valid
theorem cents1abbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S3e0772a0cfbe09ca.fees.pass 35 5 (select hg1abbbbbababbbabaaaaba hw) (select vg1abbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaba hg1abbbbbababbbabaaaaba vg1abbbbbababbbabaaaaba cents1abbbbbababbbabaaaaba
noncomputable def r1abbbbbababbbabaaaabb : Panel := {r1abbbbbababbbabaaaab with xl := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sed67cc1e54335196.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sed67cc1e54335196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed67cc1e54335196.valid
theorem cents1abbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sed67cc1e54335196.fees.pass 35 5 (select hg1abbbbbababbbabaaaabb hw) (select vg1abbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaabb hg1abbbbbababbbabaaaabb vg1abbbbbababbbabaaaabb cents1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaab := cutX (region := r1abbbbbababbbabaaaab) g1abbbbbababbbabaaaaba g1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaaa := cutY (region := r1abbbbbababbbabaaaa) g1abbbbbababbbabaaaaa g1abbbbbababbbabaaaab
noncomputable def r1abbbbbababbbabaaab : Panel := {r1abbbbbababbbabaaa with xl := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def hg1abbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaab : SqPack.T5.Cell19.CutGe.S47e4a4257644dbcd.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaab = true := by rw [panel_eq (a := r1abbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S47e4a4257644dbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47e4a4257644dbcd.valid
theorem cents1abbbbbababbbabaaab : SqPack.T5.Cell19.CutGe.S47e4a4257644dbcd.fees.pass 35 5 (select hg1abbbbbababbbabaaab hw) (select vg1abbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaab hg1abbbbbababbbabaaab vg1abbbbbababbbabaaab cents1abbbbbababbbabaaab
theorem g1abbbbbababbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaa := cutX (region := r1abbbbbababbbabaaa) g1abbbbbababbbabaaaa g1abbbbbababbbabaaab
noncomputable def r1abbbbbababbbabaab : Panel := {r1abbbbbababbbabaa with yl := r1abbbbbababbbabaa.yl.mid r1abbbbbababbbabaa.yr}
noncomputable def r1abbbbbababbbabaaba : Panel := {r1abbbbbababbbabaab with xr := r1abbbbbababbbabaab.xl.mid r1abbbbbababbbabaab.xr}
noncomputable def r1abbbbbababbbabaabaa : Panel := {r1abbbbbababbbabaaba with yr := r1abbbbbababbbabaaba.yl.mid r1abbbbbababbbabaaba.yr}
noncomputable def r1abbbbbababbbabaabaaa : Panel := {r1abbbbbababbbabaabaa with xr := r1abbbbbababbbabaabaa.xl.mid r1abbbbbababbbabaabaa.xr}
noncomputable def r1abbbbbababbbabaabaaaa : Panel := {r1abbbbbababbbabaabaaa with yr := r1abbbbbababbbabaabaaa.yl.mid r1abbbbbababbbabaabaaa.yr}
noncomputable def hg1abbbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S36758b76ca420675.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabaaaa = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S36758b76ca420675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36758b76ca420675.valid
theorem cents1abbbbbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S36758b76ca420675.fees.pass 35 5 (select hg1abbbbbababbbabaabaaaa hw) (select vg1abbbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaaa hg1abbbbbababbbabaabaaaa vg1abbbbbababbbabaabaaaa cents1abbbbbababbbabaabaaaa
noncomputable def r1abbbbbababbbabaabaaab : Panel := {r1abbbbbababbbabaabaaa with yl := r1abbbbbababbbabaabaaa.yl.mid r1abbbbbababbbabaabaaa.yr}
noncomputable def hg1abbbbbababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaab : SqPack.T5.Cell19.CutGe.S1029eff962e9f7bb.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabaaab = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaab) (b := SqPack.T5.Cell19.CutGe.S1029eff962e9f7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1029eff962e9f7bb.valid
theorem cents1abbbbbababbbabaabaaab : SqPack.T5.Cell19.CutGe.S1029eff962e9f7bb.fees.pass 35 5 (select hg1abbbbbababbbabaabaaab hw) (select vg1abbbbbababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaab hg1abbbbbababbbabaabaaab vg1abbbbbababbbabaabaaab cents1abbbbbababbbabaabaaab
theorem g1abbbbbababbbabaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaabaaa := cutY (region := r1abbbbbababbbabaabaaa) g1abbbbbababbbabaabaaaa g1abbbbbababbbabaabaaab
noncomputable def r1abbbbbababbbabaabaab : Panel := {r1abbbbbababbbabaabaa with xl := r1abbbbbababbbabaabaa.xl.mid r1abbbbbababbbabaabaa.xr}
noncomputable def hg1abbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S2477d6fb207cb2c8.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S2477d6fb207cb2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2477d6fb207cb2c8.valid
theorem cents1abbbbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S2477d6fb207cb2c8.fees.pass 35 5 (select hg1abbbbbababbbabaabaab hw) (select vg1abbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaab hg1abbbbbababbbabaabaab vg1abbbbbababbbabaabaab cents1abbbbbababbbabaabaab
theorem g1abbbbbababbbabaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaabaa := cutX (region := r1abbbbbababbbabaabaa) g1abbbbbababbbabaabaaa g1abbbbbababbbabaabaab
noncomputable def r1abbbbbababbbabaabab : Panel := {r1abbbbbababbbabaaba with yl := r1abbbbbababbbabaaba.yl.mid r1abbbbbababbbabaaba.yr}
noncomputable def hg1abbbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabab : SqPack.T5.Cell19.CutGe.S20418bee5854b7f8.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabab = true := by rw [panel_eq (a := r1abbbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S20418bee5854b7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20418bee5854b7f8.valid
theorem cents1abbbbbababbbabaabab : SqPack.T5.Cell19.CutGe.S20418bee5854b7f8.fees.pass 35 5 (select hg1abbbbbababbbabaabab hw) (select vg1abbbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabab hg1abbbbbababbbabaabab vg1abbbbbababbbabaabab cents1abbbbbababbbabaabab
theorem g1abbbbbababbbabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaaba := cutY (region := r1abbbbbababbbabaaba) g1abbbbbababbbabaabaa g1abbbbbababbbabaabab
noncomputable def r1abbbbbababbbabaabb : Panel := {r1abbbbbababbbabaab with xl := r1abbbbbababbbabaab.xl.mid r1abbbbbababbbabaab.xr}
noncomputable def hg1abbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabb : SqPack.T5.Cell19.CutGe.Sfe10a6b2d6ecc8ad.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sfe10a6b2d6ecc8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe10a6b2d6ecc8ad.valid
theorem cents1abbbbbababbbabaabb : SqPack.T5.Cell19.CutGe.Sfe10a6b2d6ecc8ad.fees.pass 35 5 (select hg1abbbbbababbbabaabb hw) (select vg1abbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabb hg1abbbbbababbbabaabb vg1abbbbbababbbabaabb cents1abbbbbababbbabaabb
theorem g1abbbbbababbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaab := cutX (region := r1abbbbbababbbabaab) g1abbbbbababbbabaaba g1abbbbbababbbabaabb
theorem g1abbbbbababbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabaa := cutY (region := r1abbbbbababbbabaa) g1abbbbbababbbabaaa g1abbbbbababbbabaab
noncomputable def r1abbbbbababbbabab : Panel := {r1abbbbbababbbaba with xl := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def hg1abbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabab : SqPack.T5.Cell19.CutGe.S81ff33024d51110f.fees.valid (7/32768) (1/4096) r1abbbbbababbbabab = true := by rw [panel_eq (a := r1abbbbbababbbabab) (b := SqPack.T5.Cell19.CutGe.S81ff33024d51110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81ff33024d51110f.valid
theorem cents1abbbbbababbbabab : SqPack.T5.Cell19.CutGe.S81ff33024d51110f.fees.pass 35 5 (select hg1abbbbbababbbabab hw) (select vg1abbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabab hg1abbbbbababbbabab vg1abbbbbababbbabab cents1abbbbbababbbabab
theorem g1abbbbbababbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbaba := cutX (region := r1abbbbbababbbaba) g1abbbbbababbbabaa g1abbbbbababbbabab
noncomputable def r1abbbbbababbbabb : Panel := {r1abbbbbababbbab with yl := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def hg1abbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabb : SqPack.T5.Cell19.CutGe.S2bb4a7b0b88354a7.fees.valid (7/32768) (1/4096) r1abbbbbababbbabb = true := by rw [panel_eq (a := r1abbbbbababbbabb) (b := SqPack.T5.Cell19.CutGe.S2bb4a7b0b88354a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bb4a7b0b88354a7.valid
theorem cents1abbbbbababbbabb : SqPack.T5.Cell19.CutGe.S2bb4a7b0b88354a7.fees.pass 35 5 (select hg1abbbbbababbbabb hw) (select vg1abbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabb hg1abbbbbababbbabb vg1abbbbbababbbabb cents1abbbbbababbbabb
theorem g1abbbbbababbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbab := cutY (region := r1abbbbbababbbab) g1abbbbbababbbaba g1abbbbbababbbabb
theorem g1abbbbbababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbba := cutX (region := r1abbbbbababbba) g1abbbbbababbbaa g1abbbbbababbbab
noncomputable def r1abbbbbababbbb : Panel := {r1abbbbbababbb with yl := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbba : Panel := {r1abbbbbababbbb with xr := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def r1abbbbbababbbbaa : Panel := {r1abbbbbababbbba with yr := r1abbbbbababbbba.yl.mid r1abbbbbababbbba.yr}
noncomputable def r1abbbbbababbbbaaa : Panel := {r1abbbbbababbbbaa with xr := r1abbbbbababbbbaa.xl.mid r1abbbbbababbbbaa.xr}
noncomputable def hg1abbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sa88b975fcc38005d.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa88b975fcc38005d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa88b975fcc38005d.valid
theorem cents1abbbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sa88b975fcc38005d.fees.pass 35 5 (select hg1abbbbbababbbbaaa hw) (select vg1abbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaaa hg1abbbbbababbbbaaa vg1abbbbbababbbbaaa cents1abbbbbababbbbaaa
noncomputable def r1abbbbbababbbbaab : Panel := {r1abbbbbababbbbaa with xl := r1abbbbbababbbbaa.xl.mid r1abbbbbababbbbaa.xr}
noncomputable def r1abbbbbababbbbaaba : Panel := {r1abbbbbababbbbaab with yr := r1abbbbbababbbbaab.yl.mid r1abbbbbababbbbaab.yr}
noncomputable def r1abbbbbababbbbaabaa : Panel := {r1abbbbbababbbbaaba with xr := r1abbbbbababbbbaaba.xl.mid r1abbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaa : SqPack.T5.Cell19.CutGe.S6a0624b91bee1c4c.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6a0624b91bee1c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0624b91bee1c4c.valid
theorem cents1abbbbbababbbbaabaa : SqPack.T5.Cell19.CutGe.S6a0624b91bee1c4c.fees.pass 35 5 (select hg1abbbbbababbbbaabaa hw) (select vg1abbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaa hg1abbbbbababbbbaabaa vg1abbbbbababbbbaabaa cents1abbbbbababbbbaabaa
noncomputable def r1abbbbbababbbbaabab : Panel := {r1abbbbbababbbbaaba with xl := r1abbbbbababbbbaaba.xl.mid r1abbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabab : SqPack.T5.Cell19.CutGe.S89b0f6ebfa44fdbf.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabab = true := by rw [panel_eq (a := r1abbbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S89b0f6ebfa44fdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89b0f6ebfa44fdbf.valid
theorem cents1abbbbbababbbbaabab : SqPack.T5.Cell19.CutGe.S89b0f6ebfa44fdbf.fees.pass 35 5 (select hg1abbbbbababbbbaabab hw) (select vg1abbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabab hg1abbbbbababbbbaabab vg1abbbbbababbbbaabab cents1abbbbbababbbbaabab
theorem g1abbbbbababbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaaba := cutX (region := r1abbbbbababbbbaaba) g1abbbbbababbbbaabaa g1abbbbbababbbbaabab
noncomputable def r1abbbbbababbbbaabb : Panel := {r1abbbbbababbbbaab with yl := r1abbbbbababbbbaab.yl.mid r1abbbbbababbbbaab.yr}
noncomputable def r1abbbbbababbbbaabba : Panel := {r1abbbbbababbbbaabb with xr := r1abbbbbababbbbaabb.xl.mid r1abbbbbababbbbaabb.xr}
noncomputable def r1abbbbbababbbbaabbaa : Panel := {r1abbbbbababbbbaabba with yr := r1abbbbbababbbbaabba.yl.mid r1abbbbbababbbbaabba.yr}
noncomputable def r1abbbbbababbbbaabbaaa : Panel := {r1abbbbbababbbbaabbaa with xr := r1abbbbbababbbbaabbaa.xl.mid r1abbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sa8bac33dc3b7d49b.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa8bac33dc3b7d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8bac33dc3b7d49b.valid
theorem cents1abbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sa8bac33dc3b7d49b.fees.pass 35 5 (select hg1abbbbbababbbbaabbaaa hw) (select vg1abbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaaa hg1abbbbbababbbbaabbaaa vg1abbbbbababbbbaabbaaa cents1abbbbbababbbbaabbaaa
noncomputable def r1abbbbbababbbbaabbaab : Panel := {r1abbbbbababbbbaabbaa with xl := r1abbbbbababbbbaabbaa.xl.mid r1abbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sc38cd3a43d72579f.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sc38cd3a43d72579f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc38cd3a43d72579f.valid
theorem cents1abbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sc38cd3a43d72579f.fees.pass 35 5 (select hg1abbbbbababbbbaabbaab hw) (select vg1abbbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaab hg1abbbbbababbbbaabbaab vg1abbbbbababbbbaabbaab cents1abbbbbababbbbaabbaab
theorem g1abbbbbababbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaa := cutX (region := r1abbbbbababbbbaabbaa) g1abbbbbababbbbaabbaaa g1abbbbbababbbbaabbaab
noncomputable def r1abbbbbababbbbaabbab : Panel := {r1abbbbbababbbbaabba with yl := r1abbbbbababbbbaabba.yl.mid r1abbbbbababbbbaabba.yr}
noncomputable def r1abbbbbababbbbaabbaba : Panel := {r1abbbbbababbbbaabbab with xr := r1abbbbbababbbbaabbab.xl.mid r1abbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S87859285d91e5758.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S87859285d91e5758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87859285d91e5758.valid
theorem cents1abbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S87859285d91e5758.fees.pass 35 5 (select hg1abbbbbababbbbaabbaba hw) (select vg1abbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaba hg1abbbbbababbbbaabbaba vg1abbbbbababbbbaabbaba cents1abbbbbababbbbaabbaba
noncomputable def r1abbbbbababbbbaabbabb : Panel := {r1abbbbbababbbbaabbab with xl := r1abbbbbababbbbaabbab.xl.mid r1abbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S7fdaa05bd367a703.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7fdaa05bd367a703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fdaa05bd367a703.valid
theorem cents1abbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S7fdaa05bd367a703.fees.pass 35 5 (select hg1abbbbbababbbbaabbabb hw) (select vg1abbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbabb hg1abbbbbababbbbaabbabb vg1abbbbbababbbbaabbabb cents1abbbbbababbbbaabbabb
theorem g1abbbbbababbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabbab := cutX (region := r1abbbbbababbbbaabbab) g1abbbbbababbbbaabbaba g1abbbbbababbbbaabbabb
theorem g1abbbbbababbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabba := cutY (region := r1abbbbbababbbbaabba) g1abbbbbababbbbaabbaa g1abbbbbababbbbaabbab
noncomputable def r1abbbbbababbbbaabbb : Panel := {r1abbbbbababbbbaabb with xl := r1abbbbbababbbbaabb.xl.mid r1abbbbbababbbbaabb.xr}
noncomputable def hg1abbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbb : SqPack.T5.Cell19.CutGe.Scff3a139d23d4a83.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Scff3a139d23d4a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scff3a139d23d4a83.valid
theorem cents1abbbbbababbbbaabbb : SqPack.T5.Cell19.CutGe.Scff3a139d23d4a83.fees.pass 35 5 (select hg1abbbbbababbbbaabbb hw) (select vg1abbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbb hg1abbbbbababbbbaabbb vg1abbbbbababbbbaabbb cents1abbbbbababbbbaabbb
theorem g1abbbbbababbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaabb := cutX (region := r1abbbbbababbbbaabb) g1abbbbbababbbbaabba g1abbbbbababbbbaabbb
theorem g1abbbbbababbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaab := cutY (region := r1abbbbbababbbbaab) g1abbbbbababbbbaaba g1abbbbbababbbbaabb
theorem g1abbbbbababbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaa := cutX (region := r1abbbbbababbbbaa) g1abbbbbababbbbaaa g1abbbbbababbbbaab
noncomputable def r1abbbbbababbbbab : Panel := {r1abbbbbababbbba with yl := r1abbbbbababbbba.yl.mid r1abbbbbababbbba.yr}
noncomputable def r1abbbbbababbbbaba : Panel := {r1abbbbbababbbbab with xr := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def r1abbbbbababbbbabaa : Panel := {r1abbbbbababbbbaba with yr := r1abbbbbababbbbaba.yl.mid r1abbbbbababbbbaba.yr}
noncomputable def hg1abbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabaa : SqPack.T5.Cell19.CutGe.S437c572165e735a0.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabaa = true := by rw [panel_eq (a := r1abbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S437c572165e735a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S437c572165e735a0.valid
theorem cents1abbbbbababbbbabaa : SqPack.T5.Cell19.CutGe.S437c572165e735a0.fees.pass 35 5 (select hg1abbbbbababbbbabaa hw) (select vg1abbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabaa hg1abbbbbababbbbabaa vg1abbbbbababbbbabaa cents1abbbbbababbbbabaa
noncomputable def r1abbbbbababbbbabab : Panel := {r1abbbbbababbbbaba with yl := r1abbbbbababbbbaba.yl.mid r1abbbbbababbbbaba.yr}
noncomputable def r1abbbbbababbbbababa : Panel := {r1abbbbbababbbbabab with xr := r1abbbbbababbbbabab.xl.mid r1abbbbbababbbbabab.xr}
noncomputable def hg1abbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababa : SqPack.T5.Cell19.CutGe.S82a2165af7ecd1dd.fees.valid (7/32768) (1/4096) r1abbbbbababbbbababa = true := by rw [panel_eq (a := r1abbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGe.S82a2165af7ecd1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82a2165af7ecd1dd.valid
theorem cents1abbbbbababbbbababa : SqPack.T5.Cell19.CutGe.S82a2165af7ecd1dd.fees.pass 35 5 (select hg1abbbbbababbbbababa hw) (select vg1abbbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbababbbbababa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababa hg1abbbbbababbbbababa vg1abbbbbababbbbababa cents1abbbbbababbbbababa
noncomputable def r1abbbbbababbbbababb : Panel := {r1abbbbbababbbbabab with xl := r1abbbbbababbbbabab.xl.mid r1abbbbbababbbbabab.xr}
noncomputable def r1abbbbbababbbbababba : Panel := {r1abbbbbababbbbababb with yr := r1abbbbbababbbbababb.yl.mid r1abbbbbababbbbababb.yr}
noncomputable def hg1abbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababba : SqPack.T5.Cell19.CutGe.S7252a48a4330d4fd.fees.valid (7/32768) (1/4096) r1abbbbbababbbbababba = true := by rw [panel_eq (a := r1abbbbbababbbbababba) (b := SqPack.T5.Cell19.CutGe.S7252a48a4330d4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7252a48a4330d4fd.valid
theorem cents1abbbbbababbbbababba : SqPack.T5.Cell19.CutGe.S7252a48a4330d4fd.fees.pass 35 5 (select hg1abbbbbababbbbababba hw) (select vg1abbbbbababbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababbbbababba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababba hg1abbbbbababbbbababba vg1abbbbbababbbbababba cents1abbbbbababbbbababba
noncomputable def r1abbbbbababbbbababbb : Panel := {r1abbbbbababbbbababb with yl := r1abbbbbababbbbababb.yl.mid r1abbbbbababbbbababb.yr}
noncomputable def r1abbbbbababbbbababbba : Panel := {r1abbbbbababbbbababbb with xr := r1abbbbbababbbbababbb.xl.mid r1abbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbba : SqPack.T5.Cell19.CutGe.S5eeceb14df9dada9.fees.valid (7/32768) (1/4096) r1abbbbbababbbbababbba = true := by rw [panel_eq (a := r1abbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S5eeceb14df9dada9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eeceb14df9dada9.valid
theorem cents1abbbbbababbbbababbba : SqPack.T5.Cell19.CutGe.S5eeceb14df9dada9.fees.pass 35 5 (select hg1abbbbbababbbbababbba hw) (select vg1abbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbba hg1abbbbbababbbbababbba vg1abbbbbababbbbababbba cents1abbbbbababbbbababbba
noncomputable def r1abbbbbababbbbababbbb : Panel := {r1abbbbbababbbbababbb with xl := r1abbbbbababbbbababbb.xl.mid r1abbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbababbbb : SqPack.T5.Cell19.CutGe.Sd1a7dc864e0ee995.fees.valid (7/32768) (1/4096) r1abbbbbababbbbababbbb = true := by rw [panel_eq (a := r1abbbbbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd1a7dc864e0ee995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1a7dc864e0ee995.valid
theorem cents1abbbbbababbbbababbbb : SqPack.T5.Cell19.CutGe.Sd1a7dc864e0ee995.fees.pass 35 5 (select hg1abbbbbababbbbababbbb hw) (select vg1abbbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbababbbb hg1abbbbbababbbbababbbb vg1abbbbbababbbbababbbb cents1abbbbbababbbbababbbb
theorem g1abbbbbababbbbababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbababbb := cutX (region := r1abbbbbababbbbababbb) g1abbbbbababbbbababbba g1abbbbbababbbbababbbb
theorem g1abbbbbababbbbababb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbababb := cutY (region := r1abbbbbababbbbababb) g1abbbbbababbbbababba g1abbbbbababbbbababbb
theorem g1abbbbbababbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabab := cutX (region := r1abbbbbababbbbabab) g1abbbbbababbbbababa g1abbbbbababbbbababb
theorem g1abbbbbababbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbaba := cutY (region := r1abbbbbababbbbaba) g1abbbbbababbbbabaa g1abbbbbababbbbabab
noncomputable def r1abbbbbababbbbabb : Panel := {r1abbbbbababbbbab with xl := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def r1abbbbbababbbbabba : Panel := {r1abbbbbababbbbabb with yr := r1abbbbbababbbbabb.yl.mid r1abbbbbababbbbabb.yr}
noncomputable def r1abbbbbababbbbabbaa : Panel := {r1abbbbbababbbbabba with xr := r1abbbbbababbbbabba.xl.mid r1abbbbbababbbbabba.xr}
noncomputable def r1abbbbbababbbbabbaaa : Panel := {r1abbbbbababbbbabbaa with yr := r1abbbbbababbbbabbaa.yl.mid r1abbbbbababbbbabbaa.yr}
noncomputable def r1abbbbbababbbbabbaaaa : Panel := {r1abbbbbababbbbabbaaa with xr := r1abbbbbababbbbabbaaa.xl.mid r1abbbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S659e430499632cd3.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabbaaaa = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S659e430499632cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S659e430499632cd3.valid
theorem cents1abbbbbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S659e430499632cd3.fees.pass 35 5 (select hg1abbbbbababbbbabbaaaa hw) (select vg1abbbbbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaaa hg1abbbbbababbbbabbaaaa vg1abbbbbababbbbabbaaaa cents1abbbbbababbbbabbaaaa
noncomputable def r1abbbbbababbbbabbaaab : Panel := {r1abbbbbababbbbabbaaa with xl := r1abbbbbababbbbabbaaa.xl.mid r1abbbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S4cbdfe97419f48cb.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S4cbdfe97419f48cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cbdfe97419f48cb.valid
theorem cents1abbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S4cbdfe97419f48cb.fees.pass 35 5 (select hg1abbbbbababbbbabbaaab hw) (select vg1abbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaaab hg1abbbbbababbbbabbaaab vg1abbbbbababbbbabbaaab cents1abbbbbababbbbabbaaab
theorem g1abbbbbababbbbabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabbaaa := cutX (region := r1abbbbbababbbbabbaaa) g1abbbbbababbbbabbaaaa g1abbbbbababbbbabbaaab
noncomputable def r1abbbbbababbbbabbaab : Panel := {r1abbbbbababbbbabbaa with yl := r1abbbbbababbbbabbaa.yl.mid r1abbbbbababbbbabbaa.yr}
noncomputable def hg1abbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S5005de929431acfb.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabbaab = true := by rw [panel_eq (a := r1abbbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S5005de929431acfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5005de929431acfb.valid
theorem cents1abbbbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S5005de929431acfb.fees.pass 35 5 (select hg1abbbbbababbbbabbaab hw) (select vg1abbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbaab hg1abbbbbababbbbabbaab vg1abbbbbababbbbabbaab cents1abbbbbababbbbabbaab
theorem g1abbbbbababbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabbaa := cutY (region := r1abbbbbababbbbabbaa) g1abbbbbababbbbabbaaa g1abbbbbababbbbabbaab
noncomputable def r1abbbbbababbbbabbab : Panel := {r1abbbbbababbbbabba with xl := r1abbbbbababbbbabba.xl.mid r1abbbbbababbbbabba.xr}
noncomputable def hg1abbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbab : SqPack.T5.Cell19.CutGe.Sc9af01bbea0147bc.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabbab = true := by rw [panel_eq (a := r1abbbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sc9af01bbea0147bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9af01bbea0147bc.valid
theorem cents1abbbbbababbbbabbab : SqPack.T5.Cell19.CutGe.Sc9af01bbea0147bc.fees.pass 35 5 (select hg1abbbbbababbbbabbab hw) (select vg1abbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbab hg1abbbbbababbbbabbab vg1abbbbbababbbbabbab cents1abbbbbababbbbabbab
theorem g1abbbbbababbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabba := cutX (region := r1abbbbbababbbbabba) g1abbbbbababbbbabbaa g1abbbbbababbbbabbab
noncomputable def r1abbbbbababbbbabbb : Panel := {r1abbbbbababbbbabb with yl := r1abbbbbababbbbabb.yl.mid r1abbbbbababbbbabb.yr}
noncomputable def hg1abbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabbb : SqPack.T5.Cell19.CutGe.Sc1d15e44dd8f221f.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabbb = true := by rw [panel_eq (a := r1abbbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc1d15e44dd8f221f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1d15e44dd8f221f.valid
theorem cents1abbbbbababbbbabbb : SqPack.T5.Cell19.CutGe.Sc1d15e44dd8f221f.fees.pass 35 5 (select hg1abbbbbababbbbabbb hw) (select vg1abbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabbb hg1abbbbbababbbbabbb vg1abbbbbababbbbabbb cents1abbbbbababbbbabbb
theorem g1abbbbbababbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbabb := cutY (region := r1abbbbbababbbbabb) g1abbbbbababbbbabba g1abbbbbababbbbabbb
theorem g1abbbbbababbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbab := cutX (region := r1abbbbbababbbbab) g1abbbbbababbbbaba g1abbbbbababbbbabb
theorem g1abbbbbababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbba := cutY (region := r1abbbbbababbbba) g1abbbbbababbbbaa g1abbbbbababbbbab
noncomputable def r1abbbbbababbbbb : Panel := {r1abbbbbababbbb with xl := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def hg1abbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbb : SqPack.T5.Cell19.CutGe.S5a968a87fc63ff67.fees.valid (7/32768) (1/4096) r1abbbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S5a968a87fc63ff67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a968a87fc63ff67.valid
theorem cents1abbbbbababbbbb : SqPack.T5.Cell19.CutGe.S5a968a87fc63ff67.fees.pass 35 5 (select hg1abbbbbababbbbb hw) (select vg1abbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbb hg1abbbbbababbbbb vg1abbbbbababbbbb cents1abbbbbababbbbb
theorem g1abbbbbababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbbb := cutX (region := r1abbbbbababbbb) g1abbbbbababbbba g1abbbbbababbbbb
theorem g1abbbbbababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababbb := cutY (region := r1abbbbbababbb) g1abbbbbababbba g1abbbbbababbbb
theorem g1abbbbbababb : At table 35 5 (7/32768) (1/4096) r1abbbbbababb := cutX (region := r1abbbbbababb) g1abbbbbababba g1abbbbbababbb
#print axioms g1abbbbbababb
end SqPack.T5.Cell19.Cut35N5B0

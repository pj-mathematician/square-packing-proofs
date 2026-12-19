import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf403
import SqPack.T5.Cell19.CutGf405
import SqPack.T5.Cell19.CutGf406
import SqPack.T5.Cell19.CutGf407
import SqPack.T5.Cell19.CutGf408
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def hg1abbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababba : SqPack.T5.Cell19.CutGf.Sabf1093364967239.fees.valid (7/32768) (1/4096) r1abbbbbababba = true := by rw [panel_eq (a := r1abbbbbababba) (b := SqPack.T5.Cell19.CutGf.Sabf1093364967239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabf1093364967239.valid
theorem cents1abbbbbababba : SqPack.T5.Cell19.CutGf.Sabf1093364967239.fees.pass 45 5 (select hg1abbbbbababba hw) (select vg1abbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababba : At table 45 5 (7/32768) (1/4096) r1abbbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababba hg1abbbbbababba vg1abbbbbababba cents1abbbbbababba
noncomputable def r1abbbbbababbb : Panel := {r1abbbbbababb with xl := r1abbbbbababb.xl.mid r1abbbbbababb.xr}
noncomputable def r1abbbbbababbba : Panel := {r1abbbbbababbb with yr := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbaa : Panel := {r1abbbbbababbba with xr := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaaa : Panel := {r1abbbbbababbbaa with yr := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def hg1abbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaa : SqPack.T5.Cell19.CutGf.S6d54f34d17b90bee.fees.valid (7/32768) (1/4096) r1abbbbbababbbaaa = true := by rw [panel_eq (a := r1abbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S6d54f34d17b90bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d54f34d17b90bee.valid
theorem cents1abbbbbababbbaaa : SqPack.T5.Cell19.CutGf.S6d54f34d17b90bee.fees.pass 45 5 (select hg1abbbbbababbbaaa hw) (select vg1abbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaa hg1abbbbbababbbaaa vg1abbbbbababbbaaa cents1abbbbbababbbaaa
noncomputable def r1abbbbbababbbaab : Panel := {r1abbbbbababbbaa with yl := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def r1abbbbbababbbaaba : Panel := {r1abbbbbababbbaab with xr := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def hg1abbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaba : SqPack.T5.Cell19.CutGf.Sa708ed810591e48d.fees.valid (7/32768) (1/4096) r1abbbbbababbbaaba = true := by rw [panel_eq (a := r1abbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sa708ed810591e48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa708ed810591e48d.valid
theorem cents1abbbbbababbbaaba : SqPack.T5.Cell19.CutGf.Sa708ed810591e48d.fees.pass 45 5 (select hg1abbbbbababbbaaba hw) (select vg1abbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaba hg1abbbbbababbbaaba vg1abbbbbababbbaaba cents1abbbbbababbbaaba
noncomputable def r1abbbbbababbbaabb : Panel := {r1abbbbbababbbaab with xl := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def r1abbbbbababbbaabba : Panel := {r1abbbbbababbbaabb with yr := r1abbbbbababbbaabb.yl.mid r1abbbbbababbbaabb.yr}
noncomputable def r1abbbbbababbbaabbaa : Panel := {r1abbbbbababbbaabba with xr := r1abbbbbababbbaabba.xl.mid r1abbbbbababbbaabba.xr}
noncomputable def hg1abbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbaa : SqPack.T5.Cell19.CutGf.S52a3867524dda621.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S52a3867524dda621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52a3867524dda621.valid
theorem cents1abbbbbababbbaabbaa : SqPack.T5.Cell19.CutGf.S52a3867524dda621.fees.pass 45 5 (select hg1abbbbbababbbaabbaa hw) (select vg1abbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbaa hg1abbbbbababbbaabbaa vg1abbbbbababbbaabbaa cents1abbbbbababbbaabbaa
noncomputable def r1abbbbbababbbaabbab : Panel := {r1abbbbbababbbaabba with xl := r1abbbbbababbbaabba.xl.mid r1abbbbbababbbaabba.xr}
noncomputable def r1abbbbbababbbaabbaba : Panel := {r1abbbbbababbbaabbab with yr := r1abbbbbababbbaabbab.yl.mid r1abbbbbababbbaabbab.yr}
noncomputable def hg1abbbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbaba : SqPack.T5.Cell19.CutGf.Sab57825f6ab845f8.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbaba = true := by rw [panel_eq (a := r1abbbbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sab57825f6ab845f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab57825f6ab845f8.valid
theorem cents1abbbbbababbbaabbaba : SqPack.T5.Cell19.CutGf.Sab57825f6ab845f8.fees.pass 45 5 (select hg1abbbbbababbbaabbaba hw) (select vg1abbbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbaba hg1abbbbbababbbaabbaba vg1abbbbbababbbaabbaba cents1abbbbbababbbaabbaba
noncomputable def r1abbbbbababbbaabbabb : Panel := {r1abbbbbababbbaabbab with yl := r1abbbbbababbbaabbab.yl.mid r1abbbbbababbbaabbab.yr}
noncomputable def r1abbbbbababbbaabbabba : Panel := {r1abbbbbababbbaabbabb with xr := r1abbbbbababbbaabbabb.xl.mid r1abbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabba : SqPack.T5.Cell19.CutGf.Saf865071686c3995.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Saf865071686c3995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf865071686c3995.valid
theorem cents1abbbbbababbbaabbabba : SqPack.T5.Cell19.CutGf.Saf865071686c3995.fees.pass 45 5 (select hg1abbbbbababbbaabbabba hw) (select vg1abbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabba hg1abbbbbababbbaabbabba vg1abbbbbababbbaabbabba cents1abbbbbababbbaabbabba
noncomputable def r1abbbbbababbbaabbabbb : Panel := {r1abbbbbababbbaabbabb with xl := r1abbbbbababbbaabbabb.xl.mid r1abbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sf374d5a6f1426ee6.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sf374d5a6f1426ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf374d5a6f1426ee6.valid
theorem cents1abbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGf.Sf374d5a6f1426ee6.fees.pass 45 5 (select hg1abbbbbababbbaabbabbb hw) (select vg1abbbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbb hg1abbbbbababbbaabbabbb vg1abbbbbababbbaabbabbb cents1abbbbbababbbaabbabbb
theorem g1abbbbbababbbaabbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbabb := cutX (region := r1abbbbbababbbaabbabb) g1abbbbbababbbaabbabba g1abbbbbababbbaabbabbb
theorem g1abbbbbababbbaabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbab := cutY (region := r1abbbbbababbbaabbab) g1abbbbbababbbaabbaba g1abbbbbababbbaabbabb
theorem g1abbbbbababbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabba := cutX (region := r1abbbbbababbbaabba) g1abbbbbababbbaabbaa g1abbbbbababbbaabbab
noncomputable def r1abbbbbababbbaabbb : Panel := {r1abbbbbababbbaabb with yl := r1abbbbbababbbaabb.yl.mid r1abbbbbababbbaabb.yr}
noncomputable def r1abbbbbababbbaabbba : Panel := {r1abbbbbababbbaabbb with xr := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def hg1abbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbba : SqPack.T5.Cell19.CutGf.S669e2766b26c221d.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbba = true := by rw [panel_eq (a := r1abbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S669e2766b26c221d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S669e2766b26c221d.valid
theorem cents1abbbbbababbbaabbba : SqPack.T5.Cell19.CutGf.S669e2766b26c221d.fees.pass 45 5 (select hg1abbbbbababbbaabbba hw) (select vg1abbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbba hg1abbbbbababbbaabbba vg1abbbbbababbbaabbba cents1abbbbbababbbaabbba
noncomputable def r1abbbbbababbbaabbbb : Panel := {r1abbbbbababbbaabbb with xl := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def r1abbbbbababbbaabbbba : Panel := {r1abbbbbababbbaabbbb with yr := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbababbbaabbbbaa : Panel := {r1abbbbbababbbaabbbba with xr := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S80a28802372a32c7.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S80a28802372a32c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80a28802372a32c7.valid
theorem cents1abbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S80a28802372a32c7.fees.pass 45 5 (select hg1abbbbbababbbaabbbbaa hw) (select vg1abbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbaa hg1abbbbbababbbaabbbbaa vg1abbbbbababbbaabbbbaa cents1abbbbbababbbaabbbbaa
noncomputable def r1abbbbbababbbaabbbbab : Panel := {r1abbbbbababbbaabbbba with xl := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S35bf71c039ff5517.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S35bf71c039ff5517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35bf71c039ff5517.valid
theorem cents1abbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S35bf71c039ff5517.fees.pass 45 5 (select hg1abbbbbababbbaabbbbab hw) (select vg1abbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbab hg1abbbbbababbbaabbbbab vg1abbbbbababbbaabbbbab cents1abbbbbababbbaabbbbab
theorem g1abbbbbababbbaabbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbbba := cutX (region := r1abbbbbababbbaabbbba) g1abbbbbababbbaabbbbaa g1abbbbbababbbaabbbbab
noncomputable def r1abbbbbababbbaabbbbb : Panel := {r1abbbbbababbbaabbbb with yl := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def hg1abbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sbc44e16b656d88d8.fees.valid (7/32768) (1/4096) r1abbbbbababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sbc44e16b656d88d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc44e16b656d88d8.valid
theorem cents1abbbbbababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sbc44e16b656d88d8.fees.pass 45 5 (select hg1abbbbbababbbaabbbbb hw) (select vg1abbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbb hg1abbbbbababbbaabbbbb vg1abbbbbababbbaabbbbb cents1abbbbbababbbaabbbbb
theorem g1abbbbbababbbaabbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbbb := cutY (region := r1abbbbbababbbaabbbb) g1abbbbbababbbaabbbba g1abbbbbababbbaabbbbb
theorem g1abbbbbababbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabbb := cutX (region := r1abbbbbababbbaabbb) g1abbbbbababbbaabbba g1abbbbbababbbaabbbb
theorem g1abbbbbababbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaabb := cutY (region := r1abbbbbababbbaabb) g1abbbbbababbbaabba g1abbbbbababbbaabbb
theorem g1abbbbbababbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaab := cutX (region := r1abbbbbababbbaab) g1abbbbbababbbaaba g1abbbbbababbbaabb
theorem g1abbbbbababbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaa := cutY (region := r1abbbbbababbbaa) g1abbbbbababbbaaa g1abbbbbababbbaab
noncomputable def r1abbbbbababbbab : Panel := {r1abbbbbababbba with xl := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaba : Panel := {r1abbbbbababbbab with yr := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def r1abbbbbababbbabaa : Panel := {r1abbbbbababbbaba with xr := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def r1abbbbbababbbabaaa : Panel := {r1abbbbbababbbabaa with yr := r1abbbbbababbbabaa.yl.mid r1abbbbbababbbabaa.yr}
noncomputable def r1abbbbbababbbabaaaa : Panel := {r1abbbbbababbbabaaa with xr := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def r1abbbbbababbbabaaaaa : Panel := {r1abbbbbababbbabaaaa with yr := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbababbbabaaaaaa : Panel := {r1abbbbbababbbabaaaaa with xr := r1abbbbbababbbabaaaaa.xl.mid r1abbbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S761487e6d38bedb3.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S761487e6d38bedb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S761487e6d38bedb3.valid
theorem cents1abbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S761487e6d38bedb3.fees.pass 45 5 (select hg1abbbbbababbbabaaaaaa hw) (select vg1abbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaaa hg1abbbbbababbbabaaaaaa vg1abbbbbababbbabaaaaaa cents1abbbbbababbbabaaaaaa
noncomputable def r1abbbbbababbbabaaaaab : Panel := {r1abbbbbababbbabaaaaa with xl := r1abbbbbababbbabaaaaa.xl.mid r1abbbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S9e9d1588ce5ffb20.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S9e9d1588ce5ffb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e9d1588ce5ffb20.valid
theorem cents1abbbbbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S9e9d1588ce5ffb20.fees.pass 45 5 (select hg1abbbbbababbbabaaaaab hw) (select vg1abbbbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaab hg1abbbbbababbbabaaaaab vg1abbbbbababbbabaaaaab cents1abbbbbababbbabaaaaab
theorem g1abbbbbababbbabaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaa := cutX (region := r1abbbbbababbbabaaaaa) g1abbbbbababbbabaaaaaa g1abbbbbababbbabaaaaab
noncomputable def r1abbbbbababbbabaaaab : Panel := {r1abbbbbababbbabaaaa with yl := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbababbbabaaaaba : Panel := {r1abbbbbababbbabaaaab with xr := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S3e0772a0cfbe09ca.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S3e0772a0cfbe09ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e0772a0cfbe09ca.valid
theorem cents1abbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGf.S3e0772a0cfbe09ca.fees.pass 45 5 (select hg1abbbbbababbbabaaaaba hw) (select vg1abbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaba hg1abbbbbababbbabaaaaba vg1abbbbbababbbabaaaaba cents1abbbbbababbbabaaaaba
noncomputable def r1abbbbbababbbabaaaabb : Panel := {r1abbbbbababbbabaaaab with xl := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sed67cc1e54335196.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sed67cc1e54335196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed67cc1e54335196.valid
theorem cents1abbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sed67cc1e54335196.fees.pass 45 5 (select hg1abbbbbababbbabaaaabb hw) (select vg1abbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaabb hg1abbbbbababbbabaaaabb vg1abbbbbababbbabaaaabb cents1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaaab := cutX (region := r1abbbbbababbbabaaaab) g1abbbbbababbbabaaaaba g1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaaa := cutY (region := r1abbbbbababbbabaaaa) g1abbbbbababbbabaaaaa g1abbbbbababbbabaaaab
noncomputable def r1abbbbbababbbabaaab : Panel := {r1abbbbbababbbabaaa with xl := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def hg1abbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaab : SqPack.T5.Cell19.CutGf.S47e4a4257644dbcd.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaaab = true := by rw [panel_eq (a := r1abbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S47e4a4257644dbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47e4a4257644dbcd.valid
theorem cents1abbbbbababbbabaaab : SqPack.T5.Cell19.CutGf.S47e4a4257644dbcd.fees.pass 45 5 (select hg1abbbbbababbbabaaab hw) (select vg1abbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaab hg1abbbbbababbbabaaab vg1abbbbbababbbabaaab cents1abbbbbababbbabaaab
theorem g1abbbbbababbbabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaa := cutX (region := r1abbbbbababbbabaaa) g1abbbbbababbbabaaaa g1abbbbbababbbabaaab
noncomputable def r1abbbbbababbbabaab : Panel := {r1abbbbbababbbabaa with yl := r1abbbbbababbbabaa.yl.mid r1abbbbbababbbabaa.yr}
noncomputable def r1abbbbbababbbabaaba : Panel := {r1abbbbbababbbabaab with xr := r1abbbbbababbbabaab.xl.mid r1abbbbbababbbabaab.xr}
noncomputable def r1abbbbbababbbabaabaa : Panel := {r1abbbbbababbbabaaba with yr := r1abbbbbababbbabaaba.yl.mid r1abbbbbababbbabaaba.yr}
noncomputable def r1abbbbbababbbabaabaaa : Panel := {r1abbbbbababbbabaabaa with xr := r1abbbbbababbbabaabaa.xl.mid r1abbbbbababbbabaabaa.xr}
noncomputable def r1abbbbbababbbabaabaaaa : Panel := {r1abbbbbababbbabaabaaa with yr := r1abbbbbababbbabaabaaa.yl.mid r1abbbbbababbbabaabaaa.yr}
noncomputable def hg1abbbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S36758b76ca420675.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabaaaa = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S36758b76ca420675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36758b76ca420675.valid
theorem cents1abbbbbababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S36758b76ca420675.fees.pass 45 5 (select hg1abbbbbababbbabaabaaaa hw) (select vg1abbbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaaa hg1abbbbbababbbabaabaaaa vg1abbbbbababbbabaabaaaa cents1abbbbbababbbabaabaaaa
noncomputable def r1abbbbbababbbabaabaaab : Panel := {r1abbbbbababbbabaabaaa with yl := r1abbbbbababbbabaabaaa.yl.mid r1abbbbbababbbabaabaaa.yr}
noncomputable def hg1abbbbbababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaab : SqPack.T5.Cell19.CutGf.S1029eff962e9f7bb.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabaaab = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaab) (b := SqPack.T5.Cell19.CutGf.S1029eff962e9f7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1029eff962e9f7bb.valid
theorem cents1abbbbbababbbabaabaaab : SqPack.T5.Cell19.CutGf.S1029eff962e9f7bb.fees.pass 45 5 (select hg1abbbbbababbbabaabaaab hw) (select vg1abbbbbababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaab hg1abbbbbababbbabaabaaab vg1abbbbbababbbabaabaaab cents1abbbbbababbbabaabaaab
theorem g1abbbbbababbbabaabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaabaaa := cutY (region := r1abbbbbababbbabaabaaa) g1abbbbbababbbabaabaaaa g1abbbbbababbbabaabaaab
noncomputable def r1abbbbbababbbabaabaab : Panel := {r1abbbbbababbbabaabaa with xl := r1abbbbbababbbabaabaa.xl.mid r1abbbbbababbbabaabaa.xr}
noncomputable def hg1abbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaab : SqPack.T5.Cell19.CutGf.S2477d6fb207cb2c8.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S2477d6fb207cb2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2477d6fb207cb2c8.valid
theorem cents1abbbbbababbbabaabaab : SqPack.T5.Cell19.CutGf.S2477d6fb207cb2c8.fees.pass 45 5 (select hg1abbbbbababbbabaabaab hw) (select vg1abbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaab hg1abbbbbababbbabaabaab vg1abbbbbababbbabaabaab cents1abbbbbababbbabaabaab
theorem g1abbbbbababbbabaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaabaa := cutX (region := r1abbbbbababbbabaabaa) g1abbbbbababbbabaabaaa g1abbbbbababbbabaabaab
noncomputable def r1abbbbbababbbabaabab : Panel := {r1abbbbbababbbabaaba with yl := r1abbbbbababbbabaaba.yl.mid r1abbbbbababbbabaaba.yr}
noncomputable def hg1abbbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabab : SqPack.T5.Cell19.CutGf.S20418bee5854b7f8.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabab = true := by rw [panel_eq (a := r1abbbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGf.S20418bee5854b7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20418bee5854b7f8.valid
theorem cents1abbbbbababbbabaabab : SqPack.T5.Cell19.CutGf.S20418bee5854b7f8.fees.pass 45 5 (select hg1abbbbbababbbabaabab hw) (select vg1abbbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabab hg1abbbbbababbbabaabab vg1abbbbbababbbabaabab cents1abbbbbababbbabaabab
theorem g1abbbbbababbbabaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaaba := cutY (region := r1abbbbbababbbabaaba) g1abbbbbababbbabaabaa g1abbbbbababbbabaabab
noncomputable def r1abbbbbababbbabaabb : Panel := {r1abbbbbababbbabaab with xl := r1abbbbbababbbabaab.xl.mid r1abbbbbababbbabaab.xr}
noncomputable def hg1abbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabb : SqPack.T5.Cell19.CutGf.Sfe10a6b2d6ecc8ad.fees.valid (7/32768) (1/4096) r1abbbbbababbbabaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sfe10a6b2d6ecc8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe10a6b2d6ecc8ad.valid
theorem cents1abbbbbababbbabaabb : SqPack.T5.Cell19.CutGf.Sfe10a6b2d6ecc8ad.fees.pass 45 5 (select hg1abbbbbababbbabaabb hw) (select vg1abbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabb hg1abbbbbababbbabaabb vg1abbbbbababbbabaabb cents1abbbbbababbbabaabb
theorem g1abbbbbababbbabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaab := cutX (region := r1abbbbbababbbabaab) g1abbbbbababbbabaaba g1abbbbbababbbabaabb
theorem g1abbbbbababbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabaa := cutY (region := r1abbbbbababbbabaa) g1abbbbbababbbabaaa g1abbbbbababbbabaab
noncomputable def r1abbbbbababbbabab : Panel := {r1abbbbbababbbaba with xl := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def hg1abbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabab : SqPack.T5.Cell19.CutGf.S81ff33024d51110f.fees.valid (7/32768) (1/4096) r1abbbbbababbbabab = true := by rw [panel_eq (a := r1abbbbbababbbabab) (b := SqPack.T5.Cell19.CutGf.S81ff33024d51110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81ff33024d51110f.valid
theorem cents1abbbbbababbbabab : SqPack.T5.Cell19.CutGf.S81ff33024d51110f.fees.pass 45 5 (select hg1abbbbbababbbabab hw) (select vg1abbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabab hg1abbbbbababbbabab vg1abbbbbababbbabab cents1abbbbbababbbabab
theorem g1abbbbbababbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbaba := cutX (region := r1abbbbbababbbaba) g1abbbbbababbbabaa g1abbbbbababbbabab
noncomputable def r1abbbbbababbbabb : Panel := {r1abbbbbababbbab with yl := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def hg1abbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabb : SqPack.T5.Cell19.CutGf.S2bb4a7b0b88354a7.fees.valid (7/32768) (1/4096) r1abbbbbababbbabb = true := by rw [panel_eq (a := r1abbbbbababbbabb) (b := SqPack.T5.Cell19.CutGf.S2bb4a7b0b88354a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bb4a7b0b88354a7.valid
theorem cents1abbbbbababbbabb : SqPack.T5.Cell19.CutGf.S2bb4a7b0b88354a7.fees.pass 45 5 (select hg1abbbbbababbbabb hw) (select vg1abbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabb hg1abbbbbababbbabb vg1abbbbbababbbabb cents1abbbbbababbbabb
theorem g1abbbbbababbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbab := cutY (region := r1abbbbbababbbab) g1abbbbbababbbaba g1abbbbbababbbabb
theorem g1abbbbbababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbba := cutX (region := r1abbbbbababbba) g1abbbbbababbbaa g1abbbbbababbbab
noncomputable def r1abbbbbababbbb : Panel := {r1abbbbbababbb with yl := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbba : Panel := {r1abbbbbababbbb with xr := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def r1abbbbbababbbbaa : Panel := {r1abbbbbababbbba with yr := r1abbbbbababbbba.yl.mid r1abbbbbababbbba.yr}
noncomputable def r1abbbbbababbbbaaa : Panel := {r1abbbbbababbbbaa with xr := r1abbbbbababbbbaa.xl.mid r1abbbbbababbbbaa.xr}
noncomputable def hg1abbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaaa : SqPack.T5.Cell19.CutGf.Sa88b975fcc38005d.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa88b975fcc38005d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa88b975fcc38005d.valid
theorem cents1abbbbbababbbbaaa : SqPack.T5.Cell19.CutGf.Sa88b975fcc38005d.fees.pass 45 5 (select hg1abbbbbababbbbaaa hw) (select vg1abbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaaa hg1abbbbbababbbbaaa vg1abbbbbababbbbaaa cents1abbbbbababbbbaaa
noncomputable def r1abbbbbababbbbaab : Panel := {r1abbbbbababbbbaa with xl := r1abbbbbababbbbaa.xl.mid r1abbbbbababbbbaa.xr}
noncomputable def r1abbbbbababbbbaaba : Panel := {r1abbbbbababbbbaab with yr := r1abbbbbababbbbaab.yl.mid r1abbbbbababbbbaab.yr}
noncomputable def r1abbbbbababbbbaabaa : Panel := {r1abbbbbababbbbaaba with xr := r1abbbbbababbbbaaba.xl.mid r1abbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabaa : SqPack.T5.Cell19.CutGf.S6a0624b91bee1c4c.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S6a0624b91bee1c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a0624b91bee1c4c.valid
theorem cents1abbbbbababbbbaabaa : SqPack.T5.Cell19.CutGf.S6a0624b91bee1c4c.fees.pass 45 5 (select hg1abbbbbababbbbaabaa hw) (select vg1abbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabaa hg1abbbbbababbbbaabaa vg1abbbbbababbbbaabaa cents1abbbbbababbbbaabaa
noncomputable def r1abbbbbababbbbaabab : Panel := {r1abbbbbababbbbaaba with xl := r1abbbbbababbbbaaba.xl.mid r1abbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabab : SqPack.T5.Cell19.CutGf.S89b0f6ebfa44fdbf.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabab = true := by rw [panel_eq (a := r1abbbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S89b0f6ebfa44fdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89b0f6ebfa44fdbf.valid
theorem cents1abbbbbababbbbaabab : SqPack.T5.Cell19.CutGf.S89b0f6ebfa44fdbf.fees.pass 45 5 (select hg1abbbbbababbbbaabab hw) (select vg1abbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabab hg1abbbbbababbbbaabab vg1abbbbbababbbbaabab cents1abbbbbababbbbaabab
theorem g1abbbbbababbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaaba := cutX (region := r1abbbbbababbbbaaba) g1abbbbbababbbbaabaa g1abbbbbababbbbaabab
noncomputable def r1abbbbbababbbbaabb : Panel := {r1abbbbbababbbbaab with yl := r1abbbbbababbbbaab.yl.mid r1abbbbbababbbbaab.yr}
noncomputable def r1abbbbbababbbbaabba : Panel := {r1abbbbbababbbbaabb with xr := r1abbbbbababbbbaabb.xl.mid r1abbbbbababbbbaabb.xr}
noncomputable def r1abbbbbababbbbaabbaa : Panel := {r1abbbbbababbbbaabba with yr := r1abbbbbababbbbaabba.yl.mid r1abbbbbababbbbaabba.yr}
noncomputable def r1abbbbbababbbbaabbaaa : Panel := {r1abbbbbababbbbaabbaa with xr := r1abbbbbababbbbaabbaa.xl.mid r1abbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sa8bac33dc3b7d49b.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa8bac33dc3b7d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8bac33dc3b7d49b.valid
theorem cents1abbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sa8bac33dc3b7d49b.fees.pass 45 5 (select hg1abbbbbababbbbaabbaaa hw) (select vg1abbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaaa hg1abbbbbababbbbaabbaaa vg1abbbbbababbbbaabbaaa cents1abbbbbababbbbaabbaaa
noncomputable def r1abbbbbababbbbaabbaab : Panel := {r1abbbbbababbbbaabbaa with xl := r1abbbbbababbbbaabbaa.xl.mid r1abbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sc38cd3a43d72579f.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sc38cd3a43d72579f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc38cd3a43d72579f.valid
theorem cents1abbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGf.Sc38cd3a43d72579f.fees.pass 45 5 (select hg1abbbbbababbbbaabbaab hw) (select vg1abbbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaab hg1abbbbbababbbbaabbaab vg1abbbbbababbbbaabbaab cents1abbbbbababbbbaabbaab
theorem g1abbbbbababbbbaabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaa := cutX (region := r1abbbbbababbbbaabbaa) g1abbbbbababbbbaabbaaa g1abbbbbababbbbaabbaab
noncomputable def r1abbbbbababbbbaabbab : Panel := {r1abbbbbababbbbaabba with yl := r1abbbbbababbbbaabba.yl.mid r1abbbbbababbbbaabba.yr}
noncomputable def r1abbbbbababbbbaabbaba : Panel := {r1abbbbbababbbbaabbab with xr := r1abbbbbababbbbaabbab.xl.mid r1abbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S87859285d91e5758.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S87859285d91e5758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87859285d91e5758.valid
theorem cents1abbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S87859285d91e5758.fees.pass 45 5 (select hg1abbbbbababbbbaabbaba hw) (select vg1abbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbaba hg1abbbbbababbbbaabbaba vg1abbbbbababbbbaabbaba cents1abbbbbababbbbaabbaba
noncomputable def r1abbbbbababbbbaabbabb : Panel := {r1abbbbbababbbbaabbab with xl := r1abbbbbababbbbaabbab.xl.mid r1abbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S7fdaa05bd367a703.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S7fdaa05bd367a703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fdaa05bd367a703.valid
theorem cents1abbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S7fdaa05bd367a703.fees.pass 45 5 (select hg1abbbbbababbbbaabbabb hw) (select vg1abbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbabb hg1abbbbbababbbbaabbabb vg1abbbbbababbbbaabbabb cents1abbbbbababbbbaabbabb
theorem g1abbbbbababbbbaabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabbab := cutX (region := r1abbbbbababbbbaabbab) g1abbbbbababbbbaabbaba g1abbbbbababbbbaabbabb
theorem g1abbbbbababbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabba := cutY (region := r1abbbbbababbbbaabba) g1abbbbbababbbbaabbaa g1abbbbbababbbbaabbab
noncomputable def r1abbbbbababbbbaabbb : Panel := {r1abbbbbababbbbaabb with xl := r1abbbbbababbbbaabb.xl.mid r1abbbbbababbbbaabb.xr}
noncomputable def hg1abbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Scff3a139d23d4a83.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Scff3a139d23d4a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scff3a139d23d4a83.valid
theorem cents1abbbbbababbbbaabbb : SqPack.T5.Cell19.CutGf.Scff3a139d23d4a83.fees.pass 45 5 (select hg1abbbbbababbbbaabbb hw) (select vg1abbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaabbb hg1abbbbbababbbbaabbb vg1abbbbbababbbbaabbb cents1abbbbbababbbbaabbb
theorem g1abbbbbababbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaabb := cutX (region := r1abbbbbababbbbaabb) g1abbbbbababbbbaabba g1abbbbbababbbbaabbb
theorem g1abbbbbababbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaab := cutY (region := r1abbbbbababbbbaab) g1abbbbbababbbbaaba g1abbbbbababbbbaabb
theorem g1abbbbbababbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaa := cutX (region := r1abbbbbababbbbaa) g1abbbbbababbbbaaa g1abbbbbababbbbaab
noncomputable def r1abbbbbababbbbab : Panel := {r1abbbbbababbbba with yl := r1abbbbbababbbba.yl.mid r1abbbbbababbbba.yr}
noncomputable def r1abbbbbababbbbaba : Panel := {r1abbbbbababbbbab with xr := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def hg1abbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbaba : SqPack.T5.Cell19.CutGf.S0a62cb4591996a19.fees.valid (7/32768) (1/4096) r1abbbbbababbbbaba = true := by rw [panel_eq (a := r1abbbbbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S0a62cb4591996a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a62cb4591996a19.valid
theorem cents1abbbbbababbbbaba : SqPack.T5.Cell19.CutGf.S0a62cb4591996a19.fees.pass 45 5 (select hg1abbbbbababbbbaba hw) (select vg1abbbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbaba hg1abbbbbababbbbaba vg1abbbbbababbbbaba cents1abbbbbababbbbaba
noncomputable def r1abbbbbababbbbabb : Panel := {r1abbbbbababbbbab with xl := r1abbbbbababbbbab.xl.mid r1abbbbbababbbbab.xr}
noncomputable def hg1abbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbabb : SqPack.T5.Cell19.CutGf.Se853c6dbd1e898b1.fees.valid (7/32768) (1/4096) r1abbbbbababbbbabb = true := by rw [panel_eq (a := r1abbbbbababbbbabb) (b := SqPack.T5.Cell19.CutGf.Se853c6dbd1e898b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se853c6dbd1e898b1.valid
theorem cents1abbbbbababbbbabb : SqPack.T5.Cell19.CutGf.Se853c6dbd1e898b1.fees.pass 45 5 (select hg1abbbbbababbbbabb hw) (select vg1abbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbabb hg1abbbbbababbbbabb vg1abbbbbababbbbabb cents1abbbbbababbbbabb
theorem g1abbbbbababbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbab := cutX (region := r1abbbbbababbbbab) g1abbbbbababbbbaba g1abbbbbababbbbabb
theorem g1abbbbbababbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbba := cutY (region := r1abbbbbababbbba) g1abbbbbababbbbaa g1abbbbbababbbbab
noncomputable def r1abbbbbababbbbb : Panel := {r1abbbbbababbbb with xl := r1abbbbbababbbb.xl.mid r1abbbbbababbbb.xr}
noncomputable def hg1abbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbbb : SqPack.T5.Cell19.CutGf.S5a968a87fc63ff67.fees.valid (7/32768) (1/4096) r1abbbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbababbbbb) (b := SqPack.T5.Cell19.CutGf.S5a968a87fc63ff67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a968a87fc63ff67.valid
theorem cents1abbbbbababbbbb : SqPack.T5.Cell19.CutGf.S5a968a87fc63ff67.fees.pass 45 5 (select hg1abbbbbababbbbb hw) (select vg1abbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbbb hg1abbbbbababbbbb vg1abbbbbababbbbb cents1abbbbbababbbbb
theorem g1abbbbbababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbbb := cutX (region := r1abbbbbababbbb) g1abbbbbababbbba g1abbbbbababbbbb
theorem g1abbbbbababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababbb := cutY (region := r1abbbbbababbb) g1abbbbbababbba g1abbbbbababbbb
theorem g1abbbbbababb : At table 45 5 (7/32768) (1/4096) r1abbbbbababb := cutX (region := r1abbbbbababb) g1abbbbbababba g1abbbbbababbb
#print axioms g1abbbbbababb
end SqPack.T5.Cell19.Cut45N5B0

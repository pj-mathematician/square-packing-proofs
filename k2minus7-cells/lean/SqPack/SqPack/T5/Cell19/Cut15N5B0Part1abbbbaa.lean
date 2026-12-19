import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1180
import SqPack.T5.Cell19.CutGn1181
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
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Cell19.CutGn.Sc3868620f83d383b.fees.valid (7/32768) (15/65536) r1abbbbaaa = true := by rw [panel_eq (a := r1abbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc3868620f83d383b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3868620f83d383b.valid
theorem cents1abbbbaaa : SqPack.T5.Cell19.CutGn.Sc3868620f83d383b.fees.pass 15 5 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def hg1abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbbbaaba : SqPack.T5.Cell19.CutGn.S6cd01d0448abec16.fees.valid (7/32768) (15/65536) r1abbbbaaba = true := by rw [panel_eq (a := r1abbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6cd01d0448abec16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd01d0448abec16.valid
theorem cents1abbbbaaba : SqPack.T5.Cell19.CutGn.S6cd01d0448abec16.fees.pass 15 5 (select hg1abbbbaaba hw) (select vg1abbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaba hg1abbbbaaba vg1abbbbaaba cents1abbbbaaba
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with yr := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with xr := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def hg1abbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbbbaabbaa : SqPack.T5.Cell19.CutGn.Secb13e709aae5d1e.fees.valid (7/32768) (15/65536) r1abbbbaabbaa = true := by rw [panel_eq (a := r1abbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Secb13e709aae5d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secb13e709aae5d1e.valid
theorem cents1abbbbaabbaa : SqPack.T5.Cell19.CutGn.Secb13e709aae5d1e.fees.pass 15 5 (select hg1abbbbaabbaa hw) (select vg1abbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaa hg1abbbbaabbaa vg1abbbbaabbaa cents1abbbbaabbaa
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with xl := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with yr := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def hg1abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdd635d37e8960d5a.fees.valid (7/32768) (15/65536) r1abbbbaabbaba = true := by rw [panel_eq (a := r1abbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdd635d37e8960d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd635d37e8960d5a.valid
theorem cents1abbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdd635d37e8960d5a.fees.pass 15 5 (select hg1abbbbaabbaba hw) (select vg1abbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaba hg1abbbbaabbaba vg1abbbbaabbaba cents1abbbbaabbaba
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with yl := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def r1abbbbaabbabba : Panel := {r1abbbbaabbabb with xr := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def hg1abbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabba : SqPack.T5.Cell19.CutGn.S11450d314191dd92.fees.valid (7/32768) (15/65536) r1abbbbaabbabba = true := by rw [panel_eq (a := r1abbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S11450d314191dd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11450d314191dd92.valid
theorem cents1abbbbaabbabba : SqPack.T5.Cell19.CutGn.S11450d314191dd92.fees.pass 15 5 (select hg1abbbbaabbabba hw) (select vg1abbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabba hg1abbbbaabbabba vg1abbbbaabbabba cents1abbbbaabbabba
noncomputable def r1abbbbaabbabbb : Panel := {r1abbbbaabbabb with xl := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def r1abbbbaabbabbba : Panel := {r1abbbbaabbabbb with yr := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def hg1abbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbba : SqPack.T5.Cell19.CutGn.S0c47793dc3c3865e.fees.valid (7/32768) (15/65536) r1abbbbaabbabbba = true := by rw [panel_eq (a := r1abbbbaabbabbba) (b := SqPack.T5.Cell19.CutGn.S0c47793dc3c3865e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c47793dc3c3865e.valid
theorem cents1abbbbaabbabbba : SqPack.T5.Cell19.CutGn.S0c47793dc3c3865e.fees.pass 15 5 (select hg1abbbbaabbabbba hw) (select vg1abbbbaabbabbba vw) = true := by decide +kernel
theorem g1abbbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbba hg1abbbbaabbabbba vg1abbbbaabbabbba cents1abbbbaabbabbba
noncomputable def r1abbbbaabbabbbb : Panel := {r1abbbbaabbabbb with yl := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def r1abbbbaabbabbbba : Panel := {r1abbbbaabbabbbb with xr := r1abbbbaabbabbbb.xl.mid r1abbbbaabbabbbb.xr}
noncomputable def hg1abbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sd3c08c12043d75e9.fees.valid (7/32768) (15/65536) r1abbbbaabbabbbba = true := by rw [panel_eq (a := r1abbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sd3c08c12043d75e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3c08c12043d75e9.valid
theorem cents1abbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sd3c08c12043d75e9.fees.pass 15 5 (select hg1abbbbaabbabbbba hw) (select vg1abbbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbbbaabbabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbba hg1abbbbaabbabbbba vg1abbbbaabbabbbba cents1abbbbaabbabbbba
noncomputable def r1abbbbaabbabbbbb : Panel := {r1abbbbaabbabbbb with xl := r1abbbbaabbabbbb.xl.mid r1abbbbaabbabbbb.xr}
noncomputable def hg1abbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9624dcbada3c1b46.fees.valid (7/32768) (15/65536) r1abbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9624dcbada3c1b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9624dcbada3c1b46.valid
theorem cents1abbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9624dcbada3c1b46.fees.pass 15 5 (select hg1abbbbaabbabbbbb hw) (select vg1abbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbbb hg1abbbbaabbabbbbb vg1abbbbaabbabbbbb cents1abbbbaabbabbbbb
theorem g1abbbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbbb := cutX (region := r1abbbbaabbabbbb) g1abbbbaabbabbbba g1abbbbaabbabbbbb
theorem g1abbbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbb := cutY (region := r1abbbbaabbabbb) g1abbbbaabbabbba g1abbbbaabbabbbb
theorem g1abbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabb := cutX (region := r1abbbbaabbabb) g1abbbbaabbabba g1abbbbaabbabbb
theorem g1abbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbab := cutY (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbaabba := cutX (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with yl := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def hg1abbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbba : SqPack.T5.Cell19.CutGn.S94380e89eb3c019c.fees.valid (7/32768) (15/65536) r1abbbbaabbba = true := by rw [panel_eq (a := r1abbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S94380e89eb3c019c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94380e89eb3c019c.valid
theorem cents1abbbbaabbba : SqPack.T5.Cell19.CutGn.S94380e89eb3c019c.fees.pass 15 5 (select hg1abbbbaabbba hw) (select vg1abbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbba hg1abbbbaabbba vg1abbbbaabbba cents1abbbbaabbba
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sde6048ba7a04d9f1.fees.valid (7/32768) (15/65536) r1abbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sde6048ba7a04d9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde6048ba7a04d9f1.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sde6048ba7a04d9f1.fees.pass 15 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def r1abbbbaabbbbaba : Panel := {r1abbbbaabbbbab with yr := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def r1abbbbaabbbbabaa : Panel := {r1abbbbaabbbbaba with xr := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabaa : SqPack.T5.Cell19.CutGn.Sed4c742231b84199.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabaa = true := by rw [panel_eq (a := r1abbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sed4c742231b84199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed4c742231b84199.valid
theorem cents1abbbbaabbbbabaa : SqPack.T5.Cell19.CutGn.Sed4c742231b84199.fees.pass 15 5 (select hg1abbbbaabbbbabaa hw) (select vg1abbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabaa hg1abbbbaabbbbabaa vg1abbbbaabbbbabaa cents1abbbbaabbbbabaa
noncomputable def r1abbbbaabbbbabab : Panel := {r1abbbbaabbbbaba with xl := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sef754dfd11ab4e4b.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabab = true := by rw [panel_eq (a := r1abbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sef754dfd11ab4e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef754dfd11ab4e4b.valid
theorem cents1abbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sef754dfd11ab4e4b.fees.pass 15 5 (select hg1abbbbaabbbbabab hw) (select vg1abbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabab hg1abbbbaabbbbabab vg1abbbbaabbbbabab cents1abbbbaabbbbabab
theorem g1abbbbaabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbaba := cutX (region := r1abbbbaabbbbaba) g1abbbbaabbbbabaa g1abbbbaabbbbabab
noncomputable def r1abbbbaabbbbabb : Panel := {r1abbbbaabbbbab with yl := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def hg1abbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S79ac17492f34e290.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabb = true := by rw [panel_eq (a := r1abbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S79ac17492f34e290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79ac17492f34e290.valid
theorem cents1abbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S79ac17492f34e290.fees.pass 15 5 (select hg1abbbbaabbbbabb hw) (select vg1abbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabb hg1abbbbaabbbbabb vg1abbbbaabbbbabb cents1abbbbaabbbbabb
theorem g1abbbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbab := cutY (region := r1abbbbaabbbbab) g1abbbbaabbbbaba g1abbbbaabbbbabb
theorem g1abbbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbba : Panel := {r1abbbbaabbbbb with xr := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def hg1abbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbba : SqPack.T5.Cell19.CutGn.S41be725aa1b93230.fees.valid (7/32768) (15/65536) r1abbbbaabbbbba = true := by rw [panel_eq (a := r1abbbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S41be725aa1b93230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41be725aa1b93230.valid
theorem cents1abbbbaabbbbba : SqPack.T5.Cell19.CutGn.S41be725aa1b93230.fees.pass 15 5 (select hg1abbbbaabbbbba hw) (select vg1abbbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbba hg1abbbbaabbbbba vg1abbbbaabbbbba cents1abbbbaabbbbba
noncomputable def r1abbbbaabbbbbb : Panel := {r1abbbbaabbbbb with xl := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def hg1abbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa73919bd64b88b6b.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa73919bd64b88b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa73919bd64b88b6b.valid
theorem cents1abbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa73919bd64b88b6b.fees.pass 15 5 (select hg1abbbbaabbbbbb hw) (select vg1abbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbb hg1abbbbaabbbbbb vg1abbbbaabbbbbb cents1abbbbaabbbbbb
theorem g1abbbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbb := cutX (region := r1abbbbaabbbbb) g1abbbbaabbbbba g1abbbbaabbbbbb
theorem g1abbbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabb := cutY (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell19.Cut15N5B0

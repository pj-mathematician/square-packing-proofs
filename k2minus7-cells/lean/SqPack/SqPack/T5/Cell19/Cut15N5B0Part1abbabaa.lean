import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1091
import SqPack.T5.Cell19.CutGn1092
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
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def hg1abbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaa : SqPack.T5.Cell19.CutGn.S0ce57ae29387acd0.fees.valid (5/32768) (11/65536) r1abbabaaa = true := by rw [panel_eq (a := r1abbabaaa) (b := SqPack.T5.Cell19.CutGn.S0ce57ae29387acd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ce57ae29387acd0.valid
theorem cents1abbabaaa : SqPack.T5.Cell19.CutGn.S0ce57ae29387acd0.fees.pass 15 5 (select hg1abbabaaa hw) (select vg1abbabaaa vw) = true := by decide +kernel
theorem g1abbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaa hg1abbabaaa vg1abbabaaa cents1abbabaaa
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def hg1abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbabaaba : SqPack.T5.Cell19.CutGn.S48631c7b5debcef9.fees.valid (5/32768) (11/65536) r1abbabaaba = true := by rw [panel_eq (a := r1abbabaaba) (b := SqPack.T5.Cell19.CutGn.S48631c7b5debcef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48631c7b5debcef9.valid
theorem cents1abbabaaba : SqPack.T5.Cell19.CutGn.S48631c7b5debcef9.fees.pass 15 5 (select hg1abbabaaba hw) (select vg1abbabaaba vw) = true := by decide +kernel
theorem g1abbabaaba : At table 15 5 (5/32768) (11/65536) r1abbabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaba hg1abbabaaba vg1abbabaaba cents1abbabaaba
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with yr := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with xr := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbabaabbaa : SqPack.T5.Cell19.CutGn.Seb84b93acfc73c0a.fees.valid (5/32768) (11/65536) r1abbabaabbaa = true := by rw [panel_eq (a := r1abbabaabbaa) (b := SqPack.T5.Cell19.CutGn.Seb84b93acfc73c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb84b93acfc73c0a.valid
theorem cents1abbabaabbaa : SqPack.T5.Cell19.CutGn.Seb84b93acfc73c0a.fees.pass 15 5 (select hg1abbabaabbaa hw) (select vg1abbabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaa hg1abbabaabbaa vg1abbabaabbaa cents1abbabaabbaa
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with xl := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with yr := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def hg1abbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaba : SqPack.T5.Cell19.CutGn.S18a7ed68321df205.fees.valid (5/32768) (11/65536) r1abbabaabbaba = true := by rw [panel_eq (a := r1abbabaabbaba) (b := SqPack.T5.Cell19.CutGn.S18a7ed68321df205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18a7ed68321df205.valid
theorem cents1abbabaabbaba : SqPack.T5.Cell19.CutGn.S18a7ed68321df205.fees.pass 15 5 (select hg1abbabaabbaba hw) (select vg1abbabaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaba hg1abbabaabbaba vg1abbabaabbaba cents1abbabaabbaba
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with yl := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def r1abbabaabbabba : Panel := {r1abbabaabbabb with xr := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def hg1abbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabba : SqPack.T5.Cell19.CutGn.S0f96cb0ac47d0d7c.fees.valid (5/32768) (11/65536) r1abbabaabbabba = true := by rw [panel_eq (a := r1abbabaabbabba) (b := SqPack.T5.Cell19.CutGn.S0f96cb0ac47d0d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f96cb0ac47d0d7c.valid
theorem cents1abbabaabbabba : SqPack.T5.Cell19.CutGn.S0f96cb0ac47d0d7c.fees.pass 15 5 (select hg1abbabaabbabba hw) (select vg1abbabaabbabba vw) = true := by decide +kernel
theorem g1abbabaabbabba : At table 15 5 (5/32768) (11/65536) r1abbabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabba hg1abbabaabbabba vg1abbabaabbabba cents1abbabaabbabba
noncomputable def r1abbabaabbabbb : Panel := {r1abbabaabbabb with xl := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def r1abbabaabbabbba : Panel := {r1abbabaabbabbb with yr := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def hg1abbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbba : SqPack.T5.Cell19.CutGn.S8b6271cc362a52fd.fees.valid (5/32768) (11/65536) r1abbabaabbabbba = true := by rw [panel_eq (a := r1abbabaabbabbba) (b := SqPack.T5.Cell19.CutGn.S8b6271cc362a52fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b6271cc362a52fd.valid
theorem cents1abbabaabbabbba : SqPack.T5.Cell19.CutGn.S8b6271cc362a52fd.fees.pass 15 5 (select hg1abbabaabbabbba hw) (select vg1abbabaabbabbba vw) = true := by decide +kernel
theorem g1abbabaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbba hg1abbabaabbabbba vg1abbabaabbabbba cents1abbabaabbabbba
noncomputable def r1abbabaabbabbbb : Panel := {r1abbabaabbabbb with yl := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def r1abbabaabbabbbba : Panel := {r1abbabaabbabbbb with xr := r1abbabaabbabbbb.xl.mid r1abbabaabbabbbb.xr}
noncomputable def hg1abbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbba : SqPack.T5.Cell19.CutGn.S59feae8935e6ec56.fees.valid (5/32768) (11/65536) r1abbabaabbabbbba = true := by rw [panel_eq (a := r1abbabaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S59feae8935e6ec56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59feae8935e6ec56.valid
theorem cents1abbabaabbabbbba : SqPack.T5.Cell19.CutGn.S59feae8935e6ec56.fees.pass 15 5 (select hg1abbabaabbabbbba hw) (select vg1abbabaabbabbbba vw) = true := by decide +kernel
theorem g1abbabaabbabbbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbba hg1abbabaabbabbbba vg1abbabaabbabbbba cents1abbabaabbabbbba
noncomputable def r1abbabaabbabbbbb : Panel := {r1abbabaabbabbbb with xl := r1abbabaabbabbbb.xl.mid r1abbabaabbabbbb.xr}
noncomputable def hg1abbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc29e269c99a7a886.fees.valid (5/32768) (11/65536) r1abbabaabbabbbbb = true := by rw [panel_eq (a := r1abbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc29e269c99a7a886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc29e269c99a7a886.valid
theorem cents1abbabaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc29e269c99a7a886.fees.pass 15 5 (select hg1abbabaabbabbbbb hw) (select vg1abbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbbb hg1abbabaabbabbbbb vg1abbabaabbabbbbb cents1abbabaabbabbbbb
theorem g1abbabaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbbb := cutX (region := r1abbabaabbabbbb) g1abbabaabbabbbba g1abbabaabbabbbbb
theorem g1abbabaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbb := cutY (region := r1abbabaabbabbb) g1abbabaabbabbba g1abbabaabbabbbb
theorem g1abbabaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabaabbabb := cutX (region := r1abbabaabbabb) g1abbabaabbabba g1abbabaabbabbb
theorem g1abbabaabbab : At table 15 5 (5/32768) (11/65536) r1abbabaabbab := cutY (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 15 5 (5/32768) (11/65536) r1abbabaabba := cutX (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with yl := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with xr := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def hg1abbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbba : SqPack.T5.Cell19.CutGn.Sa872b8d463944c08.fees.valid (5/32768) (11/65536) r1abbabaabbba = true := by rw [panel_eq (a := r1abbabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa872b8d463944c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa872b8d463944c08.valid
theorem cents1abbabaabbba : SqPack.T5.Cell19.CutGn.Sa872b8d463944c08.fees.pass 15 5 (select hg1abbabaabbba hw) (select vg1abbabaabbba vw) = true := by decide +kernel
theorem g1abbabaabbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbba hg1abbabaabbba vg1abbabaabbba cents1abbabaabbba
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with xl := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with yr := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with xr := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc0416e179fd2d9bc.fees.valid (5/32768) (11/65536) r1abbabaabbbbaa = true := by rw [panel_eq (a := r1abbabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc0416e179fd2d9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0416e179fd2d9bc.valid
theorem cents1abbabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc0416e179fd2d9bc.fees.pass 15 5 (select hg1abbabaabbbbaa hw) (select vg1abbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaa hg1abbabaabbbbaa vg1abbabaabbbbaa cents1abbabaabbbbaa
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with xl := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def r1abbabaabbbbaba : Panel := {r1abbabaabbbbab with yr := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def r1abbabaabbbbabaa : Panel := {r1abbabaabbbbaba with xr := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def hg1abbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabaa : SqPack.T5.Cell19.CutGn.Sf5d9d5bbc33d2bad.fees.valid (5/32768) (11/65536) r1abbabaabbbbabaa = true := by rw [panel_eq (a := r1abbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf5d9d5bbc33d2bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5d9d5bbc33d2bad.valid
theorem cents1abbabaabbbbabaa : SqPack.T5.Cell19.CutGn.Sf5d9d5bbc33d2bad.fees.pass 15 5 (select hg1abbabaabbbbabaa hw) (select vg1abbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabaa hg1abbabaabbbbabaa vg1abbabaabbbbabaa cents1abbabaabbbbabaa
noncomputable def r1abbabaabbbbabab : Panel := {r1abbabaabbbbaba with xl := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def hg1abbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabab : SqPack.T5.Cell19.CutGn.S97a100fb4705f1e1.fees.valid (5/32768) (11/65536) r1abbabaabbbbabab = true := by rw [panel_eq (a := r1abbabaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S97a100fb4705f1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97a100fb4705f1e1.valid
theorem cents1abbabaabbbbabab : SqPack.T5.Cell19.CutGn.S97a100fb4705f1e1.fees.pass 15 5 (select hg1abbabaabbbbabab hw) (select vg1abbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbbabab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabab hg1abbabaabbbbabab vg1abbabaabbbbabab cents1abbabaabbbbabab
theorem g1abbabaabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbaba := cutX (region := r1abbabaabbbbaba) g1abbabaabbbbabaa g1abbabaabbbbabab
noncomputable def r1abbabaabbbbabb : Panel := {r1abbabaabbbbab with yl := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def hg1abbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabb : SqPack.T5.Cell19.CutGn.S46a484fc6a989e20.fees.valid (5/32768) (11/65536) r1abbabaabbbbabb = true := by rw [panel_eq (a := r1abbabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S46a484fc6a989e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46a484fc6a989e20.valid
theorem cents1abbabaabbbbabb : SqPack.T5.Cell19.CutGn.S46a484fc6a989e20.fees.pass 15 5 (select hg1abbabaabbbbabb hw) (select vg1abbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabb hg1abbabaabbbbabb vg1abbabaabbbbabb cents1abbabaabbbbabb
theorem g1abbabaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbab := cutY (region := r1abbabaabbbbab) g1abbabaabbbbaba g1abbabaabbbbabb
theorem g1abbabaabbbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbba := cutX (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with yl := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbba : Panel := {r1abbabaabbbbb with xr := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def hg1abbabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbba : SqPack.T5.Cell19.CutGn.Saaa4a947c332bd73.fees.valid (5/32768) (11/65536) r1abbabaabbbbba = true := by rw [panel_eq (a := r1abbabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Saaa4a947c332bd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaa4a947c332bd73.valid
theorem cents1abbabaabbbbba : SqPack.T5.Cell19.CutGn.Saaa4a947c332bd73.fees.pass 15 5 (select hg1abbabaabbbbba hw) (select vg1abbabaabbbbba vw) = true := by decide +kernel
theorem g1abbabaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbba hg1abbabaabbbbba vg1abbabaabbbbba cents1abbabaabbbbba
noncomputable def r1abbabaabbbbbb : Panel := {r1abbabaabbbbb with xl := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def hg1abbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbb : SqPack.T5.Cell19.CutGn.Sab9be38fb89a8a5d.fees.valid (5/32768) (11/65536) r1abbabaabbbbbb = true := by rw [panel_eq (a := r1abbabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sab9be38fb89a8a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab9be38fb89a8a5d.valid
theorem cents1abbabaabbbbbb : SqPack.T5.Cell19.CutGn.Sab9be38fb89a8a5d.fees.pass 15 5 (select hg1abbabaabbbbbb hw) (select vg1abbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbb hg1abbabaabbbbbb vg1abbabaabbbbbb cents1abbabaabbbbbb
theorem g1abbabaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbb := cutX (region := r1abbabaabbbbb) g1abbabaabbbbba g1abbabaabbbbbb
theorem g1abbabaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbb := cutY (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
theorem g1abbabaabbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbb := cutX (region := r1abbabaabbb) g1abbabaabbba g1abbabaabbbb
theorem g1abbabaabb : At table 15 5 (5/32768) (11/65536) r1abbabaabb := cutY (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 15 5 (5/32768) (11/65536) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 15 5 (5/32768) (11/65536) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell19.Cut15N5B0

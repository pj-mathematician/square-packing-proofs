import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn224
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
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabaa : SqPack.T5.Cell19.CutGn.S49bed70bdbcb6033.fees.valid (9/524288) (5/262144) r1aaabaabaa = true := by rw [panel_eq (a := r1aaabaabaa) (b := SqPack.T5.Cell19.CutGn.S49bed70bdbcb6033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49bed70bdbcb6033.valid
theorem cents1aaabaabaa : SqPack.T5.Cell19.CutGn.S49bed70bdbcb6033.fees.pass 15 5 (select hg1aaabaabaa hw) (select vg1aaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaa hg1aaabaabaa vg1aaabaabaa cents1aaabaabaa
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def hg1aaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaabaababa : SqPack.T5.Cell19.CutGn.Sc8286d1fcd72d4b3.fees.valid (9/524288) (5/262144) r1aaabaababa = true := by rw [panel_eq (a := r1aaabaababa) (b := SqPack.T5.Cell19.CutGn.Sc8286d1fcd72d4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8286d1fcd72d4b3.valid
theorem cents1aaabaababa : SqPack.T5.Cell19.CutGn.Sc8286d1fcd72d4b3.fees.pass 15 5 (select hg1aaabaababa hw) (select vg1aaabaababa vw) = true := by decide +kernel
theorem g1aaabaababa : At table 15 5 (9/524288) (5/262144) r1aaabaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababa hg1aaabaababa vg1aaabaababa cents1aaabaababa
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababba : Panel := {r1aaabaababb with yr := r1aaabaababb.yl.mid r1aaabaababb.yr}
noncomputable def r1aaabaababbaa : Panel := {r1aaabaababba with xr := r1aaabaababba.xl.mid r1aaabaababba.xr}
noncomputable def hg1aaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaabaababbaa : SqPack.T5.Cell19.CutGn.S793547adeb87df55.fees.valid (9/524288) (5/262144) r1aaabaababbaa = true := by rw [panel_eq (a := r1aaabaababbaa) (b := SqPack.T5.Cell19.CutGn.S793547adeb87df55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S793547adeb87df55.valid
theorem cents1aaabaababbaa : SqPack.T5.Cell19.CutGn.S793547adeb87df55.fees.pass 15 5 (select hg1aaabaababbaa hw) (select vg1aaabaababbaa vw) = true := by decide +kernel
theorem g1aaabaababbaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbaa hg1aaabaababbaa vg1aaabaababbaa cents1aaabaababbaa
noncomputable def r1aaabaababbab : Panel := {r1aaabaababba with xl := r1aaabaababba.xl.mid r1aaabaababba.xr}
noncomputable def r1aaabaababbaba : Panel := {r1aaabaababbab with yr := r1aaabaababbab.yl.mid r1aaabaababbab.yr}
noncomputable def hg1aaabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbaba : SqPack.T5.Cell19.CutGn.Scd825cb1818f2bce.fees.valid (9/524288) (5/262144) r1aaabaababbaba = true := by rw [panel_eq (a := r1aaabaababbaba) (b := SqPack.T5.Cell19.CutGn.Scd825cb1818f2bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd825cb1818f2bce.valid
theorem cents1aaabaababbaba : SqPack.T5.Cell19.CutGn.Scd825cb1818f2bce.fees.pass 15 5 (select hg1aaabaababbaba hw) (select vg1aaabaababbaba vw) = true := by decide +kernel
theorem g1aaabaababbaba : At table 15 5 (9/524288) (5/262144) r1aaabaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbaba hg1aaabaababbaba vg1aaabaababbaba cents1aaabaababbaba
noncomputable def r1aaabaababbabb : Panel := {r1aaabaababbab with yl := r1aaabaababbab.yl.mid r1aaabaababbab.yr}
noncomputable def r1aaabaababbabba : Panel := {r1aaabaababbabb with xr := r1aaabaababbabb.xl.mid r1aaabaababbabb.xr}
noncomputable def hg1aaabaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabba : SqPack.T5.Cell19.CutGn.S8431b35406d6ac96.fees.valid (9/524288) (5/262144) r1aaabaababbabba = true := by rw [panel_eq (a := r1aaabaababbabba) (b := SqPack.T5.Cell19.CutGn.S8431b35406d6ac96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8431b35406d6ac96.valid
theorem cents1aaabaababbabba : SqPack.T5.Cell19.CutGn.S8431b35406d6ac96.fees.pass 15 5 (select hg1aaabaababbabba hw) (select vg1aaabaababbabba vw) = true := by decide +kernel
theorem g1aaabaababbabba : At table 15 5 (9/524288) (5/262144) r1aaabaababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabba hg1aaabaababbabba vg1aaabaababbabba cents1aaabaababbabba
noncomputable def r1aaabaababbabbb : Panel := {r1aaabaababbabb with xl := r1aaabaababbabb.xl.mid r1aaabaababbabb.xr}
noncomputable def r1aaabaababbabbba : Panel := {r1aaabaababbabbb with yr := r1aaabaababbabbb.yl.mid r1aaabaababbabbb.yr}
noncomputable def hg1aaabaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbba : SqPack.T5.Cell19.CutGn.Sa6f9c81026027741.fees.valid (9/524288) (5/262144) r1aaabaababbabbba = true := by rw [panel_eq (a := r1aaabaababbabbba) (b := SqPack.T5.Cell19.CutGn.Sa6f9c81026027741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6f9c81026027741.valid
theorem cents1aaabaababbabbba : SqPack.T5.Cell19.CutGn.Sa6f9c81026027741.fees.pass 15 5 (select hg1aaabaababbabbba hw) (select vg1aaabaababbabbba vw) = true := by decide +kernel
theorem g1aaabaababbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbba hg1aaabaababbabbba vg1aaabaababbabbba cents1aaabaababbabbba
noncomputable def r1aaabaababbabbbb : Panel := {r1aaabaababbabbb with yl := r1aaabaababbabbb.yl.mid r1aaabaababbabbb.yr}
noncomputable def r1aaabaababbabbbba : Panel := {r1aaabaababbabbbb with xr := r1aaabaababbabbbb.xl.mid r1aaabaababbabbbb.xr}
noncomputable def hg1aaabaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbba : SqPack.T5.Cell19.CutGn.S281c5954467d4ded.fees.valid (9/524288) (5/262144) r1aaabaababbabbbba = true := by rw [panel_eq (a := r1aaabaababbabbbba) (b := SqPack.T5.Cell19.CutGn.S281c5954467d4ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S281c5954467d4ded.valid
theorem cents1aaabaababbabbbba : SqPack.T5.Cell19.CutGn.S281c5954467d4ded.fees.pass 15 5 (select hg1aaabaababbabbbba hw) (select vg1aaabaababbabbbba vw) = true := by decide +kernel
theorem g1aaabaababbabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbba hg1aaabaababbabbbba vg1aaabaababbabbbba cents1aaabaababbabbbba
noncomputable def r1aaabaababbabbbbb : Panel := {r1aaabaababbabbbb with xl := r1aaabaababbabbbb.xl.mid r1aaabaababbabbbb.xr}
noncomputable def hg1aaabaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbb : SqPack.T5.Cell19.CutGn.S75c7a1b68ff35696.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbb = true := by rw [panel_eq (a := r1aaabaababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S75c7a1b68ff35696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75c7a1b68ff35696.valid
theorem cents1aaabaababbabbbbb : SqPack.T5.Cell19.CutGn.S75c7a1b68ff35696.fees.pass 15 5 (select hg1aaabaababbabbbbb hw) (select vg1aaabaababbabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbb hg1aaabaababbabbbbb vg1aaabaababbabbbbb cents1aaabaababbabbbbb
theorem g1aaabaababbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbb := cutX (region := r1aaabaababbabbbb) g1aaabaababbabbbba g1aaabaababbabbbbb
theorem g1aaabaababbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbb := cutY (region := r1aaabaababbabbb) g1aaabaababbabbba g1aaabaababbabbbb
theorem g1aaabaababbabb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabb := cutX (region := r1aaabaababbabb) g1aaabaababbabba g1aaabaababbabbb
theorem g1aaabaababbab : At table 15 5 (9/524288) (5/262144) r1aaabaababbab := cutY (region := r1aaabaababbab) g1aaabaababbaba g1aaabaababbabb
theorem g1aaabaababba : At table 15 5 (9/524288) (5/262144) r1aaabaababba := cutX (region := r1aaabaababba) g1aaabaababbaa g1aaabaababbab
noncomputable def r1aaabaababbb : Panel := {r1aaabaababb with yl := r1aaabaababb.yl.mid r1aaabaababb.yr}
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with xr := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def hg1aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbba : SqPack.T5.Cell19.CutGn.S6f21763f017225b6.fees.valid (9/524288) (5/262144) r1aaabaababbba = true := by rw [panel_eq (a := r1aaabaababbba) (b := SqPack.T5.Cell19.CutGn.S6f21763f017225b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f21763f017225b6.valid
theorem cents1aaabaababbba : SqPack.T5.Cell19.CutGn.S6f21763f017225b6.fees.pass 15 5 (select hg1aaabaababbba hw) (select vg1aaabaababbba vw) = true := by decide +kernel
theorem g1aaabaababbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbba hg1aaabaababbba vg1aaabaababbba cents1aaabaababbba
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with xl := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with yr := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with xr := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def hg1aaabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaa : SqPack.T5.Cell19.CutGn.Sc8ba7425d42fcf94.fees.valid (9/524288) (5/262144) r1aaabaababbbbaa = true := by rw [panel_eq (a := r1aaabaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc8ba7425d42fcf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8ba7425d42fcf94.valid
theorem cents1aaabaababbbbaa : SqPack.T5.Cell19.CutGn.Sc8ba7425d42fcf94.fees.pass 15 5 (select hg1aaabaababbbbaa hw) (select vg1aaabaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaa hg1aaabaababbbbaa vg1aaabaababbbbaa cents1aaabaababbbbaa
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with xl := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def r1aaabaababbbbaba : Panel := {r1aaabaababbbbab with yr := r1aaabaababbbbab.yl.mid r1aaabaababbbbab.yr}
noncomputable def r1aaabaababbbbabaa : Panel := {r1aaabaababbbbaba with xr := r1aaabaababbbbaba.xl.mid r1aaabaababbbbaba.xr}
noncomputable def hg1aaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaa : SqPack.T5.Cell19.CutGn.Sa6995d77268efba0.fees.valid (9/524288) (5/262144) r1aaabaababbbbabaa = true := by rw [panel_eq (a := r1aaabaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa6995d77268efba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6995d77268efba0.valid
theorem cents1aaabaababbbbabaa : SqPack.T5.Cell19.CutGn.Sa6995d77268efba0.fees.pass 15 5 (select hg1aaabaababbbbabaa hw) (select vg1aaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaa hg1aaabaababbbbabaa vg1aaabaababbbbabaa cents1aaabaababbbbabaa
noncomputable def r1aaabaababbbbabab : Panel := {r1aaabaababbbbaba with xl := r1aaabaababbbbaba.xl.mid r1aaabaababbbbaba.xr}
noncomputable def hg1aaabaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabab : SqPack.T5.Cell19.CutGn.S3775cc0b22510cd6.fees.valid (9/524288) (5/262144) r1aaabaababbbbabab = true := by rw [panel_eq (a := r1aaabaababbbbabab) (b := SqPack.T5.Cell19.CutGn.S3775cc0b22510cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3775cc0b22510cd6.valid
theorem cents1aaabaababbbbabab : SqPack.T5.Cell19.CutGn.S3775cc0b22510cd6.fees.pass 15 5 (select hg1aaabaababbbbabab hw) (select vg1aaabaababbbbabab vw) = true := by decide +kernel
theorem g1aaabaababbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabab hg1aaabaababbbbabab vg1aaabaababbbbabab cents1aaabaababbbbabab
theorem g1aaabaababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbaba := cutX (region := r1aaabaababbbbaba) g1aaabaababbbbabaa g1aaabaababbbbabab
noncomputable def r1aaabaababbbbabb : Panel := {r1aaabaababbbbab with yl := r1aaabaababbbbab.yl.mid r1aaabaababbbbab.yr}
noncomputable def hg1aaabaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabb : SqPack.T5.Cell19.CutGn.S75bd6029a6426dc5.fees.valid (9/524288) (5/262144) r1aaabaababbbbabb = true := by rw [panel_eq (a := r1aaabaababbbbabb) (b := SqPack.T5.Cell19.CutGn.S75bd6029a6426dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75bd6029a6426dc5.valid
theorem cents1aaabaababbbbabb : SqPack.T5.Cell19.CutGn.S75bd6029a6426dc5.fees.pass 15 5 (select hg1aaabaababbbbabb hw) (select vg1aaabaababbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabb hg1aaabaababbbbabb vg1aaabaababbbbabb cents1aaabaababbbbabb
theorem g1aaabaababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbab := cutY (region := r1aaabaababbbbab) g1aaabaababbbbaba g1aaabaababbbbabb
theorem g1aaabaababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbba := cutX (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with yl := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbba : Panel := {r1aaabaababbbbb with xr := r1aaabaababbbbb.xl.mid r1aaabaababbbbb.xr}
noncomputable def hg1aaabaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbba : SqPack.T5.Cell19.CutGn.S1f19c35472f2df45.fees.valid (9/524288) (5/262144) r1aaabaababbbbba = true := by rw [panel_eq (a := r1aaabaababbbbba) (b := SqPack.T5.Cell19.CutGn.S1f19c35472f2df45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f19c35472f2df45.valid
theorem cents1aaabaababbbbba : SqPack.T5.Cell19.CutGn.S1f19c35472f2df45.fees.pass 15 5 (select hg1aaabaababbbbba hw) (select vg1aaabaababbbbba vw) = true := by decide +kernel
theorem g1aaabaababbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbba hg1aaabaababbbbba vg1aaabaababbbbba cents1aaabaababbbbba
noncomputable def r1aaabaababbbbbb : Panel := {r1aaabaababbbbb with xl := r1aaabaababbbbb.xl.mid r1aaabaababbbbb.xr}
noncomputable def hg1aaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbb : SqPack.T5.Cell19.CutGn.S391bc46857964575.fees.valid (9/524288) (5/262144) r1aaabaababbbbbb = true := by rw [panel_eq (a := r1aaabaababbbbbb) (b := SqPack.T5.Cell19.CutGn.S391bc46857964575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S391bc46857964575.valid
theorem cents1aaabaababbbbbb : SqPack.T5.Cell19.CutGn.S391bc46857964575.fees.pass 15 5 (select hg1aaabaababbbbbb hw) (select vg1aaabaababbbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbb hg1aaabaababbbbbb vg1aaabaababbbbbb cents1aaabaababbbbbb
theorem g1aaabaababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbb := cutX (region := r1aaabaababbbbb) g1aaabaababbbbba g1aaabaababbbbbb
theorem g1aaabaababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbb := cutY (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
theorem g1aaabaababbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbb := cutX (region := r1aaabaababbb) g1aaabaababbba g1aaabaababbbb
theorem g1aaabaababb : At table 15 5 (9/524288) (5/262144) r1aaabaababb := cutY (region := r1aaabaababb) g1aaabaababba g1aaabaababbb
theorem g1aaabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
#print axioms g1aaabaaba
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn347
import SqPack.T5.Cell19.CutGn348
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
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Cell19.CutGn.S7641c004082ac8eb.fees.valid (7/262144) (15/524288) r1aaabbbaaa = true := by rw [panel_eq (a := r1aaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S7641c004082ac8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7641c004082ac8eb.valid
theorem cents1aaabbbaaa : SqPack.T5.Cell19.CutGn.S7641c004082ac8eb.fees.pass 15 5 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Cell19.CutGn.S0bcc7397c85da65a.fees.valid (7/262144) (15/524288) r1aaabbbaaba = true := by rw [panel_eq (a := r1aaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S0bcc7397c85da65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bcc7397c85da65a.valid
theorem cents1aaabbbaaba : SqPack.T5.Cell19.CutGn.S0bcc7397c85da65a.fees.pass 15 5 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with xr := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Cell19.CutGn.S9bc0c4cdceac1347.fees.valid (7/262144) (15/524288) r1aaabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9bc0c4cdceac1347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bc0c4cdceac1347.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Cell19.CutGn.S9bc0c4cdceac1347.fees.pass 15 5 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with xl := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with yr := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def hg1aaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaba : SqPack.T5.Cell19.CutGn.S6d9e05465254e6ce.fees.valid (7/262144) (15/524288) r1aaabbbaabbaba = true := by rw [panel_eq (a := r1aaabbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6d9e05465254e6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d9e05465254e6ce.valid
theorem cents1aaabbbaabbaba : SqPack.T5.Cell19.CutGn.S6d9e05465254e6ce.fees.pass 15 5 (select hg1aaabbbaabbaba hw) (select vg1aaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaba hg1aaabbbaabbaba vg1aaabbbaabbaba cents1aaabbbaabbaba
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with yl := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabba : Panel := {r1aaabbbaabbabb with xr := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def hg1aaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sa0089b55a6895142.fees.valid (7/262144) (15/524288) r1aaabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa0089b55a6895142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0089b55a6895142.valid
theorem cents1aaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sa0089b55a6895142.fees.pass 15 5 (select hg1aaabbbaabbabba hw) (select vg1aaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabba hg1aaabbbaabbabba vg1aaabbbaabbabba cents1aaabbbaabbabba
noncomputable def r1aaabbbaabbabbb : Panel := {r1aaabbbaabbabb with xl := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def r1aaabbbaabbabbba : Panel := {r1aaabbbaabbabbb with yr := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def hg1aaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbba : SqPack.T5.Cell19.CutGn.Sc4bbccecaa168950.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbba = true := by rw [panel_eq (a := r1aaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sc4bbccecaa168950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4bbccecaa168950.valid
theorem cents1aaabbbaabbabbba : SqPack.T5.Cell19.CutGn.Sc4bbccecaa168950.fees.pass 15 5 (select hg1aaabbbaabbabbba hw) (select vg1aaabbbaabbabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbba hg1aaabbbaabbabbba vg1aaabbbaabbabbba cents1aaabbbaabbabbba
noncomputable def r1aaabbbaabbabbbb : Panel := {r1aaabbbaabbabbb with yl := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbba : Panel := {r1aaabbbaabbabbbb with xr := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def hg1aaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S58ffa717e9c71790.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbba = true := by rw [panel_eq (a := r1aaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S58ffa717e9c71790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ffa717e9c71790.valid
theorem cents1aaabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S58ffa717e9c71790.fees.pass 15 5 (select hg1aaabbbaabbabbbba hw) (select vg1aaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbba hg1aaabbbaabbabbbba vg1aaabbbaabbabbbba cents1aaabbbaabbabbbba
noncomputable def r1aaabbbaabbabbbbb : Panel := {r1aaabbbaabbabbbb with xl := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def hg1aaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S25e1f516d008ef2d.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S25e1f516d008ef2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25e1f516d008ef2d.valid
theorem cents1aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S25e1f516d008ef2d.fees.pass 15 5 (select hg1aaabbbaabbabbbbb hw) (select vg1aaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbb hg1aaabbbaabbabbbbb vg1aaabbbaabbabbbbb cents1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbabbbb := cutX (region := r1aaabbbaabbabbbb) g1aaabbbaabbabbbba g1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbabbb := cutY (region := r1aaabbbaabbabbb) g1aaabbbaabbabbba g1aaabbbaabbabbbb
theorem g1aaabbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbabb := cutX (region := r1aaabbbaabbabb) g1aaabbbaabbabba g1aaabbbaabbabbb
theorem g1aaabbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbab := cutY (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabba := cutX (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Cell19.CutGn.S0a01e90f4e07fb21.fees.valid (7/262144) (15/524288) r1aaabbbaabbba = true := by rw [panel_eq (a := r1aaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0a01e90f4e07fb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a01e90f4e07fb21.valid
theorem cents1aaabbbaabbba : SqPack.T5.Cell19.CutGn.S0a01e90f4e07fb21.fees.pass 15 5 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1a80a0307fbca7f2.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1a80a0307fbca7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a80a0307fbca7f2.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1a80a0307fbca7f2.fees.pass 15 5 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def r1aaabbbaabbbbaba : Panel := {r1aaabbbaabbbbab with yr := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def r1aaabbbaabbbbabaa : Panel := {r1aaabbbaabbbbaba with xr := r1aaabbbaabbbbaba.xl.mid r1aaabbbaabbbbaba.xr}
noncomputable def hg1aaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabaa : SqPack.T5.Cell19.CutGn.Sd0573d9c61582674.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbabaa = true := by rw [panel_eq (a := r1aaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd0573d9c61582674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0573d9c61582674.valid
theorem cents1aaabbbaabbbbabaa : SqPack.T5.Cell19.CutGn.Sd0573d9c61582674.fees.pass 15 5 (select hg1aaabbbaabbbbabaa hw) (select vg1aaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabaa hg1aaabbbaabbbbabaa vg1aaabbbaabbbbabaa cents1aaabbbaabbbbabaa
noncomputable def r1aaabbbaabbbbabab : Panel := {r1aaabbbaabbbbaba with xl := r1aaabbbaabbbbaba.xl.mid r1aaabbbaabbbbaba.xr}
noncomputable def hg1aaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0f470f1aeb1b656f.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbabab = true := by rw [panel_eq (a := r1aaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S0f470f1aeb1b656f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f470f1aeb1b656f.valid
theorem cents1aaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0f470f1aeb1b656f.fees.pass 15 5 (select hg1aaabbbaabbbbabab hw) (select vg1aaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabab hg1aaabbbaabbbbabab vg1aaabbbaabbbbabab cents1aaabbbaabbbbabab
theorem g1aaabbbaabbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbaba := cutX (region := r1aaabbbaabbbbaba) g1aaabbbaabbbbabaa g1aaabbbaabbbbabab
noncomputable def r1aaabbbaabbbbabb : Panel := {r1aaabbbaabbbbab with yl := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def hg1aaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S7130fce971dbdc5a.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbabb = true := by rw [panel_eq (a := r1aaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S7130fce971dbdc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7130fce971dbdc5a.valid
theorem cents1aaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S7130fce971dbdc5a.fees.pass 15 5 (select hg1aaabbbaabbbbabb hw) (select vg1aaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabb hg1aaabbbaabbbbabb vg1aaabbbaabbbbabb cents1aaabbbaabbbbabb
theorem g1aaabbbaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbab := cutY (region := r1aaabbbaabbbbab) g1aaabbbaabbbbaba g1aaabbbaabbbbabb
theorem g1aaabbbaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbba : Panel := {r1aaabbbaabbbbb with xr := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbba : SqPack.T5.Cell19.CutGn.S6273871e8cd59c9f.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbba = true := by rw [panel_eq (a := r1aaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S6273871e8cd59c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6273871e8cd59c9f.valid
theorem cents1aaabbbaabbbbba : SqPack.T5.Cell19.CutGn.S6273871e8cd59c9f.fees.pass 15 5 (select hg1aaabbbaabbbbba hw) (select vg1aaabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbba hg1aaabbbaabbbbba vg1aaabbbaabbbbba cents1aaabbbaabbbbba
noncomputable def r1aaabbbaabbbbbb : Panel := {r1aaabbbaabbbbb with xl := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S57c30edf1a2ef062.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S57c30edf1a2ef062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57c30edf1a2ef062.valid
theorem cents1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S57c30edf1a2ef062.fees.pass 15 5 (select hg1aaabbbaabbbbbb hw) (select vg1aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbb hg1aaabbbaabbbbbb vg1aaabbbaabbbbbb cents1aaabbbaabbbbbb
theorem g1aaabbbaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbbb := cutX (region := r1aaabbbaabbbbb) g1aaabbbaabbbbba g1aaabbbaabbbbbb
theorem g1aaabbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell19.Cut15N5B0

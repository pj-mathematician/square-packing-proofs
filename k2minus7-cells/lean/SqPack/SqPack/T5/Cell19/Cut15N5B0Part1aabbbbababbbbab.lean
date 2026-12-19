import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn744
import SqPack.T5.Cell19.CutGn745
import SqPack.T5.Cell19.CutGn746
import SqPack.T5.Cell19.CutGn747
import SqPack.T5.Cell19.CutGn748
import SqPack.T5.Cell19.CutGn749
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
noncomputable def r1aabbbbababbbbab : Panel := {r1aabbbbababbbba with yl := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaba : Panel := {r1aabbbbababbbbab with xr := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabaa : Panel := {r1aabbbbababbbbaba with yr := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def hg1aabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S79faf12aec3c3790.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabaa = true := by rw [panel_eq (a := r1aabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S79faf12aec3c3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79faf12aec3c3790.valid
theorem cents1aabbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S79faf12aec3c3790.fees.pass 15 5 (select hg1aabbbbababbbbabaa hw) (select vg1aabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabaa hg1aabbbbababbbbabaa vg1aabbbbababbbbabaa cents1aabbbbababbbbabaa
noncomputable def r1aabbbbababbbbabab : Panel := {r1aabbbbababbbbaba with yl := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def r1aabbbbababbbbababa : Panel := {r1aabbbbababbbbabab with xr := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def hg1aabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababa : SqPack.T5.Cell19.CutGn.Se423abdb388505ea.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababa = true := by rw [panel_eq (a := r1aabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Se423abdb388505ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se423abdb388505ea.valid
theorem cents1aabbbbababbbbababa : SqPack.T5.Cell19.CutGn.Se423abdb388505ea.fees.pass 15 5 (select hg1aabbbbababbbbababa hw) (select vg1aabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababa hg1aabbbbababbbbababa vg1aabbbbababbbbababa cents1aabbbbababbbbababa
noncomputable def r1aabbbbababbbbababb : Panel := {r1aabbbbababbbbabab with xl := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def r1aabbbbababbbbababba : Panel := {r1aabbbbababbbbababb with yr := r1aabbbbababbbbababb.yl.mid r1aabbbbababbbbababb.yr}
noncomputable def r1aabbbbababbbbababbaa : Panel := {r1aabbbbababbbbababba with xr := r1aabbbbababbbbababba.xl.mid r1aabbbbababbbbababba.xr}
noncomputable def hg1aabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S0c71bd3b5bf8426e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0c71bd3b5bf8426e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c71bd3b5bf8426e.valid
theorem cents1aabbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S0c71bd3b5bf8426e.fees.pass 15 5 (select hg1aabbbbababbbbababbaa hw) (select vg1aabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbaa hg1aabbbbababbbbababbaa vg1aabbbbababbbbababbaa cents1aabbbbababbbbababbaa
noncomputable def r1aabbbbababbbbababbab : Panel := {r1aabbbbababbbbababba with xl := r1aabbbbababbbbababba.xl.mid r1aabbbbababbbbababba.xr}
noncomputable def r1aabbbbababbbbababbaba : Panel := {r1aabbbbababbbbababbab with yr := r1aabbbbababbbbababbab.yl.mid r1aabbbbababbbbababbab.yr}
noncomputable def hg1aabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S39493933e73d725e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbaba = true := by rw [panel_eq (a := r1aabbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S39493933e73d725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39493933e73d725e.valid
theorem cents1aabbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S39493933e73d725e.fees.pass 15 5 (select hg1aabbbbababbbbababbaba hw) (select vg1aabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbaba hg1aabbbbababbbbababbaba vg1aabbbbababbbbababbaba cents1aabbbbababbbbababbaba
noncomputable def r1aabbbbababbbbababbabb : Panel := {r1aabbbbababbbbababbab with yl := r1aabbbbababbbbababbab.yl.mid r1aabbbbababbbbababbab.yr}
noncomputable def r1aabbbbababbbbababbabba : Panel := {r1aabbbbababbbbababbabb with xr := r1aabbbbababbbbababbabb.xl.mid r1aabbbbababbbbababbabb.xr}
noncomputable def hg1aabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S72afb33b0eda2e90.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabba = true := by rw [panel_eq (a := r1aabbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S72afb33b0eda2e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72afb33b0eda2e90.valid
theorem cents1aabbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S72afb33b0eda2e90.fees.pass 15 5 (select hg1aabbbbababbbbababbabba hw) (select vg1aabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabba hg1aabbbbababbbbababbabba vg1aabbbbababbbbababbabba cents1aabbbbababbbbababbabba
noncomputable def r1aabbbbababbbbababbabbb : Panel := {r1aabbbbababbbbababbabb with xl := r1aabbbbababbbbababbabb.xl.mid r1aabbbbababbbbababbabb.xr}
noncomputable def r1aabbbbababbbbababbabbba : Panel := {r1aabbbbababbbbababbabbb with yr := r1aabbbbababbbbababbabbb.yl.mid r1aabbbbababbbbababbabbb.yr}
noncomputable def r1aabbbbababbbbababbabbbaa : Panel := {r1aabbbbababbbbababbabbba with xr := r1aabbbbababbbbababbabbba.xl.mid r1aabbbbababbbbababbabbba.xr}
noncomputable def hg1aabbbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa889a113a516b5e8.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa889a113a516b5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa889a113a516b5e8.valid
theorem cents1aabbbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa889a113a516b5e8.fees.pass 15 5 (select hg1aabbbbababbbbababbabbbaa hw) (select vg1aabbbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabbbaa hg1aabbbbababbbbababbabbbaa vg1aabbbbababbbbababbabbbaa cents1aabbbbababbbbababbabbbaa
noncomputable def r1aabbbbababbbbababbabbbab : Panel := {r1aabbbbababbbbababbabbba with xl := r1aabbbbababbbbababbabbba.xl.mid r1aabbbbababbbbababbabbba.xr}
noncomputable def hg1aabbbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S662063854b09d6f1.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S662063854b09d6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S662063854b09d6f1.valid
theorem cents1aabbbbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S662063854b09d6f1.fees.pass 15 5 (select hg1aabbbbababbbbababbabbbab hw) (select vg1aabbbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabbbab hg1aabbbbababbbbababbabbbab vg1aabbbbababbbbababbabbbab cents1aabbbbababbbbababbabbbab
theorem g1aabbbbababbbbababbabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbba := cutX (region := r1aabbbbababbbbababbabbba) g1aabbbbababbbbababbabbbaa g1aabbbbababbbbababbabbbab
noncomputable def r1aabbbbababbbbababbabbbb : Panel := {r1aabbbbababbbbababbabbb with yl := r1aabbbbababbbbababbabbb.yl.mid r1aabbbbababbbbababbabbb.yr}
noncomputable def hg1aabbbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2d17fd12f0f620ab.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S2d17fd12f0f620ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d17fd12f0f620ab.valid
theorem cents1aabbbbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2d17fd12f0f620ab.fees.pass 15 5 (select hg1aabbbbababbbbababbabbbb hw) (select vg1aabbbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabbbb hg1aabbbbababbbbababbabbbb vg1aabbbbababbbbababbabbbb cents1aabbbbababbbbababbabbbb
theorem g1aabbbbababbbbababbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbb := cutY (region := r1aabbbbababbbbababbabbb) g1aabbbbababbbbababbabbba g1aabbbbababbbbababbabbbb
theorem g1aabbbbababbbbababbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbabb := cutX (region := r1aabbbbababbbbababbabb) g1aabbbbababbbbababbabba g1aabbbbababbbbababbabbb
theorem g1aabbbbababbbbababbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbab := cutY (region := r1aabbbbababbbbababbab) g1aabbbbababbbbababbaba g1aabbbbababbbbababbabb
theorem g1aabbbbababbbbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababba := cutX (region := r1aabbbbababbbbababba) g1aabbbbababbbbababbaa g1aabbbbababbbbababbab
noncomputable def r1aabbbbababbbbababbb : Panel := {r1aabbbbababbbbababb with yl := r1aabbbbababbbbababb.yl.mid r1aabbbbababbbbababb.yr}
noncomputable def r1aabbbbababbbbababbba : Panel := {r1aabbbbababbbbababbb with xr := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def hg1aabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbba : SqPack.T5.Cell19.CutGn.See41533b30d726a7.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbba = true := by rw [panel_eq (a := r1aabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.See41533b30d726a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See41533b30d726a7.valid
theorem cents1aabbbbababbbbababbba : SqPack.T5.Cell19.CutGn.See41533b30d726a7.fees.pass 15 5 (select hg1aabbbbababbbbababbba hw) (select vg1aabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbba hg1aabbbbababbbbababbba vg1aabbbbababbbbababbba cents1aabbbbababbbbababbba
noncomputable def r1aabbbbababbbbababbbb : Panel := {r1aabbbbababbbbababbb with xl := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def r1aabbbbababbbbababbbba : Panel := {r1aabbbbababbbbababbbb with yr := r1aabbbbababbbbababbbb.yl.mid r1aabbbbababbbbababbbb.yr}
noncomputable def r1aabbbbababbbbababbbbaa : Panel := {r1aabbbbababbbbababbbba with xr := r1aabbbbababbbbababbbba.xl.mid r1aabbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scbb4b90038ad422b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Scbb4b90038ad422b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb4b90038ad422b.valid
theorem cents1aabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scbb4b90038ad422b.fees.pass 15 5 (select hg1aabbbbababbbbababbbbaa hw) (select vg1aabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbaa hg1aabbbbababbbbababbbbaa vg1aabbbbababbbbababbbbaa cents1aabbbbababbbbababbbbaa
noncomputable def r1aabbbbababbbbababbbbab : Panel := {r1aabbbbababbbbababbbba with xl := r1aabbbbababbbbababbbba.xl.mid r1aabbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S42b4c20891924531.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S42b4c20891924531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b4c20891924531.valid
theorem cents1aabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S42b4c20891924531.fees.pass 15 5 (select hg1aabbbbababbbbababbbbab hw) (select vg1aabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbab hg1aabbbbababbbbababbbbab vg1aabbbbababbbbababbbbab cents1aabbbbababbbbababbbbab
theorem g1aabbbbababbbbababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbba := cutX (region := r1aabbbbababbbbababbbba) g1aabbbbababbbbababbbbaa g1aabbbbababbbbababbbbab
noncomputable def r1aabbbbababbbbababbbbb : Panel := {r1aabbbbababbbbababbbb with yl := r1aabbbbababbbbababbbb.yl.mid r1aabbbbababbbbababbbb.yr}
noncomputable def r1aabbbbababbbbababbbbba : Panel := {r1aabbbbababbbbababbbbb with xr := r1aabbbbababbbbababbbbb.xl.mid r1aabbbbababbbbababbbbb.xr}
noncomputable def r1aabbbbababbbbababbbbbaa : Panel := {r1aabbbbababbbbababbbbba with yr := r1aabbbbababbbbababbbbba.yl.mid r1aabbbbababbbbababbbbba.yr}
noncomputable def hg1aabbbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb497bc07fb8339c7.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb497bc07fb8339c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb497bc07fb8339c7.valid
theorem cents1aabbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb497bc07fb8339c7.fees.pass 15 5 (select hg1aabbbbababbbbababbbbbaa hw) (select vg1aabbbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbaa hg1aabbbbababbbbababbbbbaa vg1aabbbbababbbbababbbbbaa cents1aabbbbababbbbababbbbbaa
noncomputable def r1aabbbbababbbbababbbbbab : Panel := {r1aabbbbababbbbababbbbba with yl := r1aabbbbababbbbababbbbba.yl.mid r1aabbbbababbbbababbbbba.yr}
noncomputable def r1aabbbbababbbbababbbbbaba : Panel := {r1aabbbbababbbbababbbbbab with xr := r1aabbbbababbbbababbbbbab.xl.mid r1aabbbbababbbbababbbbbab.xr}
noncomputable def hg1aabbbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S33826ed9e9b1c1c5.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S33826ed9e9b1c1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33826ed9e9b1c1c5.valid
theorem cents1aabbbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S33826ed9e9b1c1c5.fees.pass 15 5 (select hg1aabbbbababbbbababbbbbaba hw) (select vg1aabbbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbaba hg1aabbbbababbbbababbbbbaba vg1aabbbbababbbbababbbbbaba cents1aabbbbababbbbababbbbbaba
noncomputable def r1aabbbbababbbbababbbbbabb : Panel := {r1aabbbbababbbbababbbbbab with xl := r1aabbbbababbbbababbbbbab.xl.mid r1aabbbbababbbbababbbbbab.xr}
noncomputable def hg1aabbbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S31a3c9c44ae25206.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S31a3c9c44ae25206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a3c9c44ae25206.valid
theorem cents1aabbbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S31a3c9c44ae25206.fees.pass 15 5 (select hg1aabbbbababbbbababbbbbabb hw) (select vg1aabbbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbabb hg1aabbbbababbbbababbbbbabb vg1aabbbbababbbbababbbbbabb cents1aabbbbababbbbababbbbbabb
theorem g1aabbbbababbbbababbbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbab := cutX (region := r1aabbbbababbbbababbbbbab) g1aabbbbababbbbababbbbbaba g1aabbbbababbbbababbbbbabb
theorem g1aabbbbababbbbababbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbba := cutY (region := r1aabbbbababbbbababbbbba) g1aabbbbababbbbababbbbbaa g1aabbbbababbbbababbbbbab
noncomputable def r1aabbbbababbbbababbbbbb : Panel := {r1aabbbbababbbbababbbbb with xl := r1aabbbbababbbbababbbbb.xl.mid r1aabbbbababbbbababbbbb.xr}
noncomputable def hg1aabbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3ec484229e82c04a.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S3ec484229e82c04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ec484229e82c04a.valid
theorem cents1aabbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3ec484229e82c04a.fees.pass 15 5 (select hg1aabbbbababbbbababbbbbb hw) (select vg1aabbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbb hg1aabbbbababbbbababbbbbb vg1aabbbbababbbbababbbbbb cents1aabbbbababbbbababbbbbb
theorem g1aabbbbababbbbababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbb := cutX (region := r1aabbbbababbbbababbbbb) g1aabbbbababbbbababbbbba g1aabbbbababbbbababbbbbb
theorem g1aabbbbababbbbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbbb := cutY (region := r1aabbbbababbbbababbbb) g1aabbbbababbbbababbbba g1aabbbbababbbbababbbbb
theorem g1aabbbbababbbbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababbb := cutX (region := r1aabbbbababbbbababbb) g1aabbbbababbbbababbba g1aabbbbababbbbababbbb
theorem g1aabbbbababbbbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbababb := cutY (region := r1aabbbbababbbbababb) g1aabbbbababbbbababba g1aabbbbababbbbababbb
theorem g1aabbbbababbbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabab := cutX (region := r1aabbbbababbbbabab) g1aabbbbababbbbababa g1aabbbbababbbbababb
theorem g1aabbbbababbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaba := cutY (region := r1aabbbbababbbbaba) g1aabbbbababbbbabaa g1aabbbbababbbbabab
noncomputable def r1aabbbbababbbbabb : Panel := {r1aabbbbababbbbab with xl := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabba : Panel := {r1aabbbbababbbbabb with yr := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def r1aabbbbababbbbabbaa : Panel := {r1aabbbbababbbbabba with xr := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def r1aabbbbababbbbabbaaa : Panel := {r1aabbbbababbbbabbaa with yr := r1aabbbbababbbbabbaa.yl.mid r1aabbbbababbbbabbaa.yr}
noncomputable def r1aabbbbababbbbabbaaaa : Panel := {r1aabbbbababbbbabbaaa with xr := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbababbbbabbaaaaa : Panel := {r1aabbbbababbbbabbaaaa with yr := r1aabbbbababbbbabbaaaa.yl.mid r1aabbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbababbbbabbaaaaaa : Panel := {r1aabbbbababbbbabbaaaaa with xr := r1aabbbbababbbbabbaaaaa.xl.mid r1aabbbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4df67aba36194077.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4df67aba36194077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df67aba36194077.valid
theorem cents1aabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4df67aba36194077.fees.pass 15 5 (select hg1aabbbbababbbbabbaaaaaa hw) (select vg1aabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaaa hg1aabbbbababbbbabbaaaaaa vg1aabbbbababbbbabbaaaaaa cents1aabbbbababbbbabbaaaaaa
noncomputable def r1aabbbbababbbbabbaaaaab : Panel := {r1aabbbbababbbbabbaaaaa with xl := r1aabbbbababbbbabbaaaaa.xl.mid r1aabbbbababbbbabbaaaaa.xr}
noncomputable def r1aabbbbababbbbabbaaaaaba : Panel := {r1aabbbbababbbbabbaaaaab with yr := r1aabbbbababbbbabbaaaaab.yl.mid r1aabbbbababbbbabbaaaaab.yr}
noncomputable def r1aabbbbababbbbabbaaaaabaa : Panel := {r1aabbbbababbbbabbaaaaaba with xr := r1aabbbbababbbbabbaaaaaba.xl.mid r1aabbbbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S87031ed211a23b90.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S87031ed211a23b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87031ed211a23b90.valid
theorem cents1aabbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S87031ed211a23b90.fees.pass 15 5 (select hg1aabbbbababbbbabbaaaaabaa hw) (select vg1aabbbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaabaa hg1aabbbbababbbbabbaaaaabaa vg1aabbbbababbbbabbaaaaabaa cents1aabbbbababbbbabbaaaaabaa
noncomputable def r1aabbbbababbbbabbaaaaabab : Panel := {r1aabbbbababbbbabbaaaaaba with xl := r1aabbbbababbbbabbaaaaaba.xl.mid r1aabbbbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1e5916ca17da0c39.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1e5916ca17da0c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e5916ca17da0c39.valid
theorem cents1aabbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1e5916ca17da0c39.fees.pass 15 5 (select hg1aabbbbababbbbabbaaaaabab hw) (select vg1aabbbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaabab hg1aabbbbababbbbabbaaaaabab vg1aabbbbababbbbabbaaaaabab cents1aabbbbababbbbabbaaaaabab
theorem g1aabbbbababbbbabbaaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaaba := cutX (region := r1aabbbbababbbbabbaaaaaba) g1aabbbbababbbbabbaaaaabaa g1aabbbbababbbbabbaaaaabab
noncomputable def r1aabbbbababbbbabbaaaaabb : Panel := {r1aabbbbababbbbabbaaaaab with yl := r1aabbbbababbbbabbaaaaab.yl.mid r1aabbbbababbbbabbaaaaab.yr}
noncomputable def hg1aabbbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6571a5ff6a2efa5b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S6571a5ff6a2efa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6571a5ff6a2efa5b.valid
theorem cents1aabbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6571a5ff6a2efa5b.fees.pass 15 5 (select hg1aabbbbababbbbabbaaaaabb hw) (select vg1aabbbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaabb hg1aabbbbababbbbabbaaaaabb vg1aabbbbababbbbabbaaaaabb cents1aabbbbababbbbabbaaaaabb
theorem g1aabbbbababbbbabbaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaab := cutY (region := r1aabbbbababbbbabbaaaaab) g1aabbbbababbbbabbaaaaaba g1aabbbbababbbbabbaaaaabb
theorem g1aabbbbababbbbabbaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaa := cutX (region := r1aabbbbababbbbabbaaaaa) g1aabbbbababbbbabbaaaaaa g1aabbbbababbbbabbaaaaab
noncomputable def r1aabbbbababbbbabbaaaab : Panel := {r1aabbbbababbbbabbaaaa with yl := r1aabbbbababbbbabbaaaa.yl.mid r1aabbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbababbbbabbaaaaba : Panel := {r1aabbbbababbbbabbaaaab with xr := r1aabbbbababbbbabbaaaab.xl.mid r1aabbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0df3d968a4733a39.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S0df3d968a4733a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df3d968a4733a39.valid
theorem cents1aabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0df3d968a4733a39.fees.pass 15 5 (select hg1aabbbbababbbbabbaaaaba hw) (select vg1aabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaba hg1aabbbbababbbbabbaaaaba vg1aabbbbababbbbabbaaaaba cents1aabbbbababbbbabbaaaaba
noncomputable def r1aabbbbababbbbabbaaaabb : Panel := {r1aabbbbababbbbabbaaaab with xl := r1aabbbbababbbbabbaaaab.xl.mid r1aabbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S49ab0560fa0c639c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S49ab0560fa0c639c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49ab0560fa0c639c.valid
theorem cents1aabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S49ab0560fa0c639c.fees.pass 15 5 (select hg1aabbbbababbbbabbaaaabb hw) (select vg1aabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaabb hg1aabbbbababbbbabbaaaabb vg1aabbbbababbbbabbaaaabb cents1aabbbbababbbbabbaaaabb
theorem g1aabbbbababbbbabbaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaab := cutX (region := r1aabbbbababbbbabbaaaab) g1aabbbbababbbbabbaaaaba g1aabbbbababbbbabbaaaabb
theorem g1aabbbbababbbbabbaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaa := cutY (region := r1aabbbbababbbbabbaaaa) g1aabbbbababbbbabbaaaaa g1aabbbbababbbbabbaaaab
noncomputable def r1aabbbbababbbbabbaaab : Panel := {r1aabbbbababbbbabbaaa with xl := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S6b87343c104c7aec.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6b87343c104c7aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b87343c104c7aec.valid
theorem cents1aabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S6b87343c104c7aec.fees.pass 15 5 (select hg1aabbbbababbbbabbaaab hw) (select vg1aabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaab hg1aabbbbababbbbabbaaab vg1aabbbbababbbbabbaaab cents1aabbbbababbbbabbaaab
theorem g1aabbbbababbbbabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaa := cutX (region := r1aabbbbababbbbabbaaa) g1aabbbbababbbbabbaaaa g1aabbbbababbbbabbaaab
noncomputable def r1aabbbbababbbbabbaab : Panel := {r1aabbbbababbbbabbaa with yl := r1aabbbbababbbbabbaa.yl.mid r1aabbbbababbbbabbaa.yr}
noncomputable def r1aabbbbababbbbabbaaba : Panel := {r1aabbbbababbbbabbaab with xr := r1aabbbbababbbbabbaab.xl.mid r1aabbbbababbbbabbaab.xr}
noncomputable def r1aabbbbababbbbabbaabaa : Panel := {r1aabbbbababbbbabbaaba with yr := r1aabbbbababbbbabbaaba.yl.mid r1aabbbbababbbbabbaaba.yr}
noncomputable def r1aabbbbababbbbabbaabaaa : Panel := {r1aabbbbababbbbabbaabaa with xr := r1aabbbbababbbbabbaabaa.xl.mid r1aabbbbababbbbabbaabaa.xr}
noncomputable def r1aabbbbababbbbabbaabaaaa : Panel := {r1aabbbbababbbbabbaabaaa with yr := r1aabbbbababbbbabbaabaaa.yl.mid r1aabbbbababbbbabbaabaaa.yr}
noncomputable def r1aabbbbababbbbabbaabaaaaa : Panel := {r1aabbbbababbbbabbaabaaaa with xr := r1aabbbbababbbbabbaabaaaa.xl.mid r1aabbbbababbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S46d7ef3afb585a2e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S46d7ef3afb585a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d7ef3afb585a2e.valid
theorem cents1aabbbbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S46d7ef3afb585a2e.fees.pass 15 5 (select hg1aabbbbababbbbabbaabaaaaa hw) (select vg1aabbbbababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaaaaa hg1aabbbbababbbbabbaabaaaaa vg1aabbbbababbbbabbaabaaaaa cents1aabbbbababbbbabbaabaaaaa
noncomputable def r1aabbbbababbbbabbaabaaaab : Panel := {r1aabbbbababbbbabbaabaaaa with xl := r1aabbbbababbbbabbaabaaaa.xl.mid r1aabbbbababbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4980d209397afa04.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4980d209397afa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4980d209397afa04.valid
theorem cents1aabbbbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4980d209397afa04.fees.pass 15 5 (select hg1aabbbbababbbbabbaabaaaab hw) (select vg1aabbbbababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaaaab hg1aabbbbababbbbabbaabaaaab vg1aabbbbababbbbabbaabaaaab cents1aabbbbababbbbabbaabaaaab
theorem g1aabbbbababbbbabbaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaa := cutX (region := r1aabbbbababbbbabbaabaaaa) g1aabbbbababbbbabbaabaaaaa g1aabbbbababbbbabbaabaaaab
noncomputable def r1aabbbbababbbbabbaabaaab : Panel := {r1aabbbbababbbbabbaabaaa with yl := r1aabbbbababbbbabbaabaaa.yl.mid r1aabbbbababbbbabbaabaaa.yr}
noncomputable def r1aabbbbababbbbabbaabaaaba : Panel := {r1aabbbbababbbbabbaabaaab with xr := r1aabbbbababbbbabbaabaaab.xl.mid r1aabbbbababbbbabbaabaaab.xr}
noncomputable def hg1aabbbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8f39c27647c26a32.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8f39c27647c26a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f39c27647c26a32.valid
theorem cents1aabbbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8f39c27647c26a32.fees.pass 15 5 (select hg1aabbbbababbbbabbaabaaaba hw) (select vg1aabbbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaaaba hg1aabbbbababbbbabbaabaaaba vg1aabbbbababbbbabbaabaaaba cents1aabbbbababbbbabbaabaaaba
noncomputable def r1aabbbbababbbbabbaabaaabb : Panel := {r1aabbbbababbbbabbaabaaab with xl := r1aabbbbababbbbabbaabaaab.xl.mid r1aabbbbababbbbabbaabaaab.xr}
noncomputable def hg1aabbbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S678c33dcc8d015cf.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S678c33dcc8d015cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S678c33dcc8d015cf.valid
theorem cents1aabbbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S678c33dcc8d015cf.fees.pass 15 5 (select hg1aabbbbababbbbabbaabaaabb hw) (select vg1aabbbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaaabb hg1aabbbbababbbbabbaabaaabb vg1aabbbbababbbbabbaabaaabb cents1aabbbbababbbbabbaabaaabb
theorem g1aabbbbababbbbabbaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaab := cutX (region := r1aabbbbababbbbabbaabaaab) g1aabbbbababbbbabbaabaaaba g1aabbbbababbbbabbaabaaabb
theorem g1aabbbbababbbbabbaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaa := cutY (region := r1aabbbbababbbbabbaabaaa) g1aabbbbababbbbabbaabaaaa g1aabbbbababbbbabbaabaaab
noncomputable def r1aabbbbababbbbabbaabaab : Panel := {r1aabbbbababbbbabbaabaa with xl := r1aabbbbababbbbabbaabaa.xl.mid r1aabbbbababbbbabbaabaa.xr}
noncomputable def hg1aabbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S17ed0ab624c5b297.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S17ed0ab624c5b297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ed0ab624c5b297.valid
theorem cents1aabbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S17ed0ab624c5b297.fees.pass 15 5 (select hg1aabbbbababbbbabbaabaab hw) (select vg1aabbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaab hg1aabbbbababbbbabbaabaab vg1aabbbbababbbbabbaabaab cents1aabbbbababbbbabbaabaab
theorem g1aabbbbababbbbabbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaa := cutX (region := r1aabbbbababbbbabbaabaa) g1aabbbbababbbbabbaabaaa g1aabbbbababbbbabbaabaab
noncomputable def r1aabbbbababbbbabbaabab : Panel := {r1aabbbbababbbbabbaaba with yl := r1aabbbbababbbbabbaaba.yl.mid r1aabbbbababbbbabbaaba.yr}
noncomputable def hg1aabbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S0f911df299e8326f.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S0f911df299e8326f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f911df299e8326f.valid
theorem cents1aabbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S0f911df299e8326f.fees.pass 15 5 (select hg1aabbbbababbbbabbaabab hw) (select vg1aabbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabab hg1aabbbbababbbbabbaabab vg1aabbbbababbbbabbaabab cents1aabbbbababbbbabbaabab
theorem g1aabbbbababbbbabbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaba := cutY (region := r1aabbbbababbbbabbaaba) g1aabbbbababbbbabbaabaa g1aabbbbababbbbabbaabab
noncomputable def r1aabbbbababbbbabbaabb : Panel := {r1aabbbbababbbbabbaab with xl := r1aabbbbababbbbabbaab.xl.mid r1aabbbbababbbbabbaab.xr}
noncomputable def hg1aabbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sdf2acff0bde63f25.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sdf2acff0bde63f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf2acff0bde63f25.valid
theorem cents1aabbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sdf2acff0bde63f25.fees.pass 15 5 (select hg1aabbbbababbbbabbaabb hw) (select vg1aabbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabb hg1aabbbbababbbbabbaabb vg1aabbbbababbbbabbaabb cents1aabbbbababbbbabbaabb
theorem g1aabbbbababbbbabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaab := cutX (region := r1aabbbbababbbbabbaab) g1aabbbbababbbbabbaaba g1aabbbbababbbbabbaabb
theorem g1aabbbbababbbbabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbaa := cutY (region := r1aabbbbababbbbabbaa) g1aabbbbababbbbabbaaa g1aabbbbababbbbabbaab
noncomputable def r1aabbbbababbbbabbab : Panel := {r1aabbbbababbbbabba with xl := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def hg1aabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S4afa47bd4f2d388a.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbab = true := by rw [panel_eq (a := r1aabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4afa47bd4f2d388a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4afa47bd4f2d388a.valid
theorem cents1aabbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S4afa47bd4f2d388a.fees.pass 15 5 (select hg1aabbbbababbbbabbab hw) (select vg1aabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbab hg1aabbbbababbbbabbab vg1aabbbbababbbbabbab cents1aabbbbababbbbabbab
theorem g1aabbbbababbbbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabba := cutX (region := r1aabbbbababbbbabba) g1aabbbbababbbbabbaa g1aabbbbababbbbabbab
noncomputable def r1aabbbbababbbbabbb : Panel := {r1aabbbbababbbbabb with yl := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def hg1aabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sb14b722a14004392.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbb = true := by rw [panel_eq (a := r1aabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb14b722a14004392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb14b722a14004392.valid
theorem cents1aabbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sb14b722a14004392.fees.pass 15 5 (select hg1aabbbbababbbbabbb hw) (select vg1aabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbb hg1aabbbbababbbbabbb vg1aabbbbababbbbabbb cents1aabbbbababbbbabbb
theorem g1aabbbbababbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbabb := cutY (region := r1aabbbbababbbbabb) g1aabbbbababbbbabba g1aabbbbababbbbabbb
theorem g1aabbbbababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbab := cutX (region := r1aabbbbababbbbab) g1aabbbbababbbbaba g1aabbbbababbbbabb
#print axioms g1aabbbbababbbbab
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn349
import SqPack.T5.Cell19.CutGn350
import SqPack.T5.Cell19.CutGn351
import SqPack.T5.Cell19.CutGn352
import SqPack.T5.Cell19.CutGn353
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
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with yl := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with xr := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with yr := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def hg1aaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sd161ec7487976a37.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabaa = true := by rw [panel_eq (a := r1aaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd161ec7487976a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd161ec7487976a37.valid
theorem cents1aaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sd161ec7487976a37.fees.pass 15 5 (select hg1aaabbbabbbbabaa hw) (select vg1aaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaa hg1aaabbbabbbbabaa vg1aaabbbabbbbabaa cents1aaabbbabbbbabaa
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with yl := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbababa : Panel := {r1aaabbbabbbbabab with xr := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def hg1aaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababa : SqPack.T5.Cell19.CutGn.S8dfbac1ad7bdfb1c.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababa = true := by rw [panel_eq (a := r1aaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S8dfbac1ad7bdfb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dfbac1ad7bdfb1c.valid
theorem cents1aaabbbabbbbababa : SqPack.T5.Cell19.CutGn.S8dfbac1ad7bdfb1c.fees.pass 15 5 (select hg1aaabbbabbbbababa hw) (select vg1aaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababa hg1aaabbbabbbbababa vg1aaabbbabbbbababa cents1aaabbbabbbbababa
noncomputable def r1aaabbbabbbbababb : Panel := {r1aaabbbabbbbabab with xl := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def r1aaabbbabbbbababba : Panel := {r1aaabbbabbbbababb with yr := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def r1aaabbbabbbbababbaa : Panel := {r1aaabbbabbbbababba with xr := r1aaabbbabbbbababba.xl.mid r1aaabbbabbbbababba.xr}
noncomputable def hg1aaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S06b579d9f7c5bb4a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S06b579d9f7c5bb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06b579d9f7c5bb4a.valid
theorem cents1aaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S06b579d9f7c5bb4a.fees.pass 15 5 (select hg1aaabbbabbbbababbaa hw) (select vg1aaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbaa hg1aaabbbabbbbababbaa vg1aaabbbabbbbababbaa cents1aaabbbabbbbababbaa
noncomputable def r1aaabbbabbbbababbab : Panel := {r1aaabbbabbbbababba with xl := r1aaabbbabbbbababba.xl.mid r1aaabbbabbbbababba.xr}
noncomputable def r1aaabbbabbbbababbaba : Panel := {r1aaabbbabbbbababbab with yr := r1aaabbbabbbbababbab.yl.mid r1aaabbbabbbbababbab.yr}
noncomputable def r1aaabbbabbbbababbabaa : Panel := {r1aaabbbabbbbababbaba with xr := r1aaabbbabbbbababbaba.xl.mid r1aaabbbabbbbababbaba.xr}
noncomputable def hg1aaabbbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbadff8d4d9f18c0a.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sbadff8d4d9f18c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbadff8d4d9f18c0a.valid
theorem cents1aaabbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbadff8d4d9f18c0a.fees.pass 15 5 (select hg1aaabbbabbbbababbabaa hw) (select vg1aaabbbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabaa hg1aaabbbabbbbababbabaa vg1aaabbbabbbbababbabaa cents1aaabbbabbbbababbabaa
noncomputable def r1aaabbbabbbbababbabab : Panel := {r1aaabbbabbbbababbaba with xl := r1aaabbbabbbbababbaba.xl.mid r1aaabbbabbbbababbaba.xr}
noncomputable def r1aaabbbabbbbababbababa : Panel := {r1aaabbbabbbbababbabab with yr := r1aaabbbabbbbababbabab.yl.mid r1aaabbbabbbbababbabab.yr}
noncomputable def hg1aaabbbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S1f7c5ac742e52d8f.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbababa = true := by rw [panel_eq (a := r1aaabbbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S1f7c5ac742e52d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f7c5ac742e52d8f.valid
theorem cents1aaabbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S1f7c5ac742e52d8f.fees.pass 15 5 (select hg1aaabbbabbbbababbababa hw) (select vg1aaabbbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbababa hg1aaabbbabbbbababbababa vg1aaabbbabbbbababbababa cents1aaabbbabbbbababbababa
noncomputable def r1aaabbbabbbbababbababb : Panel := {r1aaabbbabbbbababbabab with yl := r1aaabbbabbbbababbabab.yl.mid r1aaabbbabbbbababbabab.yr}
noncomputable def r1aaabbbabbbbababbababba : Panel := {r1aaabbbabbbbababbababb with xr := r1aaabbbabbbbababbababb.xl.mid r1aaabbbabbbbababbababb.xr}
noncomputable def hg1aaabbbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S324116b44e44f6af.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbababba = true := by rw [panel_eq (a := r1aaabbbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S324116b44e44f6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S324116b44e44f6af.valid
theorem cents1aaabbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S324116b44e44f6af.fees.pass 15 5 (select hg1aaabbbabbbbababbababba hw) (select vg1aaabbbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbababba hg1aaabbbabbbbababbababba vg1aaabbbabbbbababbababba cents1aaabbbabbbbababbababba
noncomputable def r1aaabbbabbbbababbababbb : Panel := {r1aaabbbabbbbababbababb with xl := r1aaabbbabbbbababbababb.xl.mid r1aaabbbabbbbababbababb.xr}
noncomputable def hg1aaabbbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S71a1b3d26e3a0257.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbababbb = true := by rw [panel_eq (a := r1aaabbbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S71a1b3d26e3a0257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71a1b3d26e3a0257.valid
theorem cents1aaabbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S71a1b3d26e3a0257.fees.pass 15 5 (select hg1aaabbbabbbbababbababbb hw) (select vg1aaabbbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbababbb hg1aaabbbabbbbababbababbb vg1aaabbbabbbbababbababbb cents1aaabbbabbbbababbababbb
theorem g1aaabbbabbbbababbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbababb := cutX (region := r1aaabbbabbbbababbababb) g1aaabbbabbbbababbababba g1aaabbbabbbbababbababbb
theorem g1aaabbbabbbbababbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabab := cutY (region := r1aaabbbabbbbababbabab) g1aaabbbabbbbababbababa g1aaabbbabbbbababbababb
theorem g1aaabbbabbbbababbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbaba := cutX (region := r1aaabbbabbbbababbaba) g1aaabbbabbbbababbabaa g1aaabbbabbbbababbabab
noncomputable def r1aaabbbabbbbababbabb : Panel := {r1aaabbbabbbbababbab with yl := r1aaabbbabbbbababbab.yl.mid r1aaabbbabbbbababbab.yr}
noncomputable def r1aaabbbabbbbababbabba : Panel := {r1aaabbbabbbbababbabb with xr := r1aaabbbabbbbababbabb.xl.mid r1aaabbbabbbbababbabb.xr}
noncomputable def hg1aaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S5388e16836e1b190.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabba = true := by rw [panel_eq (a := r1aaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S5388e16836e1b190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5388e16836e1b190.valid
theorem cents1aaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S5388e16836e1b190.fees.pass 15 5 (select hg1aaabbbabbbbababbabba hw) (select vg1aaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabba hg1aaabbbabbbbababbabba vg1aaabbbabbbbababbabba cents1aaabbbabbbbababbabba
noncomputable def r1aaabbbabbbbababbabbb : Panel := {r1aaabbbabbbbababbabb with xl := r1aaabbbabbbbababbabb.xl.mid r1aaabbbabbbbababbabb.xr}
noncomputable def r1aaabbbabbbbababbabbba : Panel := {r1aaabbbabbbbababbabbb with yr := r1aaabbbabbbbababbabbb.yl.mid r1aaabbbabbbbababbabbb.yr}
noncomputable def r1aaabbbabbbbababbabbbaa : Panel := {r1aaabbbabbbbababbabbba with xr := r1aaabbbabbbbababbabbba.xl.mid r1aaabbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7228070e3a2d7aff.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7228070e3a2d7aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7228070e3a2d7aff.valid
theorem cents1aaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7228070e3a2d7aff.fees.pass 15 5 (select hg1aaabbbabbbbababbabbbaa hw) (select vg1aaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabbbaa hg1aaabbbabbbbababbabbbaa vg1aaabbbabbbbababbabbbaa cents1aaabbbabbbbababbabbbaa
noncomputable def r1aaabbbabbbbababbabbbab : Panel := {r1aaabbbabbbbababbabbba with xl := r1aaabbbabbbbababbabbba.xl.mid r1aaabbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f2fba31c12f1569.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5f2fba31c12f1569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f2fba31c12f1569.valid
theorem cents1aaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f2fba31c12f1569.fees.pass 15 5 (select hg1aaabbbabbbbababbabbbab hw) (select vg1aaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabbbab hg1aaabbbabbbbababbabbbab vg1aaabbbabbbbababbabbbab cents1aaabbbabbbbababbabbbab
theorem g1aaabbbabbbbababbabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbba := cutX (region := r1aaabbbabbbbababbabbba) g1aaabbbabbbbababbabbbaa g1aaabbbabbbbababbabbbab
noncomputable def r1aaabbbabbbbababbabbbb : Panel := {r1aaabbbabbbbababbabbb with yl := r1aaabbbabbbbababbabbb.yl.mid r1aaabbbabbbbababbabbb.yr}
noncomputable def hg1aaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa98635a94bb5eeca.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sa98635a94bb5eeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98635a94bb5eeca.valid
theorem cents1aaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa98635a94bb5eeca.fees.pass 15 5 (select hg1aaabbbabbbbababbabbbb hw) (select vg1aaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbabbbb hg1aaabbbabbbbababbabbbb vg1aaabbbabbbbababbabbbb cents1aaabbbabbbbababbabbbb
theorem g1aaabbbabbbbababbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabbb := cutY (region := r1aaabbbabbbbababbabbb) g1aaabbbabbbbababbabbba g1aaabbbabbbbababbabbbb
theorem g1aaabbbabbbbababbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbabb := cutX (region := r1aaabbbabbbbababbabb) g1aaabbbabbbbababbabba g1aaabbbabbbbababbabbb
theorem g1aaabbbabbbbababbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbab := cutY (region := r1aaabbbabbbbababbab) g1aaabbbabbbbababbaba g1aaabbbabbbbababbabb
theorem g1aaabbbabbbbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababba := cutX (region := r1aaabbbabbbbababba) g1aaabbbabbbbababbaa g1aaabbbabbbbababbab
noncomputable def r1aaabbbabbbbababbb : Panel := {r1aaabbbabbbbababb with yl := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def r1aaabbbabbbbababbba : Panel := {r1aaabbbabbbbababbb with xr := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S43c1cfb0f448d0e3.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbba = true := by rw [panel_eq (a := r1aaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S43c1cfb0f448d0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43c1cfb0f448d0e3.valid
theorem cents1aaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S43c1cfb0f448d0e3.fees.pass 15 5 (select hg1aaabbbabbbbababbba hw) (select vg1aaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbba hg1aaabbbabbbbababbba vg1aaabbbabbbbababbba cents1aaabbbabbbbababbba
noncomputable def r1aaabbbabbbbababbbb : Panel := {r1aaabbbabbbbababbb with xl := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def r1aaabbbabbbbababbbba : Panel := {r1aaabbbabbbbababbbb with yr := r1aaabbbabbbbababbbb.yl.mid r1aaabbbabbbbababbbb.yr}
noncomputable def r1aaabbbabbbbababbbbaa : Panel := {r1aaabbbabbbbababbbba with xr := r1aaabbbabbbbababbbba.xl.mid r1aaabbbabbbbababbbba.xr}
noncomputable def hg1aaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S32001b88c6f05325.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S32001b88c6f05325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32001b88c6f05325.valid
theorem cents1aaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S32001b88c6f05325.fees.pass 15 5 (select hg1aaabbbabbbbababbbbaa hw) (select vg1aaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbaa hg1aaabbbabbbbababbbbaa vg1aaabbbabbbbababbbbaa cents1aaabbbabbbbababbbbaa
noncomputable def r1aaabbbabbbbababbbbab : Panel := {r1aaabbbabbbbababbbba with xl := r1aaabbbabbbbababbbba.xl.mid r1aaabbbabbbbababbbba.xr}
noncomputable def hg1aaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Scee72e16367b81de.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scee72e16367b81de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scee72e16367b81de.valid
theorem cents1aaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Scee72e16367b81de.fees.pass 15 5 (select hg1aaabbbabbbbababbbbab hw) (select vg1aaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbab hg1aaabbbabbbbababbbbab vg1aaabbbabbbbababbbbab cents1aaabbbabbbbababbbbab
theorem g1aaabbbabbbbababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbba := cutX (region := r1aaabbbabbbbababbbba) g1aaabbbabbbbababbbbaa g1aaabbbabbbbababbbbab
noncomputable def r1aaabbbabbbbababbbbb : Panel := {r1aaabbbabbbbababbbb with yl := r1aaabbbabbbbababbbb.yl.mid r1aaabbbabbbbababbbb.yr}
noncomputable def r1aaabbbabbbbababbbbba : Panel := {r1aaabbbabbbbababbbbb with xr := r1aaabbbabbbbababbbbb.xl.mid r1aaabbbabbbbababbbbb.xr}
noncomputable def r1aaabbbabbbbababbbbbaa : Panel := {r1aaabbbabbbbababbbbba with yr := r1aaabbbabbbbababbbbba.yl.mid r1aaabbbabbbbababbbbba.yr}
noncomputable def r1aaabbbabbbbababbbbbaaa : Panel := {r1aaabbbabbbbababbbbbaa with xr := r1aaabbbabbbbababbbbbaa.xl.mid r1aaabbbabbbbababbbbbaa.xr}
noncomputable def hg1aaabbbabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S606191c9dd7f76ef.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S606191c9dd7f76ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S606191c9dd7f76ef.valid
theorem cents1aaabbbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S606191c9dd7f76ef.fees.pass 15 5 (select hg1aaabbbabbbbababbbbbaaa hw) (select vg1aaabbbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbaaa hg1aaabbbabbbbababbbbbaaa vg1aaabbbabbbbababbbbbaaa cents1aaabbbabbbbababbbbbaaa
noncomputable def r1aaabbbabbbbababbbbbaab : Panel := {r1aaabbbabbbbababbbbbaa with xl := r1aaabbbabbbbababbbbbaa.xl.mid r1aaabbbabbbbababbbbbaa.xr}
noncomputable def hg1aaabbbabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S83d3ec3d7e190c3f.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbaab = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S83d3ec3d7e190c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d3ec3d7e190c3f.valid
theorem cents1aaabbbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S83d3ec3d7e190c3f.fees.pass 15 5 (select hg1aaabbbabbbbababbbbbaab hw) (select vg1aaabbbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbaab hg1aaabbbabbbbababbbbbaab vg1aaabbbabbbbababbbbbaab cents1aaabbbabbbbababbbbbaab
theorem g1aaabbbabbbbababbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbaa := cutX (region := r1aaabbbabbbbababbbbbaa) g1aaabbbabbbbababbbbbaaa g1aaabbbabbbbababbbbbaab
noncomputable def r1aaabbbabbbbababbbbbab : Panel := {r1aaabbbabbbbababbbbba with yl := r1aaabbbabbbbababbbbba.yl.mid r1aaabbbabbbbababbbbba.yr}
noncomputable def r1aaabbbabbbbababbbbbaba : Panel := {r1aaabbbabbbbababbbbbab with xr := r1aaabbbabbbbababbbbbab.xl.mid r1aaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se5f8f94055e9116e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se5f8f94055e9116e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5f8f94055e9116e.valid
theorem cents1aaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se5f8f94055e9116e.fees.pass 15 5 (select hg1aaabbbabbbbababbbbbaba hw) (select vg1aaabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbaba hg1aaabbbabbbbababbbbbaba vg1aaabbbabbbbababbbbbaba cents1aaabbbabbbbababbbbbaba
noncomputable def r1aaabbbabbbbababbbbbabb : Panel := {r1aaabbbabbbbababbbbbab with xl := r1aaabbbabbbbababbbbbab.xl.mid r1aaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S072f1c40eb134ab6.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S072f1c40eb134ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S072f1c40eb134ab6.valid
theorem cents1aaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S072f1c40eb134ab6.fees.pass 15 5 (select hg1aaabbbabbbbababbbbbabb hw) (select vg1aaabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbabb hg1aaabbbabbbbababbbbbabb vg1aaabbbabbbbababbbbbabb cents1aaabbbabbbbababbbbbabb
theorem g1aaabbbabbbbababbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbab := cutX (region := r1aaabbbabbbbababbbbbab) g1aaabbbabbbbababbbbbaba g1aaabbbabbbbababbbbbabb
theorem g1aaabbbabbbbababbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbba := cutY (region := r1aaabbbabbbbababbbbba) g1aaabbbabbbbababbbbbaa g1aaabbbabbbbababbbbbab
noncomputable def r1aaabbbabbbbababbbbbb : Panel := {r1aaabbbabbbbababbbbb with xl := r1aaabbbabbbbababbbbb.xl.mid r1aaabbbabbbbababbbbb.xr}
noncomputable def hg1aaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S1f059e34ee514531.fees.valid (7/262144) (15/524288) r1aaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S1f059e34ee514531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f059e34ee514531.valid
theorem cents1aaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S1f059e34ee514531.fees.pass 15 5 (select hg1aaabbbabbbbababbbbbb hw) (select vg1aaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbbbb hg1aaabbbabbbbababbbbbb vg1aaabbbabbbbababbbbbb cents1aaabbbabbbbababbbbbb
theorem g1aaabbbabbbbababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbbb := cutX (region := r1aaabbbabbbbababbbbb) g1aaabbbabbbbababbbbba g1aaabbbabbbbababbbbbb
theorem g1aaabbbabbbbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbbb := cutY (region := r1aaabbbabbbbababbbb) g1aaabbbabbbbababbbba g1aaabbbabbbbababbbbb
theorem g1aaabbbabbbbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababbb := cutX (region := r1aaabbbabbbbababbb) g1aaabbbabbbbababbba g1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbababb := cutY (region := r1aaabbbabbbbababb) g1aaabbbabbbbababba g1aaabbbabbbbababbb
theorem g1aaabbbabbbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabab := cutX (region := r1aaabbbabbbbabab) g1aaabbbabbbbababa g1aaabbbabbbbababb
theorem g1aaabbbabbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbaba := cutY (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with xl := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabba : Panel := {r1aaabbbabbbbabb with yr := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def r1aaabbbabbbbabbaa : Panel := {r1aaabbbabbbbabba with xr := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def r1aaabbbabbbbabbaaa : Panel := {r1aaabbbabbbbabbaa with yr := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def r1aaabbbabbbbabbaaaa : Panel := {r1aaabbbabbbbabbaaa with xr := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def r1aaabbbabbbbabbaaaaa : Panel := {r1aaabbbabbbbabbaaaa with yr := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbabbbbabbaaaaaa : Panel := {r1aaabbbabbbbabbaaaaa with xr := r1aaabbbabbbbabbaaaaa.xl.mid r1aaabbbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa9dc2622d2c00efe.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa9dc2622d2c00efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9dc2622d2c00efe.valid
theorem cents1aaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa9dc2622d2c00efe.fees.pass 15 5 (select hg1aaabbbabbbbabbaaaaaa hw) (select vg1aaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaaa hg1aaabbbabbbbabbaaaaaa vg1aaabbbabbbbabbaaaaaa cents1aaabbbabbbbabbaaaaaa
noncomputable def r1aaabbbabbbbabbaaaaab : Panel := {r1aaabbbabbbbabbaaaaa with xl := r1aaabbbabbbbabbaaaaa.xl.mid r1aaabbbabbbbabbaaaaa.xr}
noncomputable def r1aaabbbabbbbabbaaaaaba : Panel := {r1aaabbbabbbbabbaaaaab with yr := r1aaabbbabbbbabbaaaaab.yl.mid r1aaabbbabbbbabbaaaaab.yr}
noncomputable def r1aaabbbabbbbabbaaaaabaa : Panel := {r1aaabbbabbbbabbaaaaaba with xr := r1aaabbbabbbbabbaaaaaba.xl.mid r1aaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sffe5bd18c23eca68.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sffe5bd18c23eca68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe5bd18c23eca68.valid
theorem cents1aaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sffe5bd18c23eca68.fees.pass 15 5 (select hg1aaabbbabbbbabbaaaaabaa hw) (select vg1aaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaabaa hg1aaabbbabbbbabbaaaaabaa vg1aaabbbabbbbabbaaaaabaa cents1aaabbbabbbbabbaaaaabaa
noncomputable def r1aaabbbabbbbabbaaaaabab : Panel := {r1aaabbbabbbbabbaaaaaba with xl := r1aaabbbabbbbabbaaaaaba.xl.mid r1aaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc03814b7e8cbc703.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc03814b7e8cbc703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc03814b7e8cbc703.valid
theorem cents1aaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc03814b7e8cbc703.fees.pass 15 5 (select hg1aaabbbabbbbabbaaaaabab hw) (select vg1aaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaabab hg1aaabbbabbbbabbaaaaabab vg1aaabbbabbbbabbaaaaabab cents1aaabbbabbbbabbaaaaabab
theorem g1aaabbbabbbbabbaaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaaba := cutX (region := r1aaabbbabbbbabbaaaaaba) g1aaabbbabbbbabbaaaaabaa g1aaabbbabbbbabbaaaaabab
noncomputable def r1aaabbbabbbbabbaaaaabb : Panel := {r1aaabbbabbbbabbaaaaab with yl := r1aaabbbabbbbabbaaaaab.yl.mid r1aaabbbabbbbabbaaaaab.yr}
noncomputable def r1aaabbbabbbbabbaaaaabba : Panel := {r1aaabbbabbbbabbaaaaabb with xr := r1aaabbbabbbbabbaaaaabb.xl.mid r1aaabbbabbbbabbaaaaabb.xr}
noncomputable def hg1aaabbbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sa400ede04cb475a6.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sa400ede04cb475a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa400ede04cb475a6.valid
theorem cents1aaabbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sa400ede04cb475a6.fees.pass 15 5 (select hg1aaabbbabbbbabbaaaaabba hw) (select vg1aaabbbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaabba hg1aaabbbabbbbabbaaaaabba vg1aaabbbabbbbabbaaaaabba cents1aaabbbabbbbabbaaaaabba
noncomputable def r1aaabbbabbbbabbaaaaabbb : Panel := {r1aaabbbabbbbabbaaaaabb with xl := r1aaabbbabbbbabbaaaaabb.xl.mid r1aaabbbabbbbabbaaaaabb.xr}
noncomputable def hg1aaabbbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sd714b71759b8c6c5.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd714b71759b8c6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd714b71759b8c6c5.valid
theorem cents1aaabbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sd714b71759b8c6c5.fees.pass 15 5 (select hg1aaabbbabbbbabbaaaaabbb hw) (select vg1aaabbbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaabbb hg1aaabbbabbbbabbaaaaabbb vg1aaabbbabbbbabbaaaaabbb cents1aaabbbabbbbabbaaaaabbb
theorem g1aaabbbabbbbabbaaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaabb := cutX (region := r1aaabbbabbbbabbaaaaabb) g1aaabbbabbbbabbaaaaabba g1aaabbbabbbbabbaaaaabbb
theorem g1aaabbbabbbbabbaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaab := cutY (region := r1aaabbbabbbbabbaaaaab) g1aaabbbabbbbabbaaaaaba g1aaabbbabbbbabbaaaaabb
theorem g1aaabbbabbbbabbaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaa := cutX (region := r1aaabbbabbbbabbaaaaa) g1aaabbbabbbbabbaaaaaa g1aaabbbabbbbabbaaaaab
noncomputable def r1aaabbbabbbbabbaaaab : Panel := {r1aaabbbabbbbabbaaaa with yl := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbabbbbabbaaaaba : Panel := {r1aaabbbabbbbabbaaaab with xr := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc798920bffada2e7.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc798920bffada2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc798920bffada2e7.valid
theorem cents1aaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc798920bffada2e7.fees.pass 15 5 (select hg1aaabbbabbbbabbaaaaba hw) (select vg1aaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaba hg1aaabbbabbbbabbaaaaba vg1aaabbbabbbbabbaaaaba cents1aaabbbabbbbabbaaaaba
noncomputable def r1aaabbbabbbbabbaaaabb : Panel := {r1aaabbbabbbbabbaaaab with xl := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8bd21cdf7b30bfa4.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8bd21cdf7b30bfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bd21cdf7b30bfa4.valid
theorem cents1aaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8bd21cdf7b30bfa4.fees.pass 15 5 (select hg1aaabbbabbbbabbaaaabb hw) (select vg1aaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaabb hg1aaabbbabbbbabbaaaabb vg1aaabbbabbbbabbaaaabb cents1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaab := cutX (region := r1aaabbbabbbbabbaaaab) g1aaabbbabbbbabbaaaaba g1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaaa := cutY (region := r1aaabbbabbbbabbaaaa) g1aaabbbabbbbabbaaaaa g1aaabbbabbbbabbaaaab
noncomputable def r1aaabbbabbbbabbaaab : Panel := {r1aaabbbabbbbabbaaa with xl := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se10616ca5736b41e.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se10616ca5736b41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se10616ca5736b41e.valid
theorem cents1aaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se10616ca5736b41e.fees.pass 15 5 (select hg1aaabbbabbbbabbaaab hw) (select vg1aaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaab hg1aaabbbabbbbabbaaab vg1aaabbbabbbbabbaaab cents1aaabbbabbbbabbaaab
theorem g1aaabbbabbbbabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaa := cutX (region := r1aaabbbabbbbabbaaa) g1aaabbbabbbbabbaaaa g1aaabbbabbbbabbaaab
noncomputable def r1aaabbbabbbbabbaab : Panel := {r1aaabbbabbbbabbaa with yl := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def r1aaabbbabbbbabbaaba : Panel := {r1aaabbbabbbbabbaab with xr := r1aaabbbabbbbabbaab.xl.mid r1aaabbbabbbbabbaab.xr}
noncomputable def r1aaabbbabbbbabbaabaa : Panel := {r1aaabbbabbbbabbaaba with yr := r1aaabbbabbbbabbaaba.yl.mid r1aaabbbabbbbabbaaba.yr}
noncomputable def r1aaabbbabbbbabbaabaaa : Panel := {r1aaabbbabbbbabbaabaa with xr := r1aaabbbabbbbabbaabaa.xl.mid r1aaabbbabbbbabbaabaa.xr}
noncomputable def r1aaabbbabbbbabbaabaaaa : Panel := {r1aaabbbabbbbabbaabaaa with yr := r1aaabbbabbbbabbaabaaa.yl.mid r1aaabbbabbbbabbaabaaa.yr}
noncomputable def r1aaabbbabbbbabbaabaaaaa : Panel := {r1aaabbbabbbbabbaabaaaa with xr := r1aaabbbabbbbabbaabaaaa.xl.mid r1aaabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S99e6d18fc28f2bf8.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S99e6d18fc28f2bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e6d18fc28f2bf8.valid
theorem cents1aaabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S99e6d18fc28f2bf8.fees.pass 15 5 (select hg1aaabbbabbbbabbaabaaaaa hw) (select vg1aaabbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaaaaa hg1aaabbbabbbbabbaabaaaaa vg1aaabbbabbbbabbaabaaaaa cents1aaabbbabbbbabbaabaaaaa
noncomputable def r1aaabbbabbbbabbaabaaaab : Panel := {r1aaabbbabbbbabbaabaaaa with xl := r1aaabbbabbbbabbaabaaaa.xl.mid r1aaabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa2c965c4c3ee0701.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa2c965c4c3ee0701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2c965c4c3ee0701.valid
theorem cents1aaabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa2c965c4c3ee0701.fees.pass 15 5 (select hg1aaabbbabbbbabbaabaaaab hw) (select vg1aaabbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaaaab hg1aaabbbabbbbabbaabaaaab vg1aaabbbabbbbabbaabaaaab cents1aaabbbabbbbabbaabaaaab
theorem g1aaabbbabbbbabbaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaa := cutX (region := r1aaabbbabbbbabbaabaaaa) g1aaabbbabbbbabbaabaaaaa g1aaabbbabbbbabbaabaaaab
noncomputable def r1aaabbbabbbbabbaabaaab : Panel := {r1aaabbbabbbbabbaabaaa with yl := r1aaabbbabbbbabbaabaaa.yl.mid r1aaabbbabbbbabbaabaaa.yr}
noncomputable def r1aaabbbabbbbabbaabaaaba : Panel := {r1aaabbbabbbbabbaabaaab with xr := r1aaabbbabbbbabbaabaaab.xl.mid r1aaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S56ca28838b3aa48b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S56ca28838b3aa48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ca28838b3aa48b.valid
theorem cents1aaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S56ca28838b3aa48b.fees.pass 15 5 (select hg1aaabbbabbbbabbaabaaaba hw) (select vg1aaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaaaba hg1aaabbbabbbbabbaabaaaba vg1aaabbbabbbbabbaabaaaba cents1aaabbbabbbbabbaabaaaba
noncomputable def r1aaabbbabbbbabbaabaaabb : Panel := {r1aaabbbabbbbabbaabaaab with xl := r1aaabbbabbbbabbaabaaab.xl.mid r1aaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sabe4dd106f27952c.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sabe4dd106f27952c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe4dd106f27952c.valid
theorem cents1aaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sabe4dd106f27952c.fees.pass 15 5 (select hg1aaabbbabbbbabbaabaaabb hw) (select vg1aaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaaabb hg1aaabbbabbbbabbaabaaabb vg1aaabbbabbbbabbaabaaabb cents1aaabbbabbbbabbaabaaabb
theorem g1aaabbbabbbbabbaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaab := cutX (region := r1aaabbbabbbbabbaabaaab) g1aaabbbabbbbabbaabaaaba g1aaabbbabbbbabbaabaaabb
theorem g1aaabbbabbbbabbaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaaa := cutY (region := r1aaabbbabbbbabbaabaaa) g1aaabbbabbbbabbaabaaaa g1aaabbbabbbbabbaabaaab
noncomputable def r1aaabbbabbbbabbaabaab : Panel := {r1aaabbbabbbbabbaabaa with xl := r1aaabbbabbbbabbaabaa.xl.mid r1aaabbbabbbbabbaabaa.xr}
noncomputable def hg1aaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S1ea417ea8fa0f239.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S1ea417ea8fa0f239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ea417ea8fa0f239.valid
theorem cents1aaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S1ea417ea8fa0f239.fees.pass 15 5 (select hg1aaabbbabbbbabbaabaab hw) (select vg1aaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabaab hg1aaabbbabbbbabbaabaab vg1aaabbbabbbbabbaabaab cents1aaabbbabbbbabbaabaab
theorem g1aaabbbabbbbabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabaa := cutX (region := r1aaabbbabbbbabbaabaa) g1aaabbbabbbbabbaabaaa g1aaabbbabbbbabbaabaab
noncomputable def r1aaabbbabbbbabbaabab : Panel := {r1aaabbbabbbbabbaaba with yl := r1aaabbbabbbbabbaaba.yl.mid r1aaabbbabbbbabbaaba.yr}
noncomputable def r1aaabbbabbbbabbaababa : Panel := {r1aaabbbabbbbabbaabab with xr := r1aaabbbabbbbabbaabab.xl.mid r1aaabbbabbbbabbaabab.xr}
noncomputable def r1aaabbbabbbbabbaababaa : Panel := {r1aaabbbabbbbabbaababa with yr := r1aaabbbabbbbabbaababa.yl.mid r1aaabbbabbbbabbaababa.yr}
noncomputable def r1aaabbbabbbbabbaababaaa : Panel := {r1aaabbbabbbbabbaababaa with xr := r1aaabbbabbbbabbaababaa.xl.mid r1aaabbbabbbbabbaababaa.xr}
noncomputable def hg1aaabbbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S147f560fcb55edda.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaababaaa = true := by rw [panel_eq (a := r1aaabbbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S147f560fcb55edda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S147f560fcb55edda.valid
theorem cents1aaabbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S147f560fcb55edda.fees.pass 15 5 (select hg1aaabbbabbbbabbaababaaa hw) (select vg1aaabbbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaababaaa hg1aaabbbabbbbabbaababaaa vg1aaabbbabbbbabbaababaaa cents1aaabbbabbbbabbaababaaa
noncomputable def r1aaabbbabbbbabbaababaab : Panel := {r1aaabbbabbbbabbaababaa with xl := r1aaabbbabbbbabbaababaa.xl.mid r1aaabbbabbbbabbaababaa.xr}
noncomputable def hg1aaabbbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S9fa7fcdf110579ea.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaababaab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S9fa7fcdf110579ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fa7fcdf110579ea.valid
theorem cents1aaabbbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S9fa7fcdf110579ea.fees.pass 15 5 (select hg1aaabbbabbbbabbaababaab hw) (select vg1aaabbbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaababaab hg1aaabbbabbbbabbaababaab vg1aaabbbabbbbabbaababaab cents1aaabbbabbbbabbaababaab
theorem g1aaabbbabbbbabbaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaababaa := cutX (region := r1aaabbbabbbbabbaababaa) g1aaabbbabbbbabbaababaaa g1aaabbbabbbbabbaababaab
noncomputable def r1aaabbbabbbbabbaababab : Panel := {r1aaabbbabbbbabbaababa with yl := r1aaabbbabbbbabbaababa.yl.mid r1aaabbbabbbbabbaababa.yr}
noncomputable def hg1aaabbbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S6624b6c06eb8cf93.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaababab = true := by rw [panel_eq (a := r1aaabbbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S6624b6c06eb8cf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6624b6c06eb8cf93.valid
theorem cents1aaabbbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S6624b6c06eb8cf93.fees.pass 15 5 (select hg1aaabbbabbbbabbaababab hw) (select vg1aaabbbabbbbabbaababab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaababab hg1aaabbbabbbbabbaababab vg1aaabbbabbbbabbaababab cents1aaabbbabbbbabbaababab
theorem g1aaabbbabbbbabbaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaababa := cutY (region := r1aaabbbabbbbabbaababa) g1aaabbbabbbbabbaababaa g1aaabbbabbbbabbaababab
noncomputable def r1aaabbbabbbbabbaababb : Panel := {r1aaabbbabbbbabbaabab with xl := r1aaabbbabbbbabbaabab.xl.mid r1aaabbbabbbbabbaabab.xr}
noncomputable def hg1aaabbbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa7e40f8eab814a07.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaababb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sa7e40f8eab814a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7e40f8eab814a07.valid
theorem cents1aaabbbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa7e40f8eab814a07.fees.pass 15 5 (select hg1aaabbbabbbbabbaababb hw) (select vg1aaabbbabbbbabbaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaababb hg1aaabbbabbbbabbaababb vg1aaabbbabbbbabbaababb cents1aaabbbabbbbabbaababb
theorem g1aaabbbabbbbabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabab := cutX (region := r1aaabbbabbbbabbaabab) g1aaabbbabbbbabbaababa g1aaabbbabbbbabbaababb
theorem g1aaabbbabbbbabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaaba := cutY (region := r1aaabbbabbbbabbaaba) g1aaabbbabbbbabbaabaa g1aaabbbabbbbabbaabab
noncomputable def r1aaabbbabbbbabbaabb : Panel := {r1aaabbbabbbbabbaab with xl := r1aaabbbabbbbabbaab.xl.mid r1aaabbbabbbbabbaab.xr}
noncomputable def hg1aaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S7df59444a0fce46b.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7df59444a0fce46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7df59444a0fce46b.valid
theorem cents1aaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S7df59444a0fce46b.fees.pass 15 5 (select hg1aaabbbabbbbabbaabb hw) (select vg1aaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaabb hg1aaabbbabbbbabbaabb vg1aaabbbabbbbabbaabb cents1aaabbbabbbbabbaabb
theorem g1aaabbbabbbbabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaab := cutX (region := r1aaabbbabbbbabbaab) g1aaabbbabbbbabbaaba g1aaabbbabbbbabbaabb
theorem g1aaabbbabbbbabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbaa := cutY (region := r1aaabbbabbbbabbaa) g1aaabbbabbbbabbaaa g1aaabbbabbbbabbaab
noncomputable def r1aaabbbabbbbabbab : Panel := {r1aaabbbabbbbabba with xl := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def hg1aaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sc5ad04cae8b22975.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbab = true := by rw [panel_eq (a := r1aaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc5ad04cae8b22975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5ad04cae8b22975.valid
theorem cents1aaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sc5ad04cae8b22975.fees.pass 15 5 (select hg1aaabbbabbbbabbab hw) (select vg1aaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbab hg1aaabbbabbbbabbab vg1aaabbbabbbbabbab cents1aaabbbabbbbabbab
theorem g1aaabbbabbbbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabba := cutX (region := r1aaabbbabbbbabba) g1aaabbbabbbbabbaa g1aaabbbabbbbabbab
noncomputable def r1aaabbbabbbbabbb : Panel := {r1aaabbbabbbbabb with yl := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def hg1aaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sb5224deab940b657.fees.valid (7/262144) (15/524288) r1aaabbbabbbbabbb = true := by rw [panel_eq (a := r1aaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb5224deab940b657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5224deab940b657.valid
theorem cents1aaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sb5224deab940b657.fees.pass 15 5 (select hg1aaabbbabbbbabbb hw) (select vg1aaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbb hg1aaabbbabbbbabbb vg1aaabbbabbbbabbb cents1aaabbbabbbbabbb
theorem g1aaabbbabbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbabb := cutY (region := r1aaabbbabbbbabb) g1aaabbbabbbbabba g1aaabbbabbbbabbb
theorem g1aaabbbabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbbab := cutX (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
#print axioms g1aaabbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0

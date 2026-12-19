import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo480
import SqPack.T5.Cell19.CutGo481
import SqPack.T5.Cell19.CutGo482
import SqPack.T5.Cell19.CutGo483
import SqPack.T5.Cell19.CutGo484
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with yl := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with xr := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def r1aabaaaabbabaa : Panel := {r1aabaaaabbaba with yr := r1aabaaaabbaba.yl.mid r1aabaaaabbaba.yr}
noncomputable def hg1aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabaa : SqPack.T5.Cell19.CutGo.Sdf918bff15c1ebdf.fees.valid (1/32768) (17/524288) r1aabaaaabbabaa = true := by rw [panel_eq (a := r1aabaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sdf918bff15c1ebdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf918bff15c1ebdf.valid
theorem cents1aabaaaabbabaa : SqPack.T5.Cell19.CutGo.Sdf918bff15c1ebdf.fees.pass 25 5 (select hg1aabaaaabbabaa hw) (select vg1aabaaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabaa hg1aabaaaabbabaa vg1aabaaaabbabaa cents1aabaaaabbabaa
noncomputable def r1aabaaaabbabab : Panel := {r1aabaaaabbaba with yl := r1aabaaaabbaba.yl.mid r1aabaaaabbaba.yr}
noncomputable def r1aabaaaabbababa : Panel := {r1aabaaaabbabab with xr := r1aabaaaabbabab.xl.mid r1aabaaaabbabab.xr}
noncomputable def hg1aabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababa : SqPack.T5.Cell19.CutGo.S6643469130df0a9f.fees.valid (1/32768) (17/524288) r1aabaaaabbababa = true := by rw [panel_eq (a := r1aabaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S6643469130df0a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6643469130df0a9f.valid
theorem cents1aabaaaabbababa : SqPack.T5.Cell19.CutGo.S6643469130df0a9f.fees.pass 25 5 (select hg1aabaaaabbababa hw) (select vg1aabaaaabbababa vw) = true := by decide +kernel
theorem g1aabaaaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababa hg1aabaaaabbababa vg1aabaaaabbababa cents1aabaaaabbababa
noncomputable def r1aabaaaabbababb : Panel := {r1aabaaaabbabab with xl := r1aabaaaabbabab.xl.mid r1aabaaaabbabab.xr}
noncomputable def r1aabaaaabbababba : Panel := {r1aabaaaabbababb with yr := r1aabaaaabbababb.yl.mid r1aabaaaabbababb.yr}
noncomputable def r1aabaaaabbababbaa : Panel := {r1aabaaaabbababba with xr := r1aabaaaabbababba.xl.mid r1aabaaaabbababba.xr}
noncomputable def hg1aabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbaa : SqPack.T5.Cell19.CutGo.S0493c35313a75432.fees.valid (1/32768) (17/524288) r1aabaaaabbababbaa = true := by rw [panel_eq (a := r1aabaaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S0493c35313a75432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0493c35313a75432.valid
theorem cents1aabaaaabbababbaa : SqPack.T5.Cell19.CutGo.S0493c35313a75432.fees.pass 25 5 (select hg1aabaaaabbababbaa hw) (select vg1aabaaaabbababbaa vw) = true := by decide +kernel
theorem g1aabaaaabbababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbaa hg1aabaaaabbababbaa vg1aabaaaabbababbaa cents1aabaaaabbababbaa
noncomputable def r1aabaaaabbababbab : Panel := {r1aabaaaabbababba with xl := r1aabaaaabbababba.xl.mid r1aabaaaabbababba.xr}
noncomputable def r1aabaaaabbababbaba : Panel := {r1aabaaaabbababbab with yr := r1aabaaaabbababbab.yl.mid r1aabaaaabbababbab.yr}
noncomputable def hg1aabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbaba : SqPack.T5.Cell19.CutGo.S6ff1dc1aa372fb19.fees.valid (1/32768) (17/524288) r1aabaaaabbababbaba = true := by rw [panel_eq (a := r1aabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S6ff1dc1aa372fb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff1dc1aa372fb19.valid
theorem cents1aabaaaabbababbaba : SqPack.T5.Cell19.CutGo.S6ff1dc1aa372fb19.fees.pass 25 5 (select hg1aabaaaabbababbaba hw) (select vg1aabaaaabbababbaba vw) = true := by decide +kernel
theorem g1aabaaaabbababbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbaba hg1aabaaaabbababbaba vg1aabaaaabbababbaba cents1aabaaaabbababbaba
noncomputable def r1aabaaaabbababbabb : Panel := {r1aabaaaabbababbab with yl := r1aabaaaabbababbab.yl.mid r1aabaaaabbababbab.yr}
noncomputable def r1aabaaaabbababbabba : Panel := {r1aabaaaabbababbabb with xr := r1aabaaaabbababbabb.xl.mid r1aabaaaabbababbabb.xr}
noncomputable def hg1aabaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbabba : SqPack.T5.Cell19.CutGo.Sb11f0d63f9da5c46.fees.valid (1/32768) (17/524288) r1aabaaaabbababbabba = true := by rw [panel_eq (a := r1aabaaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb11f0d63f9da5c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb11f0d63f9da5c46.valid
theorem cents1aabaaaabbababbabba : SqPack.T5.Cell19.CutGo.Sb11f0d63f9da5c46.fees.pass 25 5 (select hg1aabaaaabbababbabba hw) (select vg1aabaaaabbababbabba vw) = true := by decide +kernel
theorem g1aabaaaabbababbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbabba hg1aabaaaabbababbabba vg1aabaaaabbababbabba cents1aabaaaabbababbabba
noncomputable def r1aabaaaabbababbabbb : Panel := {r1aabaaaabbababbabb with xl := r1aabaaaabbababbabb.xl.mid r1aabaaaabbababbabb.xr}
noncomputable def r1aabaaaabbababbabbba : Panel := {r1aabaaaabbababbabbb with yr := r1aabaaaabbababbabbb.yl.mid r1aabaaaabbababbabbb.yr}
noncomputable def r1aabaaaabbababbabbbaa : Panel := {r1aabaaaabbababbabbba with xr := r1aabaaaabbababbabbba.xl.mid r1aabaaaabbababbabbba.xr}
noncomputable def hg1aabaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S021b82e23906168f.fees.valid (1/32768) (17/524288) r1aabaaaabbababbabbbaa = true := by rw [panel_eq (a := r1aabaaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S021b82e23906168f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S021b82e23906168f.valid
theorem cents1aabaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S021b82e23906168f.fees.pass 25 5 (select hg1aabaaaabbababbabbbaa hw) (select vg1aabaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbababbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbabbbaa hg1aabaaaabbababbabbbaa vg1aabaaaabbababbabbbaa cents1aabaaaabbababbabbbaa
noncomputable def r1aabaaaabbababbabbbab : Panel := {r1aabaaaabbababbabbba with xl := r1aabaaaabbababbabbba.xl.mid r1aabaaaabbababbabbba.xr}
noncomputable def hg1aabaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd424e0ad9e276298.fees.valid (1/32768) (17/524288) r1aabaaaabbababbabbbab = true := by rw [panel_eq (a := r1aabaaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd424e0ad9e276298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd424e0ad9e276298.valid
theorem cents1aabaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd424e0ad9e276298.fees.pass 25 5 (select hg1aabaaaabbababbabbbab hw) (select vg1aabaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaaabbababbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbabbbab hg1aabaaaabbababbabbbab vg1aabaaaabbababbabbbab cents1aabaaaabbababbabbbab
theorem g1aabaaaabbababbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbabbba := cutX (region := r1aabaaaabbababbabbba) g1aabaaaabbababbabbbaa g1aabaaaabbababbabbbab
noncomputable def r1aabaaaabbababbabbbb : Panel := {r1aabaaaabbababbabbb with yl := r1aabaaaabbababbabbb.yl.mid r1aabaaaabbababbabbb.yr}
noncomputable def hg1aabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sfc9e307e12c9c141.fees.valid (1/32768) (17/524288) r1aabaaaabbababbabbbb = true := by rw [panel_eq (a := r1aabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sfc9e307e12c9c141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9e307e12c9c141.valid
theorem cents1aabaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sfc9e307e12c9c141.fees.pass 25 5 (select hg1aabaaaabbababbabbbb hw) (select vg1aabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaaabbababbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbabbbb hg1aabaaaabbababbabbbb vg1aabaaaabbababbabbbb cents1aabaaaabbababbabbbb
theorem g1aabaaaabbababbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbabbb := cutY (region := r1aabaaaabbababbabbb) g1aabaaaabbababbabbba g1aabaaaabbababbabbbb
theorem g1aabaaaabbababbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbabb := cutX (region := r1aabaaaabbababbabb) g1aabaaaabbababbabba g1aabaaaabbababbabbb
theorem g1aabaaaabbababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbab := cutY (region := r1aabaaaabbababbab) g1aabaaaabbababbaba g1aabaaaabbababbabb
theorem g1aabaaaabbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababba := cutX (region := r1aabaaaabbababba) g1aabaaaabbababbaa g1aabaaaabbababbab
noncomputable def r1aabaaaabbababbb : Panel := {r1aabaaaabbababb with yl := r1aabaaaabbababb.yl.mid r1aabaaaabbababb.yr}
noncomputable def r1aabaaaabbababbba : Panel := {r1aabaaaabbababbb with xr := r1aabaaaabbababbb.xl.mid r1aabaaaabbababbb.xr}
noncomputable def hg1aabaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbba : SqPack.T5.Cell19.CutGo.S22fc5a60c9c9d5cb.fees.valid (1/32768) (17/524288) r1aabaaaabbababbba = true := by rw [panel_eq (a := r1aabaaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S22fc5a60c9c9d5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22fc5a60c9c9d5cb.valid
theorem cents1aabaaaabbababbba : SqPack.T5.Cell19.CutGo.S22fc5a60c9c9d5cb.fees.pass 25 5 (select hg1aabaaaabbababbba hw) (select vg1aabaaaabbababbba vw) = true := by decide +kernel
theorem g1aabaaaabbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbba hg1aabaaaabbababbba vg1aabaaaabbababbba cents1aabaaaabbababbba
noncomputable def r1aabaaaabbababbbb : Panel := {r1aabaaaabbababbb with xl := r1aabaaaabbababbb.xl.mid r1aabaaaabbababbb.xr}
noncomputable def r1aabaaaabbababbbba : Panel := {r1aabaaaabbababbbb with yr := r1aabaaaabbababbbb.yl.mid r1aabaaaabbababbbb.yr}
noncomputable def r1aabaaaabbababbbbaa : Panel := {r1aabaaaabbababbbba with xr := r1aabaaaabbababbbba.xl.mid r1aabaaaabbababbbba.xr}
noncomputable def hg1aabaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd9ad63cfef75c470.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbaa = true := by rw [panel_eq (a := r1aabaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd9ad63cfef75c470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ad63cfef75c470.valid
theorem cents1aabaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd9ad63cfef75c470.fees.pass 25 5 (select hg1aabaaaabbababbbbaa hw) (select vg1aabaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbaa hg1aabaaaabbababbbbaa vg1aabaaaabbababbbbaa cents1aabaaaabbababbbbaa
noncomputable def r1aabaaaabbababbbbab : Panel := {r1aabaaaabbababbbba with xl := r1aabaaaabbababbbba.xl.mid r1aabaaaabbababbbba.xr}
noncomputable def hg1aabaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S77309464995bf65f.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbab = true := by rw [panel_eq (a := r1aabaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S77309464995bf65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77309464995bf65f.valid
theorem cents1aabaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S77309464995bf65f.fees.pass 25 5 (select hg1aabaaaabbababbbbab hw) (select vg1aabaaaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbab hg1aabaaaabbababbbbab vg1aabaaaabbababbbbab cents1aabaaaabbababbbbab
theorem g1aabaaaabbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbba := cutX (region := r1aabaaaabbababbbba) g1aabaaaabbababbbbaa g1aabaaaabbababbbbab
noncomputable def r1aabaaaabbababbbbb : Panel := {r1aabaaaabbababbbb with yl := r1aabaaaabbababbbb.yl.mid r1aabaaaabbababbbb.yr}
noncomputable def r1aabaaaabbababbbbba : Panel := {r1aabaaaabbababbbbb with xr := r1aabaaaabbababbbbb.xl.mid r1aabaaaabbababbbbb.xr}
noncomputable def r1aabaaaabbababbbbbaa : Panel := {r1aabaaaabbababbbbba with yr := r1aabaaaabbababbbbba.yl.mid r1aabaaaabbababbbbba.yr}
noncomputable def hg1aabaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S1ec74c0b1e296256.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbbaa = true := by rw [panel_eq (a := r1aabaaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S1ec74c0b1e296256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec74c0b1e296256.valid
theorem cents1aabaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S1ec74c0b1e296256.fees.pass 25 5 (select hg1aabaaaabbababbbbbaa hw) (select vg1aabaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbbaa hg1aabaaaabbababbbbbaa vg1aabaaaabbababbbbbaa cents1aabaaaabbababbbbbaa
noncomputable def r1aabaaaabbababbbbbab : Panel := {r1aabaaaabbababbbbba with yl := r1aabaaaabbababbbbba.yl.mid r1aabaaaabbababbbbba.yr}
noncomputable def r1aabaaaabbababbbbbaba : Panel := {r1aabaaaabbababbbbbab with xr := r1aabaaaabbababbbbbab.xl.mid r1aabaaaabbababbbbbab.xr}
noncomputable def hg1aabaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sbafb5679d21176c7.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbbaba = true := by rw [panel_eq (a := r1aabaaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbafb5679d21176c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbafb5679d21176c7.valid
theorem cents1aabaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sbafb5679d21176c7.fees.pass 25 5 (select hg1aabaaaabbababbbbbaba hw) (select vg1aabaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbbaba hg1aabaaaabbababbbbbaba vg1aabaaaabbababbbbbaba cents1aabaaaabbababbbbbaba
noncomputable def r1aabaaaabbababbbbbabb : Panel := {r1aabaaaabbababbbbbab with xl := r1aabaaaabbababbbbbab.xl.mid r1aabaaaabbababbbbbab.xr}
noncomputable def hg1aabaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S54fd779b9682b944.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbbabb = true := by rw [panel_eq (a := r1aabaaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S54fd779b9682b944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54fd779b9682b944.valid
theorem cents1aabaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S54fd779b9682b944.fees.pass 25 5 (select hg1aabaaaabbababbbbbabb hw) (select vg1aabaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbbabb hg1aabaaaabbababbbbbabb vg1aabaaaabbababbbbbabb cents1aabaaaabbababbbbbabb
theorem g1aabaaaabbababbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbbab := cutX (region := r1aabaaaabbababbbbbab) g1aabaaaabbababbbbbaba g1aabaaaabbababbbbbabb
theorem g1aabaaaabbababbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbba := cutY (region := r1aabaaaabbababbbbba) g1aabaaaabbababbbbbaa g1aabaaaabbababbbbbab
noncomputable def r1aabaaaabbababbbbbb : Panel := {r1aabaaaabbababbbbb with xl := r1aabaaaabbababbbbb.xl.mid r1aabaaaabbababbbbb.xr}
noncomputable def hg1aabaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sacad1d40d6c69c48.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbbb = true := by rw [panel_eq (a := r1aabaaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sacad1d40d6c69c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacad1d40d6c69c48.valid
theorem cents1aabaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sacad1d40d6c69c48.fees.pass 25 5 (select hg1aabaaaabbababbbbbb hw) (select vg1aabaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbbb hg1aabaaaabbababbbbbb vg1aabaaaabbababbbbbb cents1aabaaaabbababbbbbb
theorem g1aabaaaabbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbb := cutX (region := r1aabaaaabbababbbbb) g1aabaaaabbababbbbba g1aabaaaabbababbbbbb
theorem g1aabaaaabbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbb := cutY (region := r1aabaaaabbababbbb) g1aabaaaabbababbbba g1aabaaaabbababbbbb
theorem g1aabaaaabbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbb := cutX (region := r1aabaaaabbababbb) g1aabaaaabbababbba g1aabaaaabbababbbb
theorem g1aabaaaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababb := cutY (region := r1aabaaaabbababb) g1aabaaaabbababba g1aabaaaabbababbb
theorem g1aabaaaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabab := cutX (region := r1aabaaaabbabab) g1aabaaaabbababa g1aabaaaabbababb
theorem g1aabaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaba := cutY (region := r1aabaaaabbaba) g1aabaaaabbabaa g1aabaaaabbabab
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with xl := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def r1aabaaaabbabba : Panel := {r1aabaaaabbabb with yr := r1aabaaaabbabb.yl.mid r1aabaaaabbabb.yr}
noncomputable def r1aabaaaabbabbaa : Panel := {r1aabaaaabbabba with xr := r1aabaaaabbabba.xl.mid r1aabaaaabbabba.xr}
noncomputable def r1aabaaaabbabbaaa : Panel := {r1aabaaaabbabbaa with yr := r1aabaaaabbabbaa.yl.mid r1aabaaaabbabbaa.yr}
noncomputable def r1aabaaaabbabbaaaa : Panel := {r1aabaaaabbabbaaa with xr := r1aabaaaabbabbaaa.xl.mid r1aabaaaabbabbaaa.xr}
noncomputable def r1aabaaaabbabbaaaaa : Panel := {r1aabaaaabbabbaaaa with yr := r1aabaaaabbabbaaaa.yl.mid r1aabaaaabbabbaaaa.yr}
noncomputable def r1aabaaaabbabbaaaaaa : Panel := {r1aabaaaabbabbaaaaa with xr := r1aabaaaabbabbaaaaa.xl.mid r1aabaaaabbabbaaaaa.xr}
noncomputable def hg1aabaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0c7d20ee4044cac4.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0c7d20ee4044cac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7d20ee4044cac4.valid
theorem cents1aabaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0c7d20ee4044cac4.fees.pass 25 5 (select hg1aabaaaabbabbaaaaaa hw) (select vg1aabaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaaaa hg1aabaaaabbabbaaaaaa vg1aabaaaabbabbaaaaaa cents1aabaaaabbabbaaaaaa
noncomputable def r1aabaaaabbabbaaaaab : Panel := {r1aabaaaabbabbaaaaa with xl := r1aabaaaabbabbaaaaa.xl.mid r1aabaaaabbabbaaaaa.xr}
noncomputable def r1aabaaaabbabbaaaaaba : Panel := {r1aabaaaabbabbaaaaab with yr := r1aabaaaabbabbaaaaab.yl.mid r1aabaaaabbabbaaaaab.yr}
noncomputable def r1aabaaaabbabbaaaaabaa : Panel := {r1aabaaaabbabbaaaaaba with xr := r1aabaaaabbabbaaaaaba.xl.mid r1aabaaaabbabbaaaaaba.xr}
noncomputable def hg1aabaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdca1d7e87a943fc6.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdca1d7e87a943fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdca1d7e87a943fc6.valid
theorem cents1aabaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdca1d7e87a943fc6.fees.pass 25 5 (select hg1aabaaaabbabbaaaaabaa hw) (select vg1aabaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaaabaa hg1aabaaaabbabbaaaaabaa vg1aabaaaabbabbaaaaabaa cents1aabaaaabbabbaaaaabaa
noncomputable def r1aabaaaabbabbaaaaabab : Panel := {r1aabaaaabbabbaaaaaba with xl := r1aabaaaabbabbaaaaaba.xl.mid r1aabaaaabbabbaaaaaba.xr}
noncomputable def hg1aabaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S31bef65d285fc039.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S31bef65d285fc039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31bef65d285fc039.valid
theorem cents1aabaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S31bef65d285fc039.fees.pass 25 5 (select hg1aabaaaabbabbaaaaabab hw) (select vg1aabaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaaabab hg1aabaaaabbabbaaaaabab vg1aabaaaabbabbaaaaabab cents1aabaaaabbabbaaaaabab
theorem g1aabaaaabbabbaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaaba := cutX (region := r1aabaaaabbabbaaaaaba) g1aabaaaabbabbaaaaabaa g1aabaaaabbabbaaaaabab
noncomputable def r1aabaaaabbabbaaaaabb : Panel := {r1aabaaaabbabbaaaaab with yl := r1aabaaaabbabbaaaaab.yl.mid r1aabaaaabbabbaaaaab.yr}
noncomputable def hg1aabaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7d15884a07a45ad1.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaaabb = true := by rw [panel_eq (a := r1aabaaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7d15884a07a45ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d15884a07a45ad1.valid
theorem cents1aabaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7d15884a07a45ad1.fees.pass 25 5 (select hg1aabaaaabbabbaaaaabb hw) (select vg1aabaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaaabb hg1aabaaaabbabbaaaaabb vg1aabaaaabbabbaaaaabb cents1aabaaaabbabbaaaaabb
theorem g1aabaaaabbabbaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaab := cutY (region := r1aabaaaabbabbaaaaab) g1aabaaaabbabbaaaaaba g1aabaaaabbabbaaaaabb
theorem g1aabaaaabbabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaa := cutX (region := r1aabaaaabbabbaaaaa) g1aabaaaabbabbaaaaaa g1aabaaaabbabbaaaaab
noncomputable def r1aabaaaabbabbaaaab : Panel := {r1aabaaaabbabbaaaa with yl := r1aabaaaabbabbaaaa.yl.mid r1aabaaaabbabbaaaa.yr}
noncomputable def r1aabaaaabbabbaaaaba : Panel := {r1aabaaaabbabbaaaab with xr := r1aabaaaabbabbaaaab.xl.mid r1aabaaaabbabbaaaab.xr}
noncomputable def hg1aabaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0acaeddff3403bd.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaaba = true := by rw [panel_eq (a := r1aabaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0acaeddff3403bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0acaeddff3403bd.valid
theorem cents1aabaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0acaeddff3403bd.fees.pass 25 5 (select hg1aabaaaabbabbaaaaba hw) (select vg1aabaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaaba hg1aabaaaabbabbaaaaba vg1aabaaaabbabbaaaaba cents1aabaaaabbabbaaaaba
noncomputable def r1aabaaaabbabbaaaabb : Panel := {r1aabaaaabbabbaaaab with xl := r1aabaaaabbabbaaaab.xl.mid r1aabaaaabbabbaaaab.xr}
noncomputable def hg1aabaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S1efda6ca1fef4367.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaabb = true := by rw [panel_eq (a := r1aabaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1efda6ca1fef4367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1efda6ca1fef4367.valid
theorem cents1aabaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S1efda6ca1fef4367.fees.pass 25 5 (select hg1aabaaaabbabbaaaabb hw) (select vg1aabaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaabb hg1aabaaaabbabbaaaabb vg1aabaaaabbabbaaaabb cents1aabaaaabbabbaaaabb
theorem g1aabaaaabbabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaab := cutX (region := r1aabaaaabbabbaaaab) g1aabaaaabbabbaaaaba g1aabaaaabbabbaaaabb
theorem g1aabaaaabbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaa := cutY (region := r1aabaaaabbabbaaaa) g1aabaaaabbabbaaaaa g1aabaaaabbabbaaaab
noncomputable def r1aabaaaabbabbaaab : Panel := {r1aabaaaabbabbaaa with xl := r1aabaaaabbabbaaa.xl.mid r1aabaaaabbabbaaa.xr}
noncomputable def hg1aabaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S03dde7ea3d6ab657.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaab = true := by rw [panel_eq (a := r1aabaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S03dde7ea3d6ab657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03dde7ea3d6ab657.valid
theorem cents1aabaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S03dde7ea3d6ab657.fees.pass 25 5 (select hg1aabaaaabbabbaaab hw) (select vg1aabaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaab hg1aabaaaabbabbaaab vg1aabaaaabbabbaaab cents1aabaaaabbabbaaab
theorem g1aabaaaabbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaa := cutX (region := r1aabaaaabbabbaaa) g1aabaaaabbabbaaaa g1aabaaaabbabbaaab
noncomputable def r1aabaaaabbabbaab : Panel := {r1aabaaaabbabbaa with yl := r1aabaaaabbabbaa.yl.mid r1aabaaaabbabbaa.yr}
noncomputable def r1aabaaaabbabbaaba : Panel := {r1aabaaaabbabbaab with xr := r1aabaaaabbabbaab.xl.mid r1aabaaaabbabbaab.xr}
noncomputable def r1aabaaaabbabbaabaa : Panel := {r1aabaaaabbabbaaba with yr := r1aabaaaabbabbaaba.yl.mid r1aabaaaabbabbaaba.yr}
noncomputable def r1aabaaaabbabbaabaaa : Panel := {r1aabaaaabbabbaabaa with xr := r1aabaaaabbabbaabaa.xl.mid r1aabaaaabbabbaabaa.xr}
noncomputable def r1aabaaaabbabbaabaaaa : Panel := {r1aabaaaabbabbaabaaa with yr := r1aabaaaabbabbaabaaa.yl.mid r1aabaaaabbabbaabaaa.yr}
noncomputable def hg1aabaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6944c5b1e1205414.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaabaaaa = true := by rw [panel_eq (a := r1aabaaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6944c5b1e1205414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6944c5b1e1205414.valid
theorem cents1aabaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6944c5b1e1205414.fees.pass 25 5 (select hg1aabaaaabbabbaabaaaa hw) (select vg1aabaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaabaaaa hg1aabaaaabbabbaabaaaa vg1aabaaaabbabbaabaaaa cents1aabaaaabbabbaabaaaa
noncomputable def r1aabaaaabbabbaabaaab : Panel := {r1aabaaaabbabbaabaaa with yl := r1aabaaaabbabbaabaaa.yl.mid r1aabaaaabbabbaabaaa.yr}
noncomputable def r1aabaaaabbabbaabaaaba : Panel := {r1aabaaaabbabbaabaaab with xr := r1aabaaaabbabbaabaaab.xl.mid r1aabaaaabbabbaabaaab.xr}
noncomputable def hg1aabaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S62152d860a226fe1.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S62152d860a226fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62152d860a226fe1.valid
theorem cents1aabaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S62152d860a226fe1.fees.pass 25 5 (select hg1aabaaaabbabbaabaaaba hw) (select vg1aabaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbabbaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaabaaaba hg1aabaaaabbabbaabaaaba vg1aabaaaabbabbaabaaaba cents1aabaaaabbabbaabaaaba
noncomputable def r1aabaaaabbabbaabaaabb : Panel := {r1aabaaaabbabbaabaaab with xl := r1aabaaaabbabbaabaaab.xl.mid r1aabaaaabbabbaabaaab.xr}
noncomputable def hg1aabaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf42a7439b66c51c3.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf42a7439b66c51c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf42a7439b66c51c3.valid
theorem cents1aabaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf42a7439b66c51c3.fees.pass 25 5 (select hg1aabaaaabbabbaabaaabb hw) (select vg1aabaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbabbaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaabaaabb hg1aabaaaabbabbaabaaabb vg1aabaaaabbabbaabaaabb cents1aabaaaabbabbaabaaabb
theorem g1aabaaaabbabbaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabaaab := cutX (region := r1aabaaaabbabbaabaaab) g1aabaaaabbabbaabaaaba g1aabaaaabbabbaabaaabb
theorem g1aabaaaabbabbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabaaa := cutY (region := r1aabaaaabbabbaabaaa) g1aabaaaabbabbaabaaaa g1aabaaaabbabbaabaaab
noncomputable def r1aabaaaabbabbaabaab : Panel := {r1aabaaaabbabbaabaa with xl := r1aabaaaabbabbaabaa.xl.mid r1aabaaaabbabbaabaa.xr}
noncomputable def hg1aabaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S44571f2e50aec534.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaabaab = true := by rw [panel_eq (a := r1aabaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S44571f2e50aec534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44571f2e50aec534.valid
theorem cents1aabaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S44571f2e50aec534.fees.pass 25 5 (select hg1aabaaaabbabbaabaab hw) (select vg1aabaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbabbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaabaab hg1aabaaaabbabbaabaab vg1aabaaaabbabbaabaab cents1aabaaaabbabbaabaab
theorem g1aabaaaabbabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabaa := cutX (region := r1aabaaaabbabbaabaa) g1aabaaaabbabbaabaaa g1aabaaaabbabbaabaab
noncomputable def r1aabaaaabbabbaabab : Panel := {r1aabaaaabbabbaaba with yl := r1aabaaaabbabbaaba.yl.mid r1aabaaaabbabbaaba.yr}
noncomputable def hg1aabaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S0f08f7a61fd2dac0.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaabab = true := by rw [panel_eq (a := r1aabaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0f08f7a61fd2dac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f08f7a61fd2dac0.valid
theorem cents1aabaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S0f08f7a61fd2dac0.fees.pass 25 5 (select hg1aabaaaabbabbaabab hw) (select vg1aabaaaabbabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaabab hg1aabaaaabbabbaabab vg1aabaaaabbabbaabab cents1aabaaaabbabbaabab
theorem g1aabaaaabbabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaba := cutY (region := r1aabaaaabbabbaaba) g1aabaaaabbabbaabaa g1aabaaaabbabbaabab
noncomputable def r1aabaaaabbabbaabb : Panel := {r1aabaaaabbabbaab with xl := r1aabaaaabbabbaab.xl.mid r1aabaaaabbabbaab.xr}
noncomputable def hg1aabaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaabb : SqPack.T5.Cell19.CutGo.S75e98178f7fee900.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaabb = true := by rw [panel_eq (a := r1aabaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S75e98178f7fee900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e98178f7fee900.valid
theorem cents1aabaaaabbabbaabb : SqPack.T5.Cell19.CutGo.S75e98178f7fee900.fees.pass 25 5 (select hg1aabaaaabbabbaabb hw) (select vg1aabaaaabbabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabbabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaabb hg1aabaaaabbabbaabb vg1aabaaaabbabbaabb cents1aabaaaabbabbaabb
theorem g1aabaaaabbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaab := cutX (region := r1aabaaaabbabbaab) g1aabaaaabbabbaaba g1aabaaaabbabbaabb
theorem g1aabaaaabbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaa := cutY (region := r1aabaaaabbabbaa) g1aabaaaabbabbaaa g1aabaaaabbabbaab
noncomputable def r1aabaaaabbabbab : Panel := {r1aabaaaabbabba with xl := r1aabaaaabbabba.xl.mid r1aabaaaabbabba.xr}
noncomputable def hg1aabaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbab : SqPack.T5.Cell19.CutGo.Sc15a9347891bfe4e.fees.valid (1/32768) (17/524288) r1aabaaaabbabbab = true := by rw [panel_eq (a := r1aabaaaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sc15a9347891bfe4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc15a9347891bfe4e.valid
theorem cents1aabaaaabbabbab : SqPack.T5.Cell19.CutGo.Sc15a9347891bfe4e.fees.pass 25 5 (select hg1aabaaaabbabbab hw) (select vg1aabaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaaabbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbab hg1aabaaaabbabbab vg1aabaaaabbabbab cents1aabaaaabbabbab
theorem g1aabaaaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabba := cutX (region := r1aabaaaabbabba) g1aabaaaabbabbaa g1aabaaaabbabbab
noncomputable def r1aabaaaabbabbb : Panel := {r1aabaaaabbabb with yl := r1aabaaaabbabb.yl.mid r1aabaaaabbabb.yr}
noncomputable def hg1aabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbb : SqPack.T5.Cell19.CutGo.S9010fe06350c3fea.fees.valid (1/32768) (17/524288) r1aabaaaabbabbb = true := by rw [panel_eq (a := r1aabaaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9010fe06350c3fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9010fe06350c3fea.valid
theorem cents1aabaaaabbabbb : SqPack.T5.Cell19.CutGo.S9010fe06350c3fea.fees.pass 25 5 (select hg1aabaaaabbabbb hw) (select vg1aabaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbb hg1aabaaaabbabbb vg1aabaaaabbabbb cents1aabaaaabbabbb
theorem g1aabaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabb := cutY (region := r1aabaaaabbabb) g1aabaaaabbabba g1aabaaaabbabbb
theorem g1aabaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbab := cutX (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
#print axioms g1aabaaaabbab
end SqPack.T5.Cell19.Cut25N5B0

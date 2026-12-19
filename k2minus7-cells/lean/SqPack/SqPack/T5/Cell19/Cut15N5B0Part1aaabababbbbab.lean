import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn251
import SqPack.T5.Cell19.CutGn252
import SqPack.T5.Cell19.CutGn253
import SqPack.T5.Cell19.CutGn254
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
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabaa : Panel := {r1aaabababbbbaba with yr := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def hg1aaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sad98f773cf5ab342.fees.valid (5/262144) (11/524288) r1aaabababbbbabaa = true := by rw [panel_eq (a := r1aaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sad98f773cf5ab342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad98f773cf5ab342.valid
theorem cents1aaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sad98f773cf5ab342.fees.pass 15 5 (select hg1aaabababbbbabaa hw) (select vg1aaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaa hg1aaabababbbbabaa vg1aaabababbbbabaa cents1aaabababbbbabaa
noncomputable def r1aaabababbbbabab : Panel := {r1aaabababbbbaba with yl := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def r1aaabababbbbababa : Panel := {r1aaabababbbbabab with xr := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def hg1aaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababa : SqPack.T5.Cell19.CutGn.Seac7dd6228cf5424.fees.valid (5/262144) (11/524288) r1aaabababbbbababa = true := by rw [panel_eq (a := r1aaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Seac7dd6228cf5424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seac7dd6228cf5424.valid
theorem cents1aaabababbbbababa : SqPack.T5.Cell19.CutGn.Seac7dd6228cf5424.fees.pass 15 5 (select hg1aaabababbbbababa hw) (select vg1aaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabababbbbababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababa hg1aaabababbbbababa vg1aaabababbbbababa cents1aaabababbbbababa
noncomputable def r1aaabababbbbababb : Panel := {r1aaabababbbbabab with xl := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def r1aaabababbbbababba : Panel := {r1aaabababbbbababb with yr := r1aaabababbbbababb.yl.mid r1aaabababbbbababb.yr}
noncomputable def r1aaabababbbbababbaa : Panel := {r1aaabababbbbababba with xr := r1aaabababbbbababba.xl.mid r1aaabababbbbababba.xr}
noncomputable def hg1aaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sc55e4700f0fa696e.fees.valid (5/262144) (11/524288) r1aaabababbbbababbaa = true := by rw [panel_eq (a := r1aaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sc55e4700f0fa696e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc55e4700f0fa696e.valid
theorem cents1aaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sc55e4700f0fa696e.fees.pass 15 5 (select hg1aaabababbbbababbaa hw) (select vg1aaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbaa hg1aaabababbbbababbaa vg1aaabababbbbababbaa cents1aaabababbbbababbaa
noncomputable def r1aaabababbbbababbab : Panel := {r1aaabababbbbababba with xl := r1aaabababbbbababba.xl.mid r1aaabababbbbababba.xr}
noncomputable def r1aaabababbbbababbaba : Panel := {r1aaabababbbbababbab with yr := r1aaabababbbbababbab.yl.mid r1aaabababbbbababbab.yr}
noncomputable def r1aaabababbbbababbabaa : Panel := {r1aaabababbbbababbaba with xr := r1aaabababbbbababbaba.xl.mid r1aaabababbbbababbaba.xr}
noncomputable def hg1aaabababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabaa : SqPack.T5.Cell19.CutGn.Se3596f7e82719dca.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabaa = true := by rw [panel_eq (a := r1aaabababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Se3596f7e82719dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3596f7e82719dca.valid
theorem cents1aaabababbbbababbabaa : SqPack.T5.Cell19.CutGn.Se3596f7e82719dca.fees.pass 15 5 (select hg1aaabababbbbababbabaa hw) (select vg1aaabababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabaa hg1aaabababbbbababbabaa vg1aaabababbbbababbabaa cents1aaabababbbbababbabaa
noncomputable def r1aaabababbbbababbabab : Panel := {r1aaabababbbbababbaba with xl := r1aaabababbbbababbaba.xl.mid r1aaabababbbbababbaba.xr}
noncomputable def r1aaabababbbbababbababa : Panel := {r1aaabababbbbababbabab with yr := r1aaabababbbbababbabab.yl.mid r1aaabababbbbababbabab.yr}
noncomputable def hg1aaabababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbababa : SqPack.T5.Cell19.CutGn.S09871381d3a2ac7c.fees.valid (5/262144) (11/524288) r1aaabababbbbababbababa = true := by rw [panel_eq (a := r1aaabababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S09871381d3a2ac7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09871381d3a2ac7c.valid
theorem cents1aaabababbbbababbababa : SqPack.T5.Cell19.CutGn.S09871381d3a2ac7c.fees.pass 15 5 (select hg1aaabababbbbababbababa hw) (select vg1aaabababbbbababbababa vw) = true := by decide +kernel
theorem g1aaabababbbbababbababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbababa hg1aaabababbbbababbababa vg1aaabababbbbababbababa cents1aaabababbbbababbababa
noncomputable def r1aaabababbbbababbababb : Panel := {r1aaabababbbbababbabab with yl := r1aaabababbbbababbabab.yl.mid r1aaabababbbbababbabab.yr}
noncomputable def r1aaabababbbbababbababba : Panel := {r1aaabababbbbababbababb with xr := r1aaabababbbbababbababb.xl.mid r1aaabababbbbababbababb.xr}
noncomputable def hg1aaabababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbababba : SqPack.T5.Cell19.CutGn.S9a51db90d5f95d70.fees.valid (5/262144) (11/524288) r1aaabababbbbababbababba = true := by rw [panel_eq (a := r1aaabababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S9a51db90d5f95d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a51db90d5f95d70.valid
theorem cents1aaabababbbbababbababba : SqPack.T5.Cell19.CutGn.S9a51db90d5f95d70.fees.pass 15 5 (select hg1aaabababbbbababbababba hw) (select vg1aaabababbbbababbababba vw) = true := by decide +kernel
theorem g1aaabababbbbababbababba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbababba hg1aaabababbbbababbababba vg1aaabababbbbababbababba cents1aaabababbbbababbababba
noncomputable def r1aaabababbbbababbababbb : Panel := {r1aaabababbbbababbababb with xl := r1aaabababbbbababbababb.xl.mid r1aaabababbbbababbababb.xr}
noncomputable def hg1aaabababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbababbb : SqPack.T5.Cell19.CutGn.Scba95e95c86fc0f5.fees.valid (5/262144) (11/524288) r1aaabababbbbababbababbb = true := by rw [panel_eq (a := r1aaabababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Scba95e95c86fc0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba95e95c86fc0f5.valid
theorem cents1aaabababbbbababbababbb : SqPack.T5.Cell19.CutGn.Scba95e95c86fc0f5.fees.pass 15 5 (select hg1aaabababbbbababbababbb hw) (select vg1aaabababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbababbb hg1aaabababbbbababbababbb vg1aaabababbbbababbababbb cents1aaabababbbbababbababbb
theorem g1aaabababbbbababbababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbababb := cutX (region := r1aaabababbbbababbababb) g1aaabababbbbababbababba g1aaabababbbbababbababbb
theorem g1aaabababbbbababbabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabab := cutY (region := r1aaabababbbbababbabab) g1aaabababbbbababbababa g1aaabababbbbababbababb
theorem g1aaabababbbbababbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbaba := cutX (region := r1aaabababbbbababbaba) g1aaabababbbbababbabaa g1aaabababbbbababbabab
noncomputable def r1aaabababbbbababbabb : Panel := {r1aaabababbbbababbab with yl := r1aaabababbbbababbab.yl.mid r1aaabababbbbababbab.yr}
noncomputable def r1aaabababbbbababbabba : Panel := {r1aaabababbbbababbabb with xr := r1aaabababbbbababbabb.xl.mid r1aaabababbbbababbabb.xr}
noncomputable def hg1aaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sca1b1a0d5b87dff3.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabba = true := by rw [panel_eq (a := r1aaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sca1b1a0d5b87dff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca1b1a0d5b87dff3.valid
theorem cents1aaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sca1b1a0d5b87dff3.fees.pass 15 5 (select hg1aaabababbbbababbabba hw) (select vg1aaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabababbbbababbabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabba hg1aaabababbbbababbabba vg1aaabababbbbababbabba cents1aaabababbbbababbabba
noncomputable def r1aaabababbbbababbabbb : Panel := {r1aaabababbbbababbabb with xl := r1aaabababbbbababbabb.xl.mid r1aaabababbbbababbabb.xr}
noncomputable def r1aaabababbbbababbabbba : Panel := {r1aaabababbbbababbabbb with yr := r1aaabababbbbababbabbb.yl.mid r1aaabababbbbababbabbb.yr}
noncomputable def r1aaabababbbbababbabbbaa : Panel := {r1aaabababbbbababbabbba with xr := r1aaabababbbbababbabbba.xl.mid r1aaabababbbbababbabbba.xr}
noncomputable def hg1aaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sb59b5a83ccb74e38.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb59b5a83ccb74e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb59b5a83ccb74e38.valid
theorem cents1aaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sb59b5a83ccb74e38.fees.pass 15 5 (select hg1aaabababbbbababbabbbaa hw) (select vg1aaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbabbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabbbaa hg1aaabababbbbababbabbbaa vg1aaabababbbbababbabbbaa cents1aaabababbbbababbabbbaa
noncomputable def r1aaabababbbbababbabbbab : Panel := {r1aaabababbbbababbabbba with xl := r1aaabababbbbababbabbba.xl.mid r1aaabababbbbababbabbba.xr}
noncomputable def hg1aaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9c86b310c90df9e3.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S9c86b310c90df9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c86b310c90df9e3.valid
theorem cents1aaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9c86b310c90df9e3.fees.pass 15 5 (select hg1aaabababbbbababbabbbab hw) (select vg1aaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabababbbbababbabbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabbbab hg1aaabababbbbababbabbbab vg1aaabababbbbababbabbbab cents1aaabababbbbababbabbbab
theorem g1aaabababbbbababbabbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabbba := cutX (region := r1aaabababbbbababbabbba) g1aaabababbbbababbabbbaa g1aaabababbbbababbabbbab
noncomputable def r1aaabababbbbababbabbbb : Panel := {r1aaabababbbbababbabbb with yl := r1aaabababbbbababbabbb.yl.mid r1aaabababbbbababbabbb.yr}
noncomputable def hg1aaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S03f37d1198881a33.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S03f37d1198881a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f37d1198881a33.valid
theorem cents1aaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S03f37d1198881a33.fees.pass 15 5 (select hg1aaabababbbbababbabbbb hw) (select vg1aaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabbbb hg1aaabababbbbababbabbbb vg1aaabababbbbababbabbbb cents1aaabababbbbababbabbbb
theorem g1aaabababbbbababbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabbb := cutY (region := r1aaabababbbbababbabbb) g1aaabababbbbababbabbba g1aaabababbbbababbabbbb
theorem g1aaabababbbbababbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbabb := cutX (region := r1aaabababbbbababbabb) g1aaabababbbbababbabba g1aaabababbbbababbabbb
theorem g1aaabababbbbababbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbab := cutY (region := r1aaabababbbbababbab) g1aaabababbbbababbaba g1aaabababbbbababbabb
theorem g1aaabababbbbababba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababba := cutX (region := r1aaabababbbbababba) g1aaabababbbbababbaa g1aaabababbbbababbab
noncomputable def r1aaabababbbbababbb : Panel := {r1aaabababbbbababb with yl := r1aaabababbbbababb.yl.mid r1aaabababbbbababb.yr}
noncomputable def r1aaabababbbbababbba : Panel := {r1aaabababbbbababbb with xr := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def hg1aaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sdf473cf6b8e68a6a.fees.valid (5/262144) (11/524288) r1aaabababbbbababbba = true := by rw [panel_eq (a := r1aaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sdf473cf6b8e68a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf473cf6b8e68a6a.valid
theorem cents1aaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sdf473cf6b8e68a6a.fees.pass 15 5 (select hg1aaabababbbbababbba hw) (select vg1aaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabababbbbababbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbba hg1aaabababbbbababbba vg1aaabababbbbababbba cents1aaabababbbbababbba
noncomputable def r1aaabababbbbababbbb : Panel := {r1aaabababbbbababbb with xl := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def r1aaabababbbbababbbba : Panel := {r1aaabababbbbababbbb with yr := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def r1aaabababbbbababbbbaa : Panel := {r1aaabababbbbababbbba with xr := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def hg1aaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0f4fec5c37b45f7c.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0f4fec5c37b45f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f4fec5c37b45f7c.valid
theorem cents1aaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0f4fec5c37b45f7c.fees.pass 15 5 (select hg1aaabababbbbababbbbaa hw) (select vg1aaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbaa hg1aaabababbbbababbbbaa vg1aaabababbbbababbbbaa cents1aaabababbbbababbbbaa
noncomputable def r1aaabababbbbababbbbab : Panel := {r1aaabababbbbababbbba with xl := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def hg1aaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S073a89c10156608b.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S073a89c10156608b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S073a89c10156608b.valid
theorem cents1aaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S073a89c10156608b.fees.pass 15 5 (select hg1aaabababbbbababbbbab hw) (select vg1aaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbab hg1aaabababbbbababbbbab vg1aaabababbbbababbbbab cents1aaabababbbbababbbbab
theorem g1aaabababbbbababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbba := cutX (region := r1aaabababbbbababbbba) g1aaabababbbbababbbbaa g1aaabababbbbababbbbab
noncomputable def r1aaabababbbbababbbbb : Panel := {r1aaabababbbbababbbb with yl := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def r1aaabababbbbababbbbba : Panel := {r1aaabababbbbababbbbb with xr := r1aaabababbbbababbbbb.xl.mid r1aaabababbbbababbbbb.xr}
noncomputable def r1aaabababbbbababbbbbaa : Panel := {r1aaabababbbbababbbbba with yr := r1aaabababbbbababbbbba.yl.mid r1aaabababbbbababbbbba.yr}
noncomputable def r1aaabababbbbababbbbbaaa : Panel := {r1aaabababbbbababbbbbaa with xr := r1aaabababbbbababbbbbaa.xl.mid r1aaabababbbbababbbbbaa.xr}
noncomputable def hg1aaabababbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc3e4e87c32d4540e.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc3e4e87c32d4540e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3e4e87c32d4540e.valid
theorem cents1aaabababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc3e4e87c32d4540e.fees.pass 15 5 (select hg1aaabababbbbababbbbbaaa hw) (select vg1aaabababbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbaaa hg1aaabababbbbababbbbbaaa vg1aaabababbbbababbbbbaaa cents1aaabababbbbababbbbbaaa
noncomputable def r1aaabababbbbababbbbbaab : Panel := {r1aaabababbbbababbbbbaa with xl := r1aaabababbbbababbbbbaa.xl.mid r1aaabababbbbababbbbbaa.xr}
noncomputable def hg1aaabababbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc2c1819f0c4dec76.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbaab = true := by rw [panel_eq (a := r1aaabababbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc2c1819f0c4dec76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2c1819f0c4dec76.valid
theorem cents1aaabababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc2c1819f0c4dec76.fees.pass 15 5 (select hg1aaabababbbbababbbbbaab hw) (select vg1aaabababbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbaab hg1aaabababbbbababbbbbaab vg1aaabababbbbababbbbbaab cents1aaabababbbbababbbbbaab
theorem g1aaabababbbbababbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbbaa := cutX (region := r1aaabababbbbababbbbbaa) g1aaabababbbbababbbbbaaa g1aaabababbbbababbbbbaab
noncomputable def r1aaabababbbbababbbbbab : Panel := {r1aaabababbbbababbbbba with yl := r1aaabababbbbababbbbba.yl.mid r1aaabababbbbababbbbba.yr}
noncomputable def r1aaabababbbbababbbbbaba : Panel := {r1aaabababbbbababbbbbab with xr := r1aaabababbbbababbbbbab.xl.mid r1aaabababbbbababbbbbab.xr}
noncomputable def hg1aaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S98fb8bd846440594.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S98fb8bd846440594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98fb8bd846440594.valid
theorem cents1aaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S98fb8bd846440594.fees.pass 15 5 (select hg1aaabababbbbababbbbbaba hw) (select vg1aaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbaba hg1aaabababbbbababbbbbaba vg1aaabababbbbababbbbbaba cents1aaabababbbbababbbbbaba
noncomputable def r1aaabababbbbababbbbbabb : Panel := {r1aaabababbbbababbbbbab with xl := r1aaabababbbbababbbbbab.xl.mid r1aaabababbbbababbbbbab.xr}
noncomputable def hg1aaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sde26939eefe07ff8.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sde26939eefe07ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde26939eefe07ff8.valid
theorem cents1aaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sde26939eefe07ff8.fees.pass 15 5 (select hg1aaabababbbbababbbbbabb hw) (select vg1aaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbabb hg1aaabababbbbababbbbbabb vg1aaabababbbbababbbbbabb cents1aaabababbbbababbbbbabb
theorem g1aaabababbbbababbbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbbab := cutX (region := r1aaabababbbbababbbbbab) g1aaabababbbbababbbbbaba g1aaabababbbbababbbbbabb
theorem g1aaabababbbbababbbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbba := cutY (region := r1aaabababbbbababbbbba) g1aaabababbbbababbbbbaa g1aaabababbbbababbbbbab
noncomputable def r1aaabababbbbababbbbbb : Panel := {r1aaabababbbbababbbbb with xl := r1aaabababbbbababbbbb.xl.mid r1aaabababbbbababbbbb.xr}
noncomputable def hg1aaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5b8e7b8a46c0e371.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5b8e7b8a46c0e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b8e7b8a46c0e371.valid
theorem cents1aaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5b8e7b8a46c0e371.fees.pass 15 5 (select hg1aaabababbbbababbbbbb hw) (select vg1aaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbb hg1aaabababbbbababbbbbb vg1aaabababbbbababbbbbb cents1aaabababbbbababbbbbb
theorem g1aaabababbbbababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbbb := cutX (region := r1aaabababbbbababbbbb) g1aaabababbbbababbbbba g1aaabababbbbababbbbbb
theorem g1aaabababbbbababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbbb := cutY (region := r1aaabababbbbababbbb) g1aaabababbbbababbbba g1aaabababbbbababbbbb
theorem g1aaabababbbbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababbb := cutX (region := r1aaabababbbbababbb) g1aaabababbbbababbba g1aaabababbbbababbbb
theorem g1aaabababbbbababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbababb := cutY (region := r1aaabababbbbababb) g1aaabababbbbababba g1aaabababbbbababbb
theorem g1aaabababbbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabab := cutX (region := r1aaabababbbbabab) g1aaabababbbbababa g1aaabababbbbababb
theorem g1aaabababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaba := cutY (region := r1aaabababbbbaba) g1aaabababbbbabaa g1aaabababbbbabab
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabba : Panel := {r1aaabababbbbabb with yr := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def r1aaabababbbbabbaa : Panel := {r1aaabababbbbabba with xr := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def r1aaabababbbbabbaaa : Panel := {r1aaabababbbbabbaa with yr := r1aaabababbbbabbaa.yl.mid r1aaabababbbbabbaa.yr}
noncomputable def r1aaabababbbbabbaaaa : Panel := {r1aaabababbbbabbaaa with xr := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def r1aaabababbbbabbaaaaa : Panel := {r1aaabababbbbabbaaaa with yr := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def r1aaabababbbbabbaaaaaa : Panel := {r1aaabababbbbabbaaaaa with xr := r1aaabababbbbabbaaaaa.xl.mid r1aaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3b3b23b316052419.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3b3b23b316052419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b3b23b316052419.valid
theorem cents1aaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3b3b23b316052419.fees.pass 15 5 (select hg1aaabababbbbabbaaaaaa hw) (select vg1aaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaaa hg1aaabababbbbabbaaaaaa vg1aaabababbbbabbaaaaaa cents1aaabababbbbabbaaaaaa
noncomputable def r1aaabababbbbabbaaaaab : Panel := {r1aaabababbbbabbaaaaa with xl := r1aaabababbbbabbaaaaa.xl.mid r1aaabababbbbabbaaaaa.xr}
noncomputable def r1aaabababbbbabbaaaaaba : Panel := {r1aaabababbbbabbaaaaab with yr := r1aaabababbbbabbaaaaab.yl.mid r1aaabababbbbabbaaaaab.yr}
noncomputable def r1aaabababbbbabbaaaaabaa : Panel := {r1aaabababbbbabbaaaaaba with xr := r1aaabababbbbabbaaaaaba.xl.mid r1aaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S1d7feebb355e0c6f.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1d7feebb355e0c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d7feebb355e0c6f.valid
theorem cents1aaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S1d7feebb355e0c6f.fees.pass 15 5 (select hg1aaabababbbbabbaaaaabaa hw) (select vg1aaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaabaa hg1aaabababbbbabbaaaaabaa vg1aaabababbbbabbaaaaabaa cents1aaabababbbbabbaaaaabaa
noncomputable def r1aaabababbbbabbaaaaabab : Panel := {r1aaabababbbbabbaaaaaba with xl := r1aaabababbbbabbaaaaaba.xl.mid r1aaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S283dfb2be021f54d.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S283dfb2be021f54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S283dfb2be021f54d.valid
theorem cents1aaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S283dfb2be021f54d.fees.pass 15 5 (select hg1aaabababbbbabbaaaaabab hw) (select vg1aaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaabab hg1aaabababbbbabbaaaaabab vg1aaabababbbbabbaaaaabab cents1aaabababbbbabbaaaaabab
theorem g1aaabababbbbabbaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaaba := cutX (region := r1aaabababbbbabbaaaaaba) g1aaabababbbbabbaaaaabaa g1aaabababbbbabbaaaaabab
noncomputable def r1aaabababbbbabbaaaaabb : Panel := {r1aaabababbbbabbaaaaab with yl := r1aaabababbbbabbaaaaab.yl.mid r1aaabababbbbabbaaaaab.yr}
noncomputable def r1aaabababbbbabbaaaaabba : Panel := {r1aaabababbbbabbaaaaabb with xr := r1aaabababbbbabbaaaaabb.xl.mid r1aaabababbbbabbaaaaabb.xr}
noncomputable def hg1aaabababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se621c0bd10422427.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Se621c0bd10422427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se621c0bd10422427.valid
theorem cents1aaabababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se621c0bd10422427.fees.pass 15 5 (select hg1aaabababbbbabbaaaaabba hw) (select vg1aaabababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaabba hg1aaabababbbbabbaaaaabba vg1aaabababbbbabbaaaaabba cents1aaabababbbbabbaaaaabba
noncomputable def r1aaabababbbbabbaaaaabbb : Panel := {r1aaabababbbbabbaaaaabb with xl := r1aaabababbbbabbaaaaabb.xl.mid r1aaabababbbbabbaaaaabb.xr}
noncomputable def hg1aaabababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S10f151942453216d.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S10f151942453216d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10f151942453216d.valid
theorem cents1aaabababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S10f151942453216d.fees.pass 15 5 (select hg1aaabababbbbabbaaaaabbb hw) (select vg1aaabababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaabbb hg1aaabababbbbabbaaaaabbb vg1aaabababbbbabbaaaaabbb cents1aaabababbbbabbaaaaabbb
theorem g1aaabababbbbabbaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabb := cutX (region := r1aaabababbbbabbaaaaabb) g1aaabababbbbabbaaaaabba g1aaabababbbbabbaaaaabbb
theorem g1aaabababbbbabbaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaab := cutY (region := r1aaabababbbbabbaaaaab) g1aaabababbbbabbaaaaaba g1aaabababbbbabbaaaaabb
theorem g1aaabababbbbabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaa := cutX (region := r1aaabababbbbabbaaaaa) g1aaabababbbbabbaaaaaa g1aaabababbbbabbaaaaab
noncomputable def r1aaabababbbbabbaaaab : Panel := {r1aaabababbbbabbaaaa with yl := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def r1aaabababbbbabbaaaaba : Panel := {r1aaabababbbbabbaaaab with xr := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def hg1aaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc37ec23aafcc96aa.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc37ec23aafcc96aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc37ec23aafcc96aa.valid
theorem cents1aaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc37ec23aafcc96aa.fees.pass 15 5 (select hg1aaabababbbbabbaaaaba hw) (select vg1aaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaba hg1aaabababbbbabbaaaaba vg1aaabababbbbabbaaaaba cents1aaabababbbbabbaaaaba
noncomputable def r1aaabababbbbabbaaaabb : Panel := {r1aaabababbbbabbaaaab with xl := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def hg1aaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4f780bcacfd51ca7.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S4f780bcacfd51ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f780bcacfd51ca7.valid
theorem cents1aaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4f780bcacfd51ca7.fees.pass 15 5 (select hg1aaabababbbbabbaaaabb hw) (select vg1aaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaabb hg1aaabababbbbabbaaaabb vg1aaabababbbbabbaaaabb cents1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaab := cutX (region := r1aaabababbbbabbaaaab) g1aaabababbbbabbaaaaba g1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaaa := cutY (region := r1aaabababbbbabbaaaa) g1aaabababbbbabbaaaaa g1aaabababbbbabbaaaab
noncomputable def r1aaabababbbbabbaaab : Panel := {r1aaabababbbbabbaaa with xl := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def hg1aaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd9d341908562c1ed.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd9d341908562c1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9d341908562c1ed.valid
theorem cents1aaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd9d341908562c1ed.fees.pass 15 5 (select hg1aaabababbbbabbaaab hw) (select vg1aaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaab hg1aaabababbbbabbaaab vg1aaabababbbbabbaaab cents1aaabababbbbabbaaab
theorem g1aaabababbbbabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaa := cutX (region := r1aaabababbbbabbaaa) g1aaabababbbbabbaaaa g1aaabababbbbabbaaab
noncomputable def r1aaabababbbbabbaab : Panel := {r1aaabababbbbabbaa with yl := r1aaabababbbbabbaa.yl.mid r1aaabababbbbabbaa.yr}
noncomputable def r1aaabababbbbabbaaba : Panel := {r1aaabababbbbabbaab with xr := r1aaabababbbbabbaab.xl.mid r1aaabababbbbabbaab.xr}
noncomputable def r1aaabababbbbabbaabaa : Panel := {r1aaabababbbbabbaaba with yr := r1aaabababbbbabbaaba.yl.mid r1aaabababbbbabbaaba.yr}
noncomputable def r1aaabababbbbabbaabaaa : Panel := {r1aaabababbbbabbaabaa with xr := r1aaabababbbbabbaabaa.xl.mid r1aaabababbbbabbaabaa.xr}
noncomputable def r1aaabababbbbabbaabaaaa : Panel := {r1aaabababbbbabbaabaaa with yr := r1aaabababbbbabbaabaaa.yl.mid r1aaabababbbbabbaabaaa.yr}
noncomputable def r1aaabababbbbabbaabaaaaa : Panel := {r1aaabababbbbabbaabaaaa with xr := r1aaabababbbbabbaabaaaa.xl.mid r1aaabababbbbabbaabaaaa.xr}
noncomputable def hg1aaabababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdc27c0f56fdfb3e2.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc27c0f56fdfb3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc27c0f56fdfb3e2.valid
theorem cents1aaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdc27c0f56fdfb3e2.fees.pass 15 5 (select hg1aaabababbbbabbaabaaaaa hw) (select vg1aaabababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaaaaa hg1aaabababbbbabbaabaaaaa vg1aaabababbbbabbaabaaaaa cents1aaabababbbbabbaabaaaaa
noncomputable def r1aaabababbbbabbaabaaaab : Panel := {r1aaabababbbbabbaabaaaa with xl := r1aaabababbbbabbaabaaaa.xl.mid r1aaabababbbbabbaabaaaa.xr}
noncomputable def hg1aaabababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sd24bb9a80452752b.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd24bb9a80452752b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24bb9a80452752b.valid
theorem cents1aaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sd24bb9a80452752b.fees.pass 15 5 (select hg1aaabababbbbabbaabaaaab hw) (select vg1aaabababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaaaab hg1aaabababbbbabbaabaaaab vg1aaabababbbbabbaabaaaab cents1aaabababbbbabbaabaaaab
theorem g1aaabababbbbabbaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaaa := cutX (region := r1aaabababbbbabbaabaaaa) g1aaabababbbbabbaabaaaaa g1aaabababbbbabbaabaaaab
noncomputable def r1aaabababbbbabbaabaaab : Panel := {r1aaabababbbbabbaabaaa with yl := r1aaabababbbbabbaabaaa.yl.mid r1aaabababbbbabbaabaaa.yr}
noncomputable def r1aaabababbbbabbaabaaaba : Panel := {r1aaabababbbbabbaabaaab with xr := r1aaabababbbbabbaabaaab.xl.mid r1aaabababbbbabbaabaaab.xr}
noncomputable def hg1aaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sd9987676e0b9c886.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd9987676e0b9c886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9987676e0b9c886.valid
theorem cents1aaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sd9987676e0b9c886.fees.pass 15 5 (select hg1aaabababbbbabbaabaaaba hw) (select vg1aaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaaaba hg1aaabababbbbabbaabaaaba vg1aaabababbbbabbaabaaaba cents1aaabababbbbabbaabaaaba
noncomputable def r1aaabababbbbabbaabaaabb : Panel := {r1aaabababbbbabbaabaaab with xl := r1aaabababbbbabbaabaaab.xl.mid r1aaabababbbbabbaabaaab.xr}
noncomputable def hg1aaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1e200f418e0b5040.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1e200f418e0b5040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e200f418e0b5040.valid
theorem cents1aaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1e200f418e0b5040.fees.pass 15 5 (select hg1aaabababbbbabbaabaaabb hw) (select vg1aaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaaabb hg1aaabababbbbabbaabaaabb vg1aaabababbbbabbaabaaabb cents1aaabababbbbabbaabaaabb
theorem g1aaabababbbbabbaabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaab := cutX (region := r1aaabababbbbabbaabaaab) g1aaabababbbbabbaabaaaba g1aaabababbbbabbaabaaabb
theorem g1aaabababbbbabbaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaa := cutY (region := r1aaabababbbbabbaabaaa) g1aaabababbbbabbaabaaaa g1aaabababbbbabbaabaaab
noncomputable def r1aaabababbbbabbaabaab : Panel := {r1aaabababbbbabbaabaa with xl := r1aaabababbbbabbaabaa.xl.mid r1aaabababbbbabbaabaa.xr}
noncomputable def hg1aaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc20d509edfef6fb3.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sc20d509edfef6fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc20d509edfef6fb3.valid
theorem cents1aaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc20d509edfef6fb3.fees.pass 15 5 (select hg1aaabababbbbabbaabaab hw) (select vg1aaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaab hg1aaabababbbbabbaabaab vg1aaabababbbbabbaabaab cents1aaabababbbbabbaabaab
theorem g1aaabababbbbabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabaa := cutX (region := r1aaabababbbbabbaabaa) g1aaabababbbbabbaabaaa g1aaabababbbbabbaabaab
noncomputable def r1aaabababbbbabbaabab : Panel := {r1aaabababbbbabbaaba with yl := r1aaabababbbbabbaaba.yl.mid r1aaabababbbbabbaaba.yr}
noncomputable def r1aaabababbbbabbaababa : Panel := {r1aaabababbbbabbaabab with xr := r1aaabababbbbabbaabab.xl.mid r1aaabababbbbabbaabab.xr}
noncomputable def r1aaabababbbbabbaababaa : Panel := {r1aaabababbbbabbaababa with yr := r1aaabababbbbabbaababa.yl.mid r1aaabababbbbabbaababa.yr}
noncomputable def r1aaabababbbbabbaababaaa : Panel := {r1aaabababbbbabbaababaa with xr := r1aaabababbbbabbaababaa.xl.mid r1aaabababbbbabbaababaa.xr}
noncomputable def hg1aaabababbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9e46da38c37bc698.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaababaaa = true := by rw [panel_eq (a := r1aaabababbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S9e46da38c37bc698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e46da38c37bc698.valid
theorem cents1aaabababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9e46da38c37bc698.fees.pass 15 5 (select hg1aaabababbbbabbaababaaa hw) (select vg1aaabababbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaababaaa hg1aaabababbbbabbaababaaa vg1aaabababbbbabbaababaaa cents1aaabababbbbabbaababaaa
noncomputable def r1aaabababbbbabbaababaab : Panel := {r1aaabababbbbabbaababaa with xl := r1aaabababbbbabbaababaa.xl.mid r1aaabababbbbabbaababaa.xr}
noncomputable def hg1aaabababbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaababaab : SqPack.T5.Cell19.CutGn.Safc8b7bb32789eac.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaababaab = true := by rw [panel_eq (a := r1aaabababbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Safc8b7bb32789eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safc8b7bb32789eac.valid
theorem cents1aaabababbbbabbaababaab : SqPack.T5.Cell19.CutGn.Safc8b7bb32789eac.fees.pass 15 5 (select hg1aaabababbbbabbaababaab hw) (select vg1aaabababbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaababaab hg1aaabababbbbabbaababaab vg1aaabababbbbabbaababaab cents1aaabababbbbabbaababaab
theorem g1aaabababbbbabbaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaababaa := cutX (region := r1aaabababbbbabbaababaa) g1aaabababbbbabbaababaaa g1aaabababbbbabbaababaab
noncomputable def r1aaabababbbbabbaababab : Panel := {r1aaabababbbbabbaababa with yl := r1aaabababbbbabbaababa.yl.mid r1aaabababbbbabbaababa.yr}
noncomputable def hg1aaabababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaababab : SqPack.T5.Cell19.CutGn.Sc08cdb5f01aa6c7c.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaababab = true := by rw [panel_eq (a := r1aaabababbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sc08cdb5f01aa6c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc08cdb5f01aa6c7c.valid
theorem cents1aaabababbbbabbaababab : SqPack.T5.Cell19.CutGn.Sc08cdb5f01aa6c7c.fees.pass 15 5 (select hg1aaabababbbbabbaababab hw) (select vg1aaabababbbbabbaababab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaababab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaababab hg1aaabababbbbabbaababab vg1aaabababbbbabbaababab cents1aaabababbbbabbaababab
theorem g1aaabababbbbabbaababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaababa := cutY (region := r1aaabababbbbabbaababa) g1aaabababbbbabbaababaa g1aaabababbbbabbaababab
noncomputable def r1aaabababbbbabbaababb : Panel := {r1aaabababbbbabbaabab with xl := r1aaabababbbbabbaabab.xl.mid r1aaabababbbbabbaabab.xr}
noncomputable def hg1aaabababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaababb : SqPack.T5.Cell19.CutGn.S27ce245a1229155a.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaababb = true := by rw [panel_eq (a := r1aaabababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S27ce245a1229155a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27ce245a1229155a.valid
theorem cents1aaabababbbbabbaababb : SqPack.T5.Cell19.CutGn.S27ce245a1229155a.fees.pass 15 5 (select hg1aaabababbbbabbaababb hw) (select vg1aaabababbbbabbaababb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaababb hg1aaabababbbbabbaababb vg1aaabababbbbabbaababb cents1aaabababbbbabbaababb
theorem g1aaabababbbbabbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabab := cutX (region := r1aaabababbbbabbaabab) g1aaabababbbbabbaababa g1aaabababbbbabbaababb
theorem g1aaabababbbbabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaaba := cutY (region := r1aaabababbbbabbaaba) g1aaabababbbbabbaabaa g1aaabababbbbabbaabab
noncomputable def r1aaabababbbbabbaabb : Panel := {r1aaabababbbbabbaab with xl := r1aaabababbbbabbaab.xl.mid r1aaabababbbbabbaab.xr}
noncomputable def hg1aaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S8c1610bfdcf2da0d.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S8c1610bfdcf2da0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c1610bfdcf2da0d.valid
theorem cents1aaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S8c1610bfdcf2da0d.fees.pass 15 5 (select hg1aaabababbbbabbaabb hw) (select vg1aaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabb hg1aaabababbbbabbaabb vg1aaabababbbbabbaabb cents1aaabababbbbabbaabb
theorem g1aaabababbbbabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaab := cutX (region := r1aaabababbbbabbaab) g1aaabababbbbabbaaba g1aaabababbbbabbaabb
theorem g1aaabababbbbabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbaa := cutY (region := r1aaabababbbbabbaa) g1aaabababbbbabbaaa g1aaabababbbbabbaab
noncomputable def r1aaabababbbbabbab : Panel := {r1aaabababbbbabba with xl := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def hg1aaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbab : SqPack.T5.Cell19.CutGn.S18926d4a2f6d8463.fees.valid (5/262144) (11/524288) r1aaabababbbbabbab = true := by rw [panel_eq (a := r1aaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S18926d4a2f6d8463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18926d4a2f6d8463.valid
theorem cents1aaabababbbbabbab : SqPack.T5.Cell19.CutGn.S18926d4a2f6d8463.fees.pass 15 5 (select hg1aaabababbbbabbab hw) (select vg1aaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabababbbbabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbab hg1aaabababbbbabbab vg1aaabababbbbabbab cents1aaabababbbbabbab
theorem g1aaabababbbbabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabba := cutX (region := r1aaabababbbbabba) g1aaabababbbbabbaa g1aaabababbbbabbab
noncomputable def r1aaabababbbbabbb : Panel := {r1aaabababbbbabb with yl := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def hg1aaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbb : SqPack.T5.Cell19.CutGn.S4874e700896eb441.fees.valid (5/262144) (11/524288) r1aaabababbbbabbb = true := by rw [panel_eq (a := r1aaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4874e700896eb441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4874e700896eb441.valid
theorem cents1aaabababbbbabbb : SqPack.T5.Cell19.CutGn.S4874e700896eb441.fees.pass 15 5 (select hg1aaabababbbbabbb hw) (select vg1aaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbb hg1aaabababbbbabbb vg1aaabababbbbabbb cents1aaabababbbbabbb
theorem g1aaabababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbabb := cutY (region := r1aaabababbbbabb) g1aaabababbbbabba g1aaabababbbbabbb
theorem g1aaabababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
#print axioms g1aaabababbbbab
end SqPack.T5.Cell19.Cut15N5B0

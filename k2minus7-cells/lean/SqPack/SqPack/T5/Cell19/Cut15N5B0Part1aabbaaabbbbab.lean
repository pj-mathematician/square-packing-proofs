import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn594
import SqPack.T5.Cell19.CutGn595
import SqPack.T5.Cell19.CutGn596
import SqPack.T5.Cell19.CutGn597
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
noncomputable def r1aabbaaabbbbab : Panel := {r1aabbaaabbbba with yl := r1aabbaaabbbba.yl.mid r1aabbaaabbbba.yr}
noncomputable def r1aabbaaabbbbaba : Panel := {r1aabbaaabbbbab with xr := r1aabbaaabbbbab.xl.mid r1aabbaaabbbbab.xr}
noncomputable def r1aabbaaabbbbabaa : Panel := {r1aabbaaabbbbaba with yr := r1aabbaaabbbbaba.yl.mid r1aabbaaabbbbaba.yr}
noncomputable def hg1aabbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S89e2635a440b2215.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabaa = true := by rw [panel_eq (a := r1aabbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S89e2635a440b2215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89e2635a440b2215.valid
theorem cents1aabbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S89e2635a440b2215.fees.pass 15 5 (select hg1aabbaaabbbbabaa hw) (select vg1aabbaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabaa hg1aabbaaabbbbabaa vg1aabbaaabbbbabaa cents1aabbaaabbbbabaa
noncomputable def r1aabbaaabbbbabab : Panel := {r1aabbaaabbbbaba with yl := r1aabbaaabbbbaba.yl.mid r1aabbaaabbbbaba.yr}
noncomputable def r1aabbaaabbbbababa : Panel := {r1aabbaaabbbbabab with xr := r1aabbaaabbbbabab.xl.mid r1aabbaaabbbbabab.xr}
noncomputable def hg1aabbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababa : SqPack.T5.Cell19.CutGn.Sa28dc40a73e62095.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababa = true := by rw [panel_eq (a := r1aabbaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa28dc40a73e62095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa28dc40a73e62095.valid
theorem cents1aabbaaabbbbababa : SqPack.T5.Cell19.CutGn.Sa28dc40a73e62095.fees.pass 15 5 (select hg1aabbaaabbbbababa hw) (select vg1aabbaaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababa hg1aabbaaabbbbababa vg1aabbaaabbbbababa cents1aabbaaabbbbababa
noncomputable def r1aabbaaabbbbababb : Panel := {r1aabbaaabbbbabab with xl := r1aabbaaabbbbabab.xl.mid r1aabbaaabbbbabab.xr}
noncomputable def r1aabbaaabbbbababba : Panel := {r1aabbaaabbbbababb with yr := r1aabbaaabbbbababb.yl.mid r1aabbaaabbbbababb.yr}
noncomputable def r1aabbaaabbbbababbaa : Panel := {r1aabbaaabbbbababba with xr := r1aabbaaabbbbababba.xl.mid r1aabbaaabbbbababba.xr}
noncomputable def hg1aabbaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S7184402af1529a2e.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S7184402af1529a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7184402af1529a2e.valid
theorem cents1aabbaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S7184402af1529a2e.fees.pass 15 5 (select hg1aabbaaabbbbababbaa hw) (select vg1aabbaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbaa hg1aabbaaabbbbababbaa vg1aabbaaabbbbababbaa cents1aabbaaabbbbababbaa
noncomputable def r1aabbaaabbbbababbab : Panel := {r1aabbaaabbbbababba with xl := r1aabbaaabbbbababba.xl.mid r1aabbaaabbbbababba.xr}
noncomputable def r1aabbaaabbbbababbaba : Panel := {r1aabbaaabbbbababbab with yr := r1aabbaaabbbbababbab.yl.mid r1aabbaaabbbbababbab.yr}
noncomputable def r1aabbaaabbbbababbabaa : Panel := {r1aabbaaabbbbababbaba with xr := r1aabbaaabbbbababbaba.xl.mid r1aabbaaabbbbababbaba.xr}
noncomputable def hg1aabbaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S41b27af70a1438d5.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S41b27af70a1438d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b27af70a1438d5.valid
theorem cents1aabbaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S41b27af70a1438d5.fees.pass 15 5 (select hg1aabbaaabbbbababbabaa hw) (select vg1aabbaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabaa hg1aabbaaabbbbababbabaa vg1aabbaaabbbbababbabaa cents1aabbaaabbbbababbabaa
noncomputable def r1aabbaaabbbbababbabab : Panel := {r1aabbaaabbbbababbaba with xl := r1aabbaaabbbbababbaba.xl.mid r1aabbaaabbbbababbaba.xr}
noncomputable def r1aabbaaabbbbababbababa : Panel := {r1aabbaaabbbbababbabab with yr := r1aabbaaabbbbababbabab.yl.mid r1aabbaaabbbbababbabab.yr}
noncomputable def hg1aabbaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbababa : SqPack.T5.Cell19.CutGn.S99dab257d0cae5d1.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbababa = true := by rw [panel_eq (a := r1aabbaaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S99dab257d0cae5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99dab257d0cae5d1.valid
theorem cents1aabbaaabbbbababbababa : SqPack.T5.Cell19.CutGn.S99dab257d0cae5d1.fees.pass 15 5 (select hg1aabbaaabbbbababbababa hw) (select vg1aabbaaabbbbababbababa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbababa hg1aabbaaabbbbababbababa vg1aabbaaabbbbababbababa cents1aabbaaabbbbababbababa
noncomputable def r1aabbaaabbbbababbababb : Panel := {r1aabbaaabbbbababbabab with yl := r1aabbaaabbbbababbabab.yl.mid r1aabbaaabbbbababbabab.yr}
noncomputable def r1aabbaaabbbbababbababba : Panel := {r1aabbaaabbbbababbababb with xr := r1aabbaaabbbbababbababb.xl.mid r1aabbaaabbbbababbababb.xr}
noncomputable def hg1aabbaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbababba : SqPack.T5.Cell19.CutGn.S5a2ecb662d85b1b9.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbababba = true := by rw [panel_eq (a := r1aabbaaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S5a2ecb662d85b1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a2ecb662d85b1b9.valid
theorem cents1aabbaaabbbbababbababba : SqPack.T5.Cell19.CutGn.S5a2ecb662d85b1b9.fees.pass 15 5 (select hg1aabbaaabbbbababbababba hw) (select vg1aabbaaabbbbababbababba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbababba hg1aabbaaabbbbababbababba vg1aabbaaabbbbababbababba cents1aabbaaabbbbababbababba
noncomputable def r1aabbaaabbbbababbababbb : Panel := {r1aabbaaabbbbababbababb with xl := r1aabbaaabbbbababbababb.xl.mid r1aabbaaabbbbababbababb.xr}
noncomputable def hg1aabbaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S2f60ae6360396327.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbababbb = true := by rw [panel_eq (a := r1aabbaaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S2f60ae6360396327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f60ae6360396327.valid
theorem cents1aabbaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S2f60ae6360396327.fees.pass 15 5 (select hg1aabbaaabbbbababbababbb hw) (select vg1aabbaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbababbb hg1aabbaaabbbbababbababbb vg1aabbaaabbbbababbababbb cents1aabbaaabbbbababbababbb
theorem g1aabbaaabbbbababbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbababb := cutX (region := r1aabbaaabbbbababbababb) g1aabbaaabbbbababbababba g1aabbaaabbbbababbababbb
theorem g1aabbaaabbbbababbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabab := cutY (region := r1aabbaaabbbbababbabab) g1aabbaaabbbbababbababa g1aabbaaabbbbababbababb
theorem g1aabbaaabbbbababbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbaba := cutX (region := r1aabbaaabbbbababbaba) g1aabbaaabbbbababbabaa g1aabbaaabbbbababbabab
noncomputable def r1aabbaaabbbbababbabb : Panel := {r1aabbaaabbbbababbab with yl := r1aabbaaabbbbababbab.yl.mid r1aabbaaabbbbababbab.yr}
noncomputable def r1aabbaaabbbbababbabba : Panel := {r1aabbaaabbbbababbabb with xr := r1aabbaaabbbbababbabb.xl.mid r1aabbaaabbbbababbabb.xr}
noncomputable def hg1aabbaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S324b7cefb6c965d0.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabba = true := by rw [panel_eq (a := r1aabbaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S324b7cefb6c965d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S324b7cefb6c965d0.valid
theorem cents1aabbaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S324b7cefb6c965d0.fees.pass 15 5 (select hg1aabbaaabbbbababbabba hw) (select vg1aabbaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabba hg1aabbaaabbbbababbabba vg1aabbaaabbbbababbabba cents1aabbaaabbbbababbabba
noncomputable def r1aabbaaabbbbababbabbb : Panel := {r1aabbaaabbbbababbabb with xl := r1aabbaaabbbbababbabb.xl.mid r1aabbaaabbbbababbabb.xr}
noncomputable def r1aabbaaabbbbababbabbba : Panel := {r1aabbaaabbbbababbabbb with yr := r1aabbaaabbbbababbabbb.yl.mid r1aabbaaabbbbababbabbb.yr}
noncomputable def r1aabbaaabbbbababbabbbaa : Panel := {r1aabbaaabbbbababbabbba with xr := r1aabbaaabbbbababbabbba.xl.mid r1aabbaaabbbbababbabbba.xr}
noncomputable def hg1aabbaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S8a9b1d58ac0c2832.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S8a9b1d58ac0c2832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a9b1d58ac0c2832.valid
theorem cents1aabbaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S8a9b1d58ac0c2832.fees.pass 15 5 (select hg1aabbaaabbbbababbabbbaa hw) (select vg1aabbaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabbbaa hg1aabbaaabbbbababbabbbaa vg1aabbaaabbbbababbabbbaa cents1aabbaaabbbbababbabbbaa
noncomputable def r1aabbaaabbbbababbabbbab : Panel := {r1aabbaaabbbbababbabbba with xl := r1aabbaaabbbbababbabbba.xl.mid r1aabbaaabbbbababbabbba.xr}
noncomputable def hg1aabbaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S50a7b73aaf842985.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S50a7b73aaf842985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a7b73aaf842985.valid
theorem cents1aabbaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S50a7b73aaf842985.fees.pass 15 5 (select hg1aabbaaabbbbababbabbbab hw) (select vg1aabbaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabbbab hg1aabbaaabbbbababbabbbab vg1aabbaaabbbbababbabbbab cents1aabbaaabbbbababbabbbab
theorem g1aabbaaabbbbababbabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbba := cutX (region := r1aabbaaabbbbababbabbba) g1aabbaaabbbbababbabbbaa g1aabbaaabbbbababbabbbab
noncomputable def r1aabbaaabbbbababbabbbb : Panel := {r1aabbaaabbbbababbabbb with yl := r1aabbaaabbbbababbabbb.yl.mid r1aabbaaabbbbababbabbb.yr}
noncomputable def hg1aabbaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S16ed2a182f0c239d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S16ed2a182f0c239d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ed2a182f0c239d.valid
theorem cents1aabbaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S16ed2a182f0c239d.fees.pass 15 5 (select hg1aabbaaabbbbababbabbbb hw) (select vg1aabbaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabbbb hg1aabbaaabbbbababbabbbb vg1aabbaaabbbbababbabbbb cents1aabbaaabbbbababbabbbb
theorem g1aabbaaabbbbababbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbb := cutY (region := r1aabbaaabbbbababbabbb) g1aabbaaabbbbababbabbba g1aabbaaabbbbababbabbbb
theorem g1aabbaaabbbbababbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbabb := cutX (region := r1aabbaaabbbbababbabb) g1aabbaaabbbbababbabba g1aabbaaabbbbababbabbb
theorem g1aabbaaabbbbababbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbab := cutY (region := r1aabbaaabbbbababbab) g1aabbaaabbbbababbaba g1aabbaaabbbbababbabb
theorem g1aabbaaabbbbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababba := cutX (region := r1aabbaaabbbbababba) g1aabbaaabbbbababbaa g1aabbaaabbbbababbab
noncomputable def r1aabbaaabbbbababbb : Panel := {r1aabbaaabbbbababb with yl := r1aabbaaabbbbababb.yl.mid r1aabbaaabbbbababb.yr}
noncomputable def r1aabbaaabbbbababbba : Panel := {r1aabbaaabbbbababbb with xr := r1aabbaaabbbbababbb.xl.mid r1aabbaaabbbbababbb.xr}
noncomputable def hg1aabbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbba : SqPack.T5.Cell19.CutGn.S378676a9a428d019.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbba = true := by rw [panel_eq (a := r1aabbaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S378676a9a428d019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S378676a9a428d019.valid
theorem cents1aabbaaabbbbababbba : SqPack.T5.Cell19.CutGn.S378676a9a428d019.fees.pass 15 5 (select hg1aabbaaabbbbababbba hw) (select vg1aabbaaabbbbababbba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbba hg1aabbaaabbbbababbba vg1aabbaaabbbbababbba cents1aabbaaabbbbababbba
noncomputable def r1aabbaaabbbbababbbb : Panel := {r1aabbaaabbbbababbb with xl := r1aabbaaabbbbababbb.xl.mid r1aabbaaabbbbababbb.xr}
noncomputable def r1aabbaaabbbbababbbba : Panel := {r1aabbaaabbbbababbbb with yr := r1aabbaaabbbbababbbb.yl.mid r1aabbaaabbbbababbbb.yr}
noncomputable def r1aabbaaabbbbababbbbaa : Panel := {r1aabbaaabbbbababbbba with xr := r1aabbaaabbbbababbbba.xl.mid r1aabbaaabbbbababbbba.xr}
noncomputable def hg1aabbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4205b91354cafa86.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4205b91354cafa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4205b91354cafa86.valid
theorem cents1aabbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4205b91354cafa86.fees.pass 15 5 (select hg1aabbaaabbbbababbbbaa hw) (select vg1aabbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbaa hg1aabbaaabbbbababbbbaa vg1aabbaaabbbbababbbbaa cents1aabbaaabbbbababbbbaa
noncomputable def r1aabbaaabbbbababbbbab : Panel := {r1aabbaaabbbbababbbba with xl := r1aabbaaabbbbababbbba.xl.mid r1aabbaaabbbbababbbba.xr}
noncomputable def hg1aabbaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S4fd8ff6d02a02d99.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbab = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4fd8ff6d02a02d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fd8ff6d02a02d99.valid
theorem cents1aabbaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S4fd8ff6d02a02d99.fees.pass 15 5 (select hg1aabbaaabbbbababbbbab hw) (select vg1aabbaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbab hg1aabbaaabbbbababbbbab vg1aabbaaabbbbababbbbab cents1aabbaaabbbbababbbbab
theorem g1aabbaaabbbbababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbba := cutX (region := r1aabbaaabbbbababbbba) g1aabbaaabbbbababbbbaa g1aabbaaabbbbababbbbab
noncomputable def r1aabbaaabbbbababbbbb : Panel := {r1aabbaaabbbbababbbb with yl := r1aabbaaabbbbababbbb.yl.mid r1aabbaaabbbbababbbb.yr}
noncomputable def r1aabbaaabbbbababbbbba : Panel := {r1aabbaaabbbbababbbbb with xr := r1aabbaaabbbbababbbbb.xl.mid r1aabbaaabbbbababbbbb.xr}
noncomputable def r1aabbaaabbbbababbbbbaa : Panel := {r1aabbaaabbbbababbbbba with yr := r1aabbaaabbbbababbbbba.yl.mid r1aabbaaabbbbababbbbba.yr}
noncomputable def r1aabbaaabbbbababbbbbaaa : Panel := {r1aabbaaabbbbababbbbbaa with xr := r1aabbaaabbbbababbbbbaa.xl.mid r1aabbaaabbbbababbbbbaa.xr}
noncomputable def hg1aabbaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S84fa7d27bd15c532.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S84fa7d27bd15c532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84fa7d27bd15c532.valid
theorem cents1aabbaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S84fa7d27bd15c532.fees.pass 15 5 (select hg1aabbaaabbbbababbbbbaaa hw) (select vg1aabbaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbaaa hg1aabbaaabbbbababbbbbaaa vg1aabbaaabbbbababbbbbaaa cents1aabbaaabbbbababbbbbaaa
noncomputable def r1aabbaaabbbbababbbbbaab : Panel := {r1aabbaaabbbbababbbbbaa with xl := r1aabbaaabbbbababbbbbaa.xl.mid r1aabbaaabbbbababbbbbaa.xr}
noncomputable def hg1aabbaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S0a60b5749bc3113d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbaab = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S0a60b5749bc3113d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a60b5749bc3113d.valid
theorem cents1aabbaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S0a60b5749bc3113d.fees.pass 15 5 (select hg1aabbaaabbbbababbbbbaab hw) (select vg1aabbaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbaab hg1aabbaaabbbbababbbbbaab vg1aabbaaabbbbababbbbbaab cents1aabbaaabbbbababbbbbaab
theorem g1aabbaaabbbbababbbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbaa := cutX (region := r1aabbaaabbbbababbbbbaa) g1aabbaaabbbbababbbbbaaa g1aabbaaabbbbababbbbbaab
noncomputable def r1aabbaaabbbbababbbbbab : Panel := {r1aabbaaabbbbababbbbba with yl := r1aabbaaabbbbababbbbba.yl.mid r1aabbaaabbbbababbbbba.yr}
noncomputable def r1aabbaaabbbbababbbbbaba : Panel := {r1aabbaaabbbbababbbbbab with xr := r1aabbaaabbbbababbbbbab.xl.mid r1aabbaaabbbbababbbbbab.xr}
noncomputable def hg1aabbaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5b9b28085604019d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5b9b28085604019d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b9b28085604019d.valid
theorem cents1aabbaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5b9b28085604019d.fees.pass 15 5 (select hg1aabbaaabbbbababbbbbaba hw) (select vg1aabbaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbaba hg1aabbaaabbbbababbbbbaba vg1aabbaaabbbbababbbbbaba cents1aabbaaabbbbababbbbbaba
noncomputable def r1aabbaaabbbbababbbbbabb : Panel := {r1aabbaaabbbbababbbbbab with xl := r1aabbaaabbbbababbbbbab.xl.mid r1aabbaaabbbbababbbbbab.xr}
noncomputable def hg1aabbaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd7b21b346f6f64be.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd7b21b346f6f64be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7b21b346f6f64be.valid
theorem cents1aabbaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd7b21b346f6f64be.fees.pass 15 5 (select hg1aabbaaabbbbababbbbbabb hw) (select vg1aabbaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbabb hg1aabbaaabbbbababbbbbabb vg1aabbaaabbbbababbbbbabb cents1aabbaaabbbbababbbbbabb
theorem g1aabbaaabbbbababbbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbab := cutX (region := r1aabbaaabbbbababbbbbab) g1aabbaaabbbbababbbbbaba g1aabbaaabbbbababbbbbabb
theorem g1aabbaaabbbbababbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbba := cutY (region := r1aabbaaabbbbababbbbba) g1aabbaaabbbbababbbbbaa g1aabbaaabbbbababbbbbab
noncomputable def r1aabbaaabbbbababbbbbb : Panel := {r1aabbaaabbbbababbbbb with xl := r1aabbaaabbbbababbbbb.xl.mid r1aabbaaabbbbababbbbb.xr}
noncomputable def hg1aabbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4af52ec0c313d1c3.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S4af52ec0c313d1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4af52ec0c313d1c3.valid
theorem cents1aabbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4af52ec0c313d1c3.fees.pass 15 5 (select hg1aabbaaabbbbababbbbbb hw) (select vg1aabbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbb hg1aabbaaabbbbababbbbbb vg1aabbaaabbbbababbbbbb cents1aabbaaabbbbababbbbbb
theorem g1aabbaaabbbbababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbb := cutX (region := r1aabbaaabbbbababbbbb) g1aabbaaabbbbababbbbba g1aabbaaabbbbababbbbbb
theorem g1aabbaaabbbbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbbb := cutY (region := r1aabbaaabbbbababbbb) g1aabbaaabbbbababbbba g1aabbaaabbbbababbbbb
theorem g1aabbaaabbbbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababbb := cutX (region := r1aabbaaabbbbababbb) g1aabbaaabbbbababbba g1aabbaaabbbbababbbb
theorem g1aabbaaabbbbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbababb := cutY (region := r1aabbaaabbbbababb) g1aabbaaabbbbababba g1aabbaaabbbbababbb
theorem g1aabbaaabbbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabab := cutX (region := r1aabbaaabbbbabab) g1aabbaaabbbbababa g1aabbaaabbbbababb
theorem g1aabbaaabbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbaba := cutY (region := r1aabbaaabbbbaba) g1aabbaaabbbbabaa g1aabbaaabbbbabab
noncomputable def r1aabbaaabbbbabb : Panel := {r1aabbaaabbbbab with xl := r1aabbaaabbbbab.xl.mid r1aabbaaabbbbab.xr}
noncomputable def r1aabbaaabbbbabba : Panel := {r1aabbaaabbbbabb with yr := r1aabbaaabbbbabb.yl.mid r1aabbaaabbbbabb.yr}
noncomputable def r1aabbaaabbbbabbaa : Panel := {r1aabbaaabbbbabba with xr := r1aabbaaabbbbabba.xl.mid r1aabbaaabbbbabba.xr}
noncomputable def r1aabbaaabbbbabbaaa : Panel := {r1aabbaaabbbbabbaa with yr := r1aabbaaabbbbabbaa.yl.mid r1aabbaaabbbbabbaa.yr}
noncomputable def r1aabbaaabbbbabbaaaa : Panel := {r1aabbaaabbbbabbaaa with xr := r1aabbaaabbbbabbaaa.xl.mid r1aabbaaabbbbabbaaa.xr}
noncomputable def r1aabbaaabbbbabbaaaaa : Panel := {r1aabbaaabbbbabbaaaa with yr := r1aabbaaabbbbabbaaaa.yl.mid r1aabbaaabbbbabbaaaa.yr}
noncomputable def r1aabbaaabbbbabbaaaaaa : Panel := {r1aabbaaabbbbabbaaaaa with xr := r1aabbaaabbbbabbaaaaa.xl.mid r1aabbaaabbbbabbaaaaa.xr}
noncomputable def hg1aabbaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6229cb2b94f05e68.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6229cb2b94f05e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6229cb2b94f05e68.valid
theorem cents1aabbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6229cb2b94f05e68.fees.pass 15 5 (select hg1aabbaaabbbbabbaaaaaa hw) (select vg1aabbaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaaa hg1aabbaaabbbbabbaaaaaa vg1aabbaaabbbbabbaaaaaa cents1aabbaaabbbbabbaaaaaa
noncomputable def r1aabbaaabbbbabbaaaaab : Panel := {r1aabbaaabbbbabbaaaaa with xl := r1aabbaaabbbbabbaaaaa.xl.mid r1aabbaaabbbbabbaaaaa.xr}
noncomputable def r1aabbaaabbbbabbaaaaaba : Panel := {r1aabbaaabbbbabbaaaaab with yr := r1aabbaaabbbbabbaaaaab.yl.mid r1aabbaaabbbbabbaaaaab.yr}
noncomputable def r1aabbaaabbbbabbaaaaabaa : Panel := {r1aabbaaabbbbabbaaaaaba with xr := r1aabbaaabbbbabbaaaaaba.xl.mid r1aabbaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se1fd0f4e2c7cd9e5.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se1fd0f4e2c7cd9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1fd0f4e2c7cd9e5.valid
theorem cents1aabbaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se1fd0f4e2c7cd9e5.fees.pass 15 5 (select hg1aabbaaabbbbabbaaaaabaa hw) (select vg1aabbaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaabaa hg1aabbaaabbbbabbaaaaabaa vg1aabbaaabbbbabbaaaaabaa cents1aabbaaabbbbabbaaaaabaa
noncomputable def r1aabbaaabbbbabbaaaaabab : Panel := {r1aabbaaabbbbabbaaaaaba with xl := r1aabbaaabbbbabbaaaaaba.xl.mid r1aabbaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S7a4da4db0d829605.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S7a4da4db0d829605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a4da4db0d829605.valid
theorem cents1aabbaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S7a4da4db0d829605.fees.pass 15 5 (select hg1aabbaaabbbbabbaaaaabab hw) (select vg1aabbaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaabab hg1aabbaaabbbbabbaaaaabab vg1aabbaaabbbbabbaaaaabab cents1aabbaaabbbbabbaaaaabab
theorem g1aabbaaabbbbabbaaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaaba := cutX (region := r1aabbaaabbbbabbaaaaaba) g1aabbaaabbbbabbaaaaabaa g1aabbaaabbbbabbaaaaabab
noncomputable def r1aabbaaabbbbabbaaaaabb : Panel := {r1aabbaaabbbbabbaaaaab with yl := r1aabbaaabbbbabbaaaaab.yl.mid r1aabbaaabbbbabbaaaaab.yr}
noncomputable def r1aabbaaabbbbabbaaaaabba : Panel := {r1aabbaaabbbbabbaaaaabb with xr := r1aabbaaabbbbabbaaaaabb.xl.mid r1aabbaaabbbbabbaaaaabb.xr}
noncomputable def hg1aabbaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc8edc18906ee6bde.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sc8edc18906ee6bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8edc18906ee6bde.valid
theorem cents1aabbaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc8edc18906ee6bde.fees.pass 15 5 (select hg1aabbaaabbbbabbaaaaabba hw) (select vg1aabbaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaabba hg1aabbaaabbbbabbaaaaabba vg1aabbaaabbbbabbaaaaabba cents1aabbaaabbbbabbaaaaabba
noncomputable def r1aabbaaabbbbabbaaaaabbb : Panel := {r1aabbaaabbbbabbaaaaabb with xl := r1aabbaaabbbbabbaaaaabb.xl.mid r1aabbaaabbbbabbaaaaabb.xr}
noncomputable def hg1aabbaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S8e32629ab4fae7f8.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8e32629ab4fae7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e32629ab4fae7f8.valid
theorem cents1aabbaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S8e32629ab4fae7f8.fees.pass 15 5 (select hg1aabbaaabbbbabbaaaaabbb hw) (select vg1aabbaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaabbb hg1aabbaaabbbbabbaaaaabbb vg1aabbaaabbbbabbaaaaabbb cents1aabbaaabbbbabbaaaaabbb
theorem g1aabbaaabbbbabbaaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabb := cutX (region := r1aabbaaabbbbabbaaaaabb) g1aabbaaabbbbabbaaaaabba g1aabbaaabbbbabbaaaaabbb
theorem g1aabbaaabbbbabbaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaab := cutY (region := r1aabbaaabbbbabbaaaaab) g1aabbaaabbbbabbaaaaaba g1aabbaaabbbbabbaaaaabb
theorem g1aabbaaabbbbabbaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaa := cutX (region := r1aabbaaabbbbabbaaaaa) g1aabbaaabbbbabbaaaaaa g1aabbaaabbbbabbaaaaab
noncomputable def r1aabbaaabbbbabbaaaab : Panel := {r1aabbaaabbbbabbaaaa with yl := r1aabbaaabbbbabbaaaa.yl.mid r1aabbaaabbbbabbaaaa.yr}
noncomputable def r1aabbaaabbbbabbaaaaba : Panel := {r1aabbaaabbbbabbaaaab with xr := r1aabbaaabbbbabbaaaab.xl.mid r1aabbaaabbbbabbaaaab.xr}
noncomputable def hg1aabbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7873c9abf2282c2e.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7873c9abf2282c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7873c9abf2282c2e.valid
theorem cents1aabbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7873c9abf2282c2e.fees.pass 15 5 (select hg1aabbaaabbbbabbaaaaba hw) (select vg1aabbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaba hg1aabbaaabbbbabbaaaaba vg1aabbaaabbbbabbaaaaba cents1aabbaaabbbbabbaaaaba
noncomputable def r1aabbaaabbbbabbaaaabb : Panel := {r1aabbaaabbbbabbaaaab with xl := r1aabbaaabbbbabbaaaab.xl.mid r1aabbaaabbbbabbaaaab.xr}
noncomputable def hg1aabbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scfcebf12fb39dd00.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Scfcebf12fb39dd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfcebf12fb39dd00.valid
theorem cents1aabbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scfcebf12fb39dd00.fees.pass 15 5 (select hg1aabbaaabbbbabbaaaabb hw) (select vg1aabbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaabb hg1aabbaaabbbbabbaaaabb vg1aabbaaabbbbabbaaaabb cents1aabbaaabbbbabbaaaabb
theorem g1aabbaaabbbbabbaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaab := cutX (region := r1aabbaaabbbbabbaaaab) g1aabbaaabbbbabbaaaaba g1aabbaaabbbbabbaaaabb
theorem g1aabbaaabbbbabbaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaa := cutY (region := r1aabbaaabbbbabbaaaa) g1aabbaaabbbbabbaaaaa g1aabbaaabbbbabbaaaab
noncomputable def r1aabbaaabbbbabbaaab : Panel := {r1aabbaaabbbbabbaaa with xl := r1aabbaaabbbbabbaaa.xl.mid r1aabbaaabbbbabbaaa.xr}
noncomputable def hg1aabbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S1eeb661412ccbb66.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S1eeb661412ccbb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eeb661412ccbb66.valid
theorem cents1aabbaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S1eeb661412ccbb66.fees.pass 15 5 (select hg1aabbaaabbbbabbaaab hw) (select vg1aabbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaab hg1aabbaaabbbbabbaaab vg1aabbaaabbbbabbaaab cents1aabbaaabbbbabbaaab
theorem g1aabbaaabbbbabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaa := cutX (region := r1aabbaaabbbbabbaaa) g1aabbaaabbbbabbaaaa g1aabbaaabbbbabbaaab
noncomputable def r1aabbaaabbbbabbaab : Panel := {r1aabbaaabbbbabbaa with yl := r1aabbaaabbbbabbaa.yl.mid r1aabbaaabbbbabbaa.yr}
noncomputable def r1aabbaaabbbbabbaaba : Panel := {r1aabbaaabbbbabbaab with xr := r1aabbaaabbbbabbaab.xl.mid r1aabbaaabbbbabbaab.xr}
noncomputable def r1aabbaaabbbbabbaabaa : Panel := {r1aabbaaabbbbabbaaba with yr := r1aabbaaabbbbabbaaba.yl.mid r1aabbaaabbbbabbaaba.yr}
noncomputable def r1aabbaaabbbbabbaabaaa : Panel := {r1aabbaaabbbbabbaabaa with xr := r1aabbaaabbbbabbaabaa.xl.mid r1aabbaaabbbbabbaabaa.xr}
noncomputable def r1aabbaaabbbbabbaabaaaa : Panel := {r1aabbaaabbbbabbaabaaa with yr := r1aabbaaabbbbabbaabaaa.yl.mid r1aabbaaabbbbabbaabaaa.yr}
noncomputable def r1aabbaaabbbbabbaabaaaaa : Panel := {r1aabbaaabbbbabbaabaaaa with xr := r1aabbaaabbbbabbaabaaaa.xl.mid r1aabbaaabbbbabbaabaaaa.xr}
noncomputable def hg1aabbaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf04680dbe0180fe4.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf04680dbe0180fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf04680dbe0180fe4.valid
theorem cents1aabbaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf04680dbe0180fe4.fees.pass 15 5 (select hg1aabbaaabbbbabbaabaaaaa hw) (select vg1aabbaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaaaaa hg1aabbaaabbbbabbaabaaaaa vg1aabbaaabbbbabbaabaaaaa cents1aabbaaabbbbabbaabaaaaa
noncomputable def r1aabbaaabbbbabbaabaaaab : Panel := {r1aabbaaabbbbabbaabaaaa with xl := r1aabbaaabbbbabbaabaaaa.xl.mid r1aabbaaabbbbabbaabaaaa.xr}
noncomputable def hg1aabbaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8bb3ddf77cf0da7a.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8bb3ddf77cf0da7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb3ddf77cf0da7a.valid
theorem cents1aabbaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8bb3ddf77cf0da7a.fees.pass 15 5 (select hg1aabbaaabbbbabbaabaaaab hw) (select vg1aabbaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaaaab hg1aabbaaabbbbabbaabaaaab vg1aabbaaabbbbabbaabaaaab cents1aabbaaabbbbabbaabaaaab
theorem g1aabbaaabbbbabbaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaa := cutX (region := r1aabbaaabbbbabbaabaaaa) g1aabbaaabbbbabbaabaaaaa g1aabbaaabbbbabbaabaaaab
noncomputable def r1aabbaaabbbbabbaabaaab : Panel := {r1aabbaaabbbbabbaabaaa with yl := r1aabbaaabbbbabbaabaaa.yl.mid r1aabbaaabbbbabbaabaaa.yr}
noncomputable def r1aabbaaabbbbabbaabaaaba : Panel := {r1aabbaaabbbbabbaabaaab with xr := r1aabbaaabbbbabbaabaaab.xl.mid r1aabbaaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sce558e9d1b3e3444.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sce558e9d1b3e3444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce558e9d1b3e3444.valid
theorem cents1aabbaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sce558e9d1b3e3444.fees.pass 15 5 (select hg1aabbaaabbbbabbaabaaaba hw) (select vg1aabbaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaaaba hg1aabbaaabbbbabbaabaaaba vg1aabbaaabbbbabbaabaaaba cents1aabbaaabbbbabbaabaaaba
noncomputable def r1aabbaaabbbbabbaabaaabb : Panel := {r1aabbaaabbbbabbaabaaab with xl := r1aabbaaabbbbabbaabaaab.xl.mid r1aabbaaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scc0d747dc96df91d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scc0d747dc96df91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc0d747dc96df91d.valid
theorem cents1aabbaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scc0d747dc96df91d.fees.pass 15 5 (select hg1aabbaaabbbbabbaabaaabb hw) (select vg1aabbaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaaabb hg1aabbaaabbbbabbaabaaabb vg1aabbaaabbbbabbaabaaabb cents1aabbaaabbbbabbaabaaabb
theorem g1aabbaaabbbbabbaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaab := cutX (region := r1aabbaaabbbbabbaabaaab) g1aabbaaabbbbabbaabaaaba g1aabbaaabbbbabbaabaaabb
theorem g1aabbaaabbbbabbaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaa := cutY (region := r1aabbaaabbbbabbaabaaa) g1aabbaaabbbbabbaabaaaa g1aabbaaabbbbabbaabaaab
noncomputable def r1aabbaaabbbbabbaabaab : Panel := {r1aabbaaabbbbabbaabaa with xl := r1aabbaaabbbbabbaabaa.xl.mid r1aabbaaabbbbabbaabaa.xr}
noncomputable def hg1aabbaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S03856f5a6ef49573.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S03856f5a6ef49573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03856f5a6ef49573.valid
theorem cents1aabbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S03856f5a6ef49573.fees.pass 15 5 (select hg1aabbaaabbbbabbaabaab hw) (select vg1aabbaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaab hg1aabbaaabbbbabbaabaab vg1aabbaaabbbbabbaabaab cents1aabbaaabbbbabbaabaab
theorem g1aabbaaabbbbabbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaa := cutX (region := r1aabbaaabbbbabbaabaa) g1aabbaaabbbbabbaabaaa g1aabbaaabbbbabbaabaab
noncomputable def r1aabbaaabbbbabbaabab : Panel := {r1aabbaaabbbbabbaaba with yl := r1aabbaaabbbbabbaaba.yl.mid r1aabbaaabbbbabbaaba.yr}
noncomputable def r1aabbaaabbbbabbaababa : Panel := {r1aabbaaabbbbabbaabab with xr := r1aabbaaabbbbabbaabab.xl.mid r1aabbaaabbbbabbaabab.xr}
noncomputable def r1aabbaaabbbbabbaababaa : Panel := {r1aabbaaabbbbabbaababa with yr := r1aabbaaabbbbabbaababa.yl.mid r1aabbaaabbbbabbaababa.yr}
noncomputable def r1aabbaaabbbbabbaababaaa : Panel := {r1aabbaaabbbbabbaababaa with xr := r1aabbaaabbbbabbaababaa.xl.mid r1aabbaaabbbbabbaababaa.xr}
noncomputable def hg1aabbaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9bd735cf9179b9dc.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1aabbaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S9bd735cf9179b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bd735cf9179b9dc.valid
theorem cents1aabbaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9bd735cf9179b9dc.fees.pass 15 5 (select hg1aabbaaabbbbabbaababaaa hw) (select vg1aabbaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaababaaa hg1aabbaaabbbbabbaababaaa vg1aabbaaabbbbabbaababaaa cents1aabbaaabbbbabbaababaaa
noncomputable def r1aabbaaabbbbabbaababaab : Panel := {r1aabbaaabbbbabbaababaa with xl := r1aabbaaabbbbabbaababaa.xl.mid r1aabbaaabbbbabbaababaa.xr}
noncomputable def hg1aabbaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sf07c378385a05df9.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaababaab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf07c378385a05df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf07c378385a05df9.valid
theorem cents1aabbaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sf07c378385a05df9.fees.pass 15 5 (select hg1aabbaaabbbbabbaababaab hw) (select vg1aabbaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaababaab hg1aabbaaabbbbabbaababaab vg1aabbaaabbbbabbaababaab cents1aabbaaabbbbabbaababaab
theorem g1aabbaaabbbbabbaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaababaa := cutX (region := r1aabbaaabbbbabbaababaa) g1aabbaaabbbbabbaababaaa g1aabbaaabbbbabbaababaab
noncomputable def r1aabbaaabbbbabbaababab : Panel := {r1aabbaaabbbbabbaababa with yl := r1aabbaaabbbbabbaababa.yl.mid r1aabbaaabbbbabbaababa.yr}
noncomputable def hg1aabbaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S473be198784e7547.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaababab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S473be198784e7547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S473be198784e7547.valid
theorem cents1aabbaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S473be198784e7547.fees.pass 15 5 (select hg1aabbaaabbbbabbaababab hw) (select vg1aabbaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaababab hg1aabbaaabbbbabbaababab vg1aabbaaabbbbabbaababab cents1aabbaaabbbbabbaababab
theorem g1aabbaaabbbbabbaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaababa := cutY (region := r1aabbaaabbbbabbaababa) g1aabbaaabbbbabbaababaa g1aabbaaabbbbabbaababab
noncomputable def r1aabbaaabbbbabbaababb : Panel := {r1aabbaaabbbbabbaabab with xl := r1aabbaaabbbbabbaabab.xl.mid r1aabbaaabbbbabbaabab.xr}
noncomputable def hg1aabbaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Se3b423e1f9fbe35f.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaababb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Se3b423e1f9fbe35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3b423e1f9fbe35f.valid
theorem cents1aabbaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Se3b423e1f9fbe35f.fees.pass 15 5 (select hg1aabbaaabbbbabbaababb hw) (select vg1aabbaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaababb hg1aabbaaabbbbabbaababb vg1aabbaaabbbbabbaababb cents1aabbaaabbbbabbaababb
theorem g1aabbaaabbbbabbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabab := cutX (region := r1aabbaaabbbbabbaabab) g1aabbaaabbbbabbaababa g1aabbaaabbbbabbaababb
theorem g1aabbaaabbbbabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaba := cutY (region := r1aabbaaabbbbabbaaba) g1aabbaaabbbbabbaabaa g1aabbaaabbbbabbaabab
noncomputable def r1aabbaaabbbbabbaabb : Panel := {r1aabbaaabbbbabbaab with xl := r1aabbaaabbbbabbaab.xl.mid r1aabbaaabbbbabbaab.xr}
noncomputable def hg1aabbaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S90900c78d085375c.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S90900c78d085375c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90900c78d085375c.valid
theorem cents1aabbaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S90900c78d085375c.fees.pass 15 5 (select hg1aabbaaabbbbabbaabb hw) (select vg1aabbaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabb hg1aabbaaabbbbabbaabb vg1aabbaaabbbbabbaabb cents1aabbaaabbbbabbaabb
theorem g1aabbaaabbbbabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaab := cutX (region := r1aabbaaabbbbabbaab) g1aabbaaabbbbabbaaba g1aabbaaabbbbabbaabb
theorem g1aabbaaabbbbabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbaa := cutY (region := r1aabbaaabbbbabbaa) g1aabbaaabbbbabbaaa g1aabbaaabbbbabbaab
noncomputable def r1aabbaaabbbbabbab : Panel := {r1aabbaaabbbbabba with xl := r1aabbaaabbbbabba.xl.mid r1aabbaaabbbbabba.xr}
noncomputable def hg1aabbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbab : SqPack.T5.Cell19.CutGn.Saa71528c566d8618.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbab = true := by rw [panel_eq (a := r1aabbaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Saa71528c566d8618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa71528c566d8618.valid
theorem cents1aabbaaabbbbabbab : SqPack.T5.Cell19.CutGn.Saa71528c566d8618.fees.pass 15 5 (select hg1aabbaaabbbbabbab hw) (select vg1aabbaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbab hg1aabbaaabbbbabbab vg1aabbaaabbbbabbab cents1aabbaaabbbbabbab
theorem g1aabbaaabbbbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabba := cutX (region := r1aabbaaabbbbabba) g1aabbaaabbbbabbaa g1aabbaaabbbbabbab
noncomputable def r1aabbaaabbbbabbb : Panel := {r1aabbaaabbbbabb with yl := r1aabbaaabbbbabb.yl.mid r1aabbaaabbbbabb.yr}
noncomputable def hg1aabbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbb : SqPack.T5.Cell19.CutGn.Sb9713a3518699940.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbb = true := by rw [panel_eq (a := r1aabbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb9713a3518699940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9713a3518699940.valid
theorem cents1aabbaaabbbbabbb : SqPack.T5.Cell19.CutGn.Sb9713a3518699940.fees.pass 15 5 (select hg1aabbaaabbbbabbb hw) (select vg1aabbaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbb hg1aabbaaabbbbabbb vg1aabbaaabbbbabbb cents1aabbaaabbbbabbb
theorem g1aabbaaabbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbabb := cutY (region := r1aabbaaabbbbabb) g1aabbaaabbbbabba g1aabbaaabbbbabbb
theorem g1aabbaaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbbab := cutX (region := r1aabbaaabbbbab) g1aabbaaabbbbaba g1aabbaaabbbbabb
#print axioms g1aabbaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0

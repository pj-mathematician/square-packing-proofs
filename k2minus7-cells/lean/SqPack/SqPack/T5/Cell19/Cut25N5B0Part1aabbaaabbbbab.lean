import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo721
import SqPack.T5.Cell19.CutGo723
import SqPack.T5.Cell19.CutGo724
import SqPack.T5.Cell19.CutGo725
import SqPack.T5.Cell19.CutGo726
import SqPack.T5.Cell19.CutGo727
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
noncomputable def r1aabbaaabbbbab : Panel := {r1aabbaaabbbba with yl := r1aabbaaabbbba.yl.mid r1aabbaaabbbba.yr}
noncomputable def r1aabbaaabbbbaba : Panel := {r1aabbaaabbbbab with xr := r1aabbaaabbbbab.xl.mid r1aabbaaabbbbab.xr}
noncomputable def r1aabbaaabbbbabaa : Panel := {r1aabbaaabbbbaba with yr := r1aabbaaabbbbaba.yl.mid r1aabbaaabbbbaba.yr}
noncomputable def hg1aabbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabaa : SqPack.T5.Cell19.CutGo.S89e2635a440b2215.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabaa = true := by rw [panel_eq (a := r1aabbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S89e2635a440b2215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89e2635a440b2215.valid
theorem cents1aabbaaabbbbabaa : SqPack.T5.Cell19.CutGo.S89e2635a440b2215.fees.pass 25 5 (select hg1aabbaaabbbbabaa hw) (select vg1aabbaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabaa hg1aabbaaabbbbabaa vg1aabbaaabbbbabaa cents1aabbaaabbbbabaa
noncomputable def r1aabbaaabbbbabab : Panel := {r1aabbaaabbbbaba with yl := r1aabbaaabbbbaba.yl.mid r1aabbaaabbbbaba.yr}
noncomputable def r1aabbaaabbbbababa : Panel := {r1aabbaaabbbbabab with xr := r1aabbaaabbbbabab.xl.mid r1aabbaaabbbbabab.xr}
noncomputable def hg1aabbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababa : SqPack.T5.Cell19.CutGo.Sa28dc40a73e62095.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababa = true := by rw [panel_eq (a := r1aabbaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa28dc40a73e62095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28dc40a73e62095.valid
theorem cents1aabbaaabbbbababa : SqPack.T5.Cell19.CutGo.Sa28dc40a73e62095.fees.pass 25 5 (select hg1aabbaaabbbbababa hw) (select vg1aabbaaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababa hg1aabbaaabbbbababa vg1aabbaaabbbbababa cents1aabbaaabbbbababa
noncomputable def r1aabbaaabbbbababb : Panel := {r1aabbaaabbbbabab with xl := r1aabbaaabbbbabab.xl.mid r1aabbaaabbbbabab.xr}
noncomputable def r1aabbaaabbbbababba : Panel := {r1aabbaaabbbbababb with yr := r1aabbaaabbbbababb.yl.mid r1aabbaaabbbbababb.yr}
noncomputable def r1aabbaaabbbbababbaa : Panel := {r1aabbaaabbbbababba with xr := r1aabbaaabbbbababba.xl.mid r1aabbaaabbbbababba.xr}
noncomputable def hg1aabbaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S7184402af1529a2e.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S7184402af1529a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7184402af1529a2e.valid
theorem cents1aabbaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S7184402af1529a2e.fees.pass 25 5 (select hg1aabbaaabbbbababbaa hw) (select vg1aabbaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbaa hg1aabbaaabbbbababbaa vg1aabbaaabbbbababbaa cents1aabbaaabbbbababbaa
noncomputable def r1aabbaaabbbbababbab : Panel := {r1aabbaaabbbbababba with xl := r1aabbaaabbbbababba.xl.mid r1aabbaaabbbbababba.xr}
noncomputable def r1aabbaaabbbbababbaba : Panel := {r1aabbaaabbbbababbab with yr := r1aabbaaabbbbababbab.yl.mid r1aabbaaabbbbababbab.yr}
noncomputable def hg1aabbaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Saca2d0f7fe0739ea.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbaba = true := by rw [panel_eq (a := r1aabbaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Saca2d0f7fe0739ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saca2d0f7fe0739ea.valid
theorem cents1aabbaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Saca2d0f7fe0739ea.fees.pass 25 5 (select hg1aabbaaabbbbababbaba hw) (select vg1aabbaaabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbaba hg1aabbaaabbbbababbaba vg1aabbaaabbbbababbaba cents1aabbaaabbbbababbaba
noncomputable def r1aabbaaabbbbababbabb : Panel := {r1aabbaaabbbbababbab with yl := r1aabbaaabbbbababbab.yl.mid r1aabbaaabbbbababbab.yr}
noncomputable def r1aabbaaabbbbababbabba : Panel := {r1aabbaaabbbbababbabb with xr := r1aabbaaabbbbababbabb.xl.mid r1aabbaaabbbbababbabb.xr}
noncomputable def hg1aabbaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S324b7cefb6c965d0.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabba = true := by rw [panel_eq (a := r1aabbaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S324b7cefb6c965d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S324b7cefb6c965d0.valid
theorem cents1aabbaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S324b7cefb6c965d0.fees.pass 25 5 (select hg1aabbaaabbbbababbabba hw) (select vg1aabbaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabba hg1aabbaaabbbbababbabba vg1aabbaaabbbbababbabba cents1aabbaaabbbbababbabba
noncomputable def r1aabbaaabbbbababbabbb : Panel := {r1aabbaaabbbbababbabb with xl := r1aabbaaabbbbababbabb.xl.mid r1aabbaaabbbbababbabb.xr}
noncomputable def r1aabbaaabbbbababbabbba : Panel := {r1aabbaaabbbbababbabbb with yr := r1aabbaaabbbbababbabbb.yl.mid r1aabbaaabbbbababbabbb.yr}
noncomputable def r1aabbaaabbbbababbabbbaa : Panel := {r1aabbaaabbbbababbabbba with xr := r1aabbaaabbbbababbabbba.xl.mid r1aabbaaabbbbababbabbba.xr}
noncomputable def hg1aabbaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S8a9b1d58ac0c2832.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8a9b1d58ac0c2832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a9b1d58ac0c2832.valid
theorem cents1aabbaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S8a9b1d58ac0c2832.fees.pass 25 5 (select hg1aabbaaabbbbababbabbbaa hw) (select vg1aabbaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabbbaa hg1aabbaaabbbbababbabbbaa vg1aabbaaabbbbababbabbbaa cents1aabbaaabbbbababbabbbaa
noncomputable def r1aabbaaabbbbababbabbbab : Panel := {r1aabbaaabbbbababbabbba with xl := r1aabbaaabbbbababbabbba.xl.mid r1aabbaaabbbbababbabbba.xr}
noncomputable def hg1aabbaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S50a7b73aaf842985.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S50a7b73aaf842985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50a7b73aaf842985.valid
theorem cents1aabbaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S50a7b73aaf842985.fees.pass 25 5 (select hg1aabbaaabbbbababbabbbab hw) (select vg1aabbaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabbbab hg1aabbaaabbbbababbabbbab vg1aabbaaabbbbababbabbbab cents1aabbaaabbbbababbabbbab
theorem g1aabbaaabbbbababbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbba := cutX (region := r1aabbaaabbbbababbabbba) g1aabbaaabbbbababbabbbaa g1aabbaaabbbbababbabbbab
noncomputable def r1aabbaaabbbbababbabbbb : Panel := {r1aabbaaabbbbababbabbb with yl := r1aabbaaabbbbababbabbb.yl.mid r1aabbaaabbbbababbabbb.yr}
noncomputable def hg1aabbaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S16ed2a182f0c239d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S16ed2a182f0c239d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ed2a182f0c239d.valid
theorem cents1aabbaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S16ed2a182f0c239d.fees.pass 25 5 (select hg1aabbaaabbbbababbabbbb hw) (select vg1aabbaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbabbbb hg1aabbaaabbbbababbabbbb vg1aabbaaabbbbababbabbbb cents1aabbaaabbbbababbabbbb
theorem g1aabbaaabbbbababbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbabbb := cutY (region := r1aabbaaabbbbababbabbb) g1aabbaaabbbbababbabbba g1aabbaaabbbbababbabbbb
theorem g1aabbaaabbbbababbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbabb := cutX (region := r1aabbaaabbbbababbabb) g1aabbaaabbbbababbabba g1aabbaaabbbbababbabbb
theorem g1aabbaaabbbbababbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbab := cutY (region := r1aabbaaabbbbababbab) g1aabbaaabbbbababbaba g1aabbaaabbbbababbabb
theorem g1aabbaaabbbbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababba := cutX (region := r1aabbaaabbbbababba) g1aabbaaabbbbababbaa g1aabbaaabbbbababbab
noncomputable def r1aabbaaabbbbababbb : Panel := {r1aabbaaabbbbababb with yl := r1aabbaaabbbbababb.yl.mid r1aabbaaabbbbababb.yr}
noncomputable def r1aabbaaabbbbababbba : Panel := {r1aabbaaabbbbababbb with xr := r1aabbaaabbbbababbb.xl.mid r1aabbaaabbbbababbb.xr}
noncomputable def hg1aabbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbba : SqPack.T5.Cell19.CutGo.S378676a9a428d019.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbba = true := by rw [panel_eq (a := r1aabbaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S378676a9a428d019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S378676a9a428d019.valid
theorem cents1aabbaaabbbbababbba : SqPack.T5.Cell19.CutGo.S378676a9a428d019.fees.pass 25 5 (select hg1aabbaaabbbbababbba hw) (select vg1aabbaaabbbbababbba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbba hg1aabbaaabbbbababbba vg1aabbaaabbbbababbba cents1aabbaaabbbbababbba
noncomputable def r1aabbaaabbbbababbbb : Panel := {r1aabbaaabbbbababbb with xl := r1aabbaaabbbbababbb.xl.mid r1aabbaaabbbbababbb.xr}
noncomputable def r1aabbaaabbbbababbbba : Panel := {r1aabbaaabbbbababbbb with yr := r1aabbaaabbbbababbbb.yl.mid r1aabbaaabbbbababbbb.yr}
noncomputable def r1aabbaaabbbbababbbbaa : Panel := {r1aabbaaabbbbababbbba with xr := r1aabbaaabbbbababbbba.xl.mid r1aabbaaabbbbababbbba.xr}
noncomputable def hg1aabbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4205b91354cafa86.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4205b91354cafa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4205b91354cafa86.valid
theorem cents1aabbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4205b91354cafa86.fees.pass 25 5 (select hg1aabbaaabbbbababbbbaa hw) (select vg1aabbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbaa hg1aabbaaabbbbababbbbaa vg1aabbaaabbbbababbbbaa cents1aabbaaabbbbababbbbaa
noncomputable def r1aabbaaabbbbababbbbab : Panel := {r1aabbaaabbbbababbbba with xl := r1aabbaaabbbbababbbba.xl.mid r1aabbaaabbbbababbbba.xr}
noncomputable def hg1aabbaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S4fd8ff6d02a02d99.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbab = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4fd8ff6d02a02d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd8ff6d02a02d99.valid
theorem cents1aabbaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S4fd8ff6d02a02d99.fees.pass 25 5 (select hg1aabbaaabbbbababbbbab hw) (select vg1aabbaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbab hg1aabbaaabbbbababbbbab vg1aabbaaabbbbababbbbab cents1aabbaaabbbbababbbbab
theorem g1aabbaaabbbbababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbba := cutX (region := r1aabbaaabbbbababbbba) g1aabbaaabbbbababbbbaa g1aabbaaabbbbababbbbab
noncomputable def r1aabbaaabbbbababbbbb : Panel := {r1aabbaaabbbbababbbb with yl := r1aabbaaabbbbababbbb.yl.mid r1aabbaaabbbbababbbb.yr}
noncomputable def r1aabbaaabbbbababbbbba : Panel := {r1aabbaaabbbbababbbbb with xr := r1aabbaaabbbbababbbbb.xl.mid r1aabbaaabbbbababbbbb.xr}
noncomputable def r1aabbaaabbbbababbbbbaa : Panel := {r1aabbaaabbbbababbbbba with yr := r1aabbaaabbbbababbbbba.yl.mid r1aabbaaabbbbababbbbba.yr}
noncomputable def hg1aabbaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S886f39f40e0ee81a.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S886f39f40e0ee81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S886f39f40e0ee81a.valid
theorem cents1aabbaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S886f39f40e0ee81a.fees.pass 25 5 (select hg1aabbaaabbbbababbbbbaa hw) (select vg1aabbaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbaa hg1aabbaaabbbbababbbbbaa vg1aabbaaabbbbababbbbbaa cents1aabbaaabbbbababbbbbaa
noncomputable def r1aabbaaabbbbababbbbbab : Panel := {r1aabbaaabbbbababbbbba with yl := r1aabbaaabbbbababbbbba.yl.mid r1aabbaaabbbbababbbbba.yr}
noncomputable def r1aabbaaabbbbababbbbbaba : Panel := {r1aabbaaabbbbababbbbbab with xr := r1aabbaaabbbbababbbbbab.xl.mid r1aabbaaabbbbababbbbbab.xr}
noncomputable def hg1aabbaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5b9b28085604019d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5b9b28085604019d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b9b28085604019d.valid
theorem cents1aabbaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5b9b28085604019d.fees.pass 25 5 (select hg1aabbaaabbbbababbbbbaba hw) (select vg1aabbaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbaba hg1aabbaaabbbbababbbbbaba vg1aabbaaabbbbababbbbbaba cents1aabbaaabbbbababbbbbaba
noncomputable def r1aabbaaabbbbababbbbbabb : Panel := {r1aabbaaabbbbababbbbbab with xl := r1aabbaaabbbbababbbbbab.xl.mid r1aabbaaabbbbababbbbbab.xr}
noncomputable def hg1aabbaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd7b21b346f6f64be.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd7b21b346f6f64be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b21b346f6f64be.valid
theorem cents1aabbaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd7b21b346f6f64be.fees.pass 25 5 (select hg1aabbaaabbbbababbbbbabb hw) (select vg1aabbaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbabb hg1aabbaaabbbbababbbbbabb vg1aabbaaabbbbababbbbbabb cents1aabbaaabbbbababbbbbabb
theorem g1aabbaaabbbbababbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbab := cutX (region := r1aabbaaabbbbababbbbbab) g1aabbaaabbbbababbbbbaba g1aabbaaabbbbababbbbbabb
theorem g1aabbaaabbbbababbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbba := cutY (region := r1aabbaaabbbbababbbbba) g1aabbaaabbbbababbbbbaa g1aabbaaabbbbababbbbbab
noncomputable def r1aabbaaabbbbababbbbbb : Panel := {r1aabbaaabbbbababbbbb with xl := r1aabbaaabbbbababbbbb.xl.mid r1aabbaaabbbbababbbbb.xr}
noncomputable def hg1aabbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4af52ec0c313d1c3.fees.valid (3/65536) (25/524288) r1aabbaaabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4af52ec0c313d1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4af52ec0c313d1c3.valid
theorem cents1aabbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4af52ec0c313d1c3.fees.pass 25 5 (select hg1aabbaaabbbbababbbbbb hw) (select vg1aabbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbababbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbababbbbbb hg1aabbaaabbbbababbbbbb vg1aabbaaabbbbababbbbbb cents1aabbaaabbbbababbbbbb
theorem g1aabbaaabbbbababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbbb := cutX (region := r1aabbaaabbbbababbbbb) g1aabbaaabbbbababbbbba g1aabbaaabbbbababbbbbb
theorem g1aabbaaabbbbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbbb := cutY (region := r1aabbaaabbbbababbbb) g1aabbaaabbbbababbbba g1aabbaaabbbbababbbbb
theorem g1aabbaaabbbbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababbb := cutX (region := r1aabbaaabbbbababbb) g1aabbaaabbbbababbba g1aabbaaabbbbababbbb
theorem g1aabbaaabbbbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbababb := cutY (region := r1aabbaaabbbbababb) g1aabbaaabbbbababba g1aabbaaabbbbababbb
theorem g1aabbaaabbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabab := cutX (region := r1aabbaaabbbbabab) g1aabbaaabbbbababa g1aabbaaabbbbababb
theorem g1aabbaaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbaba := cutY (region := r1aabbaaabbbbaba) g1aabbaaabbbbabaa g1aabbaaabbbbabab
noncomputable def r1aabbaaabbbbabb : Panel := {r1aabbaaabbbbab with xl := r1aabbaaabbbbab.xl.mid r1aabbaaabbbbab.xr}
noncomputable def r1aabbaaabbbbabba : Panel := {r1aabbaaabbbbabb with yr := r1aabbaaabbbbabb.yl.mid r1aabbaaabbbbabb.yr}
noncomputable def r1aabbaaabbbbabbaa : Panel := {r1aabbaaabbbbabba with xr := r1aabbaaabbbbabba.xl.mid r1aabbaaabbbbabba.xr}
noncomputable def r1aabbaaabbbbabbaaa : Panel := {r1aabbaaabbbbabbaa with yr := r1aabbaaabbbbabbaa.yl.mid r1aabbaaabbbbabbaa.yr}
noncomputable def r1aabbaaabbbbabbaaaa : Panel := {r1aabbaaabbbbabbaaa with xr := r1aabbaaabbbbabbaaa.xl.mid r1aabbaaabbbbabbaaa.xr}
noncomputable def r1aabbaaabbbbabbaaaaa : Panel := {r1aabbaaabbbbabbaaaa with yr := r1aabbaaabbbbabbaaaa.yl.mid r1aabbaaabbbbabbaaaa.yr}
noncomputable def r1aabbaaabbbbabbaaaaaa : Panel := {r1aabbaaabbbbabbaaaaa with xr := r1aabbaaabbbbabbaaaaa.xl.mid r1aabbaaabbbbabbaaaaa.xr}
noncomputable def hg1aabbaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6229cb2b94f05e68.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6229cb2b94f05e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6229cb2b94f05e68.valid
theorem cents1aabbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6229cb2b94f05e68.fees.pass 25 5 (select hg1aabbaaabbbbabbaaaaaa hw) (select vg1aabbaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaaa hg1aabbaaabbbbabbaaaaaa vg1aabbaaabbbbabbaaaaaa cents1aabbaaabbbbabbaaaaaa
noncomputable def r1aabbaaabbbbabbaaaaab : Panel := {r1aabbaaabbbbabbaaaaa with xl := r1aabbaaabbbbabbaaaaa.xl.mid r1aabbaaabbbbabbaaaaa.xr}
noncomputable def r1aabbaaabbbbabbaaaaaba : Panel := {r1aabbaaabbbbabbaaaaab with yr := r1aabbaaabbbbabbaaaaab.yl.mid r1aabbaaabbbbabbaaaaab.yr}
noncomputable def r1aabbaaabbbbabbaaaaabaa : Panel := {r1aabbaaabbbbabbaaaaaba with xr := r1aabbaaabbbbabbaaaaaba.xl.mid r1aabbaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se1fd0f4e2c7cd9e5.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se1fd0f4e2c7cd9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1fd0f4e2c7cd9e5.valid
theorem cents1aabbaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se1fd0f4e2c7cd9e5.fees.pass 25 5 (select hg1aabbaaabbbbabbaaaaabaa hw) (select vg1aabbaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaabaa hg1aabbaaabbbbabbaaaaabaa vg1aabbaaabbbbabbaaaaabaa cents1aabbaaabbbbabbaaaaabaa
noncomputable def r1aabbaaabbbbabbaaaaabab : Panel := {r1aabbaaabbbbabbaaaaaba with xl := r1aabbaaabbbbabbaaaaaba.xl.mid r1aabbaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7a4da4db0d829605.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7a4da4db0d829605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a4da4db0d829605.valid
theorem cents1aabbaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7a4da4db0d829605.fees.pass 25 5 (select hg1aabbaaabbbbabbaaaaabab hw) (select vg1aabbaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaabab hg1aabbaaabbbbabbaaaaabab vg1aabbaaabbbbabbaaaaabab cents1aabbaaabbbbabbaaaaabab
theorem g1aabbaaabbbbabbaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaaba := cutX (region := r1aabbaaabbbbabbaaaaaba) g1aabbaaabbbbabbaaaaabaa g1aabbaaabbbbabbaaaaabab
noncomputable def r1aabbaaabbbbabbaaaaabb : Panel := {r1aabbaaabbbbabbaaaaab with yl := r1aabbaaabbbbabbaaaaab.yl.mid r1aabbaaabbbbabbaaaaab.yr}
noncomputable def hg1aabbaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa5b8c744f1cbdef6.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa5b8c744f1cbdef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5b8c744f1cbdef6.valid
theorem cents1aabbaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa5b8c744f1cbdef6.fees.pass 25 5 (select hg1aabbaaabbbbabbaaaaabb hw) (select vg1aabbaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaabb hg1aabbaaabbbbabbaaaaabb vg1aabbaaabbbbabbaaaaabb cents1aabbaaabbbbabbaaaaabb
theorem g1aabbaaabbbbabbaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaab := cutY (region := r1aabbaaabbbbabbaaaaab) g1aabbaaabbbbabbaaaaaba g1aabbaaabbbbabbaaaaabb
theorem g1aabbaaabbbbabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaa := cutX (region := r1aabbaaabbbbabbaaaaa) g1aabbaaabbbbabbaaaaaa g1aabbaaabbbbabbaaaaab
noncomputable def r1aabbaaabbbbabbaaaab : Panel := {r1aabbaaabbbbabbaaaa with yl := r1aabbaaabbbbabbaaaa.yl.mid r1aabbaaabbbbabbaaaa.yr}
noncomputable def r1aabbaaabbbbabbaaaaba : Panel := {r1aabbaaabbbbabbaaaab with xr := r1aabbaaabbbbabbaaaab.xl.mid r1aabbaaabbbbabbaaaab.xr}
noncomputable def hg1aabbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7873c9abf2282c2e.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7873c9abf2282c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7873c9abf2282c2e.valid
theorem cents1aabbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7873c9abf2282c2e.fees.pass 25 5 (select hg1aabbaaabbbbabbaaaaba hw) (select vg1aabbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaaba hg1aabbaaabbbbabbaaaaba vg1aabbaaabbbbabbaaaaba cents1aabbaaabbbbabbaaaaba
noncomputable def r1aabbaaabbbbabbaaaabb : Panel := {r1aabbaaabbbbabbaaaab with xl := r1aabbaaabbbbabbaaaab.xl.mid r1aabbaaabbbbabbaaaab.xr}
noncomputable def hg1aabbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Scfcebf12fb39dd00.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Scfcebf12fb39dd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfcebf12fb39dd00.valid
theorem cents1aabbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Scfcebf12fb39dd00.fees.pass 25 5 (select hg1aabbaaabbbbabbaaaabb hw) (select vg1aabbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaaabb hg1aabbaaabbbbabbaaaabb vg1aabbaaabbbbabbaaaabb cents1aabbaaabbbbabbaaaabb
theorem g1aabbaaabbbbabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaab := cutX (region := r1aabbaaabbbbabbaaaab) g1aabbaaabbbbabbaaaaba g1aabbaaabbbbabbaaaabb
theorem g1aabbaaabbbbabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaaa := cutY (region := r1aabbaaabbbbabbaaaa) g1aabbaaabbbbabbaaaaa g1aabbaaabbbbabbaaaab
noncomputable def r1aabbaaabbbbabbaaab : Panel := {r1aabbaaabbbbabbaaa with xl := r1aabbaaabbbbabbaaa.xl.mid r1aabbaaabbbbabbaaa.xr}
noncomputable def hg1aabbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S1eeb661412ccbb66.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaaab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1eeb661412ccbb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eeb661412ccbb66.valid
theorem cents1aabbaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S1eeb661412ccbb66.fees.pass 25 5 (select hg1aabbaaabbbbabbaaab hw) (select vg1aabbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaaab hg1aabbaaabbbbabbaaab vg1aabbaaabbbbabbaaab cents1aabbaaabbbbabbaaab
theorem g1aabbaaabbbbabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaa := cutX (region := r1aabbaaabbbbabbaaa) g1aabbaaabbbbabbaaaa g1aabbaaabbbbabbaaab
noncomputable def r1aabbaaabbbbabbaab : Panel := {r1aabbaaabbbbabbaa with yl := r1aabbaaabbbbabbaa.yl.mid r1aabbaaabbbbabbaa.yr}
noncomputable def r1aabbaaabbbbabbaaba : Panel := {r1aabbaaabbbbabbaab with xr := r1aabbaaabbbbabbaab.xl.mid r1aabbaaabbbbabbaab.xr}
noncomputable def r1aabbaaabbbbabbaabaa : Panel := {r1aabbaaabbbbabbaaba with yr := r1aabbaaabbbbabbaaba.yl.mid r1aabbaaabbbbabbaaba.yr}
noncomputable def r1aabbaaabbbbabbaabaaa : Panel := {r1aabbaaabbbbabbaabaa with xr := r1aabbaaabbbbabbaabaa.xl.mid r1aabbaaabbbbabbaabaa.xr}
noncomputable def r1aabbaaabbbbabbaabaaaa : Panel := {r1aabbaaabbbbabbaabaaa with yr := r1aabbaaabbbbabbaabaaa.yl.mid r1aabbaaabbbbabbaabaaa.yr}
noncomputable def hg1aabbaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S513e2925679cdf5a.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S513e2925679cdf5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S513e2925679cdf5a.valid
theorem cents1aabbaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S513e2925679cdf5a.fees.pass 25 5 (select hg1aabbaaabbbbabbaabaaaa hw) (select vg1aabbaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaaaa hg1aabbaaabbbbabbaabaaaa vg1aabbaaabbbbabbaabaaaa cents1aabbaaabbbbabbaabaaaa
noncomputable def r1aabbaaabbbbabbaabaaab : Panel := {r1aabbaaabbbbabbaabaaa with yl := r1aabbaaabbbbabbaabaaa.yl.mid r1aabbaaabbbbabbaabaaa.yr}
noncomputable def r1aabbaaabbbbabbaabaaaba : Panel := {r1aabbaaabbbbabbaabaaab with xr := r1aabbaaabbbbabbaabaaab.xl.mid r1aabbaaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sce558e9d1b3e3444.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sce558e9d1b3e3444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce558e9d1b3e3444.valid
theorem cents1aabbaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sce558e9d1b3e3444.fees.pass 25 5 (select hg1aabbaaabbbbabbaabaaaba hw) (select vg1aabbaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaaaba hg1aabbaaabbbbabbaabaaaba vg1aabbaaabbbbabbaabaaaba cents1aabbaaabbbbabbaabaaaba
noncomputable def r1aabbaaabbbbabbaabaaabb : Panel := {r1aabbaaabbbbabbaabaaab with xl := r1aabbaaabbbbabbaabaaab.xl.mid r1aabbaaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scc0d747dc96df91d.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scc0d747dc96df91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0d747dc96df91d.valid
theorem cents1aabbaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scc0d747dc96df91d.fees.pass 25 5 (select hg1aabbaaabbbbabbaabaaabb hw) (select vg1aabbaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaaabb hg1aabbaaabbbbabbaabaaabb vg1aabbaaabbbbabbaabaaabb cents1aabbaaabbbbabbaabaaabb
theorem g1aabbaaabbbbabbaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaab := cutX (region := r1aabbaaabbbbabbaabaaab) g1aabbaaabbbbabbaabaaaba g1aabbaaabbbbabbaabaaabb
theorem g1aabbaaabbbbabbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaaa := cutY (region := r1aabbaaabbbbabbaabaaa) g1aabbaaabbbbabbaabaaaa g1aabbaaabbbbabbaabaaab
noncomputable def r1aabbaaabbbbabbaabaab : Panel := {r1aabbaaabbbbabbaabaa with xl := r1aabbaaabbbbabbaabaa.xl.mid r1aabbaaabbbbabbaabaa.xr}
noncomputable def hg1aabbaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S03856f5a6ef49573.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S03856f5a6ef49573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03856f5a6ef49573.valid
theorem cents1aabbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S03856f5a6ef49573.fees.pass 25 5 (select hg1aabbaaabbbbabbaabaab hw) (select vg1aabbaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabaab hg1aabbaaabbbbabbaabaab vg1aabbaaabbbbabbaabaab cents1aabbaaabbbbabbaabaab
theorem g1aabbaaabbbbabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabaa := cutX (region := r1aabbaaabbbbabbaabaa) g1aabbaaabbbbabbaabaaa g1aabbaaabbbbabbaabaab
noncomputable def r1aabbaaabbbbabbaabab : Panel := {r1aabbaaabbbbabbaaba with yl := r1aabbaaabbbbabbaaba.yl.mid r1aabbaaabbbbabbaaba.yr}
noncomputable def hg1aabbaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sdd11a10856370c27.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabab = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdd11a10856370c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd11a10856370c27.valid
theorem cents1aabbaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sdd11a10856370c27.fees.pass 25 5 (select hg1aabbaaabbbbabbaabab hw) (select vg1aabbaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabab hg1aabbaaabbbbabbaabab vg1aabbaaabbbbabbaabab cents1aabbaaabbbbabbaabab
theorem g1aabbaaabbbbabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaaba := cutY (region := r1aabbaaabbbbabbaaba) g1aabbaaabbbbabbaabaa g1aabbaaabbbbabbaabab
noncomputable def r1aabbaaabbbbabbaabb : Panel := {r1aabbaaabbbbabbaab with xl := r1aabbaaabbbbabbaab.xl.mid r1aabbaaabbbbabbaab.xr}
noncomputable def hg1aabbaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S90900c78d085375c.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbaabb = true := by rw [panel_eq (a := r1aabbaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S90900c78d085375c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90900c78d085375c.valid
theorem cents1aabbaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S90900c78d085375c.fees.pass 25 5 (select hg1aabbaaabbbbabbaabb hw) (select vg1aabbaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbaabb hg1aabbaaabbbbabbaabb vg1aabbaaabbbbabbaabb cents1aabbaaabbbbabbaabb
theorem g1aabbaaabbbbabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaab := cutX (region := r1aabbaaabbbbabbaab) g1aabbaaabbbbabbaaba g1aabbaaabbbbabbaabb
theorem g1aabbaaabbbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbaa := cutY (region := r1aabbaaabbbbabbaa) g1aabbaaabbbbabbaaa g1aabbaaabbbbabbaab
noncomputable def r1aabbaaabbbbabbab : Panel := {r1aabbaaabbbbabba with xl := r1aabbaaabbbbabba.xl.mid r1aabbaaabbbbabba.xr}
noncomputable def hg1aabbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbab : SqPack.T5.Cell19.CutGo.Saa71528c566d8618.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbab = true := by rw [panel_eq (a := r1aabbaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Saa71528c566d8618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa71528c566d8618.valid
theorem cents1aabbaaabbbbabbab : SqPack.T5.Cell19.CutGo.Saa71528c566d8618.fees.pass 25 5 (select hg1aabbaaabbbbabbab hw) (select vg1aabbaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbab hg1aabbaaabbbbabbab vg1aabbaaabbbbabbab cents1aabbaaabbbbabbab
theorem g1aabbaaabbbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabba := cutX (region := r1aabbaaabbbbabba) g1aabbaaabbbbabbaa g1aabbaaabbbbabbab
noncomputable def r1aabbaaabbbbabbb : Panel := {r1aabbaaabbbbabb with yl := r1aabbaaabbbbabb.yl.mid r1aabbaaabbbbabb.yr}
noncomputable def hg1aabbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabbb : SqPack.T5.Cell19.CutGo.Sb9713a3518699940.fees.valid (3/65536) (25/524288) r1aabbaaabbbbabbb = true := by rw [panel_eq (a := r1aabbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb9713a3518699940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9713a3518699940.valid
theorem cents1aabbaaabbbbabbb : SqPack.T5.Cell19.CutGo.Sb9713a3518699940.fees.pass 25 5 (select hg1aabbaaabbbbabbb hw) (select vg1aabbaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabbb hg1aabbaaabbbbabbb vg1aabbaaabbbbabbb cents1aabbaaabbbbabbb
theorem g1aabbaaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbabb := cutY (region := r1aabbaaabbbbabb) g1aabbaaabbbbabba g1aabbaaabbbbabbb
theorem g1aabbaaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbbbab := cutX (region := r1aabbaaabbbbab) g1aabbaaabbbbaba g1aabbaaabbbbabb
#print axioms g1aabbaaabbbbab
end SqPack.T5.Cell19.Cut25N5B0

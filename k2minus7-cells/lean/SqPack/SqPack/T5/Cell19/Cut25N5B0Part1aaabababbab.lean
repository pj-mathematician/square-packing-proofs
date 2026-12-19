import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo302
import SqPack.T5.Cell19.CutGo303
import SqPack.T5.Cell19.CutGo304
import SqPack.T5.Cell19.CutGo305
import SqPack.T5.Cell19.CutGo306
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
noncomputable def r1aaabababbab : Panel := {r1aaabababba with yl := r1aaabababba.yl.mid r1aaabababba.yr}
noncomputable def r1aaabababbaba : Panel := {r1aaabababbab with xr := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def r1aaabababbabaa : Panel := {r1aaabababbaba with yr := r1aaabababbaba.yl.mid r1aaabababbaba.yr}
noncomputable def hg1aaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabaa : SqPack.T5.Cell19.CutGo.S38db60b7ea43041b.fees.valid (5/262144) (11/524288) r1aaabababbabaa = true := by rw [panel_eq (a := r1aaabababbabaa) (b := SqPack.T5.Cell19.CutGo.S38db60b7ea43041b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38db60b7ea43041b.valid
theorem cents1aaabababbabaa : SqPack.T5.Cell19.CutGo.S38db60b7ea43041b.fees.pass 25 5 (select hg1aaabababbabaa hw) (select vg1aaabababbabaa vw) = true := by decide +kernel
theorem g1aaabababbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabaa hg1aaabababbabaa vg1aaabababbabaa cents1aaabababbabaa
noncomputable def r1aaabababbabab : Panel := {r1aaabababbaba with yl := r1aaabababbaba.yl.mid r1aaabababbaba.yr}
noncomputable def r1aaabababbababa : Panel := {r1aaabababbabab with xr := r1aaabababbabab.xl.mid r1aaabababbabab.xr}
noncomputable def hg1aaabababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababa : SqPack.T5.Cell19.CutGo.S3d36af785c3fdcbe.fees.valid (5/262144) (11/524288) r1aaabababbababa = true := by rw [panel_eq (a := r1aaabababbababa) (b := SqPack.T5.Cell19.CutGo.S3d36af785c3fdcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d36af785c3fdcbe.valid
theorem cents1aaabababbababa : SqPack.T5.Cell19.CutGo.S3d36af785c3fdcbe.fees.pass 25 5 (select hg1aaabababbababa hw) (select vg1aaabababbababa vw) = true := by decide +kernel
theorem g1aaabababbababa : At table 25 5 (5/262144) (11/524288) r1aaabababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababa hg1aaabababbababa vg1aaabababbababa cents1aaabababbababa
noncomputable def r1aaabababbababb : Panel := {r1aaabababbabab with xl := r1aaabababbabab.xl.mid r1aaabababbabab.xr}
noncomputable def r1aaabababbababba : Panel := {r1aaabababbababb with yr := r1aaabababbababb.yl.mid r1aaabababbababb.yr}
noncomputable def r1aaabababbababbaa : Panel := {r1aaabababbababba with xr := r1aaabababbababba.xl.mid r1aaabababbababba.xr}
noncomputable def hg1aaabababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbaa : SqPack.T5.Cell19.CutGo.S8f505a60b428fe73.fees.valid (5/262144) (11/524288) r1aaabababbababbaa = true := by rw [panel_eq (a := r1aaabababbababbaa) (b := SqPack.T5.Cell19.CutGo.S8f505a60b428fe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f505a60b428fe73.valid
theorem cents1aaabababbababbaa : SqPack.T5.Cell19.CutGo.S8f505a60b428fe73.fees.pass 25 5 (select hg1aaabababbababbaa hw) (select vg1aaabababbababbaa vw) = true := by decide +kernel
theorem g1aaabababbababbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbaa hg1aaabababbababbaa vg1aaabababbababbaa cents1aaabababbababbaa
noncomputable def r1aaabababbababbab : Panel := {r1aaabababbababba with xl := r1aaabababbababba.xl.mid r1aaabababbababba.xr}
noncomputable def r1aaabababbababbaba : Panel := {r1aaabababbababbab with yr := r1aaabababbababbab.yl.mid r1aaabababbababbab.yr}
noncomputable def hg1aaabababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbaba : SqPack.T5.Cell19.CutGo.Sb2804688c485872c.fees.valid (5/262144) (11/524288) r1aaabababbababbaba = true := by rw [panel_eq (a := r1aaabababbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb2804688c485872c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2804688c485872c.valid
theorem cents1aaabababbababbaba : SqPack.T5.Cell19.CutGo.Sb2804688c485872c.fees.pass 25 5 (select hg1aaabababbababbaba hw) (select vg1aaabababbababbaba vw) = true := by decide +kernel
theorem g1aaabababbababbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbaba hg1aaabababbababbaba vg1aaabababbababbaba cents1aaabababbababbaba
noncomputable def r1aaabababbababbabb : Panel := {r1aaabababbababbab with yl := r1aaabababbababbab.yl.mid r1aaabababbababbab.yr}
noncomputable def r1aaabababbababbabba : Panel := {r1aaabababbababbabb with xr := r1aaabababbababbabb.xl.mid r1aaabababbababbabb.xr}
noncomputable def hg1aaabababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbabba : SqPack.T5.Cell19.CutGo.S620ea7896f48a06a.fees.valid (5/262144) (11/524288) r1aaabababbababbabba = true := by rw [panel_eq (a := r1aaabababbababbabba) (b := SqPack.T5.Cell19.CutGo.S620ea7896f48a06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S620ea7896f48a06a.valid
theorem cents1aaabababbababbabba : SqPack.T5.Cell19.CutGo.S620ea7896f48a06a.fees.pass 25 5 (select hg1aaabababbababbabba hw) (select vg1aaabababbababbabba vw) = true := by decide +kernel
theorem g1aaabababbababbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbabba hg1aaabababbababbabba vg1aaabababbababbabba cents1aaabababbababbabba
noncomputable def r1aaabababbababbabbb : Panel := {r1aaabababbababbabb with xl := r1aaabababbababbabb.xl.mid r1aaabababbababbabb.xr}
noncomputable def r1aaabababbababbabbba : Panel := {r1aaabababbababbabbb with yr := r1aaabababbababbabbb.yl.mid r1aaabababbababbabbb.yr}
noncomputable def r1aaabababbababbabbbaa : Panel := {r1aaabababbababbabbba with xr := r1aaabababbababbabbba.xl.mid r1aaabababbababbabbba.xr}
noncomputable def hg1aaabababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbabbbaa : SqPack.T5.Cell19.CutGo.Se00cebdf729aa2c6.fees.valid (5/262144) (11/524288) r1aaabababbababbabbbaa = true := by rw [panel_eq (a := r1aaabababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se00cebdf729aa2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00cebdf729aa2c6.valid
theorem cents1aaabababbababbabbbaa : SqPack.T5.Cell19.CutGo.Se00cebdf729aa2c6.fees.pass 25 5 (select hg1aaabababbababbabbbaa hw) (select vg1aaabababbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbababbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbabbbaa hg1aaabababbababbabbbaa vg1aaabababbababbabbbaa cents1aaabababbababbabbbaa
noncomputable def r1aaabababbababbabbbab : Panel := {r1aaabababbababbabbba with xl := r1aaabababbababbabbba.xl.mid r1aaabababbababbabbba.xr}
noncomputable def hg1aaabababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbabbbab : SqPack.T5.Cell19.CutGo.S4316b75c28f95f63.fees.valid (5/262144) (11/524288) r1aaabababbababbabbbab = true := by rw [panel_eq (a := r1aaabababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4316b75c28f95f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4316b75c28f95f63.valid
theorem cents1aaabababbababbabbbab : SqPack.T5.Cell19.CutGo.S4316b75c28f95f63.fees.pass 25 5 (select hg1aaabababbababbabbbab hw) (select vg1aaabababbababbabbbab vw) = true := by decide +kernel
theorem g1aaabababbababbabbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbabbbab hg1aaabababbababbabbbab vg1aaabababbababbabbbab cents1aaabababbababbabbbab
theorem g1aaabababbababbabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbabbba := cutX (region := r1aaabababbababbabbba) g1aaabababbababbabbbaa g1aaabababbababbabbbab
noncomputable def r1aaabababbababbabbbb : Panel := {r1aaabababbababbabbb with yl := r1aaabababbababbabbb.yl.mid r1aaabababbababbabbb.yr}
noncomputable def hg1aaabababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbabbbb : SqPack.T5.Cell19.CutGo.S6db1587351cb3b91.fees.valid (5/262144) (11/524288) r1aaabababbababbabbbb = true := by rw [panel_eq (a := r1aaabababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6db1587351cb3b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db1587351cb3b91.valid
theorem cents1aaabababbababbabbbb : SqPack.T5.Cell19.CutGo.S6db1587351cb3b91.fees.pass 25 5 (select hg1aaabababbababbabbbb hw) (select vg1aaabababbababbabbbb vw) = true := by decide +kernel
theorem g1aaabababbababbabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbabbbb hg1aaabababbababbabbbb vg1aaabababbababbabbbb cents1aaabababbababbabbbb
theorem g1aaabababbababbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbabbb := cutY (region := r1aaabababbababbabbb) g1aaabababbababbabbba g1aaabababbababbabbbb
theorem g1aaabababbababbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbabb := cutX (region := r1aaabababbababbabb) g1aaabababbababbabba g1aaabababbababbabbb
theorem g1aaabababbababbab : At table 25 5 (5/262144) (11/524288) r1aaabababbababbab := cutY (region := r1aaabababbababbab) g1aaabababbababbaba g1aaabababbababbabb
theorem g1aaabababbababba : At table 25 5 (5/262144) (11/524288) r1aaabababbababba := cutX (region := r1aaabababbababba) g1aaabababbababbaa g1aaabababbababbab
noncomputable def r1aaabababbababbb : Panel := {r1aaabababbababb with yl := r1aaabababbababb.yl.mid r1aaabababbababb.yr}
noncomputable def r1aaabababbababbba : Panel := {r1aaabababbababbb with xr := r1aaabababbababbb.xl.mid r1aaabababbababbb.xr}
noncomputable def hg1aaabababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbba : SqPack.T5.Cell19.CutGo.Seec521f368498d2e.fees.valid (5/262144) (11/524288) r1aaabababbababbba = true := by rw [panel_eq (a := r1aaabababbababbba) (b := SqPack.T5.Cell19.CutGo.Seec521f368498d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec521f368498d2e.valid
theorem cents1aaabababbababbba : SqPack.T5.Cell19.CutGo.Seec521f368498d2e.fees.pass 25 5 (select hg1aaabababbababbba hw) (select vg1aaabababbababbba vw) = true := by decide +kernel
theorem g1aaabababbababbba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbba hg1aaabababbababbba vg1aaabababbababbba cents1aaabababbababbba
noncomputable def r1aaabababbababbbb : Panel := {r1aaabababbababbb with xl := r1aaabababbababbb.xl.mid r1aaabababbababbb.xr}
noncomputable def r1aaabababbababbbba : Panel := {r1aaabababbababbbb with yr := r1aaabababbababbbb.yl.mid r1aaabababbababbbb.yr}
noncomputable def r1aaabababbababbbbaa : Panel := {r1aaabababbababbbba with xr := r1aaabababbababbbba.xl.mid r1aaabababbababbbba.xr}
noncomputable def hg1aaabababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbaa : SqPack.T5.Cell19.CutGo.S770b1c4c2d608f81.fees.valid (5/262144) (11/524288) r1aaabababbababbbbaa = true := by rw [panel_eq (a := r1aaabababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S770b1c4c2d608f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770b1c4c2d608f81.valid
theorem cents1aaabababbababbbbaa : SqPack.T5.Cell19.CutGo.S770b1c4c2d608f81.fees.pass 25 5 (select hg1aaabababbababbbbaa hw) (select vg1aaabababbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbaa hg1aaabababbababbbbaa vg1aaabababbababbbbaa cents1aaabababbababbbbaa
noncomputable def r1aaabababbababbbbab : Panel := {r1aaabababbababbbba with xl := r1aaabababbababbbba.xl.mid r1aaabababbababbbba.xr}
noncomputable def hg1aaabababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbab : SqPack.T5.Cell19.CutGo.S8bc60a3e480114c2.fees.valid (5/262144) (11/524288) r1aaabababbababbbbab = true := by rw [panel_eq (a := r1aaabababbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8bc60a3e480114c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bc60a3e480114c2.valid
theorem cents1aaabababbababbbbab : SqPack.T5.Cell19.CutGo.S8bc60a3e480114c2.fees.pass 25 5 (select hg1aaabababbababbbbab hw) (select vg1aaabababbababbbbab vw) = true := by decide +kernel
theorem g1aaabababbababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbab hg1aaabababbababbbbab vg1aaabababbababbbbab cents1aaabababbababbbbab
theorem g1aaabababbababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbba := cutX (region := r1aaabababbababbbba) g1aaabababbababbbbaa g1aaabababbababbbbab
noncomputable def r1aaabababbababbbbb : Panel := {r1aaabababbababbbb with yl := r1aaabababbababbbb.yl.mid r1aaabababbababbbb.yr}
noncomputable def r1aaabababbababbbbba : Panel := {r1aaabababbababbbbb with xr := r1aaabababbababbbbb.xl.mid r1aaabababbababbbbb.xr}
noncomputable def r1aaabababbababbbbbaa : Panel := {r1aaabababbababbbbba with yr := r1aaabababbababbbbba.yl.mid r1aaabababbababbbbba.yr}
noncomputable def hg1aaabababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbbaa : SqPack.T5.Cell19.CutGo.S123035c11b9eedc0.fees.valid (5/262144) (11/524288) r1aaabababbababbbbbaa = true := by rw [panel_eq (a := r1aaabababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S123035c11b9eedc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S123035c11b9eedc0.valid
theorem cents1aaabababbababbbbbaa : SqPack.T5.Cell19.CutGo.S123035c11b9eedc0.fees.pass 25 5 (select hg1aaabababbababbbbbaa hw) (select vg1aaabababbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabababbababbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbbaa hg1aaabababbababbbbbaa vg1aaabababbababbbbbaa cents1aaabababbababbbbbaa
noncomputable def r1aaabababbababbbbbab : Panel := {r1aaabababbababbbbba with yl := r1aaabababbababbbbba.yl.mid r1aaabababbababbbbba.yr}
noncomputable def r1aaabababbababbbbbaba : Panel := {r1aaabababbababbbbbab with xr := r1aaabababbababbbbbab.xl.mid r1aaabababbababbbbbab.xr}
noncomputable def hg1aaabababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa29f868d8f1a2dc9.fees.valid (5/262144) (11/524288) r1aaabababbababbbbbaba = true := by rw [panel_eq (a := r1aaabababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa29f868d8f1a2dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa29f868d8f1a2dc9.valid
theorem cents1aaabababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa29f868d8f1a2dc9.fees.pass 25 5 (select hg1aaabababbababbbbbaba hw) (select vg1aaabababbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabababbababbbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbbaba hg1aaabababbababbbbbaba vg1aaabababbababbbbbaba cents1aaabababbababbbbbaba
noncomputable def r1aaabababbababbbbbabb : Panel := {r1aaabababbababbbbbab with xl := r1aaabababbababbbbbab.xl.mid r1aaabababbababbbbbab.xr}
noncomputable def hg1aaabababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbbabb : SqPack.T5.Cell19.CutGo.S91eefeac43d16e45.fees.valid (5/262144) (11/524288) r1aaabababbababbbbbabb = true := by rw [panel_eq (a := r1aaabababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S91eefeac43d16e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91eefeac43d16e45.valid
theorem cents1aaabababbababbbbbabb : SqPack.T5.Cell19.CutGo.S91eefeac43d16e45.fees.pass 25 5 (select hg1aaabababbababbbbbabb hw) (select vg1aaabababbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabababbababbbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbbabb hg1aaabababbababbbbbabb vg1aaabababbababbbbbabb cents1aaabababbababbbbbabb
theorem g1aaabababbababbbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbbab := cutX (region := r1aaabababbababbbbbab) g1aaabababbababbbbbaba g1aaabababbababbbbbabb
theorem g1aaabababbababbbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbba := cutY (region := r1aaabababbababbbbba) g1aaabababbababbbbbaa g1aaabababbababbbbbab
noncomputable def r1aaabababbababbbbbb : Panel := {r1aaabababbababbbbb with xl := r1aaabababbababbbbb.xl.mid r1aaabababbababbbbb.xr}
noncomputable def hg1aaabababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbbbb : SqPack.T5.Cell19.CutGo.S4725dfad107e9ebe.fees.valid (5/262144) (11/524288) r1aaabababbababbbbbb = true := by rw [panel_eq (a := r1aaabababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4725dfad107e9ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4725dfad107e9ebe.valid
theorem cents1aaabababbababbbbbb : SqPack.T5.Cell19.CutGo.S4725dfad107e9ebe.fees.pass 25 5 (select hg1aaabababbababbbbbb hw) (select vg1aaabababbababbbbbb vw) = true := by decide +kernel
theorem g1aaabababbababbbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbbbb hg1aaabababbababbbbbb vg1aaabababbababbbbbb cents1aaabababbababbbbbb
theorem g1aaabababbababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbbb := cutX (region := r1aaabababbababbbbb) g1aaabababbababbbbba g1aaabababbababbbbbb
theorem g1aaabababbababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbbb := cutY (region := r1aaabababbababbbb) g1aaabababbababbbba g1aaabababbababbbbb
theorem g1aaabababbababbb : At table 25 5 (5/262144) (11/524288) r1aaabababbababbb := cutX (region := r1aaabababbababbb) g1aaabababbababbba g1aaabababbababbbb
theorem g1aaabababbababb : At table 25 5 (5/262144) (11/524288) r1aaabababbababb := cutY (region := r1aaabababbababb) g1aaabababbababba g1aaabababbababbb
theorem g1aaabababbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbabab := cutX (region := r1aaabababbabab) g1aaabababbababa g1aaabababbababb
theorem g1aaabababbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbaba := cutY (region := r1aaabababbaba) g1aaabababbabaa g1aaabababbabab
noncomputable def r1aaabababbabb : Panel := {r1aaabababbab with xl := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def r1aaabababbabba : Panel := {r1aaabababbabb with yr := r1aaabababbabb.yl.mid r1aaabababbabb.yr}
noncomputable def r1aaabababbabbaa : Panel := {r1aaabababbabba with xr := r1aaabababbabba.xl.mid r1aaabababbabba.xr}
noncomputable def r1aaabababbabbaaa : Panel := {r1aaabababbabbaa with yr := r1aaabababbabbaa.yl.mid r1aaabababbabbaa.yr}
noncomputable def r1aaabababbabbaaaa : Panel := {r1aaabababbabbaaa with xr := r1aaabababbabbaaa.xl.mid r1aaabababbabbaaa.xr}
noncomputable def r1aaabababbabbaaaaa : Panel := {r1aaabababbabbaaaa with yr := r1aaabababbabbaaaa.yl.mid r1aaabababbabbaaaa.yr}
noncomputable def r1aaabababbabbaaaaaa : Panel := {r1aaabababbabbaaaaa with xr := r1aaabababbabbaaaaa.xl.mid r1aaabababbabbaaaaa.xr}
noncomputable def hg1aaabababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S63adba78bc1311c5.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaaaa = true := by rw [panel_eq (a := r1aaabababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S63adba78bc1311c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63adba78bc1311c5.valid
theorem cents1aaabababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S63adba78bc1311c5.fees.pass 25 5 (select hg1aaabababbabbaaaaaa hw) (select vg1aaabababbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbabbaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaaaa hg1aaabababbabbaaaaaa vg1aaabababbabbaaaaaa cents1aaabababbabbaaaaaa
noncomputable def r1aaabababbabbaaaaab : Panel := {r1aaabababbabbaaaaa with xl := r1aaabababbabbaaaaa.xl.mid r1aaabababbabbaaaaa.xr}
noncomputable def r1aaabababbabbaaaaaba : Panel := {r1aaabababbabbaaaaab with yr := r1aaabababbabbaaaaab.yl.mid r1aaabababbabbaaaaab.yr}
noncomputable def r1aaabababbabbaaaaabaa : Panel := {r1aaabababbabbaaaaaba with xr := r1aaabababbabbaaaaaba.xl.mid r1aaabababbabbaaaaaba.xr}
noncomputable def hg1aaabababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S54882547eac9c607.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S54882547eac9c607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54882547eac9c607.valid
theorem cents1aaabababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S54882547eac9c607.fees.pass 25 5 (select hg1aaabababbabbaaaaabaa hw) (select vg1aaabababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbabbaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaaabaa hg1aaabababbabbaaaaabaa vg1aaabababbabbaaaaabaa cents1aaabababbabbaaaaabaa
noncomputable def r1aaabababbabbaaaaabab : Panel := {r1aaabababbabbaaaaaba with xl := r1aaabababbabbaaaaaba.xl.mid r1aaabababbabbaaaaaba.xr}
noncomputable def hg1aaabababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9aa6f3c155d185cf.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaaabab = true := by rw [panel_eq (a := r1aaabababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9aa6f3c155d185cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aa6f3c155d185cf.valid
theorem cents1aaabababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9aa6f3c155d185cf.fees.pass 25 5 (select hg1aaabababbabbaaaaabab hw) (select vg1aaabababbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabababbabbaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaaabab hg1aaabababbabbaaaaabab vg1aaabababbabbaaaaabab cents1aaabababbabbaaaaabab
theorem g1aaabababbabbaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaaba := cutX (region := r1aaabababbabbaaaaaba) g1aaabababbabbaaaaabaa g1aaabababbabbaaaaabab
noncomputable def r1aaabababbabbaaaaabb : Panel := {r1aaabababbabbaaaaab with yl := r1aaabababbabbaaaaab.yl.mid r1aaabababbabbaaaaab.yr}
noncomputable def hg1aaabababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se1203b2f388cf35d.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaaabb = true := by rw [panel_eq (a := r1aaabababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se1203b2f388cf35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1203b2f388cf35d.valid
theorem cents1aaabababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se1203b2f388cf35d.fees.pass 25 5 (select hg1aaabababbabbaaaaabb hw) (select vg1aaabababbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabababbabbaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaaabb hg1aaabababbabbaaaaabb vg1aaabababbabbaaaaabb cents1aaabababbabbaaaaabb
theorem g1aaabababbabbaaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaab := cutY (region := r1aaabababbabbaaaaab) g1aaabababbabbaaaaaba g1aaabababbabbaaaaabb
theorem g1aaabababbabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaa := cutX (region := r1aaabababbabbaaaaa) g1aaabababbabbaaaaaa g1aaabababbabbaaaaab
noncomputable def r1aaabababbabbaaaab : Panel := {r1aaabababbabbaaaa with yl := r1aaabababbabbaaaa.yl.mid r1aaabababbabbaaaa.yr}
noncomputable def r1aaabababbabbaaaaba : Panel := {r1aaabababbabbaaaab with xr := r1aaabababbabbaaaab.xl.mid r1aaabababbabbaaaab.xr}
noncomputable def hg1aaabababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaaba : SqPack.T5.Cell19.CutGo.S39bf58116cdf0366.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaaba = true := by rw [panel_eq (a := r1aaabababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S39bf58116cdf0366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39bf58116cdf0366.valid
theorem cents1aaabababbabbaaaaba : SqPack.T5.Cell19.CutGo.S39bf58116cdf0366.fees.pass 25 5 (select hg1aaabababbabbaaaaba hw) (select vg1aaabababbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababbabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaaba hg1aaabababbabbaaaaba vg1aaabababbabbaaaaba cents1aaabababbabbaaaaba
noncomputable def r1aaabababbabbaaaabb : Panel := {r1aaabababbabbaaaab with xl := r1aaabababbabbaaaab.xl.mid r1aaabababbabbaaaab.xr}
noncomputable def hg1aaabababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaaabb : SqPack.T5.Cell19.CutGo.S241b6a6cc8d191d4.fees.valid (5/262144) (11/524288) r1aaabababbabbaaaabb = true := by rw [panel_eq (a := r1aaabababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S241b6a6cc8d191d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S241b6a6cc8d191d4.valid
theorem cents1aaabababbabbaaaabb : SqPack.T5.Cell19.CutGo.S241b6a6cc8d191d4.fees.pass 25 5 (select hg1aaabababbabbaaaabb hw) (select vg1aaabababbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababbabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaaabb hg1aaabababbabbaaaabb vg1aaabababbabbaaaabb cents1aaabababbabbaaaabb
theorem g1aaabababbabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaab := cutX (region := r1aaabababbabbaaaab) g1aaabababbabbaaaaba g1aaabababbabbaaaabb
theorem g1aaabababbabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaaa := cutY (region := r1aaabababbabbaaaa) g1aaabababbabbaaaaa g1aaabababbabbaaaab
noncomputable def r1aaabababbabbaaab : Panel := {r1aaabababbabbaaa with xl := r1aaabababbabbaaa.xl.mid r1aaabababbabbaaa.xr}
noncomputable def hg1aaabababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaaab : SqPack.T5.Cell19.CutGo.Sac34051933f48765.fees.valid (5/262144) (11/524288) r1aaabababbabbaaab = true := by rw [panel_eq (a := r1aaabababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sac34051933f48765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac34051933f48765.valid
theorem cents1aaabababbabbaaab : SqPack.T5.Cell19.CutGo.Sac34051933f48765.fees.pass 25 5 (select hg1aaabababbabbaaab hw) (select vg1aaabababbabbaaab vw) = true := by decide +kernel
theorem g1aaabababbabbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaaab hg1aaabababbabbaaab vg1aaabababbabbaaab cents1aaabababbabbaaab
theorem g1aaabababbabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaa := cutX (region := r1aaabababbabbaaa) g1aaabababbabbaaaa g1aaabababbabbaaab
noncomputable def r1aaabababbabbaab : Panel := {r1aaabababbabbaa with yl := r1aaabababbabbaa.yl.mid r1aaabababbabbaa.yr}
noncomputable def r1aaabababbabbaaba : Panel := {r1aaabababbabbaab with xr := r1aaabababbabbaab.xl.mid r1aaabababbabbaab.xr}
noncomputable def r1aaabababbabbaabaa : Panel := {r1aaabababbabbaaba with yr := r1aaabababbabbaaba.yl.mid r1aaabababbabbaaba.yr}
noncomputable def r1aaabababbabbaabaaa : Panel := {r1aaabababbabbaabaa with xr := r1aaabababbabbaabaa.xl.mid r1aaabababbabbaabaa.xr}
noncomputable def r1aaabababbabbaabaaaa : Panel := {r1aaabababbabbaabaaa with yr := r1aaabababbabbaabaaa.yl.mid r1aaabababbabbaabaaa.yr}
noncomputable def hg1aaabababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaabaaaa : SqPack.T5.Cell19.CutGo.S32969377cd73c6ad.fees.valid (5/262144) (11/524288) r1aaabababbabbaabaaaa = true := by rw [panel_eq (a := r1aaabababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S32969377cd73c6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32969377cd73c6ad.valid
theorem cents1aaabababbabbaabaaaa : SqPack.T5.Cell19.CutGo.S32969377cd73c6ad.fees.pass 25 5 (select hg1aaabababbabbaabaaaa hw) (select vg1aaabababbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabababbabbaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaabaaaa hg1aaabababbabbaabaaaa vg1aaabababbabbaabaaaa cents1aaabababbabbaabaaaa
noncomputable def r1aaabababbabbaabaaab : Panel := {r1aaabababbabbaabaaa with yl := r1aaabababbabbaabaaa.yl.mid r1aaabababbabbaabaaa.yr}
noncomputable def r1aaabababbabbaabaaaba : Panel := {r1aaabababbabbaabaaab with xr := r1aaabababbabbaabaaab.xl.mid r1aaabababbabbaabaaab.xr}
noncomputable def hg1aaabababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9dcdca409bb4fcc0.fees.valid (5/262144) (11/524288) r1aaabababbabbaabaaaba = true := by rw [panel_eq (a := r1aaabababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9dcdca409bb4fcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dcdca409bb4fcc0.valid
theorem cents1aaabababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9dcdca409bb4fcc0.fees.pass 25 5 (select hg1aaabababbabbaabaaaba hw) (select vg1aaabababbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabababbabbaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaabaaaba hg1aaabababbabbaabaaaba vg1aaabababbabbaabaaaba cents1aaabababbabbaabaaaba
noncomputable def r1aaabababbabbaabaaabb : Panel := {r1aaabababbabbaabaaab with xl := r1aaabababbabbaabaaab.xl.mid r1aaabababbabbaabaaab.xr}
noncomputable def hg1aaabababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S95daea55c09d8a32.fees.valid (5/262144) (11/524288) r1aaabababbabbaabaaabb = true := by rw [panel_eq (a := r1aaabababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S95daea55c09d8a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95daea55c09d8a32.valid
theorem cents1aaabababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S95daea55c09d8a32.fees.pass 25 5 (select hg1aaabababbabbaabaaabb hw) (select vg1aaabababbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabababbabbaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaabaaabb hg1aaabababbabbaabaaabb vg1aaabababbabbaabaaabb cents1aaabababbabbaabaaabb
theorem g1aaabababbabbaabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabaaab := cutX (region := r1aaabababbabbaabaaab) g1aaabababbabbaabaaaba g1aaabababbabbaabaaabb
theorem g1aaabababbabbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabaaa := cutY (region := r1aaabababbabbaabaaa) g1aaabababbabbaabaaaa g1aaabababbabbaabaaab
noncomputable def r1aaabababbabbaabaab : Panel := {r1aaabababbabbaabaa with xl := r1aaabababbabbaabaa.xl.mid r1aaabababbabbaabaa.xr}
noncomputable def hg1aaabababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaabaab : SqPack.T5.Cell19.CutGo.S03f246e73e2de038.fees.valid (5/262144) (11/524288) r1aaabababbabbaabaab = true := by rw [panel_eq (a := r1aaabababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S03f246e73e2de038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03f246e73e2de038.valid
theorem cents1aaabababbabbaabaab : SqPack.T5.Cell19.CutGo.S03f246e73e2de038.fees.pass 25 5 (select hg1aaabababbabbaabaab hw) (select vg1aaabababbabbaabaab vw) = true := by decide +kernel
theorem g1aaabababbabbaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaabaab hg1aaabababbabbaabaab vg1aaabababbabbaabaab cents1aaabababbabbaabaab
theorem g1aaabababbabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabaa := cutX (region := r1aaabababbabbaabaa) g1aaabababbabbaabaaa g1aaabababbabbaabaab
noncomputable def r1aaabababbabbaabab : Panel := {r1aaabababbabbaaba with yl := r1aaabababbabbaaba.yl.mid r1aaabababbabbaaba.yr}
noncomputable def hg1aaabababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaabab : SqPack.T5.Cell19.CutGo.Scb77e53fb0e5aac7.fees.valid (5/262144) (11/524288) r1aaabababbabbaabab = true := by rw [panel_eq (a := r1aaabababbabbaabab) (b := SqPack.T5.Cell19.CutGo.Scb77e53fb0e5aac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb77e53fb0e5aac7.valid
theorem cents1aaabababbabbaabab : SqPack.T5.Cell19.CutGo.Scb77e53fb0e5aac7.fees.pass 25 5 (select hg1aaabababbabbaabab hw) (select vg1aaabababbabbaabab vw) = true := by decide +kernel
theorem g1aaabababbabbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaabab hg1aaabababbabbaabab vg1aaabababbabbaabab cents1aaabababbabbaabab
theorem g1aaabababbabbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaaba := cutY (region := r1aaabababbabbaaba) g1aaabababbabbaabaa g1aaabababbabbaabab
noncomputable def r1aaabababbabbaabb : Panel := {r1aaabababbabbaab with xl := r1aaabababbabbaab.xl.mid r1aaabababbabbaab.xr}
noncomputable def hg1aaabababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbaabb : SqPack.T5.Cell19.CutGo.Sa5739408ce51e4aa.fees.valid (5/262144) (11/524288) r1aaabababbabbaabb = true := by rw [panel_eq (a := r1aaabababbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa5739408ce51e4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5739408ce51e4aa.valid
theorem cents1aaabababbabbaabb : SqPack.T5.Cell19.CutGo.Sa5739408ce51e4aa.fees.pass 25 5 (select hg1aaabababbabbaabb hw) (select vg1aaabababbabbaabb vw) = true := by decide +kernel
theorem g1aaabababbabbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbaabb hg1aaabababbabbaabb vg1aaabababbabbaabb cents1aaabababbabbaabb
theorem g1aaabababbabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaab := cutX (region := r1aaabababbabbaab) g1aaabababbabbaaba g1aaabababbabbaabb
theorem g1aaabababbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbabbaa := cutY (region := r1aaabababbabbaa) g1aaabababbabbaaa g1aaabababbabbaab
noncomputable def r1aaabababbabbab : Panel := {r1aaabababbabba with xl := r1aaabababbabba.xl.mid r1aaabababbabba.xr}
noncomputable def hg1aaabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbab : SqPack.T5.Cell19.CutGo.Sab70243ef9feec28.fees.valid (5/262144) (11/524288) r1aaabababbabbab = true := by rw [panel_eq (a := r1aaabababbabbab) (b := SqPack.T5.Cell19.CutGo.Sab70243ef9feec28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab70243ef9feec28.valid
theorem cents1aaabababbabbab : SqPack.T5.Cell19.CutGo.Sab70243ef9feec28.fees.pass 25 5 (select hg1aaabababbabbab hw) (select vg1aaabababbabbab vw) = true := by decide +kernel
theorem g1aaabababbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbab hg1aaabababbabbab vg1aaabababbabbab cents1aaabababbabbab
theorem g1aaabababbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbabba := cutX (region := r1aaabababbabba) g1aaabababbabbaa g1aaabababbabbab
noncomputable def r1aaabababbabbb : Panel := {r1aaabababbabb with yl := r1aaabababbabb.yl.mid r1aaabababbabb.yr}
noncomputable def hg1aaabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbb : SqPack.T5.Cell19.CutGo.S66dc7d9f4e7479cc.fees.valid (5/262144) (11/524288) r1aaabababbabbb = true := by rw [panel_eq (a := r1aaabababbabbb) (b := SqPack.T5.Cell19.CutGo.S66dc7d9f4e7479cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66dc7d9f4e7479cc.valid
theorem cents1aaabababbabbb : SqPack.T5.Cell19.CutGo.S66dc7d9f4e7479cc.fees.pass 25 5 (select hg1aaabababbabbb hw) (select vg1aaabababbabbb vw) = true := by decide +kernel
theorem g1aaabababbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbb hg1aaabababbabbb vg1aaabababbabbb cents1aaabababbabbb
theorem g1aaabababbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbabb := cutY (region := r1aaabababbabb) g1aaabababbabba g1aaabababbabbb
theorem g1aaabababbab : At table 25 5 (5/262144) (11/524288) r1aaabababbab := cutX (region := r1aaabababbab) g1aaabababbaba g1aaabababbabb
#print axioms g1aaabababbab
end SqPack.T5.Cell19.Cut25N5B0

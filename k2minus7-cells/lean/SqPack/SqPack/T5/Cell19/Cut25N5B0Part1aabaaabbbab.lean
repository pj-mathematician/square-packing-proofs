import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo509
import SqPack.T5.Cell19.CutGo510
import SqPack.T5.Cell19.CutGo511
import SqPack.T5.Cell19.CutGo512
import SqPack.T5.Cell19.CutGo513
import SqPack.T5.Cell19.CutGo514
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
noncomputable def r1aabaaabbbab : Panel := {r1aabaaabbba with yl := r1aabaaabbba.yl.mid r1aabaaabbba.yr}
noncomputable def r1aabaaabbbaba : Panel := {r1aabaaabbbab with xr := r1aabaaabbbab.xl.mid r1aabaaabbbab.xr}
noncomputable def r1aabaaabbbabaa : Panel := {r1aabaaabbbaba with yr := r1aabaaabbbaba.yl.mid r1aabaaabbbaba.yr}
noncomputable def hg1aabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaa : SqPack.T5.Cell19.CutGo.S21d104525a7cf36a.fees.valid (17/524288) (9/262144) r1aabaaabbbabaa = true := by rw [panel_eq (a := r1aabaaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S21d104525a7cf36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d104525a7cf36a.valid
theorem cents1aabaaabbbabaa : SqPack.T5.Cell19.CutGo.S21d104525a7cf36a.fees.pass 25 5 (select hg1aabaaabbbabaa hw) (select vg1aabaaabbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaa hg1aabaaabbbabaa vg1aabaaabbbabaa cents1aabaaabbbabaa
noncomputable def r1aabaaabbbabab : Panel := {r1aabaaabbbaba with yl := r1aabaaabbbaba.yl.mid r1aabaaabbbaba.yr}
noncomputable def r1aabaaabbbababa : Panel := {r1aabaaabbbabab with xr := r1aabaaabbbabab.xl.mid r1aabaaabbbabab.xr}
noncomputable def hg1aabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababa : SqPack.T5.Cell19.CutGo.Sdcad6d381776e7ab.fees.valid (17/524288) (9/262144) r1aabaaabbbababa = true := by rw [panel_eq (a := r1aabaaabbbababa) (b := SqPack.T5.Cell19.CutGo.Sdcad6d381776e7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcad6d381776e7ab.valid
theorem cents1aabaaabbbababa : SqPack.T5.Cell19.CutGo.Sdcad6d381776e7ab.fees.pass 25 5 (select hg1aabaaabbbababa hw) (select vg1aabaaabbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababa hg1aabaaabbbababa vg1aabaaabbbababa cents1aabaaabbbababa
noncomputable def r1aabaaabbbababb : Panel := {r1aabaaabbbabab with xl := r1aabaaabbbabab.xl.mid r1aabaaabbbabab.xr}
noncomputable def r1aabaaabbbababba : Panel := {r1aabaaabbbababb with yr := r1aabaaabbbababb.yl.mid r1aabaaabbbababb.yr}
noncomputable def r1aabaaabbbababbaa : Panel := {r1aabaaabbbababba with xr := r1aabaaabbbababba.xl.mid r1aabaaabbbababba.xr}
noncomputable def hg1aabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbaa : SqPack.T5.Cell19.CutGo.S960e659d37894f29.fees.valid (17/524288) (9/262144) r1aabaaabbbababbaa = true := by rw [panel_eq (a := r1aabaaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S960e659d37894f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960e659d37894f29.valid
theorem cents1aabaaabbbababbaa : SqPack.T5.Cell19.CutGo.S960e659d37894f29.fees.pass 25 5 (select hg1aabaaabbbababbaa hw) (select vg1aabaaabbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbbababbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbaa hg1aabaaabbbababbaa vg1aabaaabbbababbaa cents1aabaaabbbababbaa
noncomputable def r1aabaaabbbababbab : Panel := {r1aabaaabbbababba with xl := r1aabaaabbbababba.xl.mid r1aabaaabbbababba.xr}
noncomputable def r1aabaaabbbababbaba : Panel := {r1aabaaabbbababbab with yr := r1aabaaabbbababbab.yl.mid r1aabaaabbbababbab.yr}
noncomputable def hg1aabaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbaba : SqPack.T5.Cell19.CutGo.Sd3d1a256809da500.fees.valid (17/524288) (9/262144) r1aabaaabbbababbaba = true := by rw [panel_eq (a := r1aabaaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd3d1a256809da500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3d1a256809da500.valid
theorem cents1aabaaabbbababbaba : SqPack.T5.Cell19.CutGo.Sd3d1a256809da500.fees.pass 25 5 (select hg1aabaaabbbababbaba hw) (select vg1aabaaabbbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbbababbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbaba hg1aabaaabbbababbaba vg1aabaaabbbababbaba cents1aabaaabbbababbaba
noncomputable def r1aabaaabbbababbabb : Panel := {r1aabaaabbbababbab with yl := r1aabaaabbbababbab.yl.mid r1aabaaabbbababbab.yr}
noncomputable def r1aabaaabbbababbabba : Panel := {r1aabaaabbbababbabb with xr := r1aabaaabbbababbabb.xl.mid r1aabaaabbbababbabb.xr}
noncomputable def hg1aabaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbabba : SqPack.T5.Cell19.CutGo.S570a4250dd5867c7.fees.valid (17/524288) (9/262144) r1aabaaabbbababbabba = true := by rw [panel_eq (a := r1aabaaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S570a4250dd5867c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S570a4250dd5867c7.valid
theorem cents1aabaaabbbababbabba : SqPack.T5.Cell19.CutGo.S570a4250dd5867c7.fees.pass 25 5 (select hg1aabaaabbbababbabba hw) (select vg1aabaaabbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbbababbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbabba hg1aabaaabbbababbabba vg1aabaaabbbababbabba cents1aabaaabbbababbabba
noncomputable def r1aabaaabbbababbabbb : Panel := {r1aabaaabbbababbabb with xl := r1aabaaabbbababbabb.xl.mid r1aabaaabbbababbabb.xr}
noncomputable def r1aabaaabbbababbabbba : Panel := {r1aabaaabbbababbabbb with yr := r1aabaaabbbababbabbb.yl.mid r1aabaaabbbababbabbb.yr}
noncomputable def r1aabaaabbbababbabbbaa : Panel := {r1aabaaabbbababbabbba with xr := r1aabaaabbbababbabbba.xl.mid r1aabaaabbbababbabbba.xr}
noncomputable def hg1aabaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S56a4f4963b2ab9cb.fees.valid (17/524288) (9/262144) r1aabaaabbbababbabbbaa = true := by rw [panel_eq (a := r1aabaaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S56a4f4963b2ab9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56a4f4963b2ab9cb.valid
theorem cents1aabaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S56a4f4963b2ab9cb.fees.pass 25 5 (select hg1aabaaabbbababbabbbaa hw) (select vg1aabaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbababbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbabbbaa hg1aabaaabbbababbabbbaa vg1aabaaabbbababbabbbaa cents1aabaaabbbababbabbbaa
noncomputable def r1aabaaabbbababbabbbab : Panel := {r1aabaaabbbababbabbba with xl := r1aabaaabbbababbabbba.xl.mid r1aabaaabbbababbabbba.xr}
noncomputable def hg1aabaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S9bf0ac333d2ac853.fees.valid (17/524288) (9/262144) r1aabaaabbbababbabbbab = true := by rw [panel_eq (a := r1aabaaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9bf0ac333d2ac853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf0ac333d2ac853.valid
theorem cents1aabaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S9bf0ac333d2ac853.fees.pass 25 5 (select hg1aabaaabbbababbabbbab hw) (select vg1aabaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbbababbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbabbbab hg1aabaaabbbababbabbbab vg1aabaaabbbababbabbbab cents1aabaaabbbababbabbbab
theorem g1aabaaabbbababbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbabbba := cutX (region := r1aabaaabbbababbabbba) g1aabaaabbbababbabbbaa g1aabaaabbbababbabbbab
noncomputable def r1aabaaabbbababbabbbb : Panel := {r1aabaaabbbababbabbb with yl := r1aabaaabbbababbabbb.yl.mid r1aabaaabbbababbabbb.yr}
noncomputable def hg1aabaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.S9aba175f3edae203.fees.valid (17/524288) (9/262144) r1aabaaabbbababbabbbb = true := by rw [panel_eq (a := r1aabaaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S9aba175f3edae203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aba175f3edae203.valid
theorem cents1aabaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.S9aba175f3edae203.fees.pass 25 5 (select hg1aabaaabbbababbabbbb hw) (select vg1aabaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbababbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbabbbb hg1aabaaabbbababbabbbb vg1aabaaabbbababbabbbb cents1aabaaabbbababbabbbb
theorem g1aabaaabbbababbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbabbb := cutY (region := r1aabaaabbbababbabbb) g1aabaaabbbababbabbba g1aabaaabbbababbabbbb
theorem g1aabaaabbbababbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbabb := cutX (region := r1aabaaabbbababbabb) g1aabaaabbbababbabba g1aabaaabbbababbabbb
theorem g1aabaaabbbababbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbab := cutY (region := r1aabaaabbbababbab) g1aabaaabbbababbaba g1aabaaabbbababbabb
theorem g1aabaaabbbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababba := cutX (region := r1aabaaabbbababba) g1aabaaabbbababbaa g1aabaaabbbababbab
noncomputable def r1aabaaabbbababbb : Panel := {r1aabaaabbbababb with yl := r1aabaaabbbababb.yl.mid r1aabaaabbbababb.yr}
noncomputable def r1aabaaabbbababbba : Panel := {r1aabaaabbbababbb with xr := r1aabaaabbbababbb.xl.mid r1aabaaabbbababbb.xr}
noncomputable def hg1aabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbba : SqPack.T5.Cell19.CutGo.S7a6be671cf102756.fees.valid (17/524288) (9/262144) r1aabaaabbbababbba = true := by rw [panel_eq (a := r1aabaaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S7a6be671cf102756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a6be671cf102756.valid
theorem cents1aabaaabbbababbba : SqPack.T5.Cell19.CutGo.S7a6be671cf102756.fees.pass 25 5 (select hg1aabaaabbbababbba hw) (select vg1aabaaabbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbba hg1aabaaabbbababbba vg1aabaaabbbababbba cents1aabaaabbbababbba
noncomputable def r1aabaaabbbababbbb : Panel := {r1aabaaabbbababbb with xl := r1aabaaabbbababbb.xl.mid r1aabaaabbbababbb.xr}
noncomputable def r1aabaaabbbababbbba : Panel := {r1aabaaabbbababbbb with yr := r1aabaaabbbababbbb.yl.mid r1aabaaabbbababbbb.yr}
noncomputable def r1aabaaabbbababbbbaa : Panel := {r1aabaaabbbababbbba with xr := r1aabaaabbbababbbba.xl.mid r1aabaaabbbababbbba.xr}
noncomputable def hg1aabaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Scaf9e21847c6a1b1.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scaf9e21847c6a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaf9e21847c6a1b1.valid
theorem cents1aabaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Scaf9e21847c6a1b1.fees.pass 25 5 (select hg1aabaaabbbababbbbaa hw) (select vg1aabaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbaa hg1aabaaabbbababbbbaa vg1aabaaabbbababbbbaa cents1aabaaabbbababbbbaa
noncomputable def r1aabaaabbbababbbbab : Panel := {r1aabaaabbbababbbba with xl := r1aabaaabbbababbbba.xl.mid r1aabaaabbbababbbba.xr}
noncomputable def hg1aabaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S8285281e739f1aed.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbab = true := by rw [panel_eq (a := r1aabaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8285281e739f1aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8285281e739f1aed.valid
theorem cents1aabaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S8285281e739f1aed.fees.pass 25 5 (select hg1aabaaabbbababbbbab hw) (select vg1aabaaabbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbab hg1aabaaabbbababbbbab vg1aabaaabbbababbbbab cents1aabaaabbbababbbbab
theorem g1aabaaabbbababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbba := cutX (region := r1aabaaabbbababbbba) g1aabaaabbbababbbbaa g1aabaaabbbababbbbab
noncomputable def r1aabaaabbbababbbbb : Panel := {r1aabaaabbbababbbb with yl := r1aabaaabbbababbbb.yl.mid r1aabaaabbbababbbb.yr}
noncomputable def r1aabaaabbbababbbbba : Panel := {r1aabaaabbbababbbbb with xr := r1aabaaabbbababbbbb.xl.mid r1aabaaabbbababbbbb.xr}
noncomputable def r1aabaaabbbababbbbbaa : Panel := {r1aabaaabbbababbbbba with yr := r1aabaaabbbababbbbba.yl.mid r1aabaaabbbababbbbba.yr}
noncomputable def hg1aabaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S77795e5f097c231e.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbbaa = true := by rw [panel_eq (a := r1aabaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S77795e5f097c231e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77795e5f097c231e.valid
theorem cents1aabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S77795e5f097c231e.fees.pass 25 5 (select hg1aabaaabbbababbbbbaa hw) (select vg1aabaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbbaa hg1aabaaabbbababbbbbaa vg1aabaaabbbababbbbbaa cents1aabaaabbbababbbbbaa
noncomputable def r1aabaaabbbababbbbbab : Panel := {r1aabaaabbbababbbbba with yl := r1aabaaabbbababbbbba.yl.mid r1aabaaabbbababbbbba.yr}
noncomputable def r1aabaaabbbababbbbbaba : Panel := {r1aabaaabbbababbbbbab with xr := r1aabaaabbbababbbbbab.xl.mid r1aabaaabbbababbbbbab.xr}
noncomputable def hg1aabaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S564ed6988076d437.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbbaba = true := by rw [panel_eq (a := r1aabaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S564ed6988076d437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S564ed6988076d437.valid
theorem cents1aabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S564ed6988076d437.fees.pass 25 5 (select hg1aabaaabbbababbbbbaba hw) (select vg1aabaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbbaba hg1aabaaabbbababbbbbaba vg1aabaaabbbababbbbbaba cents1aabaaabbbababbbbbaba
noncomputable def r1aabaaabbbababbbbbabb : Panel := {r1aabaaabbbababbbbbab with xl := r1aabaaabbbababbbbbab.xl.mid r1aabaaabbbababbbbbab.xr}
noncomputable def hg1aabaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S9a9c7c9b4219aaec.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbbabb = true := by rw [panel_eq (a := r1aabaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9a9c7c9b4219aaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a9c7c9b4219aaec.valid
theorem cents1aabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S9a9c7c9b4219aaec.fees.pass 25 5 (select hg1aabaaabbbababbbbbabb hw) (select vg1aabaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbbabb hg1aabaaabbbababbbbbabb vg1aabaaabbbababbbbbabb cents1aabaaabbbababbbbbabb
theorem g1aabaaabbbababbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbbab := cutX (region := r1aabaaabbbababbbbbab) g1aabaaabbbababbbbbaba g1aabaaabbbababbbbbabb
theorem g1aabaaabbbababbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbba := cutY (region := r1aabaaabbbababbbbba) g1aabaaabbbababbbbbaa g1aabaaabbbababbbbbab
noncomputable def r1aabaaabbbababbbbbb : Panel := {r1aabaaabbbababbbbb with xl := r1aabaaabbbababbbbb.xl.mid r1aabaaabbbababbbbb.xr}
noncomputable def hg1aabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sacc3e195f731a30a.fees.valid (17/524288) (9/262144) r1aabaaabbbababbbbbb = true := by rw [panel_eq (a := r1aabaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sacc3e195f731a30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc3e195f731a30a.valid
theorem cents1aabaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sacc3e195f731a30a.fees.pass 25 5 (select hg1aabaaabbbababbbbbb hw) (select vg1aabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbababbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbababbbbbb hg1aabaaabbbababbbbbb vg1aabaaabbbababbbbbb cents1aabaaabbbababbbbbb
theorem g1aabaaabbbababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbbb := cutX (region := r1aabaaabbbababbbbb) g1aabaaabbbababbbbba g1aabaaabbbababbbbbb
theorem g1aabaaabbbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbbb := cutY (region := r1aabaaabbbababbbb) g1aabaaabbbababbbba g1aabaaabbbababbbbb
theorem g1aabaaabbbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababbb := cutX (region := r1aabaaabbbababbb) g1aabaaabbbababbba g1aabaaabbbababbbb
theorem g1aabaaabbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbababb := cutY (region := r1aabaaabbbababb) g1aabaaabbbababba g1aabaaabbbababbb
theorem g1aabaaabbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabab := cutX (region := r1aabaaabbbabab) g1aabaaabbbababa g1aabaaabbbababb
theorem g1aabaaabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbaba := cutY (region := r1aabaaabbbaba) g1aabaaabbbabaa g1aabaaabbbabab
noncomputable def r1aabaaabbbabb : Panel := {r1aabaaabbbab with xl := r1aabaaabbbab.xl.mid r1aabaaabbbab.xr}
noncomputable def r1aabaaabbbabba : Panel := {r1aabaaabbbabb with yr := r1aabaaabbbabb.yl.mid r1aabaaabbbabb.yr}
noncomputable def r1aabaaabbbabbaa : Panel := {r1aabaaabbbabba with xr := r1aabaaabbbabba.xl.mid r1aabaaabbbabba.xr}
noncomputable def r1aabaaabbbabbaaa : Panel := {r1aabaaabbbabbaa with yr := r1aabaaabbbabbaa.yl.mid r1aabaaabbbabbaa.yr}
noncomputable def r1aabaaabbbabbaaaa : Panel := {r1aabaaabbbabbaaa with xr := r1aabaaabbbabbaaa.xl.mid r1aabaaabbbabbaaa.xr}
noncomputable def r1aabaaabbbabbaaaaa : Panel := {r1aabaaabbbabbaaaa with yr := r1aabaaabbbabbaaaa.yl.mid r1aabaaabbbabbaaaa.yr}
noncomputable def r1aabaaabbbabbaaaaaa : Panel := {r1aabaaabbbabbaaaaa with xr := r1aabaaabbbabbaaaaa.xl.mid r1aabaaabbbabbaaaaa.xr}
noncomputable def hg1aabaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf239e99ddf63ce75.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf239e99ddf63ce75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf239e99ddf63ce75.valid
theorem cents1aabaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf239e99ddf63ce75.fees.pass 25 5 (select hg1aabaaabbbabbaaaaaa hw) (select vg1aabaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaaaa hg1aabaaabbbabbaaaaaa vg1aabaaabbbabbaaaaaa cents1aabaaabbbabbaaaaaa
noncomputable def r1aabaaabbbabbaaaaab : Panel := {r1aabaaabbbabbaaaaa with xl := r1aabaaabbbabbaaaaa.xl.mid r1aabaaabbbabbaaaaa.xr}
noncomputable def r1aabaaabbbabbaaaaaba : Panel := {r1aabaaabbbabbaaaaab with yr := r1aabaaabbbabbaaaaab.yl.mid r1aabaaabbbabbaaaaab.yr}
noncomputable def r1aabaaabbbabbaaaaabaa : Panel := {r1aabaaabbbabbaaaaaba with xr := r1aabaaabbbabbaaaaaba.xl.mid r1aabaaabbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S498c101d0a969eee.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S498c101d0a969eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S498c101d0a969eee.valid
theorem cents1aabaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S498c101d0a969eee.fees.pass 25 5 (select hg1aabaaabbbabbaaaaabaa hw) (select vg1aabaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaaabaa hg1aabaaabbbabbaaaaabaa vg1aabaaabbbabbaaaaabaa cents1aabaaabbbabbaaaaabaa
noncomputable def r1aabaaabbbabbaaaaabab : Panel := {r1aabaaabbbabbaaaaaba with xl := r1aabaaabbbabbaaaaaba.xl.mid r1aabaaabbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa3bd189920e23fdd.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa3bd189920e23fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3bd189920e23fdd.valid
theorem cents1aabaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa3bd189920e23fdd.fees.pass 25 5 (select hg1aabaaabbbabbaaaaabab hw) (select vg1aabaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaaabab hg1aabaaabbbabbaaaaabab vg1aabaaabbbabbaaaaabab cents1aabaaabbbabbaaaaabab
theorem g1aabaaabbbabbaaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaaba := cutX (region := r1aabaaabbbabbaaaaaba) g1aabaaabbbabbaaaaabaa g1aabaaabbbabbaaaaabab
noncomputable def r1aabaaabbbabbaaaaabb : Panel := {r1aabaaabbbabbaaaaab with yl := r1aabaaabbbabbaaaaab.yl.mid r1aabaaabbbabbaaaaab.yr}
noncomputable def hg1aabaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sbb11f1808d3ac7bd.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbb11f1808d3ac7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb11f1808d3ac7bd.valid
theorem cents1aabaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sbb11f1808d3ac7bd.fees.pass 25 5 (select hg1aabaaabbbabbaaaaabb hw) (select vg1aabaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaaabb hg1aabaaabbbabbaaaaabb vg1aabaaabbbabbaaaaabb cents1aabaaabbbabbaaaaabb
theorem g1aabaaabbbabbaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaab := cutY (region := r1aabaaabbbabbaaaaab) g1aabaaabbbabbaaaaaba g1aabaaabbbabbaaaaabb
theorem g1aabaaabbbabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaa := cutX (region := r1aabaaabbbabbaaaaa) g1aabaaabbbabbaaaaaa g1aabaaabbbabbaaaaab
noncomputable def r1aabaaabbbabbaaaab : Panel := {r1aabaaabbbabbaaaa with yl := r1aabaaabbbabbaaaa.yl.mid r1aabaaabbbabbaaaa.yr}
noncomputable def r1aabaaabbbabbaaaaba : Panel := {r1aabaaabbbabbaaaab with xr := r1aabaaabbbabbaaaab.xl.mid r1aabaaabbbabbaaaab.xr}
noncomputable def hg1aabaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfbe60b2bc9e54aa7.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfbe60b2bc9e54aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe60b2bc9e54aa7.valid
theorem cents1aabaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfbe60b2bc9e54aa7.fees.pass 25 5 (select hg1aabaaabbbabbaaaaba hw) (select vg1aabaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaaba hg1aabaaabbbabbaaaaba vg1aabaaabbbabbaaaaba cents1aabaaabbbabbaaaaba
noncomputable def r1aabaaabbbabbaaaabb : Panel := {r1aabaaabbbabbaaaab with xl := r1aabaaabbbabbaaaab.xl.mid r1aabaaabbbabbaaaab.xr}
noncomputable def hg1aabaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc6da2244561c307d.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc6da2244561c307d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6da2244561c307d.valid
theorem cents1aabaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc6da2244561c307d.fees.pass 25 5 (select hg1aabaaabbbabbaaaabb hw) (select vg1aabaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaaabb hg1aabaaabbbabbaaaabb vg1aabaaabbbabbaaaabb cents1aabaaabbbabbaaaabb
theorem g1aabaaabbbabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaab := cutX (region := r1aabaaabbbabbaaaab) g1aabaaabbbabbaaaaba g1aabaaabbbabbaaaabb
theorem g1aabaaabbbabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaaa := cutY (region := r1aabaaabbbabbaaaa) g1aabaaabbbabbaaaaa g1aabaaabbbabbaaaab
noncomputable def r1aabaaabbbabbaaab : Panel := {r1aabaaabbbabbaaa with xl := r1aabaaabbbabbaaa.xl.mid r1aabaaabbbabbaaa.xr}
noncomputable def hg1aabaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S57ea5a969391c2ac.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaaab = true := by rw [panel_eq (a := r1aabaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S57ea5a969391c2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ea5a969391c2ac.valid
theorem cents1aabaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S57ea5a969391c2ac.fees.pass 25 5 (select hg1aabaaabbbabbaaab hw) (select vg1aabaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaaab hg1aabaaabbbabbaaab vg1aabaaabbbabbaaab cents1aabaaabbbabbaaab
theorem g1aabaaabbbabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaa := cutX (region := r1aabaaabbbabbaaa) g1aabaaabbbabbaaaa g1aabaaabbbabbaaab
noncomputable def r1aabaaabbbabbaab : Panel := {r1aabaaabbbabbaa with yl := r1aabaaabbbabbaa.yl.mid r1aabaaabbbabbaa.yr}
noncomputable def r1aabaaabbbabbaaba : Panel := {r1aabaaabbbabbaab with xr := r1aabaaabbbabbaab.xl.mid r1aabaaabbbabbaab.xr}
noncomputable def r1aabaaabbbabbaabaa : Panel := {r1aabaaabbbabbaaba with yr := r1aabaaabbbabbaaba.yl.mid r1aabaaabbbabbaaba.yr}
noncomputable def r1aabaaabbbabbaabaaa : Panel := {r1aabaaabbbabbaabaa with xr := r1aabaaabbbabbaabaa.xl.mid r1aabaaabbbabbaabaa.xr}
noncomputable def r1aabaaabbbabbaabaaaa : Panel := {r1aabaaabbbabbaabaaa with yr := r1aabaaabbbabbaabaaa.yl.mid r1aabaaabbbabbaabaaa.yr}
noncomputable def hg1aabaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8eae2afce136d6b8.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S8eae2afce136d6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eae2afce136d6b8.valid
theorem cents1aabaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8eae2afce136d6b8.fees.pass 25 5 (select hg1aabaaabbbabbaabaaaa hw) (select vg1aabaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabbaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaabaaaa hg1aabaaabbbabbaabaaaa vg1aabaaabbbabbaabaaaa cents1aabaaabbbabbaabaaaa
noncomputable def r1aabaaabbbabbaabaaab : Panel := {r1aabaaabbbabbaabaaa with yl := r1aabaaabbbabbaabaaa.yl.mid r1aabaaabbbabbaabaaa.yr}
noncomputable def r1aabaaabbbabbaabaaaba : Panel := {r1aabaaabbbabbaabaaab with xr := r1aabaaabbbabbaabaaab.xl.mid r1aabaaabbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfcde300da33e70f7.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfcde300da33e70f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcde300da33e70f7.valid
theorem cents1aabaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfcde300da33e70f7.fees.pass 25 5 (select hg1aabaaabbbabbaabaaaba hw) (select vg1aabaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbabbaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaabaaaba hg1aabaaabbbabbaabaaaba vg1aabaaabbbabbaabaaaba cents1aabaaabbbabbaabaaaba
noncomputable def r1aabaaabbbabbaabaaabb : Panel := {r1aabaaabbbabbaabaaab with xl := r1aabaaabbbabbaabaaab.xl.mid r1aabaaabbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S4a5effd97f07c8ba.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4a5effd97f07c8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a5effd97f07c8ba.valid
theorem cents1aabaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S4a5effd97f07c8ba.fees.pass 25 5 (select hg1aabaaabbbabbaabaaabb hw) (select vg1aabaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabbaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaabaaabb hg1aabaaabbbabbaabaaabb vg1aabaaabbbabbaabaaabb cents1aabaaabbbabbaabaaabb
theorem g1aabaaabbbabbaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabaaab := cutX (region := r1aabaaabbbabbaabaaab) g1aabaaabbbabbaabaaaba g1aabaaabbbabbaabaaabb
theorem g1aabaaabbbabbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabaaa := cutY (region := r1aabaaabbbabbaabaaa) g1aabaaabbbabbaabaaaa g1aabaaabbbabbaabaaab
noncomputable def r1aabaaabbbabbaabaab : Panel := {r1aabaaabbbabbaabaa with xl := r1aabaaabbbabbaabaa.xl.mid r1aabaaabbbabbaabaa.xr}
noncomputable def hg1aabaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S85ae5cb15e6de752.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaabaab = true := by rw [panel_eq (a := r1aabaaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S85ae5cb15e6de752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85ae5cb15e6de752.valid
theorem cents1aabaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S85ae5cb15e6de752.fees.pass 25 5 (select hg1aabaaabbbabbaabaab hw) (select vg1aabaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbabbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaabaab hg1aabaaabbbabbaabaab vg1aabaaabbbabbaabaab cents1aabaaabbbabbaabaab
theorem g1aabaaabbbabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabaa := cutX (region := r1aabaaabbbabbaabaa) g1aabaaabbbabbaabaaa g1aabaaabbbabbaabaab
noncomputable def r1aabaaabbbabbaabab : Panel := {r1aabaaabbbabbaaba with yl := r1aabaaabbbabbaaba.yl.mid r1aabaaabbbabbaaba.yr}
noncomputable def hg1aabaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sdcb20a10a8093659.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaabab = true := by rw [panel_eq (a := r1aabaaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdcb20a10a8093659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb20a10a8093659.valid
theorem cents1aabaaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sdcb20a10a8093659.fees.pass 25 5 (select hg1aabaaabbbabbaabab hw) (select vg1aabaaabbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaabab hg1aabaaabbbabbaabab vg1aabaaabbbabbaabab cents1aabaaabbbabbaabab
theorem g1aabaaabbbabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaaba := cutY (region := r1aabaaabbbabbaaba) g1aabaaabbbabbaabaa g1aabaaabbbabbaabab
noncomputable def r1aabaaabbbabbaabb : Panel := {r1aabaaabbbabbaab with xl := r1aabaaabbbabbaab.xl.mid r1aabaaabbbabbaab.xr}
noncomputable def hg1aabaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S0db68291313b6386.fees.valid (17/524288) (9/262144) r1aabaaabbbabbaabb = true := by rw [panel_eq (a := r1aabaaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S0db68291313b6386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db68291313b6386.valid
theorem cents1aabaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S0db68291313b6386.fees.pass 25 5 (select hg1aabaaabbbabbaabb hw) (select vg1aabaaabbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbaabb hg1aabaaabbbabbaabb vg1aabaaabbbabbaabb cents1aabaaabbbabbaabb
theorem g1aabaaabbbabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaab := cutX (region := r1aabaaabbbabbaab) g1aabaaabbbabbaaba g1aabaaabbbabbaabb
theorem g1aabaaabbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbaa := cutY (region := r1aabaaabbbabbaa) g1aabaaabbbabbaaa g1aabaaabbbabbaab
noncomputable def r1aabaaabbbabbab : Panel := {r1aabaaabbbabba with xl := r1aabaaabbbabba.xl.mid r1aabaaabbbabba.xr}
noncomputable def hg1aabaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbab : SqPack.T5.Cell19.CutGo.S2c47209754acc119.fees.valid (17/524288) (9/262144) r1aabaaabbbabbab = true := by rw [panel_eq (a := r1aabaaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S2c47209754acc119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c47209754acc119.valid
theorem cents1aabaaabbbabbab : SqPack.T5.Cell19.CutGo.S2c47209754acc119.fees.pass 25 5 (select hg1aabaaabbbabbab hw) (select vg1aabaaabbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbab hg1aabaaabbbabbab vg1aabaaabbbabbab cents1aabaaabbbabbab
theorem g1aabaaabbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabba := cutX (region := r1aabaaabbbabba) g1aabaaabbbabbaa g1aabaaabbbabbab
noncomputable def r1aabaaabbbabbb : Panel := {r1aabaaabbbabb with yl := r1aabaaabbbabb.yl.mid r1aabaaabbbabb.yr}
noncomputable def hg1aabaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabbb : SqPack.T5.Cell19.CutGo.S0e23daeca25ea102.fees.valid (17/524288) (9/262144) r1aabaaabbbabbb = true := by rw [panel_eq (a := r1aabaaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S0e23daeca25ea102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e23daeca25ea102.valid
theorem cents1aabaaabbbabbb : SqPack.T5.Cell19.CutGo.S0e23daeca25ea102.fees.pass 25 5 (select hg1aabaaabbbabbb hw) (select vg1aabaaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabbb hg1aabaaabbbabbb vg1aabaaabbbabbb cents1aabaaabbbabbb
theorem g1aabaaabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbabb := cutY (region := r1aabaaabbbabb) g1aabaaabbbabba g1aabaaabbbabbb
theorem g1aabaaabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbab := cutX (region := r1aabaaabbbab) g1aabaaabbbaba g1aabaaabbbabb
#print axioms g1aabaaabbbab
end SqPack.T5.Cell19.Cut25N5B0

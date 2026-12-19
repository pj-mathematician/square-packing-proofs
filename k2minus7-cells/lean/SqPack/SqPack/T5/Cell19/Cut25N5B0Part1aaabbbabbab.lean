import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo420
import SqPack.T5.Cell19.CutGo421
import SqPack.T5.Cell19.CutGo422
import SqPack.T5.Cell19.CutGo423
import SqPack.T5.Cell19.CutGo424
import SqPack.T5.Cell19.CutGo425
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
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with yl := r1aaabbbabba.yl.mid r1aaabbbabba.yr}
noncomputable def r1aaabbbabbaba : Panel := {r1aaabbbabbab with xr := r1aaabbbabbab.xl.mid r1aaabbbabbab.xr}
noncomputable def r1aaabbbabbabaa : Panel := {r1aaabbbabbaba with yr := r1aaabbbabbaba.yl.mid r1aaabbbabbaba.yr}
noncomputable def hg1aaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabaa : SqPack.T5.Cell19.CutGo.Sec5400b3469b4089.fees.valid (7/262144) (15/524288) r1aaabbbabbabaa = true := by rw [panel_eq (a := r1aaabbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sec5400b3469b4089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec5400b3469b4089.valid
theorem cents1aaabbbabbabaa : SqPack.T5.Cell19.CutGo.Sec5400b3469b4089.fees.pass 25 5 (select hg1aaabbbabbabaa hw) (select vg1aaabbbabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabaa hg1aaabbbabbabaa vg1aaabbbabbabaa cents1aaabbbabbabaa
noncomputable def r1aaabbbabbabab : Panel := {r1aaabbbabbaba with yl := r1aaabbbabbaba.yl.mid r1aaabbbabbaba.yr}
noncomputable def r1aaabbbabbababa : Panel := {r1aaabbbabbabab with xr := r1aaabbbabbabab.xl.mid r1aaabbbabbabab.xr}
noncomputable def hg1aaabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababa : SqPack.T5.Cell19.CutGo.Sa70dd8e97a3ebdd0.fees.valid (7/262144) (15/524288) r1aaabbbabbababa = true := by rw [panel_eq (a := r1aaabbbabbababa) (b := SqPack.T5.Cell19.CutGo.Sa70dd8e97a3ebdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70dd8e97a3ebdd0.valid
theorem cents1aaabbbabbababa : SqPack.T5.Cell19.CutGo.Sa70dd8e97a3ebdd0.fees.pass 25 5 (select hg1aaabbbabbababa hw) (select vg1aaabbbabbababa vw) = true := by decide +kernel
theorem g1aaabbbabbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababa hg1aaabbbabbababa vg1aaabbbabbababa cents1aaabbbabbababa
noncomputable def r1aaabbbabbababb : Panel := {r1aaabbbabbabab with xl := r1aaabbbabbabab.xl.mid r1aaabbbabbabab.xr}
noncomputable def r1aaabbbabbababba : Panel := {r1aaabbbabbababb with yr := r1aaabbbabbababb.yl.mid r1aaabbbabbababb.yr}
noncomputable def r1aaabbbabbababbaa : Panel := {r1aaabbbabbababba with xr := r1aaabbbabbababba.xl.mid r1aaabbbabbababba.xr}
noncomputable def hg1aaabbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbaa : SqPack.T5.Cell19.CutGo.S05c1555fdc231894.fees.valid (7/262144) (15/524288) r1aaabbbabbababbaa = true := by rw [panel_eq (a := r1aaabbbabbababbaa) (b := SqPack.T5.Cell19.CutGo.S05c1555fdc231894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c1555fdc231894.valid
theorem cents1aaabbbabbababbaa : SqPack.T5.Cell19.CutGo.S05c1555fdc231894.fees.pass 25 5 (select hg1aaabbbabbababbaa hw) (select vg1aaabbbabbababbaa vw) = true := by decide +kernel
theorem g1aaabbbabbababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbaa hg1aaabbbabbababbaa vg1aaabbbabbababbaa cents1aaabbbabbababbaa
noncomputable def r1aaabbbabbababbab : Panel := {r1aaabbbabbababba with xl := r1aaabbbabbababba.xl.mid r1aaabbbabbababba.xr}
noncomputable def r1aaabbbabbababbaba : Panel := {r1aaabbbabbababbab with yr := r1aaabbbabbababbab.yl.mid r1aaabbbabbababbab.yr}
noncomputable def hg1aaabbbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbaba : SqPack.T5.Cell19.CutGo.Scc00235e9c8fdeda.fees.valid (7/262144) (15/524288) r1aaabbbabbababbaba = true := by rw [panel_eq (a := r1aaabbbabbababbaba) (b := SqPack.T5.Cell19.CutGo.Scc00235e9c8fdeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc00235e9c8fdeda.valid
theorem cents1aaabbbabbababbaba : SqPack.T5.Cell19.CutGo.Scc00235e9c8fdeda.fees.pass 25 5 (select hg1aaabbbabbababbaba hw) (select vg1aaabbbabbababbaba vw) = true := by decide +kernel
theorem g1aaabbbabbababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbaba hg1aaabbbabbababbaba vg1aaabbbabbababbaba cents1aaabbbabbababbaba
noncomputable def r1aaabbbabbababbabb : Panel := {r1aaabbbabbababbab with yl := r1aaabbbabbababbab.yl.mid r1aaabbbabbababbab.yr}
noncomputable def r1aaabbbabbababbabba : Panel := {r1aaabbbabbababbabb with xr := r1aaabbbabbababbabb.xl.mid r1aaabbbabbababbabb.xr}
noncomputable def hg1aaabbbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbabba : SqPack.T5.Cell19.CutGo.Sdf25eed37c622a20.fees.valid (7/262144) (15/524288) r1aaabbbabbababbabba = true := by rw [panel_eq (a := r1aaabbbabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sdf25eed37c622a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf25eed37c622a20.valid
theorem cents1aaabbbabbababbabba : SqPack.T5.Cell19.CutGo.Sdf25eed37c622a20.fees.pass 25 5 (select hg1aaabbbabbababbabba hw) (select vg1aaabbbabbababbabba vw) = true := by decide +kernel
theorem g1aaabbbabbababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbabba hg1aaabbbabbababbabba vg1aaabbbabbababbabba cents1aaabbbabbababbabba
noncomputable def r1aaabbbabbababbabbb : Panel := {r1aaabbbabbababbabb with xl := r1aaabbbabbababbabb.xl.mid r1aaabbbabbababbabb.xr}
noncomputable def r1aaabbbabbababbabbba : Panel := {r1aaabbbabbababbabbb with yr := r1aaabbbabbababbabbb.yl.mid r1aaabbbabbababbabbb.yr}
noncomputable def r1aaabbbabbababbabbbaa : Panel := {r1aaabbbabbababbabbba with xr := r1aaabbbabbababbabbba.xl.mid r1aaabbbabbababbabbba.xr}
noncomputable def hg1aaabbbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S8cd6a377479b933f.fees.valid (7/262144) (15/524288) r1aaabbbabbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8cd6a377479b933f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cd6a377479b933f.valid
theorem cents1aaabbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S8cd6a377479b933f.fees.pass 25 5 (select hg1aaabbbabbababbabbbaa hw) (select vg1aaabbbabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbababbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbabbbaa hg1aaabbbabbababbabbbaa vg1aaabbbabbababbabbbaa cents1aaabbbabbababbabbbaa
noncomputable def r1aaabbbabbababbabbbab : Panel := {r1aaabbbabbababbabbba with xl := r1aaabbbabbababbabbba.xl.mid r1aaabbbabbababbabbba.xr}
noncomputable def hg1aaabbbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sf73aa2295abd2004.fees.valid (7/262144) (15/524288) r1aaabbbabbababbabbbab = true := by rw [panel_eq (a := r1aaabbbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf73aa2295abd2004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73aa2295abd2004.valid
theorem cents1aaabbbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sf73aa2295abd2004.fees.pass 25 5 (select hg1aaabbbabbababbabbbab hw) (select vg1aaabbbabbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabbababbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbabbbab hg1aaabbbabbababbabbbab vg1aaabbbabbababbabbbab cents1aaabbbabbababbabbbab
theorem g1aaabbbabbababbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbabbba := cutX (region := r1aaabbbabbababbabbba) g1aaabbbabbababbabbbaa g1aaabbbabbababbabbbab
noncomputable def r1aaabbbabbababbabbbb : Panel := {r1aaabbbabbababbabbb with yl := r1aaabbbabbababbabbb.yl.mid r1aaabbbabbababbabbb.yr}
noncomputable def hg1aaabbbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S6c497c9aca9dd2fc.fees.valid (7/262144) (15/524288) r1aaabbbabbababbabbbb = true := by rw [panel_eq (a := r1aaabbbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6c497c9aca9dd2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c497c9aca9dd2fc.valid
theorem cents1aaabbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S6c497c9aca9dd2fc.fees.pass 25 5 (select hg1aaabbbabbababbabbbb hw) (select vg1aaabbbabbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbababbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbabbbb hg1aaabbbabbababbabbbb vg1aaabbbabbababbabbbb cents1aaabbbabbababbabbbb
theorem g1aaabbbabbababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbabbb := cutY (region := r1aaabbbabbababbabbb) g1aaabbbabbababbabbba g1aaabbbabbababbabbbb
theorem g1aaabbbabbababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbabb := cutX (region := r1aaabbbabbababbabb) g1aaabbbabbababbabba g1aaabbbabbababbabbb
theorem g1aaabbbabbababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbab := cutY (region := r1aaabbbabbababbab) g1aaabbbabbababbaba g1aaabbbabbababbabb
theorem g1aaabbbabbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababba := cutX (region := r1aaabbbabbababba) g1aaabbbabbababbaa g1aaabbbabbababbab
noncomputable def r1aaabbbabbababbb : Panel := {r1aaabbbabbababb with yl := r1aaabbbabbababb.yl.mid r1aaabbbabbababb.yr}
noncomputable def r1aaabbbabbababbba : Panel := {r1aaabbbabbababbb with xr := r1aaabbbabbababbb.xl.mid r1aaabbbabbababbb.xr}
noncomputable def hg1aaabbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbba : SqPack.T5.Cell19.CutGo.Sa9bb4078829f8f32.fees.valid (7/262144) (15/524288) r1aaabbbabbababbba = true := by rw [panel_eq (a := r1aaabbbabbababbba) (b := SqPack.T5.Cell19.CutGo.Sa9bb4078829f8f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9bb4078829f8f32.valid
theorem cents1aaabbbabbababbba : SqPack.T5.Cell19.CutGo.Sa9bb4078829f8f32.fees.pass 25 5 (select hg1aaabbbabbababbba hw) (select vg1aaabbbabbababbba vw) = true := by decide +kernel
theorem g1aaabbbabbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbba hg1aaabbbabbababbba vg1aaabbbabbababbba cents1aaabbbabbababbba
noncomputable def r1aaabbbabbababbbb : Panel := {r1aaabbbabbababbb with xl := r1aaabbbabbababbb.xl.mid r1aaabbbabbababbb.xr}
noncomputable def r1aaabbbabbababbbba : Panel := {r1aaabbbabbababbbb with yr := r1aaabbbabbababbbb.yl.mid r1aaabbbabbababbbb.yr}
noncomputable def r1aaabbbabbababbbbaa : Panel := {r1aaabbbabbababbbba with xr := r1aaabbbabbababbbba.xl.mid r1aaabbbabbababbbba.xr}
noncomputable def hg1aaabbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa6208222f85d839b.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbaa = true := by rw [panel_eq (a := r1aaabbbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa6208222f85d839b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6208222f85d839b.valid
theorem cents1aaabbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa6208222f85d839b.fees.pass 25 5 (select hg1aaabbbabbababbbbaa hw) (select vg1aaabbbabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbaa hg1aaabbbabbababbbbaa vg1aaabbbabbababbbbaa cents1aaabbbabbababbbbaa
noncomputable def r1aaabbbabbababbbbab : Panel := {r1aaabbbabbababbbba with xl := r1aaabbbabbababbbba.xl.mid r1aaabbbabbababbbba.xr}
noncomputable def hg1aaabbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbab : SqPack.T5.Cell19.CutGo.S9d6c4b20b24f233b.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbab = true := by rw [panel_eq (a := r1aaabbbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9d6c4b20b24f233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d6c4b20b24f233b.valid
theorem cents1aaabbbabbababbbbab : SqPack.T5.Cell19.CutGo.S9d6c4b20b24f233b.fees.pass 25 5 (select hg1aaabbbabbababbbbab hw) (select vg1aaabbbabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbab hg1aaabbbabbababbbbab vg1aaabbbabbababbbbab cents1aaabbbabbababbbbab
theorem g1aaabbbabbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbba := cutX (region := r1aaabbbabbababbbba) g1aaabbbabbababbbbaa g1aaabbbabbababbbbab
noncomputable def r1aaabbbabbababbbbb : Panel := {r1aaabbbabbababbbb with yl := r1aaabbbabbababbbb.yl.mid r1aaabbbabbababbbb.yr}
noncomputable def r1aaabbbabbababbbbba : Panel := {r1aaabbbabbababbbbb with xr := r1aaabbbabbababbbbb.xl.mid r1aaabbbabbababbbbb.xr}
noncomputable def r1aaabbbabbababbbbbaa : Panel := {r1aaabbbabbababbbbba with yr := r1aaabbbabbababbbbba.yl.mid r1aaabbbabbababbbbba.yr}
noncomputable def hg1aaabbbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa12e0bf792480424.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa12e0bf792480424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa12e0bf792480424.valid
theorem cents1aaabbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa12e0bf792480424.fees.pass 25 5 (select hg1aaabbbabbababbbbbaa hw) (select vg1aaabbbabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbbaa hg1aaabbbabbababbbbbaa vg1aaabbbabbababbbbbaa cents1aaabbbabbababbbbbaa
noncomputable def r1aaabbbabbababbbbbab : Panel := {r1aaabbbabbababbbbba with yl := r1aaabbbabbababbbbba.yl.mid r1aaabbbabbababbbbba.yr}
noncomputable def r1aaabbbabbababbbbbaba : Panel := {r1aaabbbabbababbbbbab with xr := r1aaabbbabbababbbbbab.xl.mid r1aaabbbabbababbbbbab.xr}
noncomputable def hg1aaabbbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sddda55086510a04c.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sddda55086510a04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddda55086510a04c.valid
theorem cents1aaabbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sddda55086510a04c.fees.pass 25 5 (select hg1aaabbbabbababbbbbaba hw) (select vg1aaabbbabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbbaba hg1aaabbbabbababbbbbaba vg1aaabbbabbababbbbbaba cents1aaabbbabbababbbbbaba
noncomputable def r1aaabbbabbababbbbbabb : Panel := {r1aaabbbabbababbbbbab with xl := r1aaabbbabbababbbbbab.xl.mid r1aaabbbabbababbbbbab.xr}
noncomputable def hg1aaabbbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc5dc1223438e00ee.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc5dc1223438e00ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5dc1223438e00ee.valid
theorem cents1aaabbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc5dc1223438e00ee.fees.pass 25 5 (select hg1aaabbbabbababbbbbabb hw) (select vg1aaabbbabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbbabb hg1aaabbbabbababbbbbabb vg1aaabbbabbababbbbbabb cents1aaabbbabbababbbbbabb
theorem g1aaabbbabbababbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbbab := cutX (region := r1aaabbbabbababbbbbab) g1aaabbbabbababbbbbaba g1aaabbbabbababbbbbabb
theorem g1aaabbbabbababbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbba := cutY (region := r1aaabbbabbababbbbba) g1aaabbbabbababbbbbaa g1aaabbbabbababbbbbab
noncomputable def r1aaabbbabbababbbbbb : Panel := {r1aaabbbabbababbbbb with xl := r1aaabbbabbababbbbb.xl.mid r1aaabbbabbababbbbb.xr}
noncomputable def hg1aaabbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbbb : SqPack.T5.Cell19.CutGo.S16cb406fa4c61193.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbbb = true := by rw [panel_eq (a := r1aaabbbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S16cb406fa4c61193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16cb406fa4c61193.valid
theorem cents1aaabbbabbababbbbbb : SqPack.T5.Cell19.CutGo.S16cb406fa4c61193.fees.pass 25 5 (select hg1aaabbbabbababbbbbb hw) (select vg1aaabbbabbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbbb hg1aaabbbabbababbbbbb vg1aaabbbabbababbbbbb cents1aaabbbabbababbbbbb
theorem g1aaabbbabbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbb := cutX (region := r1aaabbbabbababbbbb) g1aaabbbabbababbbbba g1aaabbbabbababbbbbb
theorem g1aaabbbabbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbb := cutY (region := r1aaabbbabbababbbb) g1aaabbbabbababbbba g1aaabbbabbababbbbb
theorem g1aaabbbabbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbb := cutX (region := r1aaabbbabbababbb) g1aaabbbabbababbba g1aaabbbabbababbbb
theorem g1aaabbbabbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababb := cutY (region := r1aaabbbabbababb) g1aaabbbabbababba g1aaabbbabbababbb
theorem g1aaabbbabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabab := cutX (region := r1aaabbbabbabab) g1aaabbbabbababa g1aaabbbabbababb
theorem g1aaabbbabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaba := cutY (region := r1aaabbbabbaba) g1aaabbbabbabaa g1aaabbbabbabab
noncomputable def r1aaabbbabbabb : Panel := {r1aaabbbabbab with xl := r1aaabbbabbab.xl.mid r1aaabbbabbab.xr}
noncomputable def r1aaabbbabbabba : Panel := {r1aaabbbabbabb with yr := r1aaabbbabbabb.yl.mid r1aaabbbabbabb.yr}
noncomputable def r1aaabbbabbabbaa : Panel := {r1aaabbbabbabba with xr := r1aaabbbabbabba.xl.mid r1aaabbbabbabba.xr}
noncomputable def r1aaabbbabbabbaaa : Panel := {r1aaabbbabbabbaa with yr := r1aaabbbabbabbaa.yl.mid r1aaabbbabbabbaa.yr}
noncomputable def r1aaabbbabbabbaaaa : Panel := {r1aaabbbabbabbaaa with xr := r1aaabbbabbabbaaa.xl.mid r1aaabbbabbabbaaa.xr}
noncomputable def r1aaabbbabbabbaaaaa : Panel := {r1aaabbbabbabbaaaa with yr := r1aaabbbabbabbaaaa.yl.mid r1aaabbbabbabbaaaa.yr}
noncomputable def r1aaabbbabbabbaaaaaa : Panel := {r1aaabbbabbabbaaaaa with xr := r1aaabbbabbabbaaaaa.xl.mid r1aaabbbabbabbaaaaa.xr}
noncomputable def hg1aaabbbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S551b43e4fdc40be6.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S551b43e4fdc40be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S551b43e4fdc40be6.valid
theorem cents1aaabbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S551b43e4fdc40be6.fees.pass 25 5 (select hg1aaabbbabbabbaaaaaa hw) (select vg1aaabbbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaaaa hg1aaabbbabbabbaaaaaa vg1aaabbbabbabbaaaaaa cents1aaabbbabbabbaaaaaa
noncomputable def r1aaabbbabbabbaaaaab : Panel := {r1aaabbbabbabbaaaaa with xl := r1aaabbbabbabbaaaaa.xl.mid r1aaabbbabbabbaaaaa.xr}
noncomputable def r1aaabbbabbabbaaaaaba : Panel := {r1aaabbbabbabbaaaaab with yr := r1aaabbbabbabbaaaaab.yl.mid r1aaabbbabbabbaaaaab.yr}
noncomputable def r1aaabbbabbabbaaaaabaa : Panel := {r1aaabbbabbabbaaaaaba with xr := r1aaabbbabbabbaaaaaba.xl.mid r1aaabbbabbabbaaaaaba.xr}
noncomputable def hg1aaabbbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S77ef95e2614522da.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S77ef95e2614522da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77ef95e2614522da.valid
theorem cents1aaabbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S77ef95e2614522da.fees.pass 25 5 (select hg1aaabbbabbabbaaaaabaa hw) (select vg1aaabbbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaaabaa hg1aaabbbabbabbaaaaabaa vg1aaabbbabbabbaaaaabaa cents1aaabbbabbabbaaaaabaa
noncomputable def r1aaabbbabbabbaaaaabab : Panel := {r1aaabbbabbabbaaaaaba with xl := r1aaabbbabbabbaaaaaba.xl.mid r1aaabbbabbabbaaaaaba.xr}
noncomputable def hg1aaabbbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3ca9baa816899d72.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3ca9baa816899d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca9baa816899d72.valid
theorem cents1aaabbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3ca9baa816899d72.fees.pass 25 5 (select hg1aaabbbabbabbaaaaabab hw) (select vg1aaabbbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaaabab hg1aaabbbabbabbaaaaabab vg1aaabbbabbabbaaaaabab cents1aaabbbabbabbaaaaabab
theorem g1aaabbbabbabbaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaaba := cutX (region := r1aaabbbabbabbaaaaaba) g1aaabbbabbabbaaaaabaa g1aaabbbabbabbaaaaabab
noncomputable def r1aaabbbabbabbaaaaabb : Panel := {r1aaabbbabbabbaaaaab with yl := r1aaabbbabbabbaaaaab.yl.mid r1aaabbbabbabbaaaaab.yr}
noncomputable def hg1aaabbbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S47d69ccb00117228.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S47d69ccb00117228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d69ccb00117228.valid
theorem cents1aaabbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S47d69ccb00117228.fees.pass 25 5 (select hg1aaabbbabbabbaaaaabb hw) (select vg1aaabbbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaaabb hg1aaabbbabbabbaaaaabb vg1aaabbbabbabbaaaaabb cents1aaabbbabbabbaaaaabb
theorem g1aaabbbabbabbaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaab := cutY (region := r1aaabbbabbabbaaaaab) g1aaabbbabbabbaaaaaba g1aaabbbabbabbaaaaabb
theorem g1aaabbbabbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaa := cutX (region := r1aaabbbabbabbaaaaa) g1aaabbbabbabbaaaaaa g1aaabbbabbabbaaaaab
noncomputable def r1aaabbbabbabbaaaab : Panel := {r1aaabbbabbabbaaaa with yl := r1aaabbbabbabbaaaa.yl.mid r1aaabbbabbabbaaaa.yr}
noncomputable def r1aaabbbabbabbaaaaba : Panel := {r1aaabbbabbabbaaaab with xr := r1aaabbbabbabbaaaab.xl.mid r1aaabbbabbabbaaaab.xr}
noncomputable def hg1aaabbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S12b4c063315d9166.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S12b4c063315d9166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b4c063315d9166.valid
theorem cents1aaabbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S12b4c063315d9166.fees.pass 25 5 (select hg1aaabbbabbabbaaaaba hw) (select vg1aaabbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaaba hg1aaabbbabbabbaaaaba vg1aaabbbabbabbaaaaba cents1aaabbbabbabbaaaaba
noncomputable def r1aaabbbabbabbaaaabb : Panel := {r1aaabbbabbabbaaaab with xl := r1aaabbbabbabbaaaab.xl.mid r1aaabbbabbabbaaaab.xr}
noncomputable def hg1aaabbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S804d2fbb93110e15.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S804d2fbb93110e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S804d2fbb93110e15.valid
theorem cents1aaabbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S804d2fbb93110e15.fees.pass 25 5 (select hg1aaabbbabbabbaaaabb hw) (select vg1aaabbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaabb hg1aaabbbabbabbaaaabb vg1aaabbbabbabbaaaabb cents1aaabbbabbabbaaaabb
theorem g1aaabbbabbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaab := cutX (region := r1aaabbbabbabbaaaab) g1aaabbbabbabbaaaaba g1aaabbbabbabbaaaabb
theorem g1aaabbbabbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaa := cutY (region := r1aaabbbabbabbaaaa) g1aaabbbabbabbaaaaa g1aaabbbabbabbaaaab
noncomputable def r1aaabbbabbabbaaab : Panel := {r1aaabbbabbabbaaa with xl := r1aaabbbabbabbaaa.xl.mid r1aaabbbabbabbaaa.xr}
noncomputable def hg1aaabbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaab : SqPack.T5.Cell19.CutGo.S40c60eb63fb50583.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaab = true := by rw [panel_eq (a := r1aaabbbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S40c60eb63fb50583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40c60eb63fb50583.valid
theorem cents1aaabbbabbabbaaab : SqPack.T5.Cell19.CutGo.S40c60eb63fb50583.fees.pass 25 5 (select hg1aaabbbabbabbaaab hw) (select vg1aaabbbabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaab hg1aaabbbabbabbaaab vg1aaabbbabbabbaaab cents1aaabbbabbabbaaab
theorem g1aaabbbabbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaa := cutX (region := r1aaabbbabbabbaaa) g1aaabbbabbabbaaaa g1aaabbbabbabbaaab
noncomputable def r1aaabbbabbabbaab : Panel := {r1aaabbbabbabbaa with yl := r1aaabbbabbabbaa.yl.mid r1aaabbbabbabbaa.yr}
noncomputable def r1aaabbbabbabbaaba : Panel := {r1aaabbbabbabbaab with xr := r1aaabbbabbabbaab.xl.mid r1aaabbbabbabbaab.xr}
noncomputable def r1aaabbbabbabbaabaa : Panel := {r1aaabbbabbabbaaba with yr := r1aaabbbabbabbaaba.yl.mid r1aaabbbabbabbaaba.yr}
noncomputable def r1aaabbbabbabbaabaaa : Panel := {r1aaabbbabbabbaabaa with xr := r1aaabbbabbabbaabaa.xl.mid r1aaabbbabbabbaabaa.xr}
noncomputable def r1aaabbbabbabbaabaaaa : Panel := {r1aaabbbabbabbaabaaa with yr := r1aaabbbabbabbaabaaa.yl.mid r1aaabbbabbabbaabaaa.yr}
noncomputable def hg1aaabbbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S37f4851549a86f54.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S37f4851549a86f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37f4851549a86f54.valid
theorem cents1aaabbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S37f4851549a86f54.fees.pass 25 5 (select hg1aaabbbabbabbaabaaaa hw) (select vg1aaabbbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaabaaaa hg1aaabbbabbabbaabaaaa vg1aaabbbabbabbaabaaaa cents1aaabbbabbabbaabaaaa
noncomputable def r1aaabbbabbabbaabaaab : Panel := {r1aaabbbabbabbaabaaa with yl := r1aaabbbabbabbaabaaa.yl.mid r1aaabbbabbabbaabaaa.yr}
noncomputable def r1aaabbbabbabbaabaaaba : Panel := {r1aaabbbabbabbaabaaab with xr := r1aaabbbabbabbaabaaab.xl.mid r1aaabbbabbabbaabaaab.xr}
noncomputable def hg1aaabbbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9b9c9011b6b68dda.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9b9c9011b6b68dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9c9011b6b68dda.valid
theorem cents1aaabbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9b9c9011b6b68dda.fees.pass 25 5 (select hg1aaabbbabbabbaabaaaba hw) (select vg1aaabbbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbabbaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaabaaaba hg1aaabbbabbabbaabaaaba vg1aaabbbabbabbaabaaaba cents1aaabbbabbabbaabaaaba
noncomputable def r1aaabbbabbabbaabaaabb : Panel := {r1aaabbbabbabbaabaaab with xl := r1aaabbbabbabbaabaaab.xl.mid r1aaabbbabbabbaabaaab.xr}
noncomputable def hg1aaabbbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa64b842c8802fc48.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa64b842c8802fc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa64b842c8802fc48.valid
theorem cents1aaabbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa64b842c8802fc48.fees.pass 25 5 (select hg1aaabbbabbabbaabaaabb hw) (select vg1aaabbbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbabbaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaabaaabb hg1aaabbbabbabbaabaaabb vg1aaabbbabbabbaabaaabb cents1aaabbbabbabbaabaaabb
theorem g1aaabbbabbabbaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabaaab := cutX (region := r1aaabbbabbabbaabaaab) g1aaabbbabbabbaabaaaba g1aaabbbabbabbaabaaabb
theorem g1aaabbbabbabbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabaaa := cutY (region := r1aaabbbabbabbaabaaa) g1aaabbbabbabbaabaaaa g1aaabbbabbabbaabaaab
noncomputable def r1aaabbbabbabbaabaab : Panel := {r1aaabbbabbabbaabaa with xl := r1aaabbbabbabbaabaa.xl.mid r1aaabbbabbabbaabaa.xr}
noncomputable def hg1aaabbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaabaab : SqPack.T5.Cell19.CutGo.S6158949c84fc8b36.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaabaab = true := by rw [panel_eq (a := r1aaabbbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6158949c84fc8b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6158949c84fc8b36.valid
theorem cents1aaabbbabbabbaabaab : SqPack.T5.Cell19.CutGo.S6158949c84fc8b36.fees.pass 25 5 (select hg1aaabbbabbabbaabaab hw) (select vg1aaabbbabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbabbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaabaab hg1aaabbbabbabbaabaab vg1aaabbbabbabbaabaab cents1aaabbbabbabbaabaab
theorem g1aaabbbabbabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabaa := cutX (region := r1aaabbbabbabbaabaa) g1aaabbbabbabbaabaaa g1aaabbbabbabbaabaab
noncomputable def r1aaabbbabbabbaabab : Panel := {r1aaabbbabbabbaaba with yl := r1aaabbbabbabbaaba.yl.mid r1aaabbbabbabbaaba.yr}
noncomputable def hg1aaabbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaabab : SqPack.T5.Cell19.CutGo.S9477e6b8eb6c18a5.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaabab = true := by rw [panel_eq (a := r1aaabbbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9477e6b8eb6c18a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9477e6b8eb6c18a5.valid
theorem cents1aaabbbabbabbaabab : SqPack.T5.Cell19.CutGo.S9477e6b8eb6c18a5.fees.pass 25 5 (select hg1aaabbbabbabbaabab hw) (select vg1aaabbbabbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaabab hg1aaabbbabbabbaabab vg1aaabbbabbabbaabab cents1aaabbbabbabbaabab
theorem g1aaabbbabbabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaba := cutY (region := r1aaabbbabbabbaaba) g1aaabbbabbabbaabaa g1aaabbbabbabbaabab
noncomputable def r1aaabbbabbabbaabb : Panel := {r1aaabbbabbabbaab with xl := r1aaabbbabbabbaab.xl.mid r1aaabbbabbabbaab.xr}
noncomputable def hg1aaabbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaabb : SqPack.T5.Cell19.CutGo.S32296edd382684bc.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaabb = true := by rw [panel_eq (a := r1aaabbbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S32296edd382684bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32296edd382684bc.valid
theorem cents1aaabbbabbabbaabb : SqPack.T5.Cell19.CutGo.S32296edd382684bc.fees.pass 25 5 (select hg1aaabbbabbabbaabb hw) (select vg1aaabbbabbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabbabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaabb hg1aaabbbabbabbaabb vg1aaabbbabbabbaabb cents1aaabbbabbabbaabb
theorem g1aaabbbabbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaab := cutX (region := r1aaabbbabbabbaab) g1aaabbbabbabbaaba g1aaabbbabbabbaabb
theorem g1aaabbbabbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaa := cutY (region := r1aaabbbabbabbaa) g1aaabbbabbabbaaa g1aaabbbabbabbaab
noncomputable def r1aaabbbabbabbab : Panel := {r1aaabbbabbabba with xl := r1aaabbbabbabba.xl.mid r1aaabbbabbabba.xr}
noncomputable def hg1aaabbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbab : SqPack.T5.Cell19.CutGo.Sa2f77fd385e6184e.fees.valid (7/262144) (15/524288) r1aaabbbabbabbab = true := by rw [panel_eq (a := r1aaabbbabbabbab) (b := SqPack.T5.Cell19.CutGo.Sa2f77fd385e6184e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2f77fd385e6184e.valid
theorem cents1aaabbbabbabbab : SqPack.T5.Cell19.CutGo.Sa2f77fd385e6184e.fees.pass 25 5 (select hg1aaabbbabbabbab hw) (select vg1aaabbbabbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbab hg1aaabbbabbabbab vg1aaabbbabbabbab cents1aaabbbabbabbab
theorem g1aaabbbabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabba := cutX (region := r1aaabbbabbabba) g1aaabbbabbabbaa g1aaabbbabbabbab
noncomputable def r1aaabbbabbabbb : Panel := {r1aaabbbabbabb with yl := r1aaabbbabbabb.yl.mid r1aaabbbabbabb.yr}
noncomputable def hg1aaabbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbb : SqPack.T5.Cell19.CutGo.S16124a80be1eb26e.fees.valid (7/262144) (15/524288) r1aaabbbabbabbb = true := by rw [panel_eq (a := r1aaabbbabbabbb) (b := SqPack.T5.Cell19.CutGo.S16124a80be1eb26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16124a80be1eb26e.valid
theorem cents1aaabbbabbabbb : SqPack.T5.Cell19.CutGo.S16124a80be1eb26e.fees.pass 25 5 (select hg1aaabbbabbabbb hw) (select vg1aaabbbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbb hg1aaabbbabbabbb vg1aaabbbabbabbb cents1aaabbbabbabbb
theorem g1aaabbbabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabb := cutY (region := r1aaabbbabbabb) g1aaabbbabbabba g1aaabbbabbabbb
theorem g1aaabbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbab := cutX (region := r1aaabbbabbab) g1aaabbbabbaba g1aaabbbabbabb
#print axioms g1aaabbbabbab
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn429
import SqPack.T5.Cell19.CutGn430
import SqPack.T5.Cell19.CutGn431
import SqPack.T5.Cell19.CutGn432
import SqPack.T5.Cell19.CutGn433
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
noncomputable def r1aabaaabbabbbbab : Panel := {r1aabaaabbabbbba with yl := r1aabaaabbabbbba.yl.mid r1aabaaabbabbbba.yr}
noncomputable def r1aabaaabbabbbbaba : Panel := {r1aabaaabbabbbbab with xr := r1aabaaabbabbbbab.xl.mid r1aabaaabbabbbbab.xr}
noncomputable def r1aabaaabbabbbbabaa : Panel := {r1aabaaabbabbbbaba with yr := r1aabaaabbabbbbaba.yl.mid r1aabaaabbabbbbaba.yr}
noncomputable def hg1aabaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S18f42f06ffe27bfb.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S18f42f06ffe27bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18f42f06ffe27bfb.valid
theorem cents1aabaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S18f42f06ffe27bfb.fees.pass 15 5 (select hg1aabaaabbabbbbabaa hw) (select vg1aabaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabaa hg1aabaaabbabbbbabaa vg1aabaaabbabbbbabaa cents1aabaaabbabbbbabaa
noncomputable def r1aabaaabbabbbbabab : Panel := {r1aabaaabbabbbbaba with yl := r1aabaaabbabbbbaba.yl.mid r1aabaaabbabbbbaba.yr}
noncomputable def r1aabaaabbabbbbababa : Panel := {r1aabaaabbabbbbabab with xr := r1aabaaabbabbbbabab.xl.mid r1aabaaabbabbbbabab.xr}
noncomputable def hg1aabaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sbb52b20d08b56b70.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababa = true := by rw [panel_eq (a := r1aabaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sbb52b20d08b56b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb52b20d08b56b70.valid
theorem cents1aabaaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sbb52b20d08b56b70.fees.pass 15 5 (select hg1aabaaabbabbbbababa hw) (select vg1aabaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababa hg1aabaaabbabbbbababa vg1aabaaabbabbbbababa cents1aabaaabbabbbbababa
noncomputable def r1aabaaabbabbbbababb : Panel := {r1aabaaabbabbbbabab with xl := r1aabaaabbabbbbabab.xl.mid r1aabaaabbabbbbabab.xr}
noncomputable def r1aabaaabbabbbbababba : Panel := {r1aabaaabbabbbbababb with yr := r1aabaaabbabbbbababb.yl.mid r1aabaaabbabbbbababb.yr}
noncomputable def r1aabaaabbabbbbababbaa : Panel := {r1aabaaabbabbbbababba with xr := r1aabaaabbabbbbababba.xl.mid r1aabaaabbabbbbababba.xr}
noncomputable def hg1aabaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S15c4465d4341e65e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S15c4465d4341e65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15c4465d4341e65e.valid
theorem cents1aabaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S15c4465d4341e65e.fees.pass 15 5 (select hg1aabaaabbabbbbababbaa hw) (select vg1aabaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbaa hg1aabaaabbabbbbababbaa vg1aabaaabbabbbbababbaa cents1aabaaabbabbbbababbaa
noncomputable def r1aabaaabbabbbbababbab : Panel := {r1aabaaabbabbbbababba with xl := r1aabaaabbabbbbababba.xl.mid r1aabaaabbabbbbababba.xr}
noncomputable def r1aabaaabbabbbbababbaba : Panel := {r1aabaaabbabbbbababbab with yr := r1aabaaabbabbbbababbab.yl.mid r1aabaaabbabbbbababbab.yr}
noncomputable def hg1aabaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sfb630142156e0515.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sfb630142156e0515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb630142156e0515.valid
theorem cents1aabaaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sfb630142156e0515.fees.pass 15 5 (select hg1aabaaabbabbbbababbaba hw) (select vg1aabaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbaba hg1aabaaabbabbbbababbaba vg1aabaaabbabbbbababbaba cents1aabaaabbabbbbababbaba
noncomputable def r1aabaaabbabbbbababbabb : Panel := {r1aabaaabbabbbbababbab with yl := r1aabaaabbabbbbababbab.yl.mid r1aabaaabbabbbbababbab.yr}
noncomputable def r1aabaaabbabbbbababbabba : Panel := {r1aabaaabbabbbbababbabb with xr := r1aabaaabbabbbbababbabb.xl.mid r1aabaaabbabbbbababbabb.xr}
noncomputable def hg1aabaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Se332a4c2668aced7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Se332a4c2668aced7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se332a4c2668aced7.valid
theorem cents1aabaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Se332a4c2668aced7.fees.pass 15 5 (select hg1aabaaabbabbbbababbabba hw) (select vg1aabaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabba hg1aabaaabbabbbbababbabba vg1aabaaabbabbbbababbabba cents1aabaaabbabbbbababbabba
noncomputable def r1aabaaabbabbbbababbabbb : Panel := {r1aabaaabbabbbbababbabb with xl := r1aabaaabbabbbbababbabb.xl.mid r1aabaaabbabbbbababbabb.xr}
noncomputable def r1aabaaabbabbbbababbabbba : Panel := {r1aabaaabbabbbbababbabbb with yr := r1aabaaabbabbbbababbabbb.yl.mid r1aabaaabbabbbbababbabbb.yr}
noncomputable def r1aabaaabbabbbbababbabbbaa : Panel := {r1aabaaabbabbbbababbabbba with xr := r1aabaaabbabbbbababbabbba.xl.mid r1aabaaabbabbbbababbabbba.xr}
noncomputable def hg1aabaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4c8d082ef0d1142d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4c8d082ef0d1142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c8d082ef0d1142d.valid
theorem cents1aabaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4c8d082ef0d1142d.fees.pass 15 5 (select hg1aabaaabbabbbbababbabbbaa hw) (select vg1aabaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabbbaa hg1aabaaabbabbbbababbabbbaa vg1aabaaabbabbbbababbabbbaa cents1aabaaabbabbbbababbabbbaa
noncomputable def r1aabaaabbabbbbababbabbbab : Panel := {r1aabaaabbabbbbababbabbba with xl := r1aabaaabbabbbbababbabbba.xl.mid r1aabaaabbabbbbababbabbba.xr}
noncomputable def hg1aabaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9a110eeaad034efe.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S9a110eeaad034efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a110eeaad034efe.valid
theorem cents1aabaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9a110eeaad034efe.fees.pass 15 5 (select hg1aabaaabbabbbbababbabbbab hw) (select vg1aabaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabbbab hg1aabaaabbabbbbababbabbbab vg1aabaaabbabbbbababbabbbab cents1aabaaabbabbbbababbabbbab
theorem g1aabaaabbabbbbababbabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbba := cutX (region := r1aabaaabbabbbbababbabbba) g1aabaaabbabbbbababbabbbaa g1aabaaabbabbbbababbabbbab
noncomputable def r1aabaaabbabbbbababbabbbb : Panel := {r1aabaaabbabbbbababbabbb with yl := r1aabaaabbabbbbababbabbb.yl.mid r1aabaaabbabbbbababbabbb.yr}
noncomputable def hg1aabaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0e2888114e855262.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S0e2888114e855262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e2888114e855262.valid
theorem cents1aabaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0e2888114e855262.fees.pass 15 5 (select hg1aabaaabbabbbbababbabbbb hw) (select vg1aabaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabbbb hg1aabaaabbabbbbababbabbbb vg1aabaaabbabbbbababbabbbb cents1aabaaabbabbbbababbabbbb
theorem g1aabaaabbabbbbababbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbb := cutY (region := r1aabaaabbabbbbababbabbb) g1aabaaabbabbbbababbabbba g1aabaaabbabbbbababbabbbb
theorem g1aabaaabbabbbbababbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabb := cutX (region := r1aabaaabbabbbbababbabb) g1aabaaabbabbbbababbabba g1aabaaabbabbbbababbabbb
theorem g1aabaaabbabbbbababbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbab := cutY (region := r1aabaaabbabbbbababbab) g1aabaaabbabbbbababbaba g1aabaaabbabbbbababbabb
theorem g1aabaaabbabbbbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababba := cutX (region := r1aabaaabbabbbbababba) g1aabaaabbabbbbababbaa g1aabaaabbabbbbababbab
noncomputable def r1aabaaabbabbbbababbb : Panel := {r1aabaaabbabbbbababb with yl := r1aabaaabbabbbbababb.yl.mid r1aabaaabbabbbbababb.yr}
noncomputable def r1aabaaabbabbbbababbba : Panel := {r1aabaaabbabbbbababbb with xr := r1aabaaabbabbbbababbb.xl.mid r1aabaaabbabbbbababbb.xr}
noncomputable def hg1aabaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S7138dd21874d67ba.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7138dd21874d67ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7138dd21874d67ba.valid
theorem cents1aabaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S7138dd21874d67ba.fees.pass 15 5 (select hg1aabaaabbabbbbababbba hw) (select vg1aabaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbba hg1aabaaabbabbbbababbba vg1aabaaabbabbbbababbba cents1aabaaabbabbbbababbba
noncomputable def r1aabaaabbabbbbababbbb : Panel := {r1aabaaabbabbbbababbb with xl := r1aabaaabbabbbbababbb.xl.mid r1aabaaabbabbbbababbb.xr}
noncomputable def r1aabaaabbabbbbababbbba : Panel := {r1aabaaabbabbbbababbbb with yr := r1aabaaabbabbbbababbbb.yl.mid r1aabaaabbabbbbababbbb.yr}
noncomputable def r1aabaaabbabbbbababbbbaa : Panel := {r1aabaaabbabbbbababbbba with xr := r1aabaaabbabbbbababbbba.xl.mid r1aabaaabbabbbbababbbba.xr}
noncomputable def hg1aabaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2b31ba2716518ede.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2b31ba2716518ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b31ba2716518ede.valid
theorem cents1aabaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2b31ba2716518ede.fees.pass 15 5 (select hg1aabaaabbabbbbababbbbaa hw) (select vg1aabaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbaa hg1aabaaabbabbbbababbbbaa vg1aabaaabbabbbbababbbbaa cents1aabaaabbabbbbababbbbaa
noncomputable def r1aabaaabbabbbbababbbbab : Panel := {r1aabaaabbabbbbababbbba with xl := r1aabaaabbabbbbababbbba.xl.mid r1aabaaabbabbbbababbbba.xr}
noncomputable def hg1aabaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S55957cc25f527a31.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S55957cc25f527a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55957cc25f527a31.valid
theorem cents1aabaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S55957cc25f527a31.fees.pass 15 5 (select hg1aabaaabbabbbbababbbbab hw) (select vg1aabaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbab hg1aabaaabbabbbbababbbbab vg1aabaaabbabbbbababbbbab cents1aabaaabbabbbbababbbbab
theorem g1aabaaabbabbbbababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbba := cutX (region := r1aabaaabbabbbbababbbba) g1aabaaabbabbbbababbbbaa g1aabaaabbabbbbababbbbab
noncomputable def r1aabaaabbabbbbababbbbb : Panel := {r1aabaaabbabbbbababbbb with yl := r1aabaaabbabbbbababbbb.yl.mid r1aabaaabbabbbbababbbb.yr}
noncomputable def r1aabaaabbabbbbababbbbba : Panel := {r1aabaaabbabbbbababbbbb with xr := r1aabaaabbabbbbababbbbb.xl.mid r1aabaaabbabbbbababbbbb.xr}
noncomputable def r1aabaaabbabbbbababbbbbaa : Panel := {r1aabaaabbabbbbababbbbba with yr := r1aabaaabbabbbbababbbbba.yl.mid r1aabaaabbabbbbababbbbba.yr}
noncomputable def hg1aabaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7d0bde7072512ac1.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7d0bde7072512ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d0bde7072512ac1.valid
theorem cents1aabaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7d0bde7072512ac1.fees.pass 15 5 (select hg1aabaaabbabbbbababbbbbaa hw) (select vg1aabaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbaa hg1aabaaabbabbbbababbbbbaa vg1aabaaabbabbbbababbbbbaa cents1aabaaabbabbbbababbbbbaa
noncomputable def r1aabaaabbabbbbababbbbbab : Panel := {r1aabaaabbabbbbababbbbba with yl := r1aabaaabbabbbbababbbbba.yl.mid r1aabaaabbabbbbababbbbba.yr}
noncomputable def r1aabaaabbabbbbababbbbbaba : Panel := {r1aabaaabbabbbbababbbbbab with xr := r1aabaaabbabbbbababbbbbab.xl.mid r1aabaaabbabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scf72e049ae2663dc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scf72e049ae2663dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf72e049ae2663dc.valid
theorem cents1aabaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scf72e049ae2663dc.fees.pass 15 5 (select hg1aabaaabbabbbbababbbbbaba hw) (select vg1aabaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbaba hg1aabaaabbabbbbababbbbbaba vg1aabaaabbabbbbababbbbbaba cents1aabaaabbabbbbababbbbbaba
noncomputable def r1aabaaabbabbbbababbbbbabb : Panel := {r1aabaaabbabbbbababbbbbab with xl := r1aabaaabbabbbbababbbbbab.xl.mid r1aabaaabbabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6af6c15770b04ce8.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S6af6c15770b04ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6af6c15770b04ce8.valid
theorem cents1aabaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6af6c15770b04ce8.fees.pass 15 5 (select hg1aabaaabbabbbbababbbbbabb hw) (select vg1aabaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbabb hg1aabaaabbabbbbababbbbbabb vg1aabaaabbabbbbababbbbbabb cents1aabaaabbabbbbababbbbbabb
theorem g1aabaaabbabbbbababbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbab := cutX (region := r1aabaaabbabbbbababbbbbab) g1aabaaabbabbbbababbbbbaba g1aabaaabbabbbbababbbbbabb
theorem g1aabaaabbabbbbababbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbba := cutY (region := r1aabaaabbabbbbababbbbba) g1aabaaabbabbbbababbbbbaa g1aabaaabbabbbbababbbbbab
noncomputable def r1aabaaabbabbbbababbbbbb : Panel := {r1aabaaabbabbbbababbbbb with xl := r1aabaaabbabbbbababbbbb.xl.mid r1aabaaabbabbbbababbbbb.xr}
noncomputable def hg1aabaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scf24ddd86a1ff2c5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Scf24ddd86a1ff2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf24ddd86a1ff2c5.valid
theorem cents1aabaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scf24ddd86a1ff2c5.fees.pass 15 5 (select hg1aabaaabbabbbbababbbbbb hw) (select vg1aabaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbb hg1aabaaabbabbbbababbbbbb vg1aabaaabbabbbbababbbbbb cents1aabaaabbabbbbababbbbbb
theorem g1aabaaabbabbbbababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbb := cutX (region := r1aabaaabbabbbbababbbbb) g1aabaaabbabbbbababbbbba g1aabaaabbabbbbababbbbbb
theorem g1aabaaabbabbbbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbb := cutY (region := r1aabaaabbabbbbababbbb) g1aabaaabbabbbbababbbba g1aabaaabbabbbbababbbbb
theorem g1aabaaabbabbbbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababbb := cutX (region := r1aabaaabbabbbbababbb) g1aabaaabbabbbbababbba g1aabaaabbabbbbababbbb
theorem g1aabaaabbabbbbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbababb := cutY (region := r1aabaaabbabbbbababb) g1aabaaabbabbbbababba g1aabaaabbabbbbababbb
theorem g1aabaaabbabbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabab := cutX (region := r1aabaaabbabbbbabab) g1aabaaabbabbbbababa g1aabaaabbabbbbababb
theorem g1aabaaabbabbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaba := cutY (region := r1aabaaabbabbbbaba) g1aabaaabbabbbbabaa g1aabaaabbabbbbabab
noncomputable def r1aabaaabbabbbbabb : Panel := {r1aabaaabbabbbbab with xl := r1aabaaabbabbbbab.xl.mid r1aabaaabbabbbbab.xr}
noncomputable def r1aabaaabbabbbbabba : Panel := {r1aabaaabbabbbbabb with yr := r1aabaaabbabbbbabb.yl.mid r1aabaaabbabbbbabb.yr}
noncomputable def r1aabaaabbabbbbabbaa : Panel := {r1aabaaabbabbbbabba with xr := r1aabaaabbabbbbabba.xl.mid r1aabaaabbabbbbabba.xr}
noncomputable def r1aabaaabbabbbbabbaaa : Panel := {r1aabaaabbabbbbabbaa with yr := r1aabaaabbabbbbabbaa.yl.mid r1aabaaabbabbbbabbaa.yr}
noncomputable def r1aabaaabbabbbbabbaaaa : Panel := {r1aabaaabbabbbbabbaaa with xr := r1aabaaabbabbbbabbaaa.xl.mid r1aabaaabbabbbbabbaaa.xr}
noncomputable def r1aabaaabbabbbbabbaaaaa : Panel := {r1aabaaabbabbbbabbaaaa with yr := r1aabaaabbabbbbabbaaaa.yl.mid r1aabaaabbabbbbabbaaaa.yr}
noncomputable def r1aabaaabbabbbbabbaaaaaa : Panel := {r1aabaaabbabbbbabbaaaaa with xr := r1aabaaabbabbbbabbaaaaa.xl.mid r1aabaaabbabbbbabbaaaaa.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S88f85caa8d7ba3ac.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S88f85caa8d7ba3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88f85caa8d7ba3ac.valid
theorem cents1aabaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S88f85caa8d7ba3ac.fees.pass 15 5 (select hg1aabaaabbabbbbabbaaaaaa hw) (select vg1aabaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaaa hg1aabaaabbabbbbabbaaaaaa vg1aabaaabbabbbbabbaaaaaa cents1aabaaabbabbbbabbaaaaaa
noncomputable def r1aabaaabbabbbbabbaaaaab : Panel := {r1aabaaabbabbbbabbaaaaa with xl := r1aabaaabbabbbbabbaaaaa.xl.mid r1aabaaabbabbbbabbaaaaa.xr}
noncomputable def r1aabaaabbabbbbabbaaaaaba : Panel := {r1aabaaabbabbbbabbaaaaab with yr := r1aabaaabbabbbbabbaaaaab.yl.mid r1aabaaabbabbbbabbaaaaab.yr}
noncomputable def r1aabaaabbabbbbabbaaaaabaa : Panel := {r1aabaaabbabbbbabbaaaaaba with xr := r1aabaaabbabbbbabbaaaaaba.xl.mid r1aabaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdbca5a749a4abd21.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdbca5a749a4abd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbca5a749a4abd21.valid
theorem cents1aabaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdbca5a749a4abd21.fees.pass 15 5 (select hg1aabaaabbabbbbabbaaaaabaa hw) (select vg1aabaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaabaa hg1aabaaabbabbbbabbaaaaabaa vg1aabaaabbabbbbabbaaaaabaa cents1aabaaabbabbbbabbaaaaabaa
noncomputable def r1aabaaabbabbbbabbaaaaabab : Panel := {r1aabaaabbabbbbabbaaaaaba with xl := r1aabaaabbabbbbabbaaaaaba.xl.mid r1aabaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S39e4e6361a0ea0b7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S39e4e6361a0ea0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39e4e6361a0ea0b7.valid
theorem cents1aabaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S39e4e6361a0ea0b7.fees.pass 15 5 (select hg1aabaaabbabbbbabbaaaaabab hw) (select vg1aabaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaabab hg1aabaaabbabbbbabbaaaaabab vg1aabaaabbabbbbabbaaaaabab cents1aabaaabbabbbbabbaaaaabab
theorem g1aabaaabbabbbbabbaaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaaba := cutX (region := r1aabaaabbabbbbabbaaaaaba) g1aabaaabbabbbbabbaaaaabaa g1aabaaabbabbbbabbaaaaabab
noncomputable def r1aabaaabbabbbbabbaaaaabb : Panel := {r1aabaaabbabbbbabbaaaaab with yl := r1aabaaabbabbbbabbaaaaab.yl.mid r1aabaaabbabbbbabbaaaaab.yr}
noncomputable def hg1aabaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sd0a9b8df0bb6ee61.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd0a9b8df0bb6ee61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0a9b8df0bb6ee61.valid
theorem cents1aabaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sd0a9b8df0bb6ee61.fees.pass 15 5 (select hg1aabaaabbabbbbabbaaaaabb hw) (select vg1aabaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaabb hg1aabaaabbabbbbabbaaaaabb vg1aabaaabbabbbbabbaaaaabb cents1aabaaabbabbbbabbaaaaabb
theorem g1aabaaabbabbbbabbaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaab := cutY (region := r1aabaaabbabbbbabbaaaaab) g1aabaaabbabbbbabbaaaaaba g1aabaaabbabbbbabbaaaaabb
theorem g1aabaaabbabbbbabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaa := cutX (region := r1aabaaabbabbbbabbaaaaa) g1aabaaabbabbbbabbaaaaaa g1aabaaabbabbbbabbaaaaab
noncomputable def r1aabaaabbabbbbabbaaaab : Panel := {r1aabaaabbabbbbabbaaaa with yl := r1aabaaabbabbbbabbaaaa.yl.mid r1aabaaabbabbbbabbaaaa.yr}
noncomputable def r1aabaaabbabbbbabbaaaaba : Panel := {r1aabaaabbabbbbabbaaaab with xr := r1aabaaabbabbbbabbaaaab.xl.mid r1aabaaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8edc08100e00af95.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S8edc08100e00af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8edc08100e00af95.valid
theorem cents1aabaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8edc08100e00af95.fees.pass 15 5 (select hg1aabaaabbabbbbabbaaaaba hw) (select vg1aabaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaba hg1aabaaabbabbbbabbaaaaba vg1aabaaabbabbbbabbaaaaba cents1aabaaabbabbbbabbaaaaba
noncomputable def r1aabaaabbabbbbabbaaaabb : Panel := {r1aabaaabbabbbbabbaaaab with xl := r1aabaaabbabbbbabbaaaab.xl.mid r1aabaaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa5892bb5fa41fe3b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa5892bb5fa41fe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5892bb5fa41fe3b.valid
theorem cents1aabaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa5892bb5fa41fe3b.fees.pass 15 5 (select hg1aabaaabbabbbbabbaaaabb hw) (select vg1aabaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaabb hg1aabaaabbabbbbabbaaaabb vg1aabaaabbabbbbabbaaaabb cents1aabaaabbabbbbabbaaaabb
theorem g1aabaaabbabbbbabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaab := cutX (region := r1aabaaabbabbbbabbaaaab) g1aabaaabbabbbbabbaaaaba g1aabaaabbabbbbabbaaaabb
theorem g1aabaaabbabbbbabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaa := cutY (region := r1aabaaabbabbbbabbaaaa) g1aabaaabbabbbbabbaaaaa g1aabaaabbabbbbabbaaaab
noncomputable def r1aabaaabbabbbbabbaaab : Panel := {r1aabaaabbabbbbabbaaa with xl := r1aabaaabbabbbbabbaaa.xl.mid r1aabaaabbabbbbabbaaa.xr}
noncomputable def hg1aabaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6c5b956feba658ed.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6c5b956feba658ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c5b956feba658ed.valid
theorem cents1aabaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6c5b956feba658ed.fees.pass 15 5 (select hg1aabaaabbabbbbabbaaab hw) (select vg1aabaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaab hg1aabaaabbabbbbabbaaab vg1aabaaabbabbbbabbaaab cents1aabaaabbabbbbabbaaab
theorem g1aabaaabbabbbbabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaa := cutX (region := r1aabaaabbabbbbabbaaa) g1aabaaabbabbbbabbaaaa g1aabaaabbabbbbabbaaab
noncomputable def r1aabaaabbabbbbabbaab : Panel := {r1aabaaabbabbbbabbaa with yl := r1aabaaabbabbbbabbaa.yl.mid r1aabaaabbabbbbabbaa.yr}
noncomputable def r1aabaaabbabbbbabbaaba : Panel := {r1aabaaabbabbbbabbaab with xr := r1aabaaabbabbbbabbaab.xl.mid r1aabaaabbabbbbabbaab.xr}
noncomputable def r1aabaaabbabbbbabbaabaa : Panel := {r1aabaaabbabbbbabbaaba with yr := r1aabaaabbabbbbabbaaba.yl.mid r1aabaaabbabbbbabbaaba.yr}
noncomputable def r1aabaaabbabbbbabbaabaaa : Panel := {r1aabaaabbabbbbabbaabaa with xr := r1aabaaabbabbbbabbaabaa.xl.mid r1aabaaabbabbbbabbaabaa.xr}
noncomputable def r1aabaaabbabbbbabbaabaaaa : Panel := {r1aabaaabbabbbbabbaabaaa with yr := r1aabaaabbabbbbabbaabaaa.yl.mid r1aabaaabbabbbbabbaabaaa.yr}
noncomputable def r1aabaaabbabbbbabbaabaaaaa : Panel := {r1aabaaabbabbbbabbaabaaaa with xr := r1aabaaabbabbbbabbaabaaaa.xl.mid r1aabaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aabaaabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S72050c48f4dc4cef.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S72050c48f4dc4cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72050c48f4dc4cef.valid
theorem cents1aabaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S72050c48f4dc4cef.fees.pass 15 5 (select hg1aabaaabbabbbbabbaabaaaaa hw) (select vg1aabaaabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaaaaa hg1aabaaabbabbbbabbaabaaaaa vg1aabaaabbabbbbabbaabaaaaa cents1aabaaabbabbbbabbaabaaaaa
noncomputable def r1aabaaabbabbbbabbaabaaaab : Panel := {r1aabaaabbabbbbabbaabaaaa with xl := r1aabaaabbabbbbabbaabaaaa.xl.mid r1aabaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aabaaabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S1eab855d3a5f176b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S1eab855d3a5f176b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eab855d3a5f176b.valid
theorem cents1aabaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S1eab855d3a5f176b.fees.pass 15 5 (select hg1aabaaabbabbbbabbaabaaaab hw) (select vg1aabaaabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaaaab hg1aabaaabbabbbbabbaabaaaab vg1aabaaabbabbbbabbaabaaaab cents1aabaaabbabbbbabbaabaaaab
theorem g1aabaaabbabbbbabbaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaa := cutX (region := r1aabaaabbabbbbabbaabaaaa) g1aabaaabbabbbbabbaabaaaaa g1aabaaabbabbbbabbaabaaaab
noncomputable def r1aabaaabbabbbbabbaabaaab : Panel := {r1aabaaabbabbbbabbaabaaa with yl := r1aabaaabbabbbbabbaabaaa.yl.mid r1aabaaabbabbbbabbaabaaa.yr}
noncomputable def r1aabaaabbabbbbabbaabaaaba : Panel := {r1aabaaabbabbbbabbaabaaab with xr := r1aabaaabbabbbbabbaabaaab.xl.mid r1aabaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8082f3c0dcad0b4a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8082f3c0dcad0b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8082f3c0dcad0b4a.valid
theorem cents1aabaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8082f3c0dcad0b4a.fees.pass 15 5 (select hg1aabaaabbabbbbabbaabaaaba hw) (select vg1aabaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaaaba hg1aabaaabbabbbbabbaabaaaba vg1aabaaabbabbbbabbaabaaaba cents1aabaaabbabbbbabbaabaaaba
noncomputable def r1aabaaabbabbbbabbaabaaabb : Panel := {r1aabaaabbabbbbabbaabaaab with xl := r1aabaaabbabbbbabbaabaaab.xl.mid r1aabaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S83509a88c1ba3726.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S83509a88c1ba3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83509a88c1ba3726.valid
theorem cents1aabaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S83509a88c1ba3726.fees.pass 15 5 (select hg1aabaaabbabbbbabbaabaaabb hw) (select vg1aabaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaaabb hg1aabaaabbabbbbabbaabaaabb vg1aabaaabbabbbbabbaabaaabb cents1aabaaabbabbbbabbaabaaabb
theorem g1aabaaabbabbbbabbaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaab := cutX (region := r1aabaaabbabbbbabbaabaaab) g1aabaaabbabbbbabbaabaaaba g1aabaaabbabbbbabbaabaaabb
theorem g1aabaaabbabbbbabbaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaa := cutY (region := r1aabaaabbabbbbabbaabaaa) g1aabaaabbabbbbabbaabaaaa g1aabaaabbabbbbabbaabaaab
noncomputable def r1aabaaabbabbbbabbaabaab : Panel := {r1aabaaabbabbbbabbaabaa with xl := r1aabaaabbabbbbabbaabaa.xl.mid r1aabaaabbabbbbabbaabaa.xr}
noncomputable def hg1aabaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S47af88e56d79dca0.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S47af88e56d79dca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47af88e56d79dca0.valid
theorem cents1aabaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S47af88e56d79dca0.fees.pass 15 5 (select hg1aabaaabbabbbbabbaabaab hw) (select vg1aabaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaab hg1aabaaabbabbbbabbaabaab vg1aabaaabbabbbbabbaabaab cents1aabaaabbabbbbabbaabaab
theorem g1aabaaabbabbbbabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaa := cutX (region := r1aabaaabbabbbbabbaabaa) g1aabaaabbabbbbabbaabaaa g1aabaaabbabbbbabbaabaab
noncomputable def r1aabaaabbabbbbabbaabab : Panel := {r1aabaaabbabbbbabbaaba with yl := r1aabaaabbabbbbabbaaba.yl.mid r1aabaaabbabbbbabbaaba.yr}
noncomputable def hg1aabaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S9762d759287de9f5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S9762d759287de9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9762d759287de9f5.valid
theorem cents1aabaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S9762d759287de9f5.fees.pass 15 5 (select hg1aabaaabbabbbbabbaabab hw) (select vg1aabaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabab hg1aabaaabbabbbbabbaabab vg1aabaaabbabbbbabbaabab cents1aabaaabbabbbbabbaabab
theorem g1aabaaabbabbbbabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaba := cutY (region := r1aabaaabbabbbbabbaaba) g1aabaaabbabbbbabbaabaa g1aabaaabbabbbbabbaabab
noncomputable def r1aabaaabbabbbbabbaabb : Panel := {r1aabaaabbabbbbabbaab with xl := r1aabaaabbabbbbabbaab.xl.mid r1aabaaabbabbbbabbaab.xr}
noncomputable def hg1aabaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S34e81f2bee627d76.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S34e81f2bee627d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34e81f2bee627d76.valid
theorem cents1aabaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S34e81f2bee627d76.fees.pass 15 5 (select hg1aabaaabbabbbbabbaabb hw) (select vg1aabaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabb hg1aabaaabbabbbbabbaabb vg1aabaaabbabbbbabbaabb cents1aabaaabbabbbbabbaabb
theorem g1aabaaabbabbbbabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaab := cutX (region := r1aabaaabbabbbbabbaab) g1aabaaabbabbbbabbaaba g1aabaaabbabbbbabbaabb
theorem g1aabaaabbabbbbabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaa := cutY (region := r1aabaaabbabbbbabbaa) g1aabaaabbabbbbabbaaa g1aabaaabbabbbbabbaab
noncomputable def r1aabaaabbabbbbabbab : Panel := {r1aabaaabbabbbbabba with xl := r1aabaaabbabbbbabba.xl.mid r1aabaaabbabbbbabba.xr}
noncomputable def hg1aabaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.Sfa17a115b54bbc91.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sfa17a115b54bbc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa17a115b54bbc91.valid
theorem cents1aabaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.Sfa17a115b54bbc91.fees.pass 15 5 (select hg1aabaaabbabbbbabbab hw) (select vg1aabaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbab hg1aabaaabbabbbbabbab vg1aabaaabbabbbbabbab cents1aabaaabbabbbbabbab
theorem g1aabaaabbabbbbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabba := cutX (region := r1aabaaabbabbbbabba) g1aabaaabbabbbbabbaa g1aabaaabbabbbbabbab
noncomputable def r1aabaaabbabbbbabbb : Panel := {r1aabaaabbabbbbabb with yl := r1aabaaabbabbbbabb.yl.mid r1aabaaabbabbbbabb.yr}
noncomputable def hg1aabaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S80fb6d2745806523.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S80fb6d2745806523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80fb6d2745806523.valid
theorem cents1aabaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S80fb6d2745806523.fees.pass 15 5 (select hg1aabaaabbabbbbabbb hw) (select vg1aabaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbb hg1aabaaabbabbbbabbb vg1aabaaabbabbbbabbb cents1aabaaabbabbbbabbb
theorem g1aabaaabbabbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbabb := cutY (region := r1aabaaabbabbbbabb) g1aabaaabbabbbbabba g1aabaaabbabbbbabbb
theorem g1aabaaabbabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbab := cutX (region := r1aabaaabbabbbbab) g1aabaaabbabbbbaba g1aabaaabbabbbbabb
#print axioms g1aabaaabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0

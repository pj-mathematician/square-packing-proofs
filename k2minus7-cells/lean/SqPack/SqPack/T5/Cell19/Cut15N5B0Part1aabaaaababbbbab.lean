import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn404
import SqPack.T5.Cell19.CutGn405
import SqPack.T5.Cell19.CutGn406
import SqPack.T5.Cell19.CutGn407
import SqPack.T5.Cell19.CutGn408
import SqPack.T5.Cell19.CutGn409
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
noncomputable def r1aabaaaababbbbab : Panel := {r1aabaaaababbbba with yl := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def r1aabaaaababbbbaba : Panel := {r1aabaaaababbbbab with xr := r1aabaaaababbbbab.xl.mid r1aabaaaababbbbab.xr}
noncomputable def r1aabaaaababbbbabaa : Panel := {r1aabaaaababbbbaba with yr := r1aabaaaababbbbaba.yl.mid r1aabaaaababbbbaba.yr}
noncomputable def hg1aabaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabaa : SqPack.T5.Cell19.CutGn.S05412efe2fa0e07f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabaa = true := by rw [panel_eq (a := r1aabaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S05412efe2fa0e07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05412efe2fa0e07f.valid
theorem cents1aabaaaababbbbabaa : SqPack.T5.Cell19.CutGn.S05412efe2fa0e07f.fees.pass 15 5 (select hg1aabaaaababbbbabaa hw) (select vg1aabaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabaa hg1aabaaaababbbbabaa vg1aabaaaababbbbabaa cents1aabaaaababbbbabaa
noncomputable def r1aabaaaababbbbabab : Panel := {r1aabaaaababbbbaba with yl := r1aabaaaababbbbaba.yl.mid r1aabaaaababbbbaba.yr}
noncomputable def r1aabaaaababbbbababa : Panel := {r1aabaaaababbbbabab with xr := r1aabaaaababbbbabab.xl.mid r1aabaaaababbbbabab.xr}
noncomputable def hg1aabaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababa : SqPack.T5.Cell19.CutGn.Sf960eff422103de8.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababa = true := by rw [panel_eq (a := r1aabaaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf960eff422103de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf960eff422103de8.valid
theorem cents1aabaaaababbbbababa : SqPack.T5.Cell19.CutGn.Sf960eff422103de8.fees.pass 15 5 (select hg1aabaaaababbbbababa hw) (select vg1aabaaaababbbbababa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababa hg1aabaaaababbbbababa vg1aabaaaababbbbababa cents1aabaaaababbbbababa
noncomputable def r1aabaaaababbbbababb : Panel := {r1aabaaaababbbbabab with xl := r1aabaaaababbbbabab.xl.mid r1aabaaaababbbbabab.xr}
noncomputable def r1aabaaaababbbbababba : Panel := {r1aabaaaababbbbababb with yr := r1aabaaaababbbbababb.yl.mid r1aabaaaababbbbababb.yr}
noncomputable def r1aabaaaababbbbababbaa : Panel := {r1aabaaaababbbbababba with xr := r1aabaaaababbbbababba.xl.mid r1aabaaaababbbbababba.xr}
noncomputable def hg1aabaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf9a88decb73c2544.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sf9a88decb73c2544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9a88decb73c2544.valid
theorem cents1aabaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf9a88decb73c2544.fees.pass 15 5 (select hg1aabaaaababbbbababbaa hw) (select vg1aabaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbaa hg1aabaaaababbbbababbaa vg1aabaaaababbbbababbaa cents1aabaaaababbbbababbaa
noncomputable def r1aabaaaababbbbababbab : Panel := {r1aabaaaababbbbababba with xl := r1aabaaaababbbbababba.xl.mid r1aabaaaababbbbababba.xr}
noncomputable def r1aabaaaababbbbababbaba : Panel := {r1aabaaaababbbbababbab with yr := r1aabaaaababbbbababbab.yl.mid r1aabaaaababbbbababbab.yr}
noncomputable def hg1aabaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sb175048b6be2e0ca.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbaba = true := by rw [panel_eq (a := r1aabaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sb175048b6be2e0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb175048b6be2e0ca.valid
theorem cents1aabaaaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sb175048b6be2e0ca.fees.pass 15 5 (select hg1aabaaaababbbbababbaba hw) (select vg1aabaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbaba hg1aabaaaababbbbababbaba vg1aabaaaababbbbababbaba cents1aabaaaababbbbababbaba
noncomputable def r1aabaaaababbbbababbabb : Panel := {r1aabaaaababbbbababbab with yl := r1aabaaaababbbbababbab.yl.mid r1aabaaaababbbbababbab.yr}
noncomputable def r1aabaaaababbbbababbabba : Panel := {r1aabaaaababbbbababbabb with xr := r1aabaaaababbbbababbabb.xl.mid r1aabaaaababbbbababbabb.xr}
noncomputable def hg1aabaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.Se1022ed7be973892.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabba = true := by rw [panel_eq (a := r1aabaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Se1022ed7be973892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1022ed7be973892.valid
theorem cents1aabaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.Se1022ed7be973892.fees.pass 15 5 (select hg1aabaaaababbbbababbabba hw) (select vg1aabaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabba hg1aabaaaababbbbababbabba vg1aabaaaababbbbababbabba cents1aabaaaababbbbababbabba
noncomputable def r1aabaaaababbbbababbabbb : Panel := {r1aabaaaababbbbababbabb with xl := r1aabaaaababbbbababbabb.xl.mid r1aabaaaababbbbababbabb.xr}
noncomputable def r1aabaaaababbbbababbabbba : Panel := {r1aabaaaababbbbababbabbb with yr := r1aabaaaababbbbababbabbb.yl.mid r1aabaaaababbbbababbabbb.yr}
noncomputable def r1aabaaaababbbbababbabbbaa : Panel := {r1aabaaaababbbbababbabbba with xr := r1aabaaaababbbbababbabbba.xl.mid r1aabaaaababbbbababbabbba.xr}
noncomputable def hg1aabaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S6c8b3e6f74f67270.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6c8b3e6f74f67270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c8b3e6f74f67270.valid
theorem cents1aabaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S6c8b3e6f74f67270.fees.pass 15 5 (select hg1aabaaaababbbbababbabbbaa hw) (select vg1aabaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabbbaa hg1aabaaaababbbbababbabbbaa vg1aabaaaababbbbababbabbbaa cents1aabaaaababbbbababbabbbaa
noncomputable def r1aabaaaababbbbababbabbbab : Panel := {r1aabaaaababbbbababbabbba with xl := r1aabaaaababbbbababbabbba.xl.mid r1aabaaaababbbbababbabbba.xr}
noncomputable def hg1aabaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S830f8dfbfc4ac96e.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aabaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S830f8dfbfc4ac96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830f8dfbfc4ac96e.valid
theorem cents1aabaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S830f8dfbfc4ac96e.fees.pass 15 5 (select hg1aabaaaababbbbababbabbbab hw) (select vg1aabaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabbbab hg1aabaaaababbbbababbabbbab vg1aabaaaababbbbababbabbbab cents1aabaaaababbbbababbabbbab
theorem g1aabaaaababbbbababbabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbba := cutX (region := r1aabaaaababbbbababbabbba) g1aabaaaababbbbababbabbbaa g1aabaaaababbbbababbabbbab
noncomputable def r1aabaaaababbbbababbabbbb : Panel := {r1aabaaaababbbbababbabbb with yl := r1aabaaaababbbbababbabbb.yl.mid r1aabaaaababbbbababbabbb.yr}
noncomputable def hg1aabaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd8ca0652908c192d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aabaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sd8ca0652908c192d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ca0652908c192d.valid
theorem cents1aabaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd8ca0652908c192d.fees.pass 15 5 (select hg1aabaaaababbbbababbabbbb hw) (select vg1aabaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabbbb hg1aabaaaababbbbababbabbbb vg1aabaaaababbbbababbabbbb cents1aabaaaababbbbababbabbbb
theorem g1aabaaaababbbbababbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbb := cutY (region := r1aabaaaababbbbababbabbb) g1aabaaaababbbbababbabbba g1aabaaaababbbbababbabbbb
theorem g1aabaaaababbbbababbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbabb := cutX (region := r1aabaaaababbbbababbabb) g1aabaaaababbbbababbabba g1aabaaaababbbbababbabbb
theorem g1aabaaaababbbbababbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbab := cutY (region := r1aabaaaababbbbababbab) g1aabaaaababbbbababbaba g1aabaaaababbbbababbabb
theorem g1aabaaaababbbbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababba := cutX (region := r1aabaaaababbbbababba) g1aabaaaababbbbababbaa g1aabaaaababbbbababbab
noncomputable def r1aabaaaababbbbababbb : Panel := {r1aabaaaababbbbababb with yl := r1aabaaaababbbbababb.yl.mid r1aabaaaababbbbababb.yr}
noncomputable def r1aabaaaababbbbababbba : Panel := {r1aabaaaababbbbababbb with xr := r1aabaaaababbbbababbb.xl.mid r1aabaaaababbbbababbb.xr}
noncomputable def hg1aabaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbba : SqPack.T5.Cell19.CutGn.S233e1925610ba80d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbba = true := by rw [panel_eq (a := r1aabaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S233e1925610ba80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S233e1925610ba80d.valid
theorem cents1aabaaaababbbbababbba : SqPack.T5.Cell19.CutGn.S233e1925610ba80d.fees.pass 15 5 (select hg1aabaaaababbbbababbba hw) (select vg1aabaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbba hg1aabaaaababbbbababbba vg1aabaaaababbbbababbba cents1aabaaaababbbbababbba
noncomputable def r1aabaaaababbbbababbbb : Panel := {r1aabaaaababbbbababbb with xl := r1aabaaaababbbbababbb.xl.mid r1aabaaaababbbbababbb.xr}
noncomputable def r1aabaaaababbbbababbbba : Panel := {r1aabaaaababbbbababbbb with yr := r1aabaaaababbbbababbbb.yl.mid r1aabaaaababbbbababbbb.yr}
noncomputable def r1aabaaaababbbbababbbbaa : Panel := {r1aabaaaababbbbababbbba with xr := r1aabaaaababbbbababbbba.xl.mid r1aabaaaababbbbababbbba.xr}
noncomputable def hg1aabaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd285ee0517629f77.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd285ee0517629f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd285ee0517629f77.valid
theorem cents1aabaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd285ee0517629f77.fees.pass 15 5 (select hg1aabaaaababbbbababbbbaa hw) (select vg1aabaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbaa hg1aabaaaababbbbababbbbaa vg1aabaaaababbbbababbbbaa cents1aabaaaababbbbababbbbaa
noncomputable def r1aabaaaababbbbababbbbab : Panel := {r1aabaaaababbbbababbbba with xl := r1aabaaaababbbbababbbba.xl.mid r1aabaaaababbbbababbbba.xr}
noncomputable def hg1aabaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc604acbcdf19baaa.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbab = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc604acbcdf19baaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc604acbcdf19baaa.valid
theorem cents1aabaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc604acbcdf19baaa.fees.pass 15 5 (select hg1aabaaaababbbbababbbbab hw) (select vg1aabaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbab hg1aabaaaababbbbababbbbab vg1aabaaaababbbbababbbbab cents1aabaaaababbbbababbbbab
theorem g1aabaaaababbbbababbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbba := cutX (region := r1aabaaaababbbbababbbba) g1aabaaaababbbbababbbbaa g1aabaaaababbbbababbbbab
noncomputable def r1aabaaaababbbbababbbbb : Panel := {r1aabaaaababbbbababbbb with yl := r1aabaaaababbbbababbbb.yl.mid r1aabaaaababbbbababbbb.yr}
noncomputable def r1aabaaaababbbbababbbbba : Panel := {r1aabaaaababbbbababbbbb with xr := r1aabaaaababbbbababbbbb.xl.mid r1aabaaaababbbbababbbbb.xr}
noncomputable def r1aabaaaababbbbababbbbbaa : Panel := {r1aabaaaababbbbababbbbba with yr := r1aabaaaababbbbababbbbba.yl.mid r1aabaaaababbbbababbbbba.yr}
noncomputable def hg1aabaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Saafd36f9f630e078.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Saafd36f9f630e078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saafd36f9f630e078.valid
theorem cents1aabaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Saafd36f9f630e078.fees.pass 15 5 (select hg1aabaaaababbbbababbbbbaa hw) (select vg1aabaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbaa hg1aabaaaababbbbababbbbbaa vg1aabaaaababbbbababbbbbaa cents1aabaaaababbbbababbbbbaa
noncomputable def r1aabaaaababbbbababbbbbab : Panel := {r1aabaaaababbbbababbbbba with yl := r1aabaaaababbbbababbbbba.yl.mid r1aabaaaababbbbababbbbba.yr}
noncomputable def r1aabaaaababbbbababbbbbaba : Panel := {r1aabaaaababbbbababbbbbab with xr := r1aabaaaababbbbababbbbbab.xl.mid r1aabaaaababbbbababbbbbab.xr}
noncomputable def hg1aabaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf3b2b4f2b7c76c75.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf3b2b4f2b7c76c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3b2b4f2b7c76c75.valid
theorem cents1aabaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf3b2b4f2b7c76c75.fees.pass 15 5 (select hg1aabaaaababbbbababbbbbaba hw) (select vg1aabaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbaba hg1aabaaaababbbbababbbbbaba vg1aabaaaababbbbababbbbbaba cents1aabaaaababbbbababbbbbaba
noncomputable def r1aabaaaababbbbababbbbbabb : Panel := {r1aabaaaababbbbababbbbbab with xl := r1aabaaaababbbbababbbbbab.xl.mid r1aabaaaababbbbababbbbbab.xr}
noncomputable def hg1aabaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S50e4b612bce68550.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S50e4b612bce68550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50e4b612bce68550.valid
theorem cents1aabaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S50e4b612bce68550.fees.pass 15 5 (select hg1aabaaaababbbbababbbbbabb hw) (select vg1aabaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbabb hg1aabaaaababbbbababbbbbabb vg1aabaaaababbbbababbbbbabb cents1aabaaaababbbbababbbbbabb
theorem g1aabaaaababbbbababbbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbab := cutX (region := r1aabaaaababbbbababbbbbab) g1aabaaaababbbbababbbbbaba g1aabaaaababbbbababbbbbabb
theorem g1aabaaaababbbbababbbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbba := cutY (region := r1aabaaaababbbbababbbbba) g1aabaaaababbbbababbbbbaa g1aabaaaababbbbababbbbbab
noncomputable def r1aabaaaababbbbababbbbbb : Panel := {r1aabaaaababbbbababbbbb with xl := r1aabaaaababbbbababbbbb.xl.mid r1aabaaaababbbbababbbbb.xr}
noncomputable def hg1aabaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S13a877fbec6a7718.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S13a877fbec6a7718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13a877fbec6a7718.valid
theorem cents1aabaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S13a877fbec6a7718.fees.pass 15 5 (select hg1aabaaaababbbbababbbbbb hw) (select vg1aabaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbb hg1aabaaaababbbbababbbbbb vg1aabaaaababbbbababbbbbb cents1aabaaaababbbbababbbbbb
theorem g1aabaaaababbbbababbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbb := cutX (region := r1aabaaaababbbbababbbbb) g1aabaaaababbbbababbbbba g1aabaaaababbbbababbbbbb
theorem g1aabaaaababbbbababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbbb := cutY (region := r1aabaaaababbbbababbbb) g1aabaaaababbbbababbbba g1aabaaaababbbbababbbbb
theorem g1aabaaaababbbbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababbb := cutX (region := r1aabaaaababbbbababbb) g1aabaaaababbbbababbba g1aabaaaababbbbababbbb
theorem g1aabaaaababbbbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbababb := cutY (region := r1aabaaaababbbbababb) g1aabaaaababbbbababba g1aabaaaababbbbababbb
theorem g1aabaaaababbbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabab := cutX (region := r1aabaaaababbbbabab) g1aabaaaababbbbababa g1aabaaaababbbbababb
theorem g1aabaaaababbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaba := cutY (region := r1aabaaaababbbbaba) g1aabaaaababbbbabaa g1aabaaaababbbbabab
noncomputable def r1aabaaaababbbbabb : Panel := {r1aabaaaababbbbab with xl := r1aabaaaababbbbab.xl.mid r1aabaaaababbbbab.xr}
noncomputable def r1aabaaaababbbbabba : Panel := {r1aabaaaababbbbabb with yr := r1aabaaaababbbbabb.yl.mid r1aabaaaababbbbabb.yr}
noncomputable def r1aabaaaababbbbabbaa : Panel := {r1aabaaaababbbbabba with xr := r1aabaaaababbbbabba.xl.mid r1aabaaaababbbbabba.xr}
noncomputable def r1aabaaaababbbbabbaaa : Panel := {r1aabaaaababbbbabbaa with yr := r1aabaaaababbbbabbaa.yl.mid r1aabaaaababbbbabbaa.yr}
noncomputable def r1aabaaaababbbbabbaaaa : Panel := {r1aabaaaababbbbabbaaa with xr := r1aabaaaababbbbabbaaa.xl.mid r1aabaaaababbbbabbaaa.xr}
noncomputable def r1aabaaaababbbbabbaaaaa : Panel := {r1aabaaaababbbbabbaaaa with yr := r1aabaaaababbbbabbaaaa.yl.mid r1aabaaaababbbbabbaaaa.yr}
noncomputable def r1aabaaaababbbbabbaaaaaa : Panel := {r1aabaaaababbbbabbaaaaa with xr := r1aabaaaababbbbabbaaaaa.xl.mid r1aabaaaababbbbabbaaaaa.xr}
noncomputable def hg1aabaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sae50098c87ffde69.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sae50098c87ffde69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae50098c87ffde69.valid
theorem cents1aabaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sae50098c87ffde69.fees.pass 15 5 (select hg1aabaaaababbbbabbaaaaaa hw) (select vg1aabaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaaa hg1aabaaaababbbbabbaaaaaa vg1aabaaaababbbbabbaaaaaa cents1aabaaaababbbbabbaaaaaa
noncomputable def r1aabaaaababbbbabbaaaaab : Panel := {r1aabaaaababbbbabbaaaaa with xl := r1aabaaaababbbbabbaaaaa.xl.mid r1aabaaaababbbbabbaaaaa.xr}
noncomputable def r1aabaaaababbbbabbaaaaaba : Panel := {r1aabaaaababbbbabbaaaaab with yr := r1aabaaaababbbbabbaaaaab.yl.mid r1aabaaaababbbbabbaaaaab.yr}
noncomputable def r1aabaaaababbbbabbaaaaabaa : Panel := {r1aabaaaababbbbabbaaaaaba with xr := r1aabaaaababbbbabbaaaaaba.xl.mid r1aabaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbc9d4e0e5ded4b80.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbc9d4e0e5ded4b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9d4e0e5ded4b80.valid
theorem cents1aabaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbc9d4e0e5ded4b80.fees.pass 15 5 (select hg1aabaaaababbbbabbaaaaabaa hw) (select vg1aabaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaabaa hg1aabaaaababbbbabbaaaaabaa vg1aabaaaababbbbabbaaaaabaa cents1aabaaaababbbbabbaaaaabaa
noncomputable def r1aabaaaababbbbabbaaaaabab : Panel := {r1aabaaaababbbbabbaaaaaba with xl := r1aabaaaababbbbabbaaaaaba.xl.mid r1aabaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sf3242af49ffd3f1f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf3242af49ffd3f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3242af49ffd3f1f.valid
theorem cents1aabaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sf3242af49ffd3f1f.fees.pass 15 5 (select hg1aabaaaababbbbabbaaaaabab hw) (select vg1aabaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaabab hg1aabaaaababbbbabbaaaaabab vg1aabaaaababbbbabbaaaaabab cents1aabaaaababbbbabbaaaaabab
theorem g1aabaaaababbbbabbaaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaaba := cutX (region := r1aabaaaababbbbabbaaaaaba) g1aabaaaababbbbabbaaaaabaa g1aabaaaababbbbabbaaaaabab
noncomputable def r1aabaaaababbbbabbaaaaabb : Panel := {r1aabaaaababbbbabbaaaaab with yl := r1aabaaaababbbbabbaaaaab.yl.mid r1aabaaaababbbbabbaaaaab.yr}
noncomputable def hg1aabaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6649328ce55a5d4a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S6649328ce55a5d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6649328ce55a5d4a.valid
theorem cents1aabaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6649328ce55a5d4a.fees.pass 15 5 (select hg1aabaaaababbbbabbaaaaabb hw) (select vg1aabaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaabb hg1aabaaaababbbbabbaaaaabb vg1aabaaaababbbbabbaaaaabb cents1aabaaaababbbbabbaaaaabb
theorem g1aabaaaababbbbabbaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaab := cutY (region := r1aabaaaababbbbabbaaaaab) g1aabaaaababbbbabbaaaaaba g1aabaaaababbbbabbaaaaabb
theorem g1aabaaaababbbbabbaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaa := cutX (region := r1aabaaaababbbbabbaaaaa) g1aabaaaababbbbabbaaaaaa g1aabaaaababbbbabbaaaaab
noncomputable def r1aabaaaababbbbabbaaaab : Panel := {r1aabaaaababbbbabbaaaa with yl := r1aabaaaababbbbabbaaaa.yl.mid r1aabaaaababbbbabbaaaa.yr}
noncomputable def r1aabaaaababbbbabbaaaaba : Panel := {r1aabaaaababbbbabbaaaab with xr := r1aabaaaababbbbabbaaaab.xl.mid r1aabaaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sac1cb9fe4c39c96f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sac1cb9fe4c39c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac1cb9fe4c39c96f.valid
theorem cents1aabaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sac1cb9fe4c39c96f.fees.pass 15 5 (select hg1aabaaaababbbbabbaaaaba hw) (select vg1aabaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaba hg1aabaaaababbbbabbaaaaba vg1aabaaaababbbbabbaaaaba cents1aabaaaababbbbabbaaaaba
noncomputable def r1aabaaaababbbbabbaaaabb : Panel := {r1aabaaaababbbbabbaaaab with xl := r1aabaaaababbbbabbaaaab.xl.mid r1aabaaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S224dcec1bc78f75b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S224dcec1bc78f75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S224dcec1bc78f75b.valid
theorem cents1aabaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S224dcec1bc78f75b.fees.pass 15 5 (select hg1aabaaaababbbbabbaaaabb hw) (select vg1aabaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaabb hg1aabaaaababbbbabbaaaabb vg1aabaaaababbbbabbaaaabb cents1aabaaaababbbbabbaaaabb
theorem g1aabaaaababbbbabbaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaab := cutX (region := r1aabaaaababbbbabbaaaab) g1aabaaaababbbbabbaaaaba g1aabaaaababbbbabbaaaabb
theorem g1aabaaaababbbbabbaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaa := cutY (region := r1aabaaaababbbbabbaaaa) g1aabaaaababbbbabbaaaaa g1aabaaaababbbbabbaaaab
noncomputable def r1aabaaaababbbbabbaaab : Panel := {r1aabaaaababbbbabbaaa with xl := r1aabaaaababbbbabbaaa.xl.mid r1aabaaaababbbbabbaaa.xr}
noncomputable def hg1aabaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S94944b79e058cfdf.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S94944b79e058cfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94944b79e058cfdf.valid
theorem cents1aabaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S94944b79e058cfdf.fees.pass 15 5 (select hg1aabaaaababbbbabbaaab hw) (select vg1aabaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaab hg1aabaaaababbbbabbaaab vg1aabaaaababbbbabbaaab cents1aabaaaababbbbabbaaab
theorem g1aabaaaababbbbabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaa := cutX (region := r1aabaaaababbbbabbaaa) g1aabaaaababbbbabbaaaa g1aabaaaababbbbabbaaab
noncomputable def r1aabaaaababbbbabbaab : Panel := {r1aabaaaababbbbabbaa with yl := r1aabaaaababbbbabbaa.yl.mid r1aabaaaababbbbabbaa.yr}
noncomputable def r1aabaaaababbbbabbaaba : Panel := {r1aabaaaababbbbabbaab with xr := r1aabaaaababbbbabbaab.xl.mid r1aabaaaababbbbabbaab.xr}
noncomputable def r1aabaaaababbbbabbaabaa : Panel := {r1aabaaaababbbbabbaaba with yr := r1aabaaaababbbbabbaaba.yl.mid r1aabaaaababbbbabbaaba.yr}
noncomputable def r1aabaaaababbbbabbaabaaa : Panel := {r1aabaaaababbbbabbaabaa with xr := r1aabaaaababbbbabbaabaa.xl.mid r1aabaaaababbbbabbaabaa.xr}
noncomputable def r1aabaaaababbbbabbaabaaaa : Panel := {r1aabaaaababbbbabbaabaaa with yr := r1aabaaaababbbbabbaabaaa.yl.mid r1aabaaaababbbbabbaabaaa.yr}
noncomputable def r1aabaaaababbbbabbaabaaaaa : Panel := {r1aabaaaababbbbabbaabaaaa with xr := r1aabaaaababbbbabbaabaaaa.xl.mid r1aabaaaababbbbabbaabaaaa.xr}
noncomputable def hg1aabaaaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S287588e0c44bd786.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S287588e0c44bd786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S287588e0c44bd786.valid
theorem cents1aabaaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S287588e0c44bd786.fees.pass 15 5 (select hg1aabaaaababbbbabbaabaaaaa hw) (select vg1aabaaaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaaaaa hg1aabaaaababbbbabbaabaaaaa vg1aabaaaababbbbabbaabaaaaa cents1aabaaaababbbbabbaabaaaaa
noncomputable def r1aabaaaababbbbabbaabaaaab : Panel := {r1aabaaaababbbbabbaabaaaa with xl := r1aabaaaababbbbabbaabaaaa.xl.mid r1aabaaaababbbbabbaabaaaa.xr}
noncomputable def hg1aabaaaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se953da7028996367.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se953da7028996367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se953da7028996367.valid
theorem cents1aabaaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se953da7028996367.fees.pass 15 5 (select hg1aabaaaababbbbabbaabaaaab hw) (select vg1aabaaaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaaaab hg1aabaaaababbbbabbaabaaaab vg1aabaaaababbbbabbaabaaaab cents1aabaaaababbbbabbaabaaaab
theorem g1aabaaaababbbbabbaabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaa := cutX (region := r1aabaaaababbbbabbaabaaaa) g1aabaaaababbbbabbaabaaaaa g1aabaaaababbbbabbaabaaaab
noncomputable def r1aabaaaababbbbabbaabaaab : Panel := {r1aabaaaababbbbabbaabaaa with yl := r1aabaaaababbbbabbaabaaa.yl.mid r1aabaaaababbbbabbaabaaa.yr}
noncomputable def r1aabaaaababbbbabbaabaaaba : Panel := {r1aabaaaababbbbabbaabaaab with xr := r1aabaaaababbbbabbaabaaab.xl.mid r1aabaaaababbbbabbaabaaab.xr}
noncomputable def hg1aabaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sab75939e31b440f6.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sab75939e31b440f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab75939e31b440f6.valid
theorem cents1aabaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sab75939e31b440f6.fees.pass 15 5 (select hg1aabaaaababbbbabbaabaaaba hw) (select vg1aabaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaaaba hg1aabaaaababbbbabbaabaaaba vg1aabaaaababbbbabbaabaaaba cents1aabaaaababbbbabbaabaaaba
noncomputable def r1aabaaaababbbbabbaabaaabb : Panel := {r1aabaaaababbbbabbaabaaab with xl := r1aabaaaababbbbabbaabaaab.xl.mid r1aabaaaababbbbabbaabaaab.xr}
noncomputable def hg1aabaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5d2fbcb08a367596.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5d2fbcb08a367596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2fbcb08a367596.valid
theorem cents1aabaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5d2fbcb08a367596.fees.pass 15 5 (select hg1aabaaaababbbbabbaabaaabb hw) (select vg1aabaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaaabb hg1aabaaaababbbbabbaabaaabb vg1aabaaaababbbbabbaabaaabb cents1aabaaaababbbbabbaabaaabb
theorem g1aabaaaababbbbabbaabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaab := cutX (region := r1aabaaaababbbbabbaabaaab) g1aabaaaababbbbabbaabaaaba g1aabaaaababbbbabbaabaaabb
theorem g1aabaaaababbbbabbaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaa := cutY (region := r1aabaaaababbbbabbaabaaa) g1aabaaaababbbbabbaabaaaa g1aabaaaababbbbabbaabaaab
noncomputable def r1aabaaaababbbbabbaabaab : Panel := {r1aabaaaababbbbabbaabaa with xl := r1aabaaaababbbbabbaabaa.xl.mid r1aabaaaababbbbabbaabaa.xr}
noncomputable def hg1aabaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S9e61ad98a6f9eb76.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S9e61ad98a6f9eb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e61ad98a6f9eb76.valid
theorem cents1aabaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S9e61ad98a6f9eb76.fees.pass 15 5 (select hg1aabaaaababbbbabbaabaab hw) (select vg1aabaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaab hg1aabaaaababbbbabbaabaab vg1aabaaaababbbbabbaabaab cents1aabaaaababbbbabbaabaab
theorem g1aabaaaababbbbabbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaa := cutX (region := r1aabaaaababbbbabbaabaa) g1aabaaaababbbbabbaabaaa g1aabaaaababbbbabbaabaab
noncomputable def r1aabaaaababbbbabbaabab : Panel := {r1aabaaaababbbbabbaaba with yl := r1aabaaaababbbbabbaaba.yl.mid r1aabaaaababbbbabbaaba.yr}
noncomputable def hg1aabaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9ec39aadb9306ea2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S9ec39aadb9306ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec39aadb9306ea2.valid
theorem cents1aabaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9ec39aadb9306ea2.fees.pass 15 5 (select hg1aabaaaababbbbabbaabab hw) (select vg1aabaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabab hg1aabaaaababbbbabbaabab vg1aabaaaababbbbabbaabab cents1aabaaaababbbbabbaabab
theorem g1aabaaaababbbbabbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaba := cutY (region := r1aabaaaababbbbabbaaba) g1aabaaaababbbbabbaabaa g1aabaaaababbbbabbaabab
noncomputable def r1aabaaaababbbbabbaabb : Panel := {r1aabaaaababbbbabbaab with xl := r1aabaaaababbbbabbaab.xl.mid r1aabaaaababbbbabbaab.xr}
noncomputable def hg1aabaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9491588b3af4120b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9491588b3af4120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9491588b3af4120b.valid
theorem cents1aabaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9491588b3af4120b.fees.pass 15 5 (select hg1aabaaaababbbbabbaabb hw) (select vg1aabaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabb hg1aabaaaababbbbabbaabb vg1aabaaaababbbbabbaabb cents1aabaaaababbbbabbaabb
theorem g1aabaaaababbbbabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaab := cutX (region := r1aabaaaababbbbabbaab) g1aabaaaababbbbabbaaba g1aabaaaababbbbabbaabb
theorem g1aabaaaababbbbabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbaa := cutY (region := r1aabaaaababbbbabbaa) g1aabaaaababbbbabbaaa g1aabaaaababbbbabbaab
noncomputable def r1aabaaaababbbbabbab : Panel := {r1aabaaaababbbbabba with xl := r1aabaaaababbbbabba.xl.mid r1aabaaaababbbbabba.xr}
noncomputable def hg1aabaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbab : SqPack.T5.Cell19.CutGn.Sa8dfad23e3901072.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbab = true := by rw [panel_eq (a := r1aabaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa8dfad23e3901072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8dfad23e3901072.valid
theorem cents1aabaaaababbbbabbab : SqPack.T5.Cell19.CutGn.Sa8dfad23e3901072.fees.pass 15 5 (select hg1aabaaaababbbbabbab hw) (select vg1aabaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbab hg1aabaaaababbbbabbab vg1aabaaaababbbbabbab cents1aabaaaababbbbabbab
theorem g1aabaaaababbbbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabba := cutX (region := r1aabaaaababbbbabba) g1aabaaaababbbbabbaa g1aabaaaababbbbabbab
noncomputable def r1aabaaaababbbbabbb : Panel := {r1aabaaaababbbbabb with yl := r1aabaaaababbbbabb.yl.mid r1aabaaaababbbbabb.yr}
noncomputable def hg1aabaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbb : SqPack.T5.Cell19.CutGn.Se4ed7635af741dc6.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbb = true := by rw [panel_eq (a := r1aabaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se4ed7635af741dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4ed7635af741dc6.valid
theorem cents1aabaaaababbbbabbb : SqPack.T5.Cell19.CutGn.Se4ed7635af741dc6.fees.pass 15 5 (select hg1aabaaaababbbbabbb hw) (select vg1aabaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbb hg1aabaaaababbbbabbb vg1aabaaaababbbbabbb cents1aabaaaababbbbabbb
theorem g1aabaaaababbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbabb := cutY (region := r1aabaaaababbbbabb) g1aabaaaababbbbabba g1aabaaaababbbbabbb
theorem g1aabaaaababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbab := cutX (region := r1aabaaaababbbbab) g1aabaaaababbbbaba g1aabaaaababbbbabb
#print axioms g1aabaaaababbbbab
end SqPack.T5.Cell19.Cut15N5B0

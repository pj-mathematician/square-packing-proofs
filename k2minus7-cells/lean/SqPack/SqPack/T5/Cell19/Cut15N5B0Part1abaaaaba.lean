import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn809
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
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def hg1abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabaa : SqPack.T5.Cell19.CutGn.S5451d003d6968220.fees.valid (17/262144) (9/131072) r1abaaaabaa = true := by rw [panel_eq (a := r1abaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5451d003d6968220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5451d003d6968220.valid
theorem cents1abaaaabaa : SqPack.T5.Cell19.CutGn.S5451d003d6968220.fees.pass 15 5 (select hg1abaaaabaa hw) (select vg1abaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaa hg1abaaaabaa vg1abaaaabaa cents1abaaaabaa
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with xr := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def hg1abaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abaaaababa : SqPack.T5.Cell19.CutGn.Sb87e277970f9cbfe.fees.valid (17/262144) (9/131072) r1abaaaababa = true := by rw [panel_eq (a := r1abaaaababa) (b := SqPack.T5.Cell19.CutGn.Sb87e277970f9cbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb87e277970f9cbfe.valid
theorem cents1abaaaababa : SqPack.T5.Cell19.CutGn.Sb87e277970f9cbfe.fees.pass 15 5 (select hg1abaaaababa hw) (select vg1abaaaababa vw) = true := by decide +kernel
theorem g1abaaaababa : At table 15 5 (17/262144) (9/131072) r1abaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababa hg1abaaaababa vg1abaaaababa cents1abaaaababa
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with xl := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def r1abaaaababba : Panel := {r1abaaaababb with yr := r1abaaaababb.yl.mid r1abaaaababb.yr}
noncomputable def r1abaaaababbaa : Panel := {r1abaaaababba with xr := r1abaaaababba.xl.mid r1abaaaababba.xr}
noncomputable def hg1abaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaaaababbaa : SqPack.T5.Cell19.CutGn.Sac2853a3eb16fdf1.fees.valid (17/262144) (9/131072) r1abaaaababbaa = true := by rw [panel_eq (a := r1abaaaababbaa) (b := SqPack.T5.Cell19.CutGn.Sac2853a3eb16fdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac2853a3eb16fdf1.valid
theorem cents1abaaaababbaa : SqPack.T5.Cell19.CutGn.Sac2853a3eb16fdf1.fees.pass 15 5 (select hg1abaaaababbaa hw) (select vg1abaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaababbaa : At table 15 5 (17/262144) (9/131072) r1abaaaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbaa hg1abaaaababbaa vg1abaaaababbaa cents1abaaaababbaa
noncomputable def r1abaaaababbab : Panel := {r1abaaaababba with xl := r1abaaaababba.xl.mid r1abaaaababba.xr}
noncomputable def r1abaaaababbaba : Panel := {r1abaaaababbab with yr := r1abaaaababbab.yl.mid r1abaaaababbab.yr}
noncomputable def hg1abaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbaba : SqPack.T5.Cell19.CutGn.Sba06d8bfeb8b69e0.fees.valid (17/262144) (9/131072) r1abaaaababbaba = true := by rw [panel_eq (a := r1abaaaababbaba) (b := SqPack.T5.Cell19.CutGn.Sba06d8bfeb8b69e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba06d8bfeb8b69e0.valid
theorem cents1abaaaababbaba : SqPack.T5.Cell19.CutGn.Sba06d8bfeb8b69e0.fees.pass 15 5 (select hg1abaaaababbaba hw) (select vg1abaaaababbaba vw) = true := by decide +kernel
theorem g1abaaaababbaba : At table 15 5 (17/262144) (9/131072) r1abaaaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbaba hg1abaaaababbaba vg1abaaaababbaba cents1abaaaababbaba
noncomputable def r1abaaaababbabb : Panel := {r1abaaaababbab with yl := r1abaaaababbab.yl.mid r1abaaaababbab.yr}
noncomputable def r1abaaaababbabba : Panel := {r1abaaaababbabb with xr := r1abaaaababbabb.xl.mid r1abaaaababbabb.xr}
noncomputable def hg1abaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabba : SqPack.T5.Cell19.CutGn.Sef94025c280b157d.fees.valid (17/262144) (9/131072) r1abaaaababbabba = true := by rw [panel_eq (a := r1abaaaababbabba) (b := SqPack.T5.Cell19.CutGn.Sef94025c280b157d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef94025c280b157d.valid
theorem cents1abaaaababbabba : SqPack.T5.Cell19.CutGn.Sef94025c280b157d.fees.pass 15 5 (select hg1abaaaababbabba hw) (select vg1abaaaababbabba vw) = true := by decide +kernel
theorem g1abaaaababbabba : At table 15 5 (17/262144) (9/131072) r1abaaaababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabba hg1abaaaababbabba vg1abaaaababbabba cents1abaaaababbabba
noncomputable def r1abaaaababbabbb : Panel := {r1abaaaababbabb with xl := r1abaaaababbabb.xl.mid r1abaaaababbabb.xr}
noncomputable def r1abaaaababbabbba : Panel := {r1abaaaababbabbb with yr := r1abaaaababbabbb.yl.mid r1abaaaababbabbb.yr}
noncomputable def hg1abaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbba : SqPack.T5.Cell19.CutGn.Sf77fac7a158973d2.fees.valid (17/262144) (9/131072) r1abaaaababbabbba = true := by rw [panel_eq (a := r1abaaaababbabbba) (b := SqPack.T5.Cell19.CutGn.Sf77fac7a158973d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf77fac7a158973d2.valid
theorem cents1abaaaababbabbba : SqPack.T5.Cell19.CutGn.Sf77fac7a158973d2.fees.pass 15 5 (select hg1abaaaababbabbba hw) (select vg1abaaaababbabbba vw) = true := by decide +kernel
theorem g1abaaaababbabbba : At table 15 5 (17/262144) (9/131072) r1abaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbba hg1abaaaababbabbba vg1abaaaababbabbba cents1abaaaababbabbba
noncomputable def r1abaaaababbabbbb : Panel := {r1abaaaababbabbb with yl := r1abaaaababbabbb.yl.mid r1abaaaababbabbb.yr}
noncomputable def r1abaaaababbabbbba : Panel := {r1abaaaababbabbbb with xr := r1abaaaababbabbbb.xl.mid r1abaaaababbabbbb.xr}
noncomputable def hg1abaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbba : SqPack.T5.Cell19.CutGn.S1db87420ed273897.fees.valid (17/262144) (9/131072) r1abaaaababbabbbba = true := by rw [panel_eq (a := r1abaaaababbabbbba) (b := SqPack.T5.Cell19.CutGn.S1db87420ed273897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db87420ed273897.valid
theorem cents1abaaaababbabbbba : SqPack.T5.Cell19.CutGn.S1db87420ed273897.fees.pass 15 5 (select hg1abaaaababbabbbba hw) (select vg1abaaaababbabbbba vw) = true := by decide +kernel
theorem g1abaaaababbabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbba hg1abaaaababbabbbba vg1abaaaababbabbbba cents1abaaaababbabbbba
noncomputable def r1abaaaababbabbbbb : Panel := {r1abaaaababbabbbb with xl := r1abaaaababbabbbb.xl.mid r1abaaaababbabbbb.xr}
noncomputable def hg1abaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbabbbbb : SqPack.T5.Cell19.CutGn.Se1061c4d2b7d66c3.fees.valid (17/262144) (9/131072) r1abaaaababbabbbbb = true := by rw [panel_eq (a := r1abaaaababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se1061c4d2b7d66c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1061c4d2b7d66c3.valid
theorem cents1abaaaababbabbbbb : SqPack.T5.Cell19.CutGn.Se1061c4d2b7d66c3.fees.pass 15 5 (select hg1abaaaababbabbbbb hw) (select vg1abaaaababbabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbabbbbb hg1abaaaababbabbbbb vg1abaaaababbabbbbb cents1abaaaababbabbbbb
theorem g1abaaaababbabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaababbabbbb := cutX (region := r1abaaaababbabbbb) g1abaaaababbabbbba g1abaaaababbabbbbb
theorem g1abaaaababbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaababbabbb := cutY (region := r1abaaaababbabbb) g1abaaaababbabbba g1abaaaababbabbbb
theorem g1abaaaababbabb : At table 15 5 (17/262144) (9/131072) r1abaaaababbabb := cutX (region := r1abaaaababbabb) g1abaaaababbabba g1abaaaababbabbb
theorem g1abaaaababbab : At table 15 5 (17/262144) (9/131072) r1abaaaababbab := cutY (region := r1abaaaababbab) g1abaaaababbaba g1abaaaababbabb
theorem g1abaaaababba : At table 15 5 (17/262144) (9/131072) r1abaaaababba := cutX (region := r1abaaaababba) g1abaaaababbaa g1abaaaababbab
noncomputable def r1abaaaababbb : Panel := {r1abaaaababb with yl := r1abaaaababb.yl.mid r1abaaaababb.yr}
noncomputable def r1abaaaababbba : Panel := {r1abaaaababbb with xr := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def hg1abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbba : SqPack.T5.Cell19.CutGn.S1e7384714df883a3.fees.valid (17/262144) (9/131072) r1abaaaababbba = true := by rw [panel_eq (a := r1abaaaababbba) (b := SqPack.T5.Cell19.CutGn.S1e7384714df883a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7384714df883a3.valid
theorem cents1abaaaababbba : SqPack.T5.Cell19.CutGn.S1e7384714df883a3.fees.pass 15 5 (select hg1abaaaababbba hw) (select vg1abaaaababbba vw) = true := by decide +kernel
theorem g1abaaaababbba : At table 15 5 (17/262144) (9/131072) r1abaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbba hg1abaaaababbba vg1abaaaababbba cents1abaaaababbba
noncomputable def r1abaaaababbbb : Panel := {r1abaaaababbb with xl := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def r1abaaaababbbba : Panel := {r1abaaaababbbb with yr := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def r1abaaaababbbbaa : Panel := {r1abaaaababbbba with xr := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def hg1abaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sd8808140131a12da.fees.valid (17/262144) (9/131072) r1abaaaababbbbaa = true := by rw [panel_eq (a := r1abaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd8808140131a12da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8808140131a12da.valid
theorem cents1abaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sd8808140131a12da.fees.pass 15 5 (select hg1abaaaababbbbaa hw) (select vg1abaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaa hg1abaaaababbbbaa vg1abaaaababbbbaa cents1abaaaababbbbaa
noncomputable def r1abaaaababbbbab : Panel := {r1abaaaababbbba with xl := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def r1abaaaababbbbaba : Panel := {r1abaaaababbbbab with yr := r1abaaaababbbbab.yl.mid r1abaaaababbbbab.yr}
noncomputable def r1abaaaababbbbabaa : Panel := {r1abaaaababbbbaba with xr := r1abaaaababbbbaba.xl.mid r1abaaaababbbbaba.xr}
noncomputable def hg1abaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sd336dfb69eb0a09a.fees.valid (17/262144) (9/131072) r1abaaaababbbbabaa = true := by rw [panel_eq (a := r1abaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd336dfb69eb0a09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd336dfb69eb0a09a.valid
theorem cents1abaaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sd336dfb69eb0a09a.fees.pass 15 5 (select hg1abaaaababbbbabaa hw) (select vg1abaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabaa hg1abaaaababbbbabaa vg1abaaaababbbbabaa cents1abaaaababbbbabaa
noncomputable def r1abaaaababbbbabab : Panel := {r1abaaaababbbbaba with xl := r1abaaaababbbbaba.xl.mid r1abaaaababbbbaba.xr}
noncomputable def hg1abaaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabab : SqPack.T5.Cell19.CutGn.S2d83b4cf2f79e3fa.fees.valid (17/262144) (9/131072) r1abaaaababbbbabab = true := by rw [panel_eq (a := r1abaaaababbbbabab) (b := SqPack.T5.Cell19.CutGn.S2d83b4cf2f79e3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d83b4cf2f79e3fa.valid
theorem cents1abaaaababbbbabab : SqPack.T5.Cell19.CutGn.S2d83b4cf2f79e3fa.fees.pass 15 5 (select hg1abaaaababbbbabab hw) (select vg1abaaaababbbbabab vw) = true := by decide +kernel
theorem g1abaaaababbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabab hg1abaaaababbbbabab vg1abaaaababbbbabab cents1abaaaababbbbabab
theorem g1abaaaababbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbaba := cutX (region := r1abaaaababbbbaba) g1abaaaababbbbabaa g1abaaaababbbbabab
noncomputable def r1abaaaababbbbabb : Panel := {r1abaaaababbbbab with yl := r1abaaaababbbbab.yl.mid r1abaaaababbbbab.yr}
noncomputable def hg1abaaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabb : SqPack.T5.Cell19.CutGn.Sf72636d235e91937.fees.valid (17/262144) (9/131072) r1abaaaababbbbabb = true := by rw [panel_eq (a := r1abaaaababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf72636d235e91937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72636d235e91937.valid
theorem cents1abaaaababbbbabb : SqPack.T5.Cell19.CutGn.Sf72636d235e91937.fees.pass 15 5 (select hg1abaaaababbbbabb hw) (select vg1abaaaababbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabb hg1abaaaababbbbabb vg1abaaaababbbbabb cents1abaaaababbbbabb
theorem g1abaaaababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbab := cutY (region := r1abaaaababbbbab) g1abaaaababbbbaba g1abaaaababbbbabb
theorem g1abaaaababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaababbbba := cutX (region := r1abaaaababbbba) g1abaaaababbbbaa g1abaaaababbbbab
noncomputable def r1abaaaababbbbb : Panel := {r1abaaaababbbb with yl := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def r1abaaaababbbbba : Panel := {r1abaaaababbbbb with xr := r1abaaaababbbbb.xl.mid r1abaaaababbbbb.xr}
noncomputable def hg1abaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbba : SqPack.T5.Cell19.CutGn.Saf574604ce905d33.fees.valid (17/262144) (9/131072) r1abaaaababbbbba = true := by rw [panel_eq (a := r1abaaaababbbbba) (b := SqPack.T5.Cell19.CutGn.Saf574604ce905d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf574604ce905d33.valid
theorem cents1abaaaababbbbba : SqPack.T5.Cell19.CutGn.Saf574604ce905d33.fees.pass 15 5 (select hg1abaaaababbbbba hw) (select vg1abaaaababbbbba vw) = true := by decide +kernel
theorem g1abaaaababbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbba hg1abaaaababbbbba vg1abaaaababbbbba cents1abaaaababbbbba
noncomputable def r1abaaaababbbbbb : Panel := {r1abaaaababbbbb with xl := r1abaaaababbbbb.xl.mid r1abaaaababbbbb.xr}
noncomputable def hg1abaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbbb : SqPack.T5.Cell19.CutGn.Sc0d60cec515f3c76.fees.valid (17/262144) (9/131072) r1abaaaababbbbbb = true := by rw [panel_eq (a := r1abaaaababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc0d60cec515f3c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0d60cec515f3c76.valid
theorem cents1abaaaababbbbbb : SqPack.T5.Cell19.CutGn.Sc0d60cec515f3c76.fees.pass 15 5 (select hg1abaaaababbbbbb hw) (select vg1abaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbbb hg1abaaaababbbbbb vg1abaaaababbbbbb cents1abaaaababbbbbb
theorem g1abaaaababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaababbbbb := cutX (region := r1abaaaababbbbb) g1abaaaababbbbba g1abaaaababbbbbb
theorem g1abaaaababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaababbbb := cutY (region := r1abaaaababbbb) g1abaaaababbbba g1abaaaababbbbb
theorem g1abaaaababbb : At table 15 5 (17/262144) (9/131072) r1abaaaababbb := cutX (region := r1abaaaababbb) g1abaaaababbba g1abaaaababbbb
theorem g1abaaaababb : At table 15 5 (17/262144) (9/131072) r1abaaaababb := cutY (region := r1abaaaababb) g1abaaaababba g1abaaaababbb
theorem g1abaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabab := cutX (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
#print axioms g1abaaaaba
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn322
import SqPack.T5.Cell19.CutGn323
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
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabaa : SqPack.T5.Cell19.CutGn.S3a4f18851b12bec8.fees.valid (13/524288) (7/262144) r1aaabbabaa = true := by rw [panel_eq (a := r1aaabbabaa) (b := SqPack.T5.Cell19.CutGn.S3a4f18851b12bec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a4f18851b12bec8.valid
theorem cents1aaabbabaa : SqPack.T5.Cell19.CutGn.S3a4f18851b12bec8.fees.pass 15 5 (select hg1aaabbabaa hw) (select vg1aaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaa hg1aaabbabaa vg1aaabbabaa cents1aaabbabaa
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def hg1aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaabbababa : SqPack.T5.Cell19.CutGn.S8e7df4b7cb3d3740.fees.valid (13/524288) (7/262144) r1aaabbababa = true := by rw [panel_eq (a := r1aaabbababa) (b := SqPack.T5.Cell19.CutGn.S8e7df4b7cb3d3740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e7df4b7cb3d3740.valid
theorem cents1aaabbababa : SqPack.T5.Cell19.CutGn.S8e7df4b7cb3d3740.fees.pass 15 5 (select hg1aaabbababa hw) (select vg1aaabbababa vw) = true := by decide +kernel
theorem g1aaabbababa : At table 15 5 (13/524288) (7/262144) r1aaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababa hg1aaabbababa vg1aaabbababa cents1aaabbababa
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with yr := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def r1aaabbababbaa : Panel := {r1aaabbababba with xr := r1aaabbababba.xl.mid r1aaabbababba.xr}
noncomputable def hg1aaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaabbababbaa : SqPack.T5.Cell19.CutGn.Se32ad09c7b1d2e79.fees.valid (13/524288) (7/262144) r1aaabbababbaa = true := by rw [panel_eq (a := r1aaabbababbaa) (b := SqPack.T5.Cell19.CutGn.Se32ad09c7b1d2e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se32ad09c7b1d2e79.valid
theorem cents1aaabbababbaa : SqPack.T5.Cell19.CutGn.Se32ad09c7b1d2e79.fees.pass 15 5 (select hg1aaabbababbaa hw) (select vg1aaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbababbaa : At table 15 5 (13/524288) (7/262144) r1aaabbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbaa hg1aaabbababbaa vg1aaabbababbaa cents1aaabbababbaa
noncomputable def r1aaabbababbab : Panel := {r1aaabbababba with xl := r1aaabbababba.xl.mid r1aaabbababba.xr}
noncomputable def r1aaabbababbaba : Panel := {r1aaabbababbab with yr := r1aaabbababbab.yl.mid r1aaabbababbab.yr}
noncomputable def hg1aaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbaba : SqPack.T5.Cell19.CutGn.Se8f5c6f1af2b84e9.fees.valid (13/524288) (7/262144) r1aaabbababbaba = true := by rw [panel_eq (a := r1aaabbababbaba) (b := SqPack.T5.Cell19.CutGn.Se8f5c6f1af2b84e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f5c6f1af2b84e9.valid
theorem cents1aaabbababbaba : SqPack.T5.Cell19.CutGn.Se8f5c6f1af2b84e9.fees.pass 15 5 (select hg1aaabbababbaba hw) (select vg1aaabbababbaba vw) = true := by decide +kernel
theorem g1aaabbababbaba : At table 15 5 (13/524288) (7/262144) r1aaabbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbaba hg1aaabbababbaba vg1aaabbababbaba cents1aaabbababbaba
noncomputable def r1aaabbababbabb : Panel := {r1aaabbababbab with yl := r1aaabbababbab.yl.mid r1aaabbababbab.yr}
noncomputable def r1aaabbababbabba : Panel := {r1aaabbababbabb with xr := r1aaabbababbabb.xl.mid r1aaabbababbabb.xr}
noncomputable def hg1aaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabba : SqPack.T5.Cell19.CutGn.S19db030bef94515c.fees.valid (13/524288) (7/262144) r1aaabbababbabba = true := by rw [panel_eq (a := r1aaabbababbabba) (b := SqPack.T5.Cell19.CutGn.S19db030bef94515c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19db030bef94515c.valid
theorem cents1aaabbababbabba : SqPack.T5.Cell19.CutGn.S19db030bef94515c.fees.pass 15 5 (select hg1aaabbababbabba hw) (select vg1aaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbababbabba : At table 15 5 (13/524288) (7/262144) r1aaabbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabba hg1aaabbababbabba vg1aaabbababbabba cents1aaabbababbabba
noncomputable def r1aaabbababbabbb : Panel := {r1aaabbababbabb with xl := r1aaabbababbabb.xl.mid r1aaabbababbabb.xr}
noncomputable def r1aaabbababbabbba : Panel := {r1aaabbababbabbb with yr := r1aaabbababbabbb.yl.mid r1aaabbababbabbb.yr}
noncomputable def hg1aaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbba : SqPack.T5.Cell19.CutGn.S12a872555bc8c11f.fees.valid (13/524288) (7/262144) r1aaabbababbabbba = true := by rw [panel_eq (a := r1aaabbababbabbba) (b := SqPack.T5.Cell19.CutGn.S12a872555bc8c11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12a872555bc8c11f.valid
theorem cents1aaabbababbabbba : SqPack.T5.Cell19.CutGn.S12a872555bc8c11f.fees.pass 15 5 (select hg1aaabbababbabbba hw) (select vg1aaabbababbabbba vw) = true := by decide +kernel
theorem g1aaabbababbabbba : At table 15 5 (13/524288) (7/262144) r1aaabbababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbba hg1aaabbababbabbba vg1aaabbababbabbba cents1aaabbababbabbba
noncomputable def r1aaabbababbabbbb : Panel := {r1aaabbababbabbb with yl := r1aaabbababbabbb.yl.mid r1aaabbababbabbb.yr}
noncomputable def r1aaabbababbabbbba : Panel := {r1aaabbababbabbbb with xr := r1aaabbababbabbbb.xl.mid r1aaabbababbabbbb.xr}
noncomputable def hg1aaabbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbba : SqPack.T5.Cell19.CutGn.S3d4f14d279e924e4.fees.valid (13/524288) (7/262144) r1aaabbababbabbbba = true := by rw [panel_eq (a := r1aaabbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S3d4f14d279e924e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d4f14d279e924e4.valid
theorem cents1aaabbababbabbbba : SqPack.T5.Cell19.CutGn.S3d4f14d279e924e4.fees.pass 15 5 (select hg1aaabbababbabbbba hw) (select vg1aaabbababbabbbba vw) = true := by decide +kernel
theorem g1aaabbababbabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbba hg1aaabbababbabbbba vg1aaabbababbabbbba cents1aaabbababbabbbba
noncomputable def r1aaabbababbabbbbb : Panel := {r1aaabbababbabbbb with xl := r1aaabbababbabbbb.xl.mid r1aaabbababbabbbb.xr}
noncomputable def hg1aaabbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbbbb : SqPack.T5.Cell19.CutGn.S2f47b25160821121.fees.valid (13/524288) (7/262144) r1aaabbababbabbbbb = true := by rw [panel_eq (a := r1aaabbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2f47b25160821121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f47b25160821121.valid
theorem cents1aaabbababbabbbbb : SqPack.T5.Cell19.CutGn.S2f47b25160821121.fees.pass 15 5 (select hg1aaabbababbabbbbb hw) (select vg1aaabbababbabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbbbb hg1aaabbababbabbbbb vg1aaabbababbabbbbb cents1aaabbababbabbbbb
theorem g1aaabbababbabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbababbabbbb := cutX (region := r1aaabbababbabbbb) g1aaabbababbabbbba g1aaabbababbabbbbb
theorem g1aaabbababbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbababbabbb := cutY (region := r1aaabbababbabbb) g1aaabbababbabbba g1aaabbababbabbbb
theorem g1aaabbababbabb : At table 15 5 (13/524288) (7/262144) r1aaabbababbabb := cutX (region := r1aaabbababbabb) g1aaabbababbabba g1aaabbababbabbb
theorem g1aaabbababbab : At table 15 5 (13/524288) (7/262144) r1aaabbababbab := cutY (region := r1aaabbababbab) g1aaabbababbaba g1aaabbababbabb
theorem g1aaabbababba : At table 15 5 (13/524288) (7/262144) r1aaabbababba := cutX (region := r1aaabbababba) g1aaabbababbaa g1aaabbababbab
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with yl := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with xr := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbba : SqPack.T5.Cell19.CutGn.S7b1ca1648070a465.fees.valid (13/524288) (7/262144) r1aaabbababbba = true := by rw [panel_eq (a := r1aaabbababbba) (b := SqPack.T5.Cell19.CutGn.S7b1ca1648070a465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b1ca1648070a465.valid
theorem cents1aaabbababbba : SqPack.T5.Cell19.CutGn.S7b1ca1648070a465.fees.pass 15 5 (select hg1aaabbababbba hw) (select vg1aaabbababbba vw) = true := by decide +kernel
theorem g1aaabbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbba hg1aaabbababbba vg1aaabbababbba cents1aaabbababbba
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with xl := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with yr := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with xr := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaa : SqPack.T5.Cell19.CutGn.S81b5c6104fdb2077.fees.valid (13/524288) (7/262144) r1aaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S81b5c6104fdb2077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b5c6104fdb2077.valid
theorem cents1aaabbababbbbaa : SqPack.T5.Cell19.CutGn.S81b5c6104fdb2077.fees.pass 15 5 (select hg1aaabbababbbbaa hw) (select vg1aaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaa hg1aaabbababbbbaa vg1aaabbababbbbaa cents1aaabbababbbbaa
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with xl := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def r1aaabbababbbbaba : Panel := {r1aaabbababbbbab with yr := r1aaabbababbbbab.yl.mid r1aaabbababbbbab.yr}
noncomputable def r1aaabbababbbbabaa : Panel := {r1aaabbababbbbaba with xr := r1aaabbababbbbaba.xl.mid r1aaabbababbbbaba.xr}
noncomputable def hg1aaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S21b20516d6defd75.fees.valid (13/524288) (7/262144) r1aaabbababbbbabaa = true := by rw [panel_eq (a := r1aaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S21b20516d6defd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21b20516d6defd75.valid
theorem cents1aaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S21b20516d6defd75.fees.pass 15 5 (select hg1aaabbababbbbabaa hw) (select vg1aaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabaa hg1aaabbababbbbabaa vg1aaabbababbbbabaa cents1aaabbababbbbabaa
noncomputable def r1aaabbababbbbabab : Panel := {r1aaabbababbbbaba with xl := r1aaabbababbbbaba.xl.mid r1aaabbababbbbaba.xr}
noncomputable def hg1aaabbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabab : SqPack.T5.Cell19.CutGn.Se68f7e908a859875.fees.valid (13/524288) (7/262144) r1aaabbababbbbabab = true := by rw [panel_eq (a := r1aaabbababbbbabab) (b := SqPack.T5.Cell19.CutGn.Se68f7e908a859875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se68f7e908a859875.valid
theorem cents1aaabbababbbbabab : SqPack.T5.Cell19.CutGn.Se68f7e908a859875.fees.pass 15 5 (select hg1aaabbababbbbabab hw) (select vg1aaabbababbbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabab hg1aaabbababbbbabab vg1aaabbababbbbabab cents1aaabbababbbbabab
theorem g1aaabbababbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbaba := cutX (region := r1aaabbababbbbaba) g1aaabbababbbbabaa g1aaabbababbbbabab
noncomputable def r1aaabbababbbbabb : Panel := {r1aaabbababbbbab with yl := r1aaabbababbbbab.yl.mid r1aaabbababbbbab.yr}
noncomputable def hg1aaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabb : SqPack.T5.Cell19.CutGn.S0098677750c67255.fees.valid (13/524288) (7/262144) r1aaabbababbbbabb = true := by rw [panel_eq (a := r1aaabbababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0098677750c67255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0098677750c67255.valid
theorem cents1aaabbababbbbabb : SqPack.T5.Cell19.CutGn.S0098677750c67255.fees.pass 15 5 (select hg1aaabbababbbbabb hw) (select vg1aaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabb hg1aaabbababbbbabb vg1aaabbababbbbabb cents1aaabbababbbbabb
theorem g1aaabbababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbab := cutY (region := r1aaabbababbbbab) g1aaabbababbbbaba g1aaabbababbbbabb
theorem g1aaabbababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbababbbba := cutX (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with yl := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def r1aaabbababbbbba : Panel := {r1aaabbababbbbb with xr := r1aaabbababbbbb.xl.mid r1aaabbababbbbb.xr}
noncomputable def hg1aaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbba : SqPack.T5.Cell19.CutGn.S42bef5115c9a8f72.fees.valid (13/524288) (7/262144) r1aaabbababbbbba = true := by rw [panel_eq (a := r1aaabbababbbbba) (b := SqPack.T5.Cell19.CutGn.S42bef5115c9a8f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42bef5115c9a8f72.valid
theorem cents1aaabbababbbbba : SqPack.T5.Cell19.CutGn.S42bef5115c9a8f72.fees.pass 15 5 (select hg1aaabbababbbbba hw) (select vg1aaabbababbbbba vw) = true := by decide +kernel
theorem g1aaabbababbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbba hg1aaabbababbbbba vg1aaabbababbbbba cents1aaabbababbbbba
noncomputable def r1aaabbababbbbbb : Panel := {r1aaabbababbbbb with xl := r1aaabbababbbbb.xl.mid r1aaabbababbbbb.xr}
noncomputable def hg1aaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbbb : SqPack.T5.Cell19.CutGn.S805abef50b47431c.fees.valid (13/524288) (7/262144) r1aaabbababbbbbb = true := by rw [panel_eq (a := r1aaabbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S805abef50b47431c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S805abef50b47431c.valid
theorem cents1aaabbababbbbbb : SqPack.T5.Cell19.CutGn.S805abef50b47431c.fees.pass 15 5 (select hg1aaabbababbbbbb hw) (select vg1aaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbbb hg1aaabbababbbbbb vg1aaabbababbbbbb cents1aaabbababbbbbb
theorem g1aaabbababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbababbbbb := cutX (region := r1aaabbababbbbb) g1aaabbababbbbba g1aaabbababbbbbb
theorem g1aaabbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbababbbb := cutY (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbababbb := cutX (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 15 5 (13/524288) (7/262144) r1aaabbababb := cutY (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
#print axioms g1aaabbaba
end SqPack.T5.Cell19.Cut15N5B0

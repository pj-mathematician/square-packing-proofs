import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn273
import SqPack.T5.Cell19.CutGn274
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
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def hg1aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaa : SqPack.T5.Cell19.CutGn.S52e179e08f7d23fb.fees.valid (11/524288) (3/131072) r1aaababbaa = true := by rw [panel_eq (a := r1aaababbaa) (b := SqPack.T5.Cell19.CutGn.S52e179e08f7d23fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52e179e08f7d23fb.valid
theorem cents1aaababbaa : SqPack.T5.Cell19.CutGn.S52e179e08f7d23fb.fees.pass 15 5 (select hg1aaababbaa hw) (select vg1aaababbaa vw) = true := by decide +kernel
theorem g1aaababbaa : At table 15 5 (11/524288) (3/131072) r1aaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaa hg1aaababbaa vg1aaababbaa cents1aaababbaa
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def hg1aaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaababbaba : SqPack.T5.Cell19.CutGn.S00b0c7265a2279f8.fees.valid (11/524288) (3/131072) r1aaababbaba = true := by rw [panel_eq (a := r1aaababbaba) (b := SqPack.T5.Cell19.CutGn.S00b0c7265a2279f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00b0c7265a2279f8.valid
theorem cents1aaababbaba : SqPack.T5.Cell19.CutGn.S00b0c7265a2279f8.fees.pass 15 5 (select hg1aaababbaba hw) (select vg1aaababbaba vw) = true := by decide +kernel
theorem g1aaababbaba : At table 15 5 (11/524288) (3/131072) r1aaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaba hg1aaababbaba vg1aaababbaba cents1aaababbaba
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaababbabbaa : SqPack.T5.Cell19.CutGn.Se5f7f08fb7b9254f.fees.valid (11/524288) (3/131072) r1aaababbabbaa = true := by rw [panel_eq (a := r1aaababbabbaa) (b := SqPack.T5.Cell19.CutGn.Se5f7f08fb7b9254f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5f7f08fb7b9254f.valid
theorem cents1aaababbabbaa : SqPack.T5.Cell19.CutGn.Se5f7f08fb7b9254f.fees.pass 15 5 (select hg1aaababbabbaa hw) (select vg1aaababbabbaa vw) = true := by decide +kernel
theorem g1aaababbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaa hg1aaababbabbaa vg1aaababbabbaa cents1aaababbabbaa
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaba : Panel := {r1aaababbabbab with yr := r1aaababbabbab.yl.mid r1aaababbabbab.yr}
noncomputable def hg1aaababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaba : SqPack.T5.Cell19.CutGn.Sf9b52869c2bf7de9.fees.valid (11/524288) (3/131072) r1aaababbabbaba = true := by rw [panel_eq (a := r1aaababbabbaba) (b := SqPack.T5.Cell19.CutGn.Sf9b52869c2bf7de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9b52869c2bf7de9.valid
theorem cents1aaababbabbaba : SqPack.T5.Cell19.CutGn.Sf9b52869c2bf7de9.fees.pass 15 5 (select hg1aaababbabbaba hw) (select vg1aaababbabbaba vw) = true := by decide +kernel
theorem g1aaababbabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaba hg1aaababbabbaba vg1aaababbabbaba cents1aaababbabbaba
noncomputable def r1aaababbabbabb : Panel := {r1aaababbabbab with yl := r1aaababbabbab.yl.mid r1aaababbabbab.yr}
noncomputable def r1aaababbabbabba : Panel := {r1aaababbabbabb with xr := r1aaababbabbabb.xl.mid r1aaababbabbabb.xr}
noncomputable def hg1aaababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabba : SqPack.T5.Cell19.CutGn.S47186511a89430aa.fees.valid (11/524288) (3/131072) r1aaababbabbabba = true := by rw [panel_eq (a := r1aaababbabbabba) (b := SqPack.T5.Cell19.CutGn.S47186511a89430aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47186511a89430aa.valid
theorem cents1aaababbabbabba : SqPack.T5.Cell19.CutGn.S47186511a89430aa.fees.pass 15 5 (select hg1aaababbabbabba hw) (select vg1aaababbabbabba vw) = true := by decide +kernel
theorem g1aaababbabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabba hg1aaababbabbabba vg1aaababbabbabba cents1aaababbabbabba
noncomputable def r1aaababbabbabbb : Panel := {r1aaababbabbabb with xl := r1aaababbabbabb.xl.mid r1aaababbabbabb.xr}
noncomputable def r1aaababbabbabbba : Panel := {r1aaababbabbabbb with yr := r1aaababbabbabbb.yl.mid r1aaababbabbabbb.yr}
noncomputable def hg1aaababbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbba : SqPack.T5.Cell19.CutGn.Sac70318adbcce7f7.fees.valid (11/524288) (3/131072) r1aaababbabbabbba = true := by rw [panel_eq (a := r1aaababbabbabbba) (b := SqPack.T5.Cell19.CutGn.Sac70318adbcce7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac70318adbcce7f7.valid
theorem cents1aaababbabbabbba : SqPack.T5.Cell19.CutGn.Sac70318adbcce7f7.fees.pass 15 5 (select hg1aaababbabbabbba hw) (select vg1aaababbabbabbba vw) = true := by decide +kernel
theorem g1aaababbabbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbba hg1aaababbabbabbba vg1aaababbabbabbba cents1aaababbabbabbba
noncomputable def r1aaababbabbabbbb : Panel := {r1aaababbabbabbb with yl := r1aaababbabbabbb.yl.mid r1aaababbabbabbb.yr}
noncomputable def r1aaababbabbabbbba : Panel := {r1aaababbabbabbbb with xr := r1aaababbabbabbbb.xl.mid r1aaababbabbabbbb.xr}
noncomputable def hg1aaababbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbba : SqPack.T5.Cell19.CutGn.Sbe7c68c75e0504c5.fees.valid (11/524288) (3/131072) r1aaababbabbabbbba = true := by rw [panel_eq (a := r1aaababbabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sbe7c68c75e0504c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe7c68c75e0504c5.valid
theorem cents1aaababbabbabbbba : SqPack.T5.Cell19.CutGn.Sbe7c68c75e0504c5.fees.pass 15 5 (select hg1aaababbabbabbbba hw) (select vg1aaababbabbabbbba vw) = true := by decide +kernel
theorem g1aaababbabbabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbba hg1aaababbabbabbbba vg1aaababbabbabbbba cents1aaababbabbabbbba
noncomputable def r1aaababbabbabbbbb : Panel := {r1aaababbabbabbbb with xl := r1aaababbabbabbbb.xl.mid r1aaababbabbabbbb.xr}
noncomputable def hg1aaababbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbb : SqPack.T5.Cell19.CutGn.S9738977298a0df35.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbb = true := by rw [panel_eq (a := r1aaababbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9738977298a0df35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9738977298a0df35.valid
theorem cents1aaababbabbabbbbb : SqPack.T5.Cell19.CutGn.S9738977298a0df35.fees.pass 15 5 (select hg1aaababbabbabbbbb hw) (select vg1aaababbabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbb hg1aaababbabbabbbbb vg1aaababbabbabbbbb cents1aaababbabbabbbbb
theorem g1aaababbabbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbb := cutX (region := r1aaababbabbabbbb) g1aaababbabbabbbba g1aaababbabbabbbbb
theorem g1aaababbabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbb := cutY (region := r1aaababbabbabbb) g1aaababbabbabbba g1aaababbabbabbbb
theorem g1aaababbabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabb := cutX (region := r1aaababbabbabb) g1aaababbabbabba g1aaababbabbabbb
theorem g1aaababbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbabbab := cutY (region := r1aaababbabbab) g1aaababbabbaba g1aaababbabbabb
theorem g1aaababbabba : At table 15 5 (11/524288) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with xr := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def hg1aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbba : SqPack.T5.Cell19.CutGn.S1d4994adde38c4cc.fees.valid (11/524288) (3/131072) r1aaababbabbba = true := by rw [panel_eq (a := r1aaababbabbba) (b := SqPack.T5.Cell19.CutGn.S1d4994adde38c4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d4994adde38c4cc.valid
theorem cents1aaababbabbba : SqPack.T5.Cell19.CutGn.S1d4994adde38c4cc.fees.pass 15 5 (select hg1aaababbabbba hw) (select vg1aaababbabbba vw) = true := by decide +kernel
theorem g1aaababbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbba hg1aaababbabbba vg1aaababbabbba cents1aaababbabbba
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with xl := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with yr := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with xr := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def hg1aaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaa : SqPack.T5.Cell19.CutGn.Sf9dbc4ca7ed75f6c.fees.valid (11/524288) (3/131072) r1aaababbabbbbaa = true := by rw [panel_eq (a := r1aaababbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf9dbc4ca7ed75f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9dbc4ca7ed75f6c.valid
theorem cents1aaababbabbbbaa : SqPack.T5.Cell19.CutGn.Sf9dbc4ca7ed75f6c.fees.pass 15 5 (select hg1aaababbabbbbaa hw) (select vg1aaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaa hg1aaababbabbbbaa vg1aaababbabbbbaa cents1aaababbabbbbaa
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with xl := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def r1aaababbabbbbaba : Panel := {r1aaababbabbbbab with yr := r1aaababbabbbbab.yl.mid r1aaababbabbbbab.yr}
noncomputable def r1aaababbabbbbabaa : Panel := {r1aaababbabbbbaba with xr := r1aaababbabbbbaba.xl.mid r1aaababbabbbbaba.xr}
noncomputable def hg1aaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaa : SqPack.T5.Cell19.CutGn.S2fdea54c67855b62.fees.valid (11/524288) (3/131072) r1aaababbabbbbabaa = true := by rw [panel_eq (a := r1aaababbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2fdea54c67855b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdea54c67855b62.valid
theorem cents1aaababbabbbbabaa : SqPack.T5.Cell19.CutGn.S2fdea54c67855b62.fees.pass 15 5 (select hg1aaababbabbbbabaa hw) (select vg1aaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaa hg1aaababbabbbbabaa vg1aaababbabbbbabaa cents1aaababbabbbbabaa
noncomputable def r1aaababbabbbbabab : Panel := {r1aaababbabbbbaba with xl := r1aaababbabbbbaba.xl.mid r1aaababbabbbbaba.xr}
noncomputable def hg1aaababbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabab : SqPack.T5.Cell19.CutGn.S68d5f2e661845903.fees.valid (11/524288) (3/131072) r1aaababbabbbbabab = true := by rw [panel_eq (a := r1aaababbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S68d5f2e661845903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68d5f2e661845903.valid
theorem cents1aaababbabbbbabab : SqPack.T5.Cell19.CutGn.S68d5f2e661845903.fees.pass 15 5 (select hg1aaababbabbbbabab hw) (select vg1aaababbabbbbabab vw) = true := by decide +kernel
theorem g1aaababbabbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabab hg1aaababbabbbbabab vg1aaababbabbbbabab cents1aaababbabbbbabab
theorem g1aaababbabbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbaba := cutX (region := r1aaababbabbbbaba) g1aaababbabbbbabaa g1aaababbabbbbabab
noncomputable def r1aaababbabbbbabb : Panel := {r1aaababbabbbbab with yl := r1aaababbabbbbab.yl.mid r1aaababbabbbbab.yr}
noncomputable def hg1aaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabb : SqPack.T5.Cell19.CutGn.Seea42db31374cc45.fees.valid (11/524288) (3/131072) r1aaababbabbbbabb = true := by rw [panel_eq (a := r1aaababbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Seea42db31374cc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seea42db31374cc45.valid
theorem cents1aaababbabbbbabb : SqPack.T5.Cell19.CutGn.Seea42db31374cc45.fees.pass 15 5 (select hg1aaababbabbbbabb hw) (select vg1aaababbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabb hg1aaababbabbbbabb vg1aaababbabbbbabb cents1aaababbabbbbabb
theorem g1aaababbabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbab := cutY (region := r1aaababbabbbbab) g1aaababbabbbbaba g1aaababbabbbbabb
theorem g1aaababbabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbba := cutX (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with yl := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbba : Panel := {r1aaababbabbbbb with xr := r1aaababbabbbbb.xl.mid r1aaababbabbbbb.xr}
noncomputable def hg1aaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbba : SqPack.T5.Cell19.CutGn.S261ff759ae37846a.fees.valid (11/524288) (3/131072) r1aaababbabbbbba = true := by rw [panel_eq (a := r1aaababbabbbbba) (b := SqPack.T5.Cell19.CutGn.S261ff759ae37846a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261ff759ae37846a.valid
theorem cents1aaababbabbbbba : SqPack.T5.Cell19.CutGn.S261ff759ae37846a.fees.pass 15 5 (select hg1aaababbabbbbba hw) (select vg1aaababbabbbbba vw) = true := by decide +kernel
theorem g1aaababbabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbba hg1aaababbabbbbba vg1aaababbabbbbba cents1aaababbabbbbba
noncomputable def r1aaababbabbbbbb : Panel := {r1aaababbabbbbb with xl := r1aaababbabbbbb.xl.mid r1aaababbabbbbb.xr}
noncomputable def hg1aaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbb : SqPack.T5.Cell19.CutGn.S35ebb971973e5ef5.fees.valid (11/524288) (3/131072) r1aaababbabbbbbb = true := by rw [panel_eq (a := r1aaababbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S35ebb971973e5ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35ebb971973e5ef5.valid
theorem cents1aaababbabbbbbb : SqPack.T5.Cell19.CutGn.S35ebb971973e5ef5.fees.pass 15 5 (select hg1aaababbabbbbbb hw) (select vg1aaababbabbbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbb hg1aaababbabbbbbb vg1aaababbabbbbbb cents1aaababbabbbbbb
theorem g1aaababbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbb := cutX (region := r1aaababbabbbbb) g1aaababbabbbbba g1aaababbabbbbbb
theorem g1aaababbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbb := cutY (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
theorem g1aaababbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbb := cutX (region := r1aaababbabbb) g1aaababbabbba g1aaababbabbbb
theorem g1aaababbabb : At table 15 5 (11/524288) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 15 5 (11/524288) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 15 5 (11/524288) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell19.Cut15N5B0

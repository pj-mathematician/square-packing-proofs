import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn126
import SqPack.T5.Cell19.CutGn127
import SqPack.T5.Cell19.CutGn128
import SqPack.T5.Cell19.CutGn129
import SqPack.T5.Cell19.CutGn130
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
noncomputable def r1aaaababbbbbab : Panel := {r1aaaababbbbba with yl := r1aaaababbbbba.yl.mid r1aaaababbbbba.yr}
noncomputable def r1aaaababbbbbaba : Panel := {r1aaaababbbbbab with xr := r1aaaababbbbbab.xl.mid r1aaaababbbbbab.xr}
noncomputable def r1aaaababbbbbabaa : Panel := {r1aaaababbbbbaba with yr := r1aaaababbbbbaba.yl.mid r1aaaababbbbbaba.yr}
noncomputable def hg1aaaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabaa : SqPack.T5.Cell19.CutGn.Sba17f77e07cac61e.fees.valid (5/524288) (3/262144) r1aaaababbbbbabaa = true := by rw [panel_eq (a := r1aaaababbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sba17f77e07cac61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba17f77e07cac61e.valid
theorem cents1aaaababbbbbabaa : SqPack.T5.Cell19.CutGn.Sba17f77e07cac61e.fees.pass 15 5 (select hg1aaaababbbbbabaa hw) (select vg1aaaababbbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabaa hg1aaaababbbbbabaa vg1aaaababbbbbabaa cents1aaaababbbbbabaa
noncomputable def r1aaaababbbbbabab : Panel := {r1aaaababbbbbaba with yl := r1aaaababbbbbaba.yl.mid r1aaaababbbbbaba.yr}
noncomputable def r1aaaababbbbbababa : Panel := {r1aaaababbbbbabab with xr := r1aaaababbbbbabab.xl.mid r1aaaababbbbbabab.xr}
noncomputable def hg1aaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababa : SqPack.T5.Cell19.CutGn.S7c2ea5bb3df74519.fees.valid (5/524288) (3/262144) r1aaaababbbbbababa = true := by rw [panel_eq (a := r1aaaababbbbbababa) (b := SqPack.T5.Cell19.CutGn.S7c2ea5bb3df74519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c2ea5bb3df74519.valid
theorem cents1aaaababbbbbababa : SqPack.T5.Cell19.CutGn.S7c2ea5bb3df74519.fees.pass 15 5 (select hg1aaaababbbbbababa hw) (select vg1aaaababbbbbababa vw) = true := by decide +kernel
theorem g1aaaababbbbbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababa hg1aaaababbbbbababa vg1aaaababbbbbababa cents1aaaababbbbbababa
noncomputable def r1aaaababbbbbababb : Panel := {r1aaaababbbbbabab with xl := r1aaaababbbbbabab.xl.mid r1aaaababbbbbabab.xr}
noncomputable def r1aaaababbbbbababba : Panel := {r1aaaababbbbbababb with yr := r1aaaababbbbbababb.yl.mid r1aaaababbbbbababb.yr}
noncomputable def r1aaaababbbbbababbaa : Panel := {r1aaaababbbbbababba with xr := r1aaaababbbbbababba.xl.mid r1aaaababbbbbababba.xr}
noncomputable def hg1aaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbaa : SqPack.T5.Cell19.CutGn.S6b178e6dc937a9b0.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbaa = true := by rw [panel_eq (a := r1aaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6b178e6dc937a9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b178e6dc937a9b0.valid
theorem cents1aaaababbbbbababbaa : SqPack.T5.Cell19.CutGn.S6b178e6dc937a9b0.fees.pass 15 5 (select hg1aaaababbbbbababbaa hw) (select vg1aaaababbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbaa hg1aaaababbbbbababbaa vg1aaaababbbbbababbaa cents1aaaababbbbbababbaa
noncomputable def r1aaaababbbbbababbab : Panel := {r1aaaababbbbbababba with xl := r1aaaababbbbbababba.xl.mid r1aaaababbbbbababba.xr}
noncomputable def r1aaaababbbbbababbaba : Panel := {r1aaaababbbbbababbab with yr := r1aaaababbbbbababbab.yl.mid r1aaaababbbbbababbab.yr}
noncomputable def r1aaaababbbbbababbabaa : Panel := {r1aaaababbbbbababbaba with xr := r1aaaababbbbbababbaba.xl.mid r1aaaababbbbbababbaba.xr}
noncomputable def hg1aaaababbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S1c1aa2a3291ea9e9.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabaa = true := by rw [panel_eq (a := r1aaaababbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S1c1aa2a3291ea9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c1aa2a3291ea9e9.valid
theorem cents1aaaababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S1c1aa2a3291ea9e9.fees.pass 15 5 (select hg1aaaababbbbbababbabaa hw) (select vg1aaaababbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabaa hg1aaaababbbbbababbabaa vg1aaaababbbbbababbabaa cents1aaaababbbbbababbabaa
noncomputable def r1aaaababbbbbababbabab : Panel := {r1aaaababbbbbababbaba with xl := r1aaaababbbbbababbaba.xl.mid r1aaaababbbbbababbaba.xr}
noncomputable def r1aaaababbbbbababbababa : Panel := {r1aaaababbbbbababbabab with yr := r1aaaababbbbbababbabab.yl.mid r1aaaababbbbbababbabab.yr}
noncomputable def hg1aaaababbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sf48ffa7dda74e966.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbababa = true := by rw [panel_eq (a := r1aaaababbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sf48ffa7dda74e966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf48ffa7dda74e966.valid
theorem cents1aaaababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sf48ffa7dda74e966.fees.pass 15 5 (select hg1aaaababbbbbababbababa hw) (select vg1aaaababbbbbababbababa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbababa hg1aaaababbbbbababbababa vg1aaaababbbbbababbababa cents1aaaababbbbbababbababa
noncomputable def r1aaaababbbbbababbababb : Panel := {r1aaaababbbbbababbabab with yl := r1aaaababbbbbababbabab.yl.mid r1aaaababbbbbababbabab.yr}
noncomputable def r1aaaababbbbbababbababba : Panel := {r1aaaababbbbbababbababb with xr := r1aaaababbbbbababbababb.xl.mid r1aaaababbbbbababbababb.xr}
noncomputable def hg1aaaababbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbababba : SqPack.T5.Cell19.CutGn.Sf53bdee1356e2a8c.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbababba = true := by rw [panel_eq (a := r1aaaababbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sf53bdee1356e2a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf53bdee1356e2a8c.valid
theorem cents1aaaababbbbbababbababba : SqPack.T5.Cell19.CutGn.Sf53bdee1356e2a8c.fees.pass 15 5 (select hg1aaaababbbbbababbababba hw) (select vg1aaaababbbbbababbababba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbababba hg1aaaababbbbbababbababba vg1aaaababbbbbababbababba cents1aaaababbbbbababbababba
noncomputable def r1aaaababbbbbababbababbb : Panel := {r1aaaababbbbbababbababb with xl := r1aaaababbbbbababbababb.xl.mid r1aaaababbbbbababbababb.xr}
noncomputable def hg1aaaababbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S81051d786ea2cb94.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbababbb = true := by rw [panel_eq (a := r1aaaababbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S81051d786ea2cb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81051d786ea2cb94.valid
theorem cents1aaaababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S81051d786ea2cb94.fees.pass 15 5 (select hg1aaaababbbbbababbababbb hw) (select vg1aaaababbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbababbb hg1aaaababbbbbababbababbb vg1aaaababbbbbababbababbb cents1aaaababbbbbababbababbb
theorem g1aaaababbbbbababbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbababb := cutX (region := r1aaaababbbbbababbababb) g1aaaababbbbbababbababba g1aaaababbbbbababbababbb
theorem g1aaaababbbbbababbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabab := cutY (region := r1aaaababbbbbababbabab) g1aaaababbbbbababbababa g1aaaababbbbbababbababb
theorem g1aaaababbbbbababbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbaba := cutX (region := r1aaaababbbbbababbaba) g1aaaababbbbbababbabaa g1aaaababbbbbababbabab
noncomputable def r1aaaababbbbbababbabb : Panel := {r1aaaababbbbbababbab with yl := r1aaaababbbbbababbab.yl.mid r1aaaababbbbbababbab.yr}
noncomputable def r1aaaababbbbbababbabba : Panel := {r1aaaababbbbbababbabb with xr := r1aaaababbbbbababbabb.xl.mid r1aaaababbbbbababbabb.xr}
noncomputable def hg1aaaababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabba : SqPack.T5.Cell19.CutGn.Scce09ad3ddbcc268.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabba = true := by rw [panel_eq (a := r1aaaababbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Scce09ad3ddbcc268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scce09ad3ddbcc268.valid
theorem cents1aaaababbbbbababbabba : SqPack.T5.Cell19.CutGn.Scce09ad3ddbcc268.fees.pass 15 5 (select hg1aaaababbbbbababbabba hw) (select vg1aaaababbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabba hg1aaaababbbbbababbabba vg1aaaababbbbbababbabba cents1aaaababbbbbababbabba
noncomputable def r1aaaababbbbbababbabbb : Panel := {r1aaaababbbbbababbabb with xl := r1aaaababbbbbababbabb.xl.mid r1aaaababbbbbababbabb.xr}
noncomputable def r1aaaababbbbbababbabbba : Panel := {r1aaaababbbbbababbabbb with yr := r1aaaababbbbbababbabbb.yl.mid r1aaaababbbbbababbabbb.yr}
noncomputable def r1aaaababbbbbababbabbbaa : Panel := {r1aaaababbbbbababbabbba with xr := r1aaaababbbbbababbabbba.xl.mid r1aaaababbbbbababbabbba.xr}
noncomputable def hg1aaaababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S53ebac8efd6863b7.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S53ebac8efd6863b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53ebac8efd6863b7.valid
theorem cents1aaaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S53ebac8efd6863b7.fees.pass 15 5 (select hg1aaaababbbbbababbabbbaa hw) (select vg1aaaababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabbbaa hg1aaaababbbbbababbabbbaa vg1aaaababbbbbababbabbbaa cents1aaaababbbbbababbabbbaa
noncomputable def r1aaaababbbbbababbabbbab : Panel := {r1aaaababbbbbababbabbba with xl := r1aaaababbbbbababbabbba.xl.mid r1aaaababbbbbababbabbba.xr}
noncomputable def hg1aaaababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sfff55facbd1f8493.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfff55facbd1f8493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfff55facbd1f8493.valid
theorem cents1aaaababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sfff55facbd1f8493.fees.pass 15 5 (select hg1aaaababbbbbababbabbbab hw) (select vg1aaaababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabbbab hg1aaaababbbbbababbabbbab vg1aaaababbbbbababbabbbab cents1aaaababbbbbababbabbbab
theorem g1aaaababbbbbababbabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabbba := cutX (region := r1aaaababbbbbababbabbba) g1aaaababbbbbababbabbbaa g1aaaababbbbbababbabbbab
noncomputable def r1aaaababbbbbababbabbbb : Panel := {r1aaaababbbbbababbabbb with yl := r1aaaababbbbbababbabbb.yl.mid r1aaaababbbbbababbabbb.yr}
noncomputable def hg1aaaababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sdaa8bdc21a08222f.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaababbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sdaa8bdc21a08222f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaa8bdc21a08222f.valid
theorem cents1aaaababbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sdaa8bdc21a08222f.fees.pass 15 5 (select hg1aaaababbbbbababbabbbb hw) (select vg1aaaababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabbbb hg1aaaababbbbbababbabbbb vg1aaaababbbbbababbabbbb cents1aaaababbbbbababbabbbb
theorem g1aaaababbbbbababbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabbb := cutY (region := r1aaaababbbbbababbabbb) g1aaaababbbbbababbabbba g1aaaababbbbbababbabbbb
theorem g1aaaababbbbbababbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbabb := cutX (region := r1aaaababbbbbababbabb) g1aaaababbbbbababbabba g1aaaababbbbbababbabbb
theorem g1aaaababbbbbababbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbab := cutY (region := r1aaaababbbbbababbab) g1aaaababbbbbababbaba g1aaaababbbbbababbabb
theorem g1aaaababbbbbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababba := cutX (region := r1aaaababbbbbababba) g1aaaababbbbbababbaa g1aaaababbbbbababbab
noncomputable def r1aaaababbbbbababbb : Panel := {r1aaaababbbbbababb with yl := r1aaaababbbbbababb.yl.mid r1aaaababbbbbababb.yr}
noncomputable def r1aaaababbbbbababbba : Panel := {r1aaaababbbbbababbb with xr := r1aaaababbbbbababbb.xl.mid r1aaaababbbbbababbb.xr}
noncomputable def hg1aaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbba : SqPack.T5.Cell19.CutGn.S40766a970aa80970.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbba = true := by rw [panel_eq (a := r1aaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S40766a970aa80970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40766a970aa80970.valid
theorem cents1aaaababbbbbababbba : SqPack.T5.Cell19.CutGn.S40766a970aa80970.fees.pass 15 5 (select hg1aaaababbbbbababbba hw) (select vg1aaaababbbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbba hg1aaaababbbbbababbba vg1aaaababbbbbababbba cents1aaaababbbbbababbba
noncomputable def r1aaaababbbbbababbbb : Panel := {r1aaaababbbbbababbb with xl := r1aaaababbbbbababbb.xl.mid r1aaaababbbbbababbb.xr}
noncomputable def r1aaaababbbbbababbbba : Panel := {r1aaaababbbbbababbbb with yr := r1aaaababbbbbababbbb.yl.mid r1aaaababbbbbababbbb.yr}
noncomputable def r1aaaababbbbbababbbbaa : Panel := {r1aaaababbbbbababbbba with xr := r1aaaababbbbbababbbba.xl.mid r1aaaababbbbbababbbba.xr}
noncomputable def hg1aaaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S19c0b7d6585bccfb.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S19c0b7d6585bccfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c0b7d6585bccfb.valid
theorem cents1aaaababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S19c0b7d6585bccfb.fees.pass 15 5 (select hg1aaaababbbbbababbbbaa hw) (select vg1aaaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbaa hg1aaaababbbbbababbbbaa vg1aaaababbbbbababbbbaa cents1aaaababbbbbababbbbaa
noncomputable def r1aaaababbbbbababbbbab : Panel := {r1aaaababbbbbababbbba with xl := r1aaaababbbbbababbbba.xl.mid r1aaaababbbbbababbbba.xr}
noncomputable def hg1aaaababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd5049a5032c17225.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbab = true := by rw [panel_eq (a := r1aaaababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd5049a5032c17225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5049a5032c17225.valid
theorem cents1aaaababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd5049a5032c17225.fees.pass 15 5 (select hg1aaaababbbbbababbbbab hw) (select vg1aaaababbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbab hg1aaaababbbbbababbbbab vg1aaaababbbbbababbbbab cents1aaaababbbbbababbbbab
theorem g1aaaababbbbbababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbba := cutX (region := r1aaaababbbbbababbbba) g1aaaababbbbbababbbbaa g1aaaababbbbbababbbbab
noncomputable def r1aaaababbbbbababbbbb : Panel := {r1aaaababbbbbababbbb with yl := r1aaaababbbbbababbbb.yl.mid r1aaaababbbbbababbbb.yr}
noncomputable def r1aaaababbbbbababbbbba : Panel := {r1aaaababbbbbababbbbb with xr := r1aaaababbbbbababbbbb.xl.mid r1aaaababbbbbababbbbb.xr}
noncomputable def r1aaaababbbbbababbbbbaa : Panel := {r1aaaababbbbbababbbbba with yr := r1aaaababbbbbababbbbba.yl.mid r1aaaababbbbbababbbbba.yr}
noncomputable def r1aaaababbbbbababbbbbaaa : Panel := {r1aaaababbbbbababbbbbaa with xr := r1aaaababbbbbababbbbbaa.xl.mid r1aaaababbbbbababbbbbaa.xr}
noncomputable def hg1aaaababbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sf4ca4504c058abc6.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4ca4504c058abc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ca4504c058abc6.valid
theorem cents1aaaababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sf4ca4504c058abc6.fees.pass 15 5 (select hg1aaaababbbbbababbbbbaaa hw) (select vg1aaaababbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbaaa hg1aaaababbbbbababbbbbaaa vg1aaaababbbbbababbbbbaaa cents1aaaababbbbbababbbbbaaa
noncomputable def r1aaaababbbbbababbbbbaab : Panel := {r1aaaababbbbbababbbbbaa with xl := r1aaaababbbbbababbbbbaa.xl.mid r1aaaababbbbbababbbbbaa.xr}
noncomputable def hg1aaaababbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S6e52536be00b5df3.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbaab = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S6e52536be00b5df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e52536be00b5df3.valid
theorem cents1aaaababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S6e52536be00b5df3.fees.pass 15 5 (select hg1aaaababbbbbababbbbbaab hw) (select vg1aaaababbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbaab hg1aaaababbbbbababbbbbaab vg1aaaababbbbbababbbbbaab cents1aaaababbbbbababbbbbaab
theorem g1aaaababbbbbababbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbaa := cutX (region := r1aaaababbbbbababbbbbaa) g1aaaababbbbbababbbbbaaa g1aaaababbbbbababbbbbaab
noncomputable def r1aaaababbbbbababbbbbab : Panel := {r1aaaababbbbbababbbbba with yl := r1aaaababbbbbababbbbba.yl.mid r1aaaababbbbbababbbbba.yr}
noncomputable def r1aaaababbbbbababbbbbaba : Panel := {r1aaaababbbbbababbbbbab with xr := r1aaaababbbbbababbbbbab.xl.mid r1aaaababbbbbababbbbbab.xr}
noncomputable def hg1aaaababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S8f5b6ee895a372ad.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8f5b6ee895a372ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f5b6ee895a372ad.valid
theorem cents1aaaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S8f5b6ee895a372ad.fees.pass 15 5 (select hg1aaaababbbbbababbbbbaba hw) (select vg1aaaababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbaba hg1aaaababbbbbababbbbbaba vg1aaaababbbbbababbbbbaba cents1aaaababbbbbababbbbbaba
noncomputable def r1aaaababbbbbababbbbbabb : Panel := {r1aaaababbbbbababbbbbab with xl := r1aaaababbbbbababbbbbab.xl.mid r1aaaababbbbbababbbbbab.xr}
noncomputable def hg1aaaababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S61410957f4752888.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S61410957f4752888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61410957f4752888.valid
theorem cents1aaaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S61410957f4752888.fees.pass 15 5 (select hg1aaaababbbbbababbbbbabb hw) (select vg1aaaababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbabb hg1aaaababbbbbababbbbbabb vg1aaaababbbbbababbbbbabb cents1aaaababbbbbababbbbbabb
theorem g1aaaababbbbbababbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbab := cutX (region := r1aaaababbbbbababbbbbab) g1aaaababbbbbababbbbbaba g1aaaababbbbbababbbbbabb
theorem g1aaaababbbbbababbbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbba := cutY (region := r1aaaababbbbbababbbbba) g1aaaababbbbbababbbbbaa g1aaaababbbbbababbbbbab
noncomputable def r1aaaababbbbbababbbbbb : Panel := {r1aaaababbbbbababbbbb with xl := r1aaaababbbbbababbbbb.xl.mid r1aaaababbbbbababbbbb.xr}
noncomputable def hg1aaaababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S14eee8fdc64c6b7e.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S14eee8fdc64c6b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14eee8fdc64c6b7e.valid
theorem cents1aaaababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S14eee8fdc64c6b7e.fees.pass 15 5 (select hg1aaaababbbbbababbbbbb hw) (select vg1aaaababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbb hg1aaaababbbbbababbbbbb vg1aaaababbbbbababbbbbb cents1aaaababbbbbababbbbbb
theorem g1aaaababbbbbababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbbb := cutX (region := r1aaaababbbbbababbbbb) g1aaaababbbbbababbbbba g1aaaababbbbbababbbbbb
theorem g1aaaababbbbbababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbbb := cutY (region := r1aaaababbbbbababbbb) g1aaaababbbbbababbbba g1aaaababbbbbababbbbb
theorem g1aaaababbbbbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababbb := cutX (region := r1aaaababbbbbababbb) g1aaaababbbbbababbba g1aaaababbbbbababbbb
theorem g1aaaababbbbbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbababb := cutY (region := r1aaaababbbbbababb) g1aaaababbbbbababba g1aaaababbbbbababbb
theorem g1aaaababbbbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabab := cutX (region := r1aaaababbbbbabab) g1aaaababbbbbababa g1aaaababbbbbababb
theorem g1aaaababbbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaba := cutY (region := r1aaaababbbbbaba) g1aaaababbbbbabaa g1aaaababbbbbabab
noncomputable def r1aaaababbbbbabb : Panel := {r1aaaababbbbbab with xl := r1aaaababbbbbab.xl.mid r1aaaababbbbbab.xr}
noncomputable def r1aaaababbbbbabba : Panel := {r1aaaababbbbbabb with yr := r1aaaababbbbbabb.yl.mid r1aaaababbbbbabb.yr}
noncomputable def r1aaaababbbbbabbaa : Panel := {r1aaaababbbbbabba with xr := r1aaaababbbbbabba.xl.mid r1aaaababbbbbabba.xr}
noncomputable def r1aaaababbbbbabbaaa : Panel := {r1aaaababbbbbabbaa with yr := r1aaaababbbbbabbaa.yl.mid r1aaaababbbbbabbaa.yr}
noncomputable def r1aaaababbbbbabbaaaa : Panel := {r1aaaababbbbbabbaaa with xr := r1aaaababbbbbabbaaa.xl.mid r1aaaababbbbbabbaaa.xr}
noncomputable def r1aaaababbbbbabbaaaaa : Panel := {r1aaaababbbbbabbaaaa with yr := r1aaaababbbbbabbaaaa.yl.mid r1aaaababbbbbabbaaaa.yr}
noncomputable def r1aaaababbbbbabbaaaaaa : Panel := {r1aaaababbbbbabbaaaaa with xr := r1aaaababbbbbabbaaaaa.xl.mid r1aaaababbbbbabbaaaaa.xr}
noncomputable def hg1aaaababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbc531411326eef2a.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbc531411326eef2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc531411326eef2a.valid
theorem cents1aaaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbc531411326eef2a.fees.pass 15 5 (select hg1aaaababbbbbabbaaaaaa hw) (select vg1aaaababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaaa hg1aaaababbbbbabbaaaaaa vg1aaaababbbbbabbaaaaaa cents1aaaababbbbbabbaaaaaa
noncomputable def r1aaaababbbbbabbaaaaab : Panel := {r1aaaababbbbbabbaaaaa with xl := r1aaaababbbbbabbaaaaa.xl.mid r1aaaababbbbbabbaaaaa.xr}
noncomputable def r1aaaababbbbbabbaaaaaba : Panel := {r1aaaababbbbbabbaaaaab with yr := r1aaaababbbbbabbaaaaab.yl.mid r1aaaababbbbbabbaaaaab.yr}
noncomputable def r1aaaababbbbbabbaaaaabaa : Panel := {r1aaaababbbbbabbaaaaaba with xr := r1aaaababbbbbabbaaaaaba.xl.mid r1aaaababbbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S0d022e0e20ccfe44.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0d022e0e20ccfe44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d022e0e20ccfe44.valid
theorem cents1aaaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S0d022e0e20ccfe44.fees.pass 15 5 (select hg1aaaababbbbbabbaaaaabaa hw) (select vg1aaaababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaabaa hg1aaaababbbbbabbaaaaabaa vg1aaaababbbbbabbaaaaabaa cents1aaaababbbbbabbaaaaabaa
noncomputable def r1aaaababbbbbabbaaaaabab : Panel := {r1aaaababbbbbabbaaaaaba with xl := r1aaaababbbbbabbaaaaaba.xl.mid r1aaaababbbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S75138f775508a09f.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S75138f775508a09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75138f775508a09f.valid
theorem cents1aaaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S75138f775508a09f.fees.pass 15 5 (select hg1aaaababbbbbabbaaaaabab hw) (select vg1aaaababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaabab hg1aaaababbbbbabbaaaaabab vg1aaaababbbbbabbaaaaabab cents1aaaababbbbbabbaaaaabab
theorem g1aaaababbbbbabbaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaaba := cutX (region := r1aaaababbbbbabbaaaaaba) g1aaaababbbbbabbaaaaabaa g1aaaababbbbbabbaaaaabab
noncomputable def r1aaaababbbbbabbaaaaabb : Panel := {r1aaaababbbbbabbaaaaab with yl := r1aaaababbbbbabbaaaaab.yl.mid r1aaaababbbbbabbaaaaab.yr}
noncomputable def r1aaaababbbbbabbaaaaabba : Panel := {r1aaaababbbbbabbaaaaabb with xr := r1aaaababbbbbabbaaaaabb.xl.mid r1aaaababbbbbabbaaaaabb.xr}
noncomputable def hg1aaaababbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S51cd0a009e48e3b6.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S51cd0a009e48e3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51cd0a009e48e3b6.valid
theorem cents1aaaababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S51cd0a009e48e3b6.fees.pass 15 5 (select hg1aaaababbbbbabbaaaaabba hw) (select vg1aaaababbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaabba hg1aaaababbbbbabbaaaaabba vg1aaaababbbbbabbaaaaabba cents1aaaababbbbbabbaaaaabba
noncomputable def r1aaaababbbbbabbaaaaabbb : Panel := {r1aaaababbbbbabbaaaaabb with xl := r1aaaababbbbbabbaaaaabb.xl.mid r1aaaababbbbbabbaaaaabb.xr}
noncomputable def hg1aaaababbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7fc9152e5ed30e11.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7fc9152e5ed30e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fc9152e5ed30e11.valid
theorem cents1aaaababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7fc9152e5ed30e11.fees.pass 15 5 (select hg1aaaababbbbbabbaaaaabbb hw) (select vg1aaaababbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaabbb hg1aaaababbbbbabbaaaaabbb vg1aaaababbbbbabbaaaaabbb cents1aaaababbbbbabbaaaaabbb
theorem g1aaaababbbbbabbaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabb := cutX (region := r1aaaababbbbbabbaaaaabb) g1aaaababbbbbabbaaaaabba g1aaaababbbbbabbaaaaabbb
theorem g1aaaababbbbbabbaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaab := cutY (region := r1aaaababbbbbabbaaaaab) g1aaaababbbbbabbaaaaaba g1aaaababbbbbabbaaaaabb
theorem g1aaaababbbbbabbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaa := cutX (region := r1aaaababbbbbabbaaaaa) g1aaaababbbbbabbaaaaaa g1aaaababbbbbabbaaaaab
noncomputable def r1aaaababbbbbabbaaaab : Panel := {r1aaaababbbbbabbaaaa with yl := r1aaaababbbbbabbaaaa.yl.mid r1aaaababbbbbabbaaaa.yr}
noncomputable def r1aaaababbbbbabbaaaaba : Panel := {r1aaaababbbbbabbaaaab with xr := r1aaaababbbbbabbaaaab.xl.mid r1aaaababbbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd81d96a174c351c9.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd81d96a174c351c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd81d96a174c351c9.valid
theorem cents1aaaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd81d96a174c351c9.fees.pass 15 5 (select hg1aaaababbbbbabbaaaaba hw) (select vg1aaaababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaba hg1aaaababbbbbabbaaaaba vg1aaaababbbbbabbaaaaba cents1aaaababbbbbabbaaaaba
noncomputable def r1aaaababbbbbabbaaaabb : Panel := {r1aaaababbbbbabbaaaab with xl := r1aaaababbbbbabbaaaab.xl.mid r1aaaababbbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S90a46bf237589637.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S90a46bf237589637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90a46bf237589637.valid
theorem cents1aaaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S90a46bf237589637.fees.pass 15 5 (select hg1aaaababbbbbabbaaaabb hw) (select vg1aaaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaabb hg1aaaababbbbbabbaaaabb vg1aaaababbbbbabbaaaabb cents1aaaababbbbbabbaaaabb
theorem g1aaaababbbbbabbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaab := cutX (region := r1aaaababbbbbabbaaaab) g1aaaababbbbbabbaaaaba g1aaaababbbbbabbaaaabb
theorem g1aaaababbbbbabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaa := cutY (region := r1aaaababbbbbabbaaaa) g1aaaababbbbbabbaaaaa g1aaaababbbbbabbaaaab
noncomputable def r1aaaababbbbbabbaaab : Panel := {r1aaaababbbbbabbaaa with xl := r1aaaababbbbbabbaaa.xl.mid r1aaaababbbbbabbaaa.xr}
noncomputable def hg1aaaababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaab : SqPack.T5.Cell19.CutGn.S4e85bca4e02d2b02.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaab = true := by rw [panel_eq (a := r1aaaababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S4e85bca4e02d2b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e85bca4e02d2b02.valid
theorem cents1aaaababbbbbabbaaab : SqPack.T5.Cell19.CutGn.S4e85bca4e02d2b02.fees.pass 15 5 (select hg1aaaababbbbbabbaaab hw) (select vg1aaaababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaab hg1aaaababbbbbabbaaab vg1aaaababbbbbabbaaab cents1aaaababbbbbabbaaab
theorem g1aaaababbbbbabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaa := cutX (region := r1aaaababbbbbabbaaa) g1aaaababbbbbabbaaaa g1aaaababbbbbabbaaab
noncomputable def r1aaaababbbbbabbaab : Panel := {r1aaaababbbbbabbaa with yl := r1aaaababbbbbabbaa.yl.mid r1aaaababbbbbabbaa.yr}
noncomputable def r1aaaababbbbbabbaaba : Panel := {r1aaaababbbbbabbaab with xr := r1aaaababbbbbabbaab.xl.mid r1aaaababbbbbabbaab.xr}
noncomputable def r1aaaababbbbbabbaabaa : Panel := {r1aaaababbbbbabbaaba with yr := r1aaaababbbbbabbaaba.yl.mid r1aaaababbbbbabbaaba.yr}
noncomputable def r1aaaababbbbbabbaabaaa : Panel := {r1aaaababbbbbabbaabaa with xr := r1aaaababbbbbabbaabaa.xl.mid r1aaaababbbbbabbaabaa.xr}
noncomputable def r1aaaababbbbbabbaabaaaa : Panel := {r1aaaababbbbbabbaabaaa with yr := r1aaaababbbbbabbaabaaa.yl.mid r1aaaababbbbbabbaabaaa.yr}
noncomputable def r1aaaababbbbbabbaabaaaaa : Panel := {r1aaaababbbbbabbaabaaaa with xr := r1aaaababbbbbabbaabaaaa.xl.mid r1aaaababbbbbabbaabaaaa.xr}
noncomputable def hg1aaaababbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd668c3e634760997.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd668c3e634760997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd668c3e634760997.valid
theorem cents1aaaababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd668c3e634760997.fees.pass 15 5 (select hg1aaaababbbbbabbaabaaaaa hw) (select vg1aaaababbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaaaaa hg1aaaababbbbbabbaabaaaaa vg1aaaababbbbbabbaabaaaaa cents1aaaababbbbbabbaabaaaaa
noncomputable def r1aaaababbbbbabbaabaaaab : Panel := {r1aaaababbbbbabbaabaaaa with xl := r1aaaababbbbbabbaabaaaa.xl.mid r1aaaababbbbbabbaabaaaa.xr}
noncomputable def hg1aaaababbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S81a612038c145f46.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S81a612038c145f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81a612038c145f46.valid
theorem cents1aaaababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S81a612038c145f46.fees.pass 15 5 (select hg1aaaababbbbbabbaabaaaab hw) (select vg1aaaababbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaaaab hg1aaaababbbbbabbaabaaaab vg1aaaababbbbbabbaabaaaab cents1aaaababbbbbabbaabaaaab
theorem g1aaaababbbbbabbaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaaa := cutX (region := r1aaaababbbbbabbaabaaaa) g1aaaababbbbbabbaabaaaaa g1aaaababbbbbabbaabaaaab
noncomputable def r1aaaababbbbbabbaabaaab : Panel := {r1aaaababbbbbabbaabaaa with yl := r1aaaababbbbbabbaabaaa.yl.mid r1aaaababbbbbabbaabaaa.yr}
noncomputable def r1aaaababbbbbabbaabaaaba : Panel := {r1aaaababbbbbabbaabaaab with xr := r1aaaababbbbbabbaabaaab.xl.mid r1aaaababbbbbabbaabaaab.xr}
noncomputable def hg1aaaababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S27618f70d5dec468.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S27618f70d5dec468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27618f70d5dec468.valid
theorem cents1aaaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S27618f70d5dec468.fees.pass 15 5 (select hg1aaaababbbbbabbaabaaaba hw) (select vg1aaaababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaaaba hg1aaaababbbbbabbaabaaaba vg1aaaababbbbbabbaabaaaba cents1aaaababbbbbabbaabaaaba
noncomputable def r1aaaababbbbbabbaabaaabb : Panel := {r1aaaababbbbbabbaabaaab with xl := r1aaaababbbbbabbaabaaab.xl.mid r1aaaababbbbbabbaabaaab.xr}
noncomputable def hg1aaaababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2396c0ad365977d9.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2396c0ad365977d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2396c0ad365977d9.valid
theorem cents1aaaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2396c0ad365977d9.fees.pass 15 5 (select hg1aaaababbbbbabbaabaaabb hw) (select vg1aaaababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaaabb hg1aaaababbbbbabbaabaaabb vg1aaaababbbbbabbaabaaabb cents1aaaababbbbbabbaabaaabb
theorem g1aaaababbbbbabbaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaab := cutX (region := r1aaaababbbbbabbaabaaab) g1aaaababbbbbabbaabaaaba g1aaaababbbbbabbaabaaabb
theorem g1aaaababbbbbabbaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaa := cutY (region := r1aaaababbbbbabbaabaaa) g1aaaababbbbbabbaabaaaa g1aaaababbbbbabbaabaaab
noncomputable def r1aaaababbbbbabbaabaab : Panel := {r1aaaababbbbbabbaabaa with xl := r1aaaababbbbbabbaabaa.xl.mid r1aaaababbbbbabbaabaa.xr}
noncomputable def hg1aaaababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S46270a119ab5de15.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S46270a119ab5de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46270a119ab5de15.valid
theorem cents1aaaababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S46270a119ab5de15.fees.pass 15 5 (select hg1aaaababbbbbabbaabaab hw) (select vg1aaaababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaab hg1aaaababbbbbabbaabaab vg1aaaababbbbbabbaabaab cents1aaaababbbbbabbaabaab
theorem g1aaaababbbbbabbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaa := cutX (region := r1aaaababbbbbabbaabaa) g1aaaababbbbbabbaabaaa g1aaaababbbbbabbaabaab
noncomputable def r1aaaababbbbbabbaabab : Panel := {r1aaaababbbbbabbaaba with yl := r1aaaababbbbbabbaaba.yl.mid r1aaaababbbbbabbaaba.yr}
noncomputable def r1aaaababbbbbabbaababa : Panel := {r1aaaababbbbbabbaabab with xr := r1aaaababbbbbabbaabab.xl.mid r1aaaababbbbbabbaabab.xr}
noncomputable def r1aaaababbbbbabbaababaa : Panel := {r1aaaababbbbbabbaababa with yr := r1aaaababbbbbabbaababa.yl.mid r1aaaababbbbbabbaababa.yr}
noncomputable def r1aaaababbbbbabbaababaaa : Panel := {r1aaaababbbbbabbaababaa with xr := r1aaaababbbbbabbaababaa.xl.mid r1aaaababbbbbabbaababaa.xr}
noncomputable def hg1aaaababbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaababaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sa86e0c454f6f3fed.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaababaaa = true := by rw [panel_eq (a := r1aaaababbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sa86e0c454f6f3fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa86e0c454f6f3fed.valid
theorem cents1aaaababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sa86e0c454f6f3fed.fees.pass 15 5 (select hg1aaaababbbbbabbaababaaa hw) (select vg1aaaababbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaababaaa hg1aaaababbbbbabbaababaaa vg1aaaababbbbbabbaababaaa cents1aaaababbbbbabbaababaaa
noncomputable def r1aaaababbbbbabbaababaab : Panel := {r1aaaababbbbbabbaababaa with xl := r1aaaababbbbbabbaababaa.xl.mid r1aaaababbbbbabbaababaa.xr}
noncomputable def hg1aaaababbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S157ba9294d4eec71.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaababaab = true := by rw [panel_eq (a := r1aaaababbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S157ba9294d4eec71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157ba9294d4eec71.valid
theorem cents1aaaababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S157ba9294d4eec71.fees.pass 15 5 (select hg1aaaababbbbbabbaababaab hw) (select vg1aaaababbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaababaab hg1aaaababbbbbabbaababaab vg1aaaababbbbbabbaababaab cents1aaaababbbbbabbaababaab
theorem g1aaaababbbbbabbaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaababaa := cutX (region := r1aaaababbbbbabbaababaa) g1aaaababbbbbabbaababaaa g1aaaababbbbbabbaababaab
noncomputable def r1aaaababbbbbabbaababab : Panel := {r1aaaababbbbbabbaababa with yl := r1aaaababbbbbabbaababa.yl.mid r1aaaababbbbbabbaababa.yr}
noncomputable def hg1aaaababbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaababab : SqPack.T5.Cell19.CutGn.S64c81441e8648fcc.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaababab = true := by rw [panel_eq (a := r1aaaababbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S64c81441e8648fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64c81441e8648fcc.valid
theorem cents1aaaababbbbbabbaababab : SqPack.T5.Cell19.CutGn.S64c81441e8648fcc.fees.pass 15 5 (select hg1aaaababbbbbabbaababab hw) (select vg1aaaababbbbbabbaababab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaababab hg1aaaababbbbbabbaababab vg1aaaababbbbbabbaababab cents1aaaababbbbbabbaababab
theorem g1aaaababbbbbabbaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaababa := cutY (region := r1aaaababbbbbabbaababa) g1aaaababbbbbabbaababaa g1aaaababbbbbabbaababab
noncomputable def r1aaaababbbbbabbaababb : Panel := {r1aaaababbbbbabbaabab with xl := r1aaaababbbbbabbaabab.xl.mid r1aaaababbbbbabbaabab.xr}
noncomputable def hg1aaaababbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaababb : SqPack.T5.Cell19.CutGn.S53ca14c5081dc3ff.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaababb = true := by rw [panel_eq (a := r1aaaababbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S53ca14c5081dc3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53ca14c5081dc3ff.valid
theorem cents1aaaababbbbbabbaababb : SqPack.T5.Cell19.CutGn.S53ca14c5081dc3ff.fees.pass 15 5 (select hg1aaaababbbbbabbaababb hw) (select vg1aaaababbbbbabbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaababb hg1aaaababbbbbabbaababb vg1aaaababbbbbabbaababb cents1aaaababbbbbabbaababb
theorem g1aaaababbbbbabbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabab := cutX (region := r1aaaababbbbbabbaabab) g1aaaababbbbbabbaababa g1aaaababbbbbabbaababb
theorem g1aaaababbbbbabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaaba := cutY (region := r1aaaababbbbbabbaaba) g1aaaababbbbbabbaabaa g1aaaababbbbbabbaabab
noncomputable def r1aaaababbbbbabbaabb : Panel := {r1aaaababbbbbabbaab with xl := r1aaaababbbbbabbaab.xl.mid r1aaaababbbbbabbaab.xr}
noncomputable def hg1aaaababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabb : SqPack.T5.Cell19.CutGn.Seae5c606ab14d713.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabb = true := by rw [panel_eq (a := r1aaaababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Seae5c606ab14d713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seae5c606ab14d713.valid
theorem cents1aaaababbbbbabbaabb : SqPack.T5.Cell19.CutGn.Seae5c606ab14d713.fees.pass 15 5 (select hg1aaaababbbbbabbaabb hw) (select vg1aaaababbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabb hg1aaaababbbbbabbaabb vg1aaaababbbbbabbaabb cents1aaaababbbbbabbaabb
theorem g1aaaababbbbbabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaab := cutX (region := r1aaaababbbbbabbaab) g1aaaababbbbbabbaaba g1aaaababbbbbabbaabb
theorem g1aaaababbbbbabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbaa := cutY (region := r1aaaababbbbbabbaa) g1aaaababbbbbabbaaa g1aaaababbbbbabbaab
noncomputable def r1aaaababbbbbabbab : Panel := {r1aaaababbbbbabba with xl := r1aaaababbbbbabba.xl.mid r1aaaababbbbbabba.xr}
noncomputable def hg1aaaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbab : SqPack.T5.Cell19.CutGn.S5c160298576a2c96.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbab = true := by rw [panel_eq (a := r1aaaababbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5c160298576a2c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c160298576a2c96.valid
theorem cents1aaaababbbbbabbab : SqPack.T5.Cell19.CutGn.S5c160298576a2c96.fees.pass 15 5 (select hg1aaaababbbbbabbab hw) (select vg1aaaababbbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbab hg1aaaababbbbbabbab vg1aaaababbbbbabbab cents1aaaababbbbbabbab
theorem g1aaaababbbbbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabba := cutX (region := r1aaaababbbbbabba) g1aaaababbbbbabbaa g1aaaababbbbbabbab
noncomputable def r1aaaababbbbbabbb : Panel := {r1aaaababbbbbabb with yl := r1aaaababbbbbabb.yl.mid r1aaaababbbbbabb.yr}
noncomputable def hg1aaaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbb : SqPack.T5.Cell19.CutGn.S48ee277ca51ea5ed.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbb = true := by rw [panel_eq (a := r1aaaababbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S48ee277ca51ea5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48ee277ca51ea5ed.valid
theorem cents1aaaababbbbbabbb : SqPack.T5.Cell19.CutGn.S48ee277ca51ea5ed.fees.pass 15 5 (select hg1aaaababbbbbabbb hw) (select vg1aaaababbbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbb hg1aaaababbbbbabbb vg1aaaababbbbbabbb cents1aaaababbbbbabbb
theorem g1aaaababbbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbabb := cutY (region := r1aaaababbbbbabb) g1aaaababbbbbabba g1aaaababbbbbabbb
theorem g1aaaababbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbab := cutX (region := r1aaaababbbbbab) g1aaaababbbbbaba g1aaaababbbbbabb
#print axioms g1aaaababbbbbab
end SqPack.T5.Cell19.Cut15N5B0

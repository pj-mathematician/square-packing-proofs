import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn226
import SqPack.T5.Cell19.CutGn227
import SqPack.T5.Cell19.CutGn228
import SqPack.T5.Cell19.CutGn229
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
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def r1aaabaabbbbbabaa : Panel := {r1aaabaabbbbbaba with yr := r1aaabaabbbbbaba.yl.mid r1aaabaabbbbbaba.yr}
noncomputable def hg1aaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabaa : SqPack.T5.Cell19.CutGn.Scdcf482868ffbd89.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabaa = true := by rw [panel_eq (a := r1aaabaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scdcf482868ffbd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdcf482868ffbd89.valid
theorem cents1aaabaabbbbbabaa : SqPack.T5.Cell19.CutGn.Scdcf482868ffbd89.fees.pass 15 5 (select hg1aaabaabbbbbabaa hw) (select vg1aaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabaa hg1aaabaabbbbbabaa vg1aaabaabbbbbabaa cents1aaabaabbbbbabaa
noncomputable def r1aaabaabbbbbabab : Panel := {r1aaabaabbbbbaba with yl := r1aaabaabbbbbaba.yl.mid r1aaabaabbbbbaba.yr}
noncomputable def r1aaabaabbbbbababa : Panel := {r1aaabaabbbbbabab with xr := r1aaabaabbbbbabab.xl.mid r1aaabaabbbbbabab.xr}
noncomputable def hg1aaabaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababa : SqPack.T5.Cell19.CutGn.S0df53f91f1d708eb.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababa = true := by rw [panel_eq (a := r1aaabaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S0df53f91f1d708eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df53f91f1d708eb.valid
theorem cents1aaabaabbbbbababa : SqPack.T5.Cell19.CutGn.S0df53f91f1d708eb.fees.pass 15 5 (select hg1aaabaabbbbbababa hw) (select vg1aaabaabbbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababa hg1aaabaabbbbbababa vg1aaabaabbbbbababa cents1aaabaabbbbbababa
noncomputable def r1aaabaabbbbbababb : Panel := {r1aaabaabbbbbabab with xl := r1aaabaabbbbbabab.xl.mid r1aaabaabbbbbabab.xr}
noncomputable def r1aaabaabbbbbababba : Panel := {r1aaabaabbbbbababb with yr := r1aaabaabbbbbababb.yl.mid r1aaabaabbbbbababb.yr}
noncomputable def r1aaabaabbbbbababbaa : Panel := {r1aaabaabbbbbababba with xr := r1aaabaabbbbbababba.xl.mid r1aaabaabbbbbababba.xr}
noncomputable def hg1aaabaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbaa : SqPack.T5.Cell19.CutGn.Se36a62ac2805cc3c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se36a62ac2805cc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se36a62ac2805cc3c.valid
theorem cents1aaabaabbbbbababbaa : SqPack.T5.Cell19.CutGn.Se36a62ac2805cc3c.fees.pass 15 5 (select hg1aaabaabbbbbababbaa hw) (select vg1aaabaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbaa hg1aaabaabbbbbababbaa vg1aaabaabbbbbababbaa cents1aaabaabbbbbababbaa
noncomputable def r1aaabaabbbbbababbab : Panel := {r1aaabaabbbbbababba with xl := r1aaabaabbbbbababba.xl.mid r1aaabaabbbbbababba.xr}
noncomputable def r1aaabaabbbbbababbaba : Panel := {r1aaabaabbbbbababbab with yr := r1aaabaabbbbbababbab.yl.mid r1aaabaabbbbbababbab.yr}
noncomputable def r1aaabaabbbbbababbabaa : Panel := {r1aaabaabbbbbababbaba with xr := r1aaabaabbbbbababbaba.xl.mid r1aaabaabbbbbababbaba.xr}
noncomputable def hg1aaabaabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S17530488d6d8b62a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S17530488d6d8b62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17530488d6d8b62a.valid
theorem cents1aaabaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S17530488d6d8b62a.fees.pass 15 5 (select hg1aaabaabbbbbababbabaa hw) (select vg1aaabaabbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabaa hg1aaabaabbbbbababbabaa vg1aaabaabbbbbababbabaa cents1aaabaabbbbbababbabaa
noncomputable def r1aaabaabbbbbababbabab : Panel := {r1aaabaabbbbbababbaba with xl := r1aaabaabbbbbababbaba.xl.mid r1aaabaabbbbbababbaba.xr}
noncomputable def r1aaabaabbbbbababbababa : Panel := {r1aaabaabbbbbababbabab with yr := r1aaabaabbbbbababbabab.yl.mid r1aaabaabbbbbababbabab.yr}
noncomputable def hg1aaabaabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbababa : SqPack.T5.Cell19.CutGn.Sb724161e75a92e4a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbababa = true := by rw [panel_eq (a := r1aaabaabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sb724161e75a92e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb724161e75a92e4a.valid
theorem cents1aaabaabbbbbababbababa : SqPack.T5.Cell19.CutGn.Sb724161e75a92e4a.fees.pass 15 5 (select hg1aaabaabbbbbababbababa hw) (select vg1aaabaabbbbbababbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbababa hg1aaabaabbbbbababbababa vg1aaabaabbbbbababbababa cents1aaabaabbbbbababbababa
noncomputable def r1aaabaabbbbbababbababb : Panel := {r1aaabaabbbbbababbabab with yl := r1aaabaabbbbbababbabab.yl.mid r1aaabaabbbbbababbabab.yr}
noncomputable def r1aaabaabbbbbababbababba : Panel := {r1aaabaabbbbbababbababb with xr := r1aaabaabbbbbababbababb.xl.mid r1aaabaabbbbbababbababb.xr}
noncomputable def hg1aaabaabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S8400f447db05db7a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbababba = true := by rw [panel_eq (a := r1aaabaabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S8400f447db05db7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8400f447db05db7a.valid
theorem cents1aaabaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S8400f447db05db7a.fees.pass 15 5 (select hg1aaabaabbbbbababbababba hw) (select vg1aaabaabbbbbababbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbababba hg1aaabaabbbbbababbababba vg1aaabaabbbbbababbababba cents1aaabaabbbbbababbababba
noncomputable def r1aaabaabbbbbababbababbb : Panel := {r1aaabaabbbbbababbababb with xl := r1aaabaabbbbbababbababb.xl.mid r1aaabaabbbbbababbababb.xr}
noncomputable def hg1aaabaabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S6e11496fe7d8b966.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbababbb = true := by rw [panel_eq (a := r1aaabaabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S6e11496fe7d8b966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e11496fe7d8b966.valid
theorem cents1aaabaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S6e11496fe7d8b966.fees.pass 15 5 (select hg1aaabaabbbbbababbababbb hw) (select vg1aaabaabbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbababbb hg1aaabaabbbbbababbababbb vg1aaabaabbbbbababbababbb cents1aaabaabbbbbababbababbb
theorem g1aaabaabbbbbababbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbababb := cutX (region := r1aaabaabbbbbababbababb) g1aaabaabbbbbababbababba g1aaabaabbbbbababbababbb
theorem g1aaabaabbbbbababbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabab := cutY (region := r1aaabaabbbbbababbabab) g1aaabaabbbbbababbababa g1aaabaabbbbbababbababb
theorem g1aaabaabbbbbababbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbaba := cutX (region := r1aaabaabbbbbababbaba) g1aaabaabbbbbababbabaa g1aaabaabbbbbababbabab
noncomputable def r1aaabaabbbbbababbabb : Panel := {r1aaabaabbbbbababbab with yl := r1aaabaabbbbbababbab.yl.mid r1aaabaabbbbbababbab.yr}
noncomputable def r1aaabaabbbbbababbabba : Panel := {r1aaabaabbbbbababbabb with xr := r1aaabaabbbbbababbabb.xl.mid r1aaabaabbbbbababbabb.xr}
noncomputable def hg1aaabaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Scc5493dad18f46d9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabba = true := by rw [panel_eq (a := r1aaabaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Scc5493dad18f46d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc5493dad18f46d9.valid
theorem cents1aaabaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Scc5493dad18f46d9.fees.pass 15 5 (select hg1aaabaabbbbbababbabba hw) (select vg1aaabaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabba hg1aaabaabbbbbababbabba vg1aaabaabbbbbababbabba cents1aaabaabbbbbababbabba
noncomputable def r1aaabaabbbbbababbabbb : Panel := {r1aaabaabbbbbababbabb with xl := r1aaabaabbbbbababbabb.xl.mid r1aaabaabbbbbababbabb.xr}
noncomputable def r1aaabaabbbbbababbabbba : Panel := {r1aaabaabbbbbababbabbb with yr := r1aaabaabbbbbababbabbb.yl.mid r1aaabaabbbbbababbabbb.yr}
noncomputable def r1aaabaabbbbbababbabbbaa : Panel := {r1aaabaabbbbbababbabbba with xr := r1aaabaabbbbbababbabbba.xl.mid r1aaabaabbbbbababbabbba.xr}
noncomputable def hg1aaabaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4aa8fbfb7c93271c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4aa8fbfb7c93271c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aa8fbfb7c93271c.valid
theorem cents1aaabaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4aa8fbfb7c93271c.fees.pass 15 5 (select hg1aaabaabbbbbababbabbbaa hw) (select vg1aaabaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabbbaa hg1aaabaabbbbbababbabbbaa vg1aaabaabbbbbababbabbbaa cents1aaabaabbbbbababbabbbaa
noncomputable def r1aaabaabbbbbababbabbbab : Panel := {r1aaabaabbbbbababbabbba with xl := r1aaabaabbbbbababbabbba.xl.mid r1aaabaabbbbbababbabbba.xr}
noncomputable def hg1aaabaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S99c56ce8f4249282.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabbbab = true := by rw [panel_eq (a := r1aaabaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S99c56ce8f4249282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99c56ce8f4249282.valid
theorem cents1aaabaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S99c56ce8f4249282.fees.pass 15 5 (select hg1aaabaabbbbbababbabbbab hw) (select vg1aaabaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabbbab hg1aaabaabbbbbababbabbbab vg1aaabaabbbbbababbabbbab cents1aaabaabbbbbababbabbbab
theorem g1aaabaabbbbbababbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbba := cutX (region := r1aaabaabbbbbababbabbba) g1aaabaabbbbbababbabbbaa g1aaabaabbbbbababbabbbab
noncomputable def r1aaabaabbbbbababbabbbb : Panel := {r1aaabaabbbbbababbabbb with yl := r1aaabaabbbbbababbabbb.yl.mid r1aaabaabbbbbababbabbb.yr}
noncomputable def hg1aaabaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0686bece9fac4215.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabbbb = true := by rw [panel_eq (a := r1aaabaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S0686bece9fac4215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0686bece9fac4215.valid
theorem cents1aaabaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0686bece9fac4215.fees.pass 15 5 (select hg1aaabaabbbbbababbabbbb hw) (select vg1aaabaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabbbb hg1aaabaabbbbbababbabbbb vg1aaabaabbbbbababbabbbb cents1aaabaabbbbbababbabbbb
theorem g1aaabaabbbbbababbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbb := cutY (region := r1aaabaabbbbbababbabbb) g1aaabaabbbbbababbabbba g1aaabaabbbbbababbabbbb
theorem g1aaabaabbbbbababbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbabb := cutX (region := r1aaabaabbbbbababbabb) g1aaabaabbbbbababbabba g1aaabaabbbbbababbabbb
theorem g1aaabaabbbbbababbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbab := cutY (region := r1aaabaabbbbbababbab) g1aaabaabbbbbababbaba g1aaabaabbbbbababbabb
theorem g1aaabaabbbbbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababba := cutX (region := r1aaabaabbbbbababba) g1aaabaabbbbbababbaa g1aaabaabbbbbababbab
noncomputable def r1aaabaabbbbbababbb : Panel := {r1aaabaabbbbbababb with yl := r1aaabaabbbbbababb.yl.mid r1aaabaabbbbbababb.yr}
noncomputable def r1aaabaabbbbbababbba : Panel := {r1aaabaabbbbbababbb with xr := r1aaabaabbbbbababbb.xl.mid r1aaabaabbbbbababbb.xr}
noncomputable def hg1aaabaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbba : SqPack.T5.Cell19.CutGn.S3fe341ed77cfa93f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbba = true := by rw [panel_eq (a := r1aaabaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3fe341ed77cfa93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe341ed77cfa93f.valid
theorem cents1aaabaabbbbbababbba : SqPack.T5.Cell19.CutGn.S3fe341ed77cfa93f.fees.pass 15 5 (select hg1aaabaabbbbbababbba hw) (select vg1aaabaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbba hg1aaabaabbbbbababbba vg1aaabaabbbbbababbba cents1aaabaabbbbbababbba
noncomputable def r1aaabaabbbbbababbbb : Panel := {r1aaabaabbbbbababbb with xl := r1aaabaabbbbbababbb.xl.mid r1aaabaabbbbbababbb.xr}
noncomputable def r1aaabaabbbbbababbbba : Panel := {r1aaabaabbbbbababbbb with yr := r1aaabaabbbbbababbbb.yl.mid r1aaabaabbbbbababbbb.yr}
noncomputable def r1aaabaabbbbbababbbbaa : Panel := {r1aaabaabbbbbababbbba with xr := r1aaabaabbbbbababbbba.xl.mid r1aaabaabbbbbababbbba.xr}
noncomputable def hg1aaabaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf420f7014ff1f6d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf420f7014ff1f6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf420f7014ff1f6d7.valid
theorem cents1aaabaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf420f7014ff1f6d7.fees.pass 15 5 (select hg1aaabaabbbbbababbbbaa hw) (select vg1aaabaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbaa hg1aaabaabbbbbababbbbaa vg1aaabaabbbbbababbbbaa cents1aaabaabbbbbababbbbaa
noncomputable def r1aaabaabbbbbababbbbab : Panel := {r1aaabaabbbbbababbbba with xl := r1aaabaabbbbbababbbba.xl.mid r1aaabaabbbbbababbbba.xr}
noncomputable def hg1aaabaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb5a3ca6f88076de1.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbab = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb5a3ca6f88076de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5a3ca6f88076de1.valid
theorem cents1aaabaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb5a3ca6f88076de1.fees.pass 15 5 (select hg1aaabaabbbbbababbbbab hw) (select vg1aaabaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbab hg1aaabaabbbbbababbbbab vg1aaabaabbbbbababbbbab cents1aaabaabbbbbababbbbab
theorem g1aaabaabbbbbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbba := cutX (region := r1aaabaabbbbbababbbba) g1aaabaabbbbbababbbbaa g1aaabaabbbbbababbbbab
noncomputable def r1aaabaabbbbbababbbbb : Panel := {r1aaabaabbbbbababbbb with yl := r1aaabaabbbbbababbbb.yl.mid r1aaabaabbbbbababbbb.yr}
noncomputable def r1aaabaabbbbbababbbbba : Panel := {r1aaabaabbbbbababbbbb with xr := r1aaabaabbbbbababbbbb.xl.mid r1aaabaabbbbbababbbbb.xr}
noncomputable def r1aaabaabbbbbababbbbbaa : Panel := {r1aaabaabbbbbababbbbba with yr := r1aaabaabbbbbababbbbba.yl.mid r1aaabaabbbbbababbbbba.yr}
noncomputable def r1aaabaabbbbbababbbbbaaa : Panel := {r1aaabaabbbbbababbbbbaa with xr := r1aaabaabbbbbababbbbbaa.xl.mid r1aaabaabbbbbababbbbbaa.xr}
noncomputable def hg1aaabaabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S93b6d1f2683478b1.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S93b6d1f2683478b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b6d1f2683478b1.valid
theorem cents1aaabaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S93b6d1f2683478b1.fees.pass 15 5 (select hg1aaabaabbbbbababbbbbaaa hw) (select vg1aaabaabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbaaa hg1aaabaabbbbbababbbbbaaa vg1aaabaabbbbbababbbbbaaa cents1aaabaabbbbbababbbbbaaa
noncomputable def r1aaabaabbbbbababbbbbaab : Panel := {r1aaabaabbbbbababbbbbaa with xl := r1aaabaabbbbbababbbbbaa.xl.mid r1aaabaabbbbbababbbbbaa.xr}
noncomputable def hg1aaabaabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S5ad1b4b66a924ce6.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbaab = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S5ad1b4b66a924ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ad1b4b66a924ce6.valid
theorem cents1aaabaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S5ad1b4b66a924ce6.fees.pass 15 5 (select hg1aaabaabbbbbababbbbbaab hw) (select vg1aaabaabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbaab hg1aaabaabbbbbababbbbbaab vg1aaabaabbbbbababbbbbaab cents1aaabaabbbbbababbbbbaab
theorem g1aaabaabbbbbababbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbaa := cutX (region := r1aaabaabbbbbababbbbbaa) g1aaabaabbbbbababbbbbaaa g1aaabaabbbbbababbbbbaab
noncomputable def r1aaabaabbbbbababbbbbab : Panel := {r1aaabaabbbbbababbbbba with yl := r1aaabaabbbbbababbbbba.yl.mid r1aaabaabbbbbababbbbba.yr}
noncomputable def r1aaabaabbbbbababbbbbaba : Panel := {r1aaabaabbbbbababbbbbab with xr := r1aaabaabbbbbababbbbbab.xl.mid r1aaabaabbbbbababbbbbab.xr}
noncomputable def hg1aaabaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7a8413b8e5865790.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7a8413b8e5865790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a8413b8e5865790.valid
theorem cents1aaabaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7a8413b8e5865790.fees.pass 15 5 (select hg1aaabaabbbbbababbbbbaba hw) (select vg1aaabaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbaba hg1aaabaabbbbbababbbbbaba vg1aaabaabbbbbababbbbbaba cents1aaabaabbbbbababbbbbaba
noncomputable def r1aaabaabbbbbababbbbbabb : Panel := {r1aaabaabbbbbababbbbbab with xl := r1aaabaabbbbbababbbbbab.xl.mid r1aaabaabbbbbababbbbbab.xr}
noncomputable def hg1aaabaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S37d2d71d04a4fd15.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S37d2d71d04a4fd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d2d71d04a4fd15.valid
theorem cents1aaabaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S37d2d71d04a4fd15.fees.pass 15 5 (select hg1aaabaabbbbbababbbbbabb hw) (select vg1aaabaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbabb hg1aaabaabbbbbababbbbbabb vg1aaabaabbbbbababbbbbabb cents1aaabaabbbbbababbbbbabb
theorem g1aaabaabbbbbababbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbab := cutX (region := r1aaabaabbbbbababbbbbab) g1aaabaabbbbbababbbbbaba g1aaabaabbbbbababbbbbabb
theorem g1aaabaabbbbbababbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbba := cutY (region := r1aaabaabbbbbababbbbba) g1aaabaabbbbbababbbbbaa g1aaabaabbbbbababbbbbab
noncomputable def r1aaabaabbbbbababbbbbb : Panel := {r1aaabaabbbbbababbbbb with xl := r1aaabaabbbbbababbbbb.xl.mid r1aaabaabbbbbababbbbb.xr}
noncomputable def hg1aaabaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf8226f8115da9e63.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf8226f8115da9e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8226f8115da9e63.valid
theorem cents1aaabaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf8226f8115da9e63.fees.pass 15 5 (select hg1aaabaabbbbbababbbbbb hw) (select vg1aaabaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbb hg1aaabaabbbbbababbbbbb vg1aaabaabbbbbababbbbbb cents1aaabaabbbbbababbbbbb
theorem g1aaabaabbbbbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbb := cutX (region := r1aaabaabbbbbababbbbb) g1aaabaabbbbbababbbbba g1aaabaabbbbbababbbbbb
theorem g1aaabaabbbbbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbbb := cutY (region := r1aaabaabbbbbababbbb) g1aaabaabbbbbababbbba g1aaabaabbbbbababbbbb
theorem g1aaabaabbbbbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababbb := cutX (region := r1aaabaabbbbbababbb) g1aaabaabbbbbababbba g1aaabaabbbbbababbbb
theorem g1aaabaabbbbbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbababb := cutY (region := r1aaabaabbbbbababb) g1aaabaabbbbbababba g1aaabaabbbbbababbb
theorem g1aaabaabbbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabab := cutX (region := r1aaabaabbbbbabab) g1aaabaabbbbbababa g1aaabaabbbbbababb
theorem g1aaabaabbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaba := cutY (region := r1aaabaabbbbbaba) g1aaabaabbbbbabaa g1aaabaabbbbbabab
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def r1aaabaabbbbbabba : Panel := {r1aaabaabbbbbabb with yr := r1aaabaabbbbbabb.yl.mid r1aaabaabbbbbabb.yr}
noncomputable def r1aaabaabbbbbabbaa : Panel := {r1aaabaabbbbbabba with xr := r1aaabaabbbbbabba.xl.mid r1aaabaabbbbbabba.xr}
noncomputable def r1aaabaabbbbbabbaaa : Panel := {r1aaabaabbbbbabbaa with yr := r1aaabaabbbbbabbaa.yl.mid r1aaabaabbbbbabbaa.yr}
noncomputable def r1aaabaabbbbbabbaaaa : Panel := {r1aaabaabbbbbabbaaa with xr := r1aaabaabbbbbabbaaa.xl.mid r1aaabaabbbbbabbaaa.xr}
noncomputable def r1aaabaabbbbbabbaaaaa : Panel := {r1aaabaabbbbbabbaaaa with yr := r1aaabaabbbbbabbaaaa.yl.mid r1aaabaabbbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbbabbaaaaaa : Panel := {r1aaabaabbbbbabbaaaaa with xr := r1aaabaabbbbbabbaaaaa.xl.mid r1aaabaabbbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2c0405d5f3adb3ed.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2c0405d5f3adb3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c0405d5f3adb3ed.valid
theorem cents1aaabaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2c0405d5f3adb3ed.fees.pass 15 5 (select hg1aaabaabbbbbabbaaaaaa hw) (select vg1aaabaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaaa hg1aaabaabbbbbabbaaaaaa vg1aaabaabbbbbabbaaaaaa cents1aaabaabbbbbabbaaaaaa
noncomputable def r1aaabaabbbbbabbaaaaab : Panel := {r1aaabaabbbbbabbaaaaa with xl := r1aaabaabbbbbabbaaaaa.xl.mid r1aaabaabbbbbabbaaaaa.xr}
noncomputable def r1aaabaabbbbbabbaaaaaba : Panel := {r1aaabaabbbbbabbaaaaab with yr := r1aaabaabbbbbabbaaaaab.yl.mid r1aaabaabbbbbabbaaaaab.yr}
noncomputable def r1aaabaabbbbbabbaaaaabaa : Panel := {r1aaabaabbbbbabbaaaaaba with xr := r1aaabaabbbbbabbaaaaaba.xl.mid r1aaabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb0e62587f7dfc47d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb0e62587f7dfc47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0e62587f7dfc47d.valid
theorem cents1aaabaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb0e62587f7dfc47d.fees.pass 15 5 (select hg1aaabaabbbbbabbaaaaabaa hw) (select vg1aaabaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaabaa hg1aaabaabbbbbabbaaaaabaa vg1aaabaabbbbbabbaaaaabaa cents1aaabaabbbbbabbaaaaabaa
noncomputable def r1aaabaabbbbbabbaaaaabab : Panel := {r1aaabaabbbbbabbaaaaaba with xl := r1aaabaabbbbbabbaaaaaba.xl.mid r1aaabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S11a259c0141b8d98.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S11a259c0141b8d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11a259c0141b8d98.valid
theorem cents1aaabaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S11a259c0141b8d98.fees.pass 15 5 (select hg1aaabaabbbbbabbaaaaabab hw) (select vg1aaabaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaabab hg1aaabaabbbbbabbaaaaabab vg1aaabaabbbbbabbaaaaabab cents1aaabaabbbbbabbaaaaabab
theorem g1aaabaabbbbbabbaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaaba := cutX (region := r1aaabaabbbbbabbaaaaaba) g1aaabaabbbbbabbaaaaabaa g1aaabaabbbbbabbaaaaabab
noncomputable def r1aaabaabbbbbabbaaaaabb : Panel := {r1aaabaabbbbbabbaaaaab with yl := r1aaabaabbbbbabbaaaaab.yl.mid r1aaabaabbbbbabbaaaaab.yr}
noncomputable def r1aaabaabbbbbabbaaaaabba : Panel := {r1aaabaabbbbbabbaaaaabb with xr := r1aaabaabbbbbabbaaaaabb.xl.mid r1aaabaabbbbbabbaaaaabb.xr}
noncomputable def hg1aaabaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S2b03cf05f644897c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S2b03cf05f644897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b03cf05f644897c.valid
theorem cents1aaabaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S2b03cf05f644897c.fees.pass 15 5 (select hg1aaabaabbbbbabbaaaaabba hw) (select vg1aaabaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaabba hg1aaabaabbbbbabbaaaaabba vg1aaabaabbbbbabbaaaaabba cents1aaabaabbbbbabbaaaaabba
noncomputable def r1aaabaabbbbbabbaaaaabbb : Panel := {r1aaabaabbbbbabbaaaaabb with xl := r1aaabaabbbbbabbaaaaabb.xl.mid r1aaabaabbbbbabbaaaaabb.xr}
noncomputable def hg1aaabaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sa96ce59b88e24035.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa96ce59b88e24035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa96ce59b88e24035.valid
theorem cents1aaabaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sa96ce59b88e24035.fees.pass 15 5 (select hg1aaabaabbbbbabbaaaaabbb hw) (select vg1aaabaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaabbb hg1aaabaabbbbbabbaaaaabbb vg1aaabaabbbbbabbaaaaabbb cents1aaabaabbbbbabbaaaaabbb
theorem g1aaabaabbbbbabbaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabb := cutX (region := r1aaabaabbbbbabbaaaaabb) g1aaabaabbbbbabbaaaaabba g1aaabaabbbbbabbaaaaabbb
theorem g1aaabaabbbbbabbaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaab := cutY (region := r1aaabaabbbbbabbaaaaab) g1aaabaabbbbbabbaaaaaba g1aaabaabbbbbabbaaaaabb
theorem g1aaabaabbbbbabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaa := cutX (region := r1aaabaabbbbbabbaaaaa) g1aaabaabbbbbabbaaaaaa g1aaabaabbbbbabbaaaaab
noncomputable def r1aaabaabbbbbabbaaaab : Panel := {r1aaabaabbbbbabbaaaa with yl := r1aaabaabbbbbabbaaaa.yl.mid r1aaabaabbbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbbabbaaaaba : Panel := {r1aaabaabbbbbabbaaaab with xr := r1aaabaabbbbbabbaaaab.xl.mid r1aaabaabbbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Scf6a130861a8986d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Scf6a130861a8986d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf6a130861a8986d.valid
theorem cents1aaabaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Scf6a130861a8986d.fees.pass 15 5 (select hg1aaabaabbbbbabbaaaaba hw) (select vg1aaabaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaba hg1aaabaabbbbbabbaaaaba vg1aaabaabbbbbabbaaaaba cents1aaabaabbbbbabbaaaaba
noncomputable def r1aaabaabbbbbabbaaaabb : Panel := {r1aaabaabbbbbabbaaaab with xl := r1aaabaabbbbbabbaaaab.xl.mid r1aaabaabbbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb545732b7d613608.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb545732b7d613608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb545732b7d613608.valid
theorem cents1aaabaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb545732b7d613608.fees.pass 15 5 (select hg1aaabaabbbbbabbaaaabb hw) (select vg1aaabaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaabb hg1aaabaabbbbbabbaaaabb vg1aaabaabbbbbabbaaaabb cents1aaabaabbbbbabbaaaabb
theorem g1aaabaabbbbbabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaab := cutX (region := r1aaabaabbbbbabbaaaab) g1aaabaabbbbbabbaaaaba g1aaabaabbbbbabbaaaabb
theorem g1aaabaabbbbbabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaa := cutY (region := r1aaabaabbbbbabbaaaa) g1aaabaabbbbbabbaaaaa g1aaabaabbbbbabbaaaab
noncomputable def r1aaabaabbbbbabbaaab : Panel := {r1aaabaabbbbbabbaaa with xl := r1aaabaabbbbbabbaaa.xl.mid r1aaabaabbbbbabbaaa.xr}
noncomputable def hg1aaabaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sba16ff71163752cc.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sba16ff71163752cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba16ff71163752cc.valid
theorem cents1aaabaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sba16ff71163752cc.fees.pass 15 5 (select hg1aaabaabbbbbabbaaab hw) (select vg1aaabaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaab hg1aaabaabbbbbabbaaab vg1aaabaabbbbbabbaaab cents1aaabaabbbbbabbaaab
theorem g1aaabaabbbbbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaa := cutX (region := r1aaabaabbbbbabbaaa) g1aaabaabbbbbabbaaaa g1aaabaabbbbbabbaaab
noncomputable def r1aaabaabbbbbabbaab : Panel := {r1aaabaabbbbbabbaa with yl := r1aaabaabbbbbabbaa.yl.mid r1aaabaabbbbbabbaa.yr}
noncomputable def r1aaabaabbbbbabbaaba : Panel := {r1aaabaabbbbbabbaab with xr := r1aaabaabbbbbabbaab.xl.mid r1aaabaabbbbbabbaab.xr}
noncomputable def r1aaabaabbbbbabbaabaa : Panel := {r1aaabaabbbbbabbaaba with yr := r1aaabaabbbbbabbaaba.yl.mid r1aaabaabbbbbabbaaba.yr}
noncomputable def r1aaabaabbbbbabbaabaaa : Panel := {r1aaabaabbbbbabbaabaa with xr := r1aaabaabbbbbabbaabaa.xl.mid r1aaabaabbbbbabbaabaa.xr}
noncomputable def r1aaabaabbbbbabbaabaaaa : Panel := {r1aaabaabbbbbabbaabaaa with yr := r1aaabaabbbbbabbaabaaa.yl.mid r1aaabaabbbbbabbaabaaa.yr}
noncomputable def r1aaabaabbbbbabbaabaaaaa : Panel := {r1aaabaabbbbbabbaabaaaa with xr := r1aaabaabbbbbabbaabaaaa.xl.mid r1aaabaabbbbbabbaabaaaa.xr}
noncomputable def hg1aaabaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S690233be8db2be63.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S690233be8db2be63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S690233be8db2be63.valid
theorem cents1aaabaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S690233be8db2be63.fees.pass 15 5 (select hg1aaabaabbbbbabbaabaaaaa hw) (select vg1aaabaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaaaaa hg1aaabaabbbbbabbaabaaaaa vg1aaabaabbbbbabbaabaaaaa cents1aaabaabbbbbabbaabaaaaa
noncomputable def r1aaabaabbbbbabbaabaaaab : Panel := {r1aaabaabbbbbabbaabaaaa with xl := r1aaabaabbbbbabbaabaaaa.xl.mid r1aaabaabbbbbabbaabaaaa.xr}
noncomputable def hg1aaabaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa4e03dda914fc1bb.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa4e03dda914fc1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4e03dda914fc1bb.valid
theorem cents1aaabaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa4e03dda914fc1bb.fees.pass 15 5 (select hg1aaabaabbbbbabbaabaaaab hw) (select vg1aaabaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaaaab hg1aaabaabbbbbabbaabaaaab vg1aaabaabbbbbabbaabaaaab cents1aaabaabbbbbabbaabaaaab
theorem g1aaabaabbbbbabbaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaa := cutX (region := r1aaabaabbbbbabbaabaaaa) g1aaabaabbbbbabbaabaaaaa g1aaabaabbbbbabbaabaaaab
noncomputable def r1aaabaabbbbbabbaabaaab : Panel := {r1aaabaabbbbbabbaabaaa with yl := r1aaabaabbbbbabbaabaaa.yl.mid r1aaabaabbbbbabbaabaaa.yr}
noncomputable def r1aaabaabbbbbabbaabaaaba : Panel := {r1aaabaabbbbbabbaabaaab with xr := r1aaabaabbbbbabbaabaaab.xl.mid r1aaabaabbbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S27b3ca578626e9d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S27b3ca578626e9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27b3ca578626e9d7.valid
theorem cents1aaabaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S27b3ca578626e9d7.fees.pass 15 5 (select hg1aaabaabbbbbabbaabaaaba hw) (select vg1aaabaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaaaba hg1aaabaabbbbbabbaabaaaba vg1aaabaabbbbbabbaabaaaba cents1aaabaabbbbbabbaabaaaba
noncomputable def r1aaabaabbbbbabbaabaaabb : Panel := {r1aaabaabbbbbabbaabaaab with xl := r1aaabaabbbbbabbaabaaab.xl.mid r1aaabaabbbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9f69b0271ca39fd5.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9f69b0271ca39fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f69b0271ca39fd5.valid
theorem cents1aaabaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9f69b0271ca39fd5.fees.pass 15 5 (select hg1aaabaabbbbbabbaabaaabb hw) (select vg1aaabaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaaabb hg1aaabaabbbbbabbaabaaabb vg1aaabaabbbbbabbaabaaabb cents1aaabaabbbbbabbaabaaabb
theorem g1aaabaabbbbbabbaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaab := cutX (region := r1aaabaabbbbbabbaabaaab) g1aaabaabbbbbabbaabaaaba g1aaabaabbbbbabbaabaaabb
theorem g1aaabaabbbbbabbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaa := cutY (region := r1aaabaabbbbbabbaabaaa) g1aaabaabbbbbabbaabaaaa g1aaabaabbbbbabbaabaaab
noncomputable def r1aaabaabbbbbabbaabaab : Panel := {r1aaabaabbbbbabbaabaa with xl := r1aaabaabbbbbabbaabaa.xl.mid r1aaabaabbbbbabbaabaa.xr}
noncomputable def hg1aaabaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7e9077a408af1691.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7e9077a408af1691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e9077a408af1691.valid
theorem cents1aaabaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7e9077a408af1691.fees.pass 15 5 (select hg1aaabaabbbbbabbaabaab hw) (select vg1aaabaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaab hg1aaabaabbbbbabbaabaab vg1aaabaabbbbbabbaabaab cents1aaabaabbbbbabbaabaab
theorem g1aaabaabbbbbabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaa := cutX (region := r1aaabaabbbbbabbaabaa) g1aaabaabbbbbabbaabaaa g1aaabaabbbbbabbaabaab
noncomputable def r1aaabaabbbbbabbaabab : Panel := {r1aaabaabbbbbabbaaba with yl := r1aaabaabbbbbabbaaba.yl.mid r1aaabaabbbbbabbaaba.yr}
noncomputable def r1aaabaabbbbbabbaababa : Panel := {r1aaabaabbbbbabbaabab with xr := r1aaabaabbbbbabbaabab.xl.mid r1aaabaabbbbbabbaabab.xr}
noncomputable def r1aaabaabbbbbabbaababaa : Panel := {r1aaabaabbbbbabbaababa with yr := r1aaabaabbbbbabbaababa.yl.mid r1aaabaabbbbbabbaababa.yr}
noncomputable def r1aaabaabbbbbabbaababaaa : Panel := {r1aaabaabbbbbabbaababaa with xr := r1aaabaabbbbbabbaababaa.xl.mid r1aaabaabbbbbabbaababaa.xr}
noncomputable def hg1aaabaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9c61be9eacbedccd.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1aaabaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S9c61be9eacbedccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c61be9eacbedccd.valid
theorem cents1aaabaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9c61be9eacbedccd.fees.pass 15 5 (select hg1aaabaabbbbbabbaababaaa hw) (select vg1aaabaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaababaaa hg1aaabaabbbbbabbaababaaa vg1aaabaabbbbbabbaababaaa cents1aaabaabbbbbabbaababaaa
noncomputable def r1aaabaabbbbbabbaababaab : Panel := {r1aaabaabbbbbabbaababaa with xl := r1aaabaabbbbbabbaababaa.xl.mid r1aaabaabbbbbabbaababaa.xr}
noncomputable def hg1aaabaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S8bc8003d6c1a99cd.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaababaab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S8bc8003d6c1a99cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bc8003d6c1a99cd.valid
theorem cents1aaabaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S8bc8003d6c1a99cd.fees.pass 15 5 (select hg1aaabaabbbbbabbaababaab hw) (select vg1aaabaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaababaab hg1aaabaabbbbbabbaababaab vg1aaabaabbbbbabbaababaab cents1aaabaabbbbbabbaababaab
theorem g1aaabaabbbbbabbaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaababaa := cutX (region := r1aaabaabbbbbabbaababaa) g1aaabaabbbbbabbaababaaa g1aaabaabbbbbabbaababaab
noncomputable def r1aaabaabbbbbabbaababab : Panel := {r1aaabaabbbbbabbaababa with yl := r1aaabaabbbbbabbaababa.yl.mid r1aaabaabbbbbabbaababa.yr}
noncomputable def hg1aaabaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Scb7b35d416457fb2.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaababab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Scb7b35d416457fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7b35d416457fb2.valid
theorem cents1aaabaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Scb7b35d416457fb2.fees.pass 15 5 (select hg1aaabaabbbbbabbaababab hw) (select vg1aaabaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaababab hg1aaabaabbbbbabbaababab vg1aaabaabbbbbabbaababab cents1aaabaabbbbbabbaababab
theorem g1aaabaabbbbbabbaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaababa := cutY (region := r1aaabaabbbbbabbaababa) g1aaabaabbbbbabbaababaa g1aaabaabbbbbabbaababab
noncomputable def r1aaabaabbbbbabbaababb : Panel := {r1aaabaabbbbbabbaabab with xl := r1aaabaabbbbbabbaabab.xl.mid r1aaabaabbbbbabbaabab.xr}
noncomputable def hg1aaabaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sb35a45852608f04a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaababb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sb35a45852608f04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35a45852608f04a.valid
theorem cents1aaabaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sb35a45852608f04a.fees.pass 15 5 (select hg1aaabaabbbbbabbaababb hw) (select vg1aaabaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaababb hg1aaabaabbbbbabbaababb vg1aaabaabbbbbabbaababb cents1aaabaabbbbbabbaababb
theorem g1aaabaabbbbbabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabab := cutX (region := r1aaabaabbbbbabbaabab) g1aaabaabbbbbabbaababa g1aaabaabbbbbabbaababb
theorem g1aaabaabbbbbabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaba := cutY (region := r1aaabaabbbbbabbaaba) g1aaabaabbbbbabbaabaa g1aaabaabbbbbabbaabab
noncomputable def r1aaabaabbbbbabbaabb : Panel := {r1aaabaabbbbbabbaab with xl := r1aaabaabbbbbabbaab.xl.mid r1aaabaabbbbbabbaab.xr}
noncomputable def hg1aaabaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S6a173d5f7e0cb70e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S6a173d5f7e0cb70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a173d5f7e0cb70e.valid
theorem cents1aaabaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S6a173d5f7e0cb70e.fees.pass 15 5 (select hg1aaabaabbbbbabbaabb hw) (select vg1aaabaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabb hg1aaabaabbbbbabbaabb vg1aaabaabbbbbabbaabb cents1aaabaabbbbbabbaabb
theorem g1aaabaabbbbbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaab := cutX (region := r1aaabaabbbbbabbaab) g1aaabaabbbbbabbaaba g1aaabaabbbbbabbaabb
theorem g1aaabaabbbbbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbaa := cutY (region := r1aaabaabbbbbabbaa) g1aaabaabbbbbabbaaa g1aaabaabbbbbabbaab
noncomputable def r1aaabaabbbbbabbab : Panel := {r1aaabaabbbbbabba with xl := r1aaabaabbbbbabba.xl.mid r1aaabaabbbbbabba.xr}
noncomputable def hg1aaabaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sa84a94fc28aaeb9b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbab = true := by rw [panel_eq (a := r1aaabaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa84a94fc28aaeb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa84a94fc28aaeb9b.valid
theorem cents1aaabaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sa84a94fc28aaeb9b.fees.pass 15 5 (select hg1aaabaabbbbbabbab hw) (select vg1aaabaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbab hg1aaabaabbbbbabbab vg1aaabaabbbbbabbab cents1aaabaabbbbbabbab
theorem g1aaabaabbbbbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabba := cutX (region := r1aaabaabbbbbabba) g1aaabaabbbbbabbaa g1aaabaabbbbbabbab
noncomputable def r1aaabaabbbbbabbb : Panel := {r1aaabaabbbbbabb with yl := r1aaabaabbbbbabb.yl.mid r1aaabaabbbbbabb.yr}
noncomputable def hg1aaabaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbb : SqPack.T5.Cell19.CutGn.S6aaa3efb8ddfe243.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbb = true := by rw [panel_eq (a := r1aaabaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S6aaa3efb8ddfe243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aaa3efb8ddfe243.valid
theorem cents1aaabaabbbbbabbb : SqPack.T5.Cell19.CutGn.S6aaa3efb8ddfe243.fees.pass 15 5 (select hg1aaabaabbbbbabbb hw) (select vg1aaabaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbb hg1aaabaabbbbbabbb vg1aaabaabbbbbabbb cents1aaabaabbbbbabbb
theorem g1aaabaabbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbabb := cutY (region := r1aaabaabbbbbabb) g1aaabaabbbbbabba g1aaabaabbbbbabbb
theorem g1aaabaabbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
#print axioms g1aaabaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0

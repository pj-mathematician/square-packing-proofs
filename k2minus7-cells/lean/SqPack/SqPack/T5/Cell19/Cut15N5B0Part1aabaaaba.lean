import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn421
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
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def hg1aabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabaa : SqPack.T5.Cell19.CutGn.S418664c81e0ab9a9.fees.valid (17/524288) (9/262144) r1aabaaabaa = true := by rw [panel_eq (a := r1aabaaabaa) (b := SqPack.T5.Cell19.CutGn.S418664c81e0ab9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S418664c81e0ab9a9.valid
theorem cents1aabaaabaa : SqPack.T5.Cell19.CutGn.S418664c81e0ab9a9.fees.pass 15 5 (select hg1aabaaabaa hw) (select vg1aabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaa hg1aabaaabaa vg1aabaaabaa cents1aabaaabaa
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with xr := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def hg1aabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabaaababa : SqPack.T5.Cell19.CutGn.S44d5ded8e5fcf34c.fees.valid (17/524288) (9/262144) r1aabaaababa = true := by rw [panel_eq (a := r1aabaaababa) (b := SqPack.T5.Cell19.CutGn.S44d5ded8e5fcf34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d5ded8e5fcf34c.valid
theorem cents1aabaaababa : SqPack.T5.Cell19.CutGn.S44d5ded8e5fcf34c.fees.pass 15 5 (select hg1aabaaababa hw) (select vg1aabaaababa vw) = true := by decide +kernel
theorem g1aabaaababa : At table 15 5 (17/524288) (9/262144) r1aabaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababa hg1aabaaababa vg1aabaaababa cents1aabaaababa
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with xl := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def r1aabaaababba : Panel := {r1aabaaababb with yr := r1aabaaababb.yl.mid r1aabaaababb.yr}
noncomputable def r1aabaaababbaa : Panel := {r1aabaaababba with xr := r1aabaaababba.xl.mid r1aabaaababba.xr}
noncomputable def hg1aabaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabaaababbaa : SqPack.T5.Cell19.CutGn.S22fa0a7100241692.fees.valid (17/524288) (9/262144) r1aabaaababbaa = true := by rw [panel_eq (a := r1aabaaababbaa) (b := SqPack.T5.Cell19.CutGn.S22fa0a7100241692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22fa0a7100241692.valid
theorem cents1aabaaababbaa : SqPack.T5.Cell19.CutGn.S22fa0a7100241692.fees.pass 15 5 (select hg1aabaaababbaa hw) (select vg1aabaaababbaa vw) = true := by decide +kernel
theorem g1aabaaababbaa : At table 15 5 (17/524288) (9/262144) r1aabaaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbaa hg1aabaaababbaa vg1aabaaababbaa cents1aabaaababbaa
noncomputable def r1aabaaababbab : Panel := {r1aabaaababba with xl := r1aabaaababba.xl.mid r1aabaaababba.xr}
noncomputable def r1aabaaababbaba : Panel := {r1aabaaababbab with yr := r1aabaaababbab.yl.mid r1aabaaababbab.yr}
noncomputable def hg1aabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbaba : SqPack.T5.Cell19.CutGn.S21117ee70daf9d58.fees.valid (17/524288) (9/262144) r1aabaaababbaba = true := by rw [panel_eq (a := r1aabaaababbaba) (b := SqPack.T5.Cell19.CutGn.S21117ee70daf9d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21117ee70daf9d58.valid
theorem cents1aabaaababbaba : SqPack.T5.Cell19.CutGn.S21117ee70daf9d58.fees.pass 15 5 (select hg1aabaaababbaba hw) (select vg1aabaaababbaba vw) = true := by decide +kernel
theorem g1aabaaababbaba : At table 15 5 (17/524288) (9/262144) r1aabaaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbaba hg1aabaaababbaba vg1aabaaababbaba cents1aabaaababbaba
noncomputable def r1aabaaababbabb : Panel := {r1aabaaababbab with yl := r1aabaaababbab.yl.mid r1aabaaababbab.yr}
noncomputable def r1aabaaababbabba : Panel := {r1aabaaababbabb with xr := r1aabaaababbabb.xl.mid r1aabaaababbabb.xr}
noncomputable def hg1aabaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabba : SqPack.T5.Cell19.CutGn.S381046356d9b2c25.fees.valid (17/524288) (9/262144) r1aabaaababbabba = true := by rw [panel_eq (a := r1aabaaababbabba) (b := SqPack.T5.Cell19.CutGn.S381046356d9b2c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S381046356d9b2c25.valid
theorem cents1aabaaababbabba : SqPack.T5.Cell19.CutGn.S381046356d9b2c25.fees.pass 15 5 (select hg1aabaaababbabba hw) (select vg1aabaaababbabba vw) = true := by decide +kernel
theorem g1aabaaababbabba : At table 15 5 (17/524288) (9/262144) r1aabaaababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabba hg1aabaaababbabba vg1aabaaababbabba cents1aabaaababbabba
noncomputable def r1aabaaababbabbb : Panel := {r1aabaaababbabb with xl := r1aabaaababbabb.xl.mid r1aabaaababbabb.xr}
noncomputable def r1aabaaababbabbba : Panel := {r1aabaaababbabbb with yr := r1aabaaababbabbb.yl.mid r1aabaaababbabbb.yr}
noncomputable def hg1aabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbba : SqPack.T5.Cell19.CutGn.Seaa3d44fe1fcde5a.fees.valid (17/524288) (9/262144) r1aabaaababbabbba = true := by rw [panel_eq (a := r1aabaaababbabbba) (b := SqPack.T5.Cell19.CutGn.Seaa3d44fe1fcde5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa3d44fe1fcde5a.valid
theorem cents1aabaaababbabbba : SqPack.T5.Cell19.CutGn.Seaa3d44fe1fcde5a.fees.pass 15 5 (select hg1aabaaababbabbba hw) (select vg1aabaaababbabbba vw) = true := by decide +kernel
theorem g1aabaaababbabbba : At table 15 5 (17/524288) (9/262144) r1aabaaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbba hg1aabaaababbabbba vg1aabaaababbabbba cents1aabaaababbabbba
noncomputable def r1aabaaababbabbbb : Panel := {r1aabaaababbabbb with yl := r1aabaaababbabbb.yl.mid r1aabaaababbabbb.yr}
noncomputable def r1aabaaababbabbbba : Panel := {r1aabaaababbabbbb with xr := r1aabaaababbabbbb.xl.mid r1aabaaababbabbbb.xr}
noncomputable def hg1aabaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbba : SqPack.T5.Cell19.CutGn.S2cbd76f95065b8a4.fees.valid (17/524288) (9/262144) r1aabaaababbabbbba = true := by rw [panel_eq (a := r1aabaaababbabbbba) (b := SqPack.T5.Cell19.CutGn.S2cbd76f95065b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cbd76f95065b8a4.valid
theorem cents1aabaaababbabbbba : SqPack.T5.Cell19.CutGn.S2cbd76f95065b8a4.fees.pass 15 5 (select hg1aabaaababbabbbba hw) (select vg1aabaaababbabbbba vw) = true := by decide +kernel
theorem g1aabaaababbabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbba hg1aabaaababbabbbba vg1aabaaababbabbbba cents1aabaaababbabbbba
noncomputable def r1aabaaababbabbbbb : Panel := {r1aabaaababbabbbb with xl := r1aabaaababbabbbb.xl.mid r1aabaaababbabbbb.xr}
noncomputable def hg1aabaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbbb : SqPack.T5.Cell19.CutGn.S0d622ff470b41aa6.fees.valid (17/524288) (9/262144) r1aabaaababbabbbbb = true := by rw [panel_eq (a := r1aabaaababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0d622ff470b41aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d622ff470b41aa6.valid
theorem cents1aabaaababbabbbbb : SqPack.T5.Cell19.CutGn.S0d622ff470b41aa6.fees.pass 15 5 (select hg1aabaaababbabbbbb hw) (select vg1aabaaababbabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbbb hg1aabaaababbabbbbb vg1aabaaababbabbbbb cents1aabaaababbabbbbb
theorem g1aabaaababbabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaababbabbbb := cutX (region := r1aabaaababbabbbb) g1aabaaababbabbbba g1aabaaababbabbbbb
theorem g1aabaaababbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaababbabbb := cutY (region := r1aabaaababbabbb) g1aabaaababbabbba g1aabaaababbabbbb
theorem g1aabaaababbabb : At table 15 5 (17/524288) (9/262144) r1aabaaababbabb := cutX (region := r1aabaaababbabb) g1aabaaababbabba g1aabaaababbabbb
theorem g1aabaaababbab : At table 15 5 (17/524288) (9/262144) r1aabaaababbab := cutY (region := r1aabaaababbab) g1aabaaababbaba g1aabaaababbabb
theorem g1aabaaababba : At table 15 5 (17/524288) (9/262144) r1aabaaababba := cutX (region := r1aabaaababba) g1aabaaababbaa g1aabaaababbab
noncomputable def r1aabaaababbb : Panel := {r1aabaaababb with yl := r1aabaaababb.yl.mid r1aabaaababb.yr}
noncomputable def r1aabaaababbba : Panel := {r1aabaaababbb with xr := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def hg1aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbba : SqPack.T5.Cell19.CutGn.S4a14dd74aef4e4db.fees.valid (17/524288) (9/262144) r1aabaaababbba = true := by rw [panel_eq (a := r1aabaaababbba) (b := SqPack.T5.Cell19.CutGn.S4a14dd74aef4e4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a14dd74aef4e4db.valid
theorem cents1aabaaababbba : SqPack.T5.Cell19.CutGn.S4a14dd74aef4e4db.fees.pass 15 5 (select hg1aabaaababbba hw) (select vg1aabaaababbba vw) = true := by decide +kernel
theorem g1aabaaababbba : At table 15 5 (17/524288) (9/262144) r1aabaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbba hg1aabaaababbba vg1aabaaababbba cents1aabaaababbba
noncomputable def r1aabaaababbbb : Panel := {r1aabaaababbb with xl := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def r1aabaaababbbba : Panel := {r1aabaaababbbb with yr := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def r1aabaaababbbbaa : Panel := {r1aabaaababbbba with xr := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def hg1aabaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaa : SqPack.T5.Cell19.CutGn.S218739db276b020f.fees.valid (17/524288) (9/262144) r1aabaaababbbbaa = true := by rw [panel_eq (a := r1aabaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S218739db276b020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218739db276b020f.valid
theorem cents1aabaaababbbbaa : SqPack.T5.Cell19.CutGn.S218739db276b020f.fees.pass 15 5 (select hg1aabaaababbbbaa hw) (select vg1aabaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaa hg1aabaaababbbbaa vg1aabaaababbbbaa cents1aabaaababbbbaa
noncomputable def r1aabaaababbbbab : Panel := {r1aabaaababbbba with xl := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def r1aabaaababbbbaba : Panel := {r1aabaaababbbbab with yr := r1aabaaababbbbab.yl.mid r1aabaaababbbbab.yr}
noncomputable def r1aabaaababbbbabaa : Panel := {r1aabaaababbbbaba with xr := r1aabaaababbbbaba.xl.mid r1aabaaababbbbaba.xr}
noncomputable def hg1aabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabaa : SqPack.T5.Cell19.CutGn.Se9930d68130638ea.fees.valid (17/524288) (9/262144) r1aabaaababbbbabaa = true := by rw [panel_eq (a := r1aabaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se9930d68130638ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9930d68130638ea.valid
theorem cents1aabaaababbbbabaa : SqPack.T5.Cell19.CutGn.Se9930d68130638ea.fees.pass 15 5 (select hg1aabaaababbbbabaa hw) (select vg1aabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabaa hg1aabaaababbbbabaa vg1aabaaababbbbabaa cents1aabaaababbbbabaa
noncomputable def r1aabaaababbbbabab : Panel := {r1aabaaababbbbaba with xl := r1aabaaababbbbaba.xl.mid r1aabaaababbbbaba.xr}
noncomputable def hg1aabaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabab : SqPack.T5.Cell19.CutGn.S58686840b6665c1d.fees.valid (17/524288) (9/262144) r1aabaaababbbbabab = true := by rw [panel_eq (a := r1aabaaababbbbabab) (b := SqPack.T5.Cell19.CutGn.S58686840b6665c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58686840b6665c1d.valid
theorem cents1aabaaababbbbabab : SqPack.T5.Cell19.CutGn.S58686840b6665c1d.fees.pass 15 5 (select hg1aabaaababbbbabab hw) (select vg1aabaaababbbbabab vw) = true := by decide +kernel
theorem g1aabaaababbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabab hg1aabaaababbbbabab vg1aabaaababbbbabab cents1aabaaababbbbabab
theorem g1aabaaababbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbaba := cutX (region := r1aabaaababbbbaba) g1aabaaababbbbabaa g1aabaaababbbbabab
noncomputable def r1aabaaababbbbabb : Panel := {r1aabaaababbbbab with yl := r1aabaaababbbbab.yl.mid r1aabaaababbbbab.yr}
noncomputable def hg1aabaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabb : SqPack.T5.Cell19.CutGn.S40e33c6debaf8f6c.fees.valid (17/524288) (9/262144) r1aabaaababbbbabb = true := by rw [panel_eq (a := r1aabaaababbbbabb) (b := SqPack.T5.Cell19.CutGn.S40e33c6debaf8f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40e33c6debaf8f6c.valid
theorem cents1aabaaababbbbabb : SqPack.T5.Cell19.CutGn.S40e33c6debaf8f6c.fees.pass 15 5 (select hg1aabaaababbbbabb hw) (select vg1aabaaababbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabb hg1aabaaababbbbabb vg1aabaaababbbbabb cents1aabaaababbbbabb
theorem g1aabaaababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbab := cutY (region := r1aabaaababbbbab) g1aabaaababbbbaba g1aabaaababbbbabb
theorem g1aabaaababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaababbbba := cutX (region := r1aabaaababbbba) g1aabaaababbbbaa g1aabaaababbbbab
noncomputable def r1aabaaababbbbb : Panel := {r1aabaaababbbb with yl := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def r1aabaaababbbbba : Panel := {r1aabaaababbbbb with xr := r1aabaaababbbbb.xl.mid r1aabaaababbbbb.xr}
noncomputable def hg1aabaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbba : SqPack.T5.Cell19.CutGn.S09dc979027aef6c6.fees.valid (17/524288) (9/262144) r1aabaaababbbbba = true := by rw [panel_eq (a := r1aabaaababbbbba) (b := SqPack.T5.Cell19.CutGn.S09dc979027aef6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09dc979027aef6c6.valid
theorem cents1aabaaababbbbba : SqPack.T5.Cell19.CutGn.S09dc979027aef6c6.fees.pass 15 5 (select hg1aabaaababbbbba hw) (select vg1aabaaababbbbba vw) = true := by decide +kernel
theorem g1aabaaababbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbba hg1aabaaababbbbba vg1aabaaababbbbba cents1aabaaababbbbba
noncomputable def r1aabaaababbbbbb : Panel := {r1aabaaababbbbb with xl := r1aabaaababbbbb.xl.mid r1aabaaababbbbb.xr}
noncomputable def hg1aabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbb : SqPack.T5.Cell19.CutGn.S48a6862300649d84.fees.valid (17/524288) (9/262144) r1aabaaababbbbbb = true := by rw [panel_eq (a := r1aabaaababbbbbb) (b := SqPack.T5.Cell19.CutGn.S48a6862300649d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48a6862300649d84.valid
theorem cents1aabaaababbbbbb : SqPack.T5.Cell19.CutGn.S48a6862300649d84.fees.pass 15 5 (select hg1aabaaababbbbbb hw) (select vg1aabaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbb hg1aabaaababbbbbb vg1aabaaababbbbbb cents1aabaaababbbbbb
theorem g1aabaaababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaababbbbb := cutX (region := r1aabaaababbbbb) g1aabaaababbbbba g1aabaaababbbbbb
theorem g1aabaaababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaababbbb := cutY (region := r1aabaaababbbb) g1aabaaababbbba g1aabaaababbbbb
theorem g1aabaaababbb : At table 15 5 (17/524288) (9/262144) r1aabaaababbb := cutX (region := r1aabaaababbb) g1aabaaababbba g1aabaaababbbb
theorem g1aabaaababb : At table 15 5 (17/524288) (9/262144) r1aabaaababb := cutY (region := r1aabaaababb) g1aabaaababba g1aabaaababbb
theorem g1aabaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabab := cutX (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
#print axioms g1aabaaaba
end SqPack.T5.Cell19.Cut15N5B0

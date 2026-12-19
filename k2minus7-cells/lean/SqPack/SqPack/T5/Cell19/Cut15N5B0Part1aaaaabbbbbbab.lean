import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn77
import SqPack.T5.Cell19.CutGn78
import SqPack.T5.Cell19.CutGn79
import SqPack.T5.Cell19.CutGn80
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
noncomputable def r1aaaaabbbbbbab : Panel := {r1aaaaabbbbbba with yl := r1aaaaabbbbbba.yl.mid r1aaaaabbbbbba.yr}
noncomputable def r1aaaaabbbbbbaba : Panel := {r1aaaaabbbbbbab with xr := r1aaaaabbbbbbab.xl.mid r1aaaaabbbbbbab.xr}
noncomputable def r1aaaaabbbbbbabaa : Panel := {r1aaaaabbbbbbaba with yr := r1aaaaabbbbbbaba.yl.mid r1aaaaabbbbbbaba.yr}
noncomputable def hg1aaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGn.S7c0658b0b735c104.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7c0658b0b735c104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c0658b0b735c104.valid
theorem cents1aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGn.S7c0658b0b735c104.fees.pass 15 5 (select hg1aaaaabbbbbbabaa hw) (select vg1aaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabaa hg1aaaaabbbbbbabaa vg1aaaaabbbbbbabaa cents1aaaaabbbbbbabaa
noncomputable def r1aaaaabbbbbbabab : Panel := {r1aaaaabbbbbbaba with yl := r1aaaaabbbbbbaba.yl.mid r1aaaaabbbbbbaba.yr}
noncomputable def r1aaaaabbbbbbababa : Panel := {r1aaaaabbbbbbabab with xr := r1aaaaabbbbbbabab.xl.mid r1aaaaabbbbbbabab.xr}
noncomputable def hg1aaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababa : SqPack.T5.Cell19.CutGn.Sf7c3ea955a289361.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababa = true := by rw [panel_eq (a := r1aaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf7c3ea955a289361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c3ea955a289361.valid
theorem cents1aaaaabbbbbbababa : SqPack.T5.Cell19.CutGn.Sf7c3ea955a289361.fees.pass 15 5 (select hg1aaaaabbbbbbababa hw) (select vg1aaaaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababa hg1aaaaabbbbbbababa vg1aaaaabbbbbbababa cents1aaaaabbbbbbababa
noncomputable def r1aaaaabbbbbbababb : Panel := {r1aaaaabbbbbbabab with xl := r1aaaaabbbbbbabab.xl.mid r1aaaaabbbbbbabab.xr}
noncomputable def r1aaaaabbbbbbababba : Panel := {r1aaaaabbbbbbababb with yr := r1aaaaabbbbbbababb.yl.mid r1aaaaabbbbbbababb.yr}
noncomputable def r1aaaaabbbbbbababbaa : Panel := {r1aaaaabbbbbbababba with xr := r1aaaaabbbbbbababba.xl.mid r1aaaaabbbbbbababba.xr}
noncomputable def hg1aaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S66f5a0abb0243a4f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S66f5a0abb0243a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66f5a0abb0243a4f.valid
theorem cents1aaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S66f5a0abb0243a4f.fees.pass 15 5 (select hg1aaaaabbbbbbababbaa hw) (select vg1aaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbaa hg1aaaaabbbbbbababbaa vg1aaaaabbbbbbababbaa cents1aaaaabbbbbbababbaa
noncomputable def r1aaaaabbbbbbababbab : Panel := {r1aaaaabbbbbbababba with xl := r1aaaaabbbbbbababba.xl.mid r1aaaaabbbbbbababba.xr}
noncomputable def r1aaaaabbbbbbababbaba : Panel := {r1aaaaabbbbbbababbab with yr := r1aaaaabbbbbbababbab.yl.mid r1aaaaabbbbbbababbab.yr}
noncomputable def r1aaaaabbbbbbababbabaa : Panel := {r1aaaaabbbbbbababbaba with xr := r1aaaaabbbbbbababbaba.xl.mid r1aaaaabbbbbbababbaba.xr}
noncomputable def hg1aaaaabbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S58fc98720cf120c7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S58fc98720cf120c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58fc98720cf120c7.valid
theorem cents1aaaaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S58fc98720cf120c7.fees.pass 15 5 (select hg1aaaaabbbbbbababbabaa hw) (select vg1aaaaabbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabaa hg1aaaaabbbbbbababbabaa vg1aaaaabbbbbbababbabaa cents1aaaaabbbbbbababbabaa
noncomputable def r1aaaaabbbbbbababbabab : Panel := {r1aaaaabbbbbbababbaba with xl := r1aaaaabbbbbbababbaba.xl.mid r1aaaaabbbbbbababbaba.xr}
noncomputable def r1aaaaabbbbbbababbababa : Panel := {r1aaaaabbbbbbababbabab with yr := r1aaaaabbbbbbababbabab.yl.mid r1aaaaabbbbbbababbabab.yr}
noncomputable def hg1aaaaabbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.S8253342a4c84c73d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbababa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S8253342a4c84c73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8253342a4c84c73d.valid
theorem cents1aaaaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.S8253342a4c84c73d.fees.pass 15 5 (select hg1aaaaabbbbbbababbababa hw) (select vg1aaaaabbbbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbababa hg1aaaaabbbbbbababbababa vg1aaaaabbbbbbababbababa cents1aaaaabbbbbbababbababa
noncomputable def r1aaaaabbbbbbababbababb : Panel := {r1aaaaabbbbbbababbabab with yl := r1aaaaabbbbbbababbabab.yl.mid r1aaaaabbbbbbababbabab.yr}
noncomputable def r1aaaaabbbbbbababbababba : Panel := {r1aaaaabbbbbbababbababb with xr := r1aaaaabbbbbbababbababb.xl.mid r1aaaaabbbbbbababbababb.xr}
noncomputable def hg1aaaaabbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.S301cad67d7612db9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbababba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S301cad67d7612db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S301cad67d7612db9.valid
theorem cents1aaaaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.S301cad67d7612db9.fees.pass 15 5 (select hg1aaaaabbbbbbababbababba hw) (select vg1aaaaabbbbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbababba hg1aaaaabbbbbbababbababba vg1aaaaabbbbbbababbababba cents1aaaaabbbbbbababbababba
noncomputable def r1aaaaabbbbbbababbababbb : Panel := {r1aaaaabbbbbbababbababb with xl := r1aaaaabbbbbbababbababb.xl.mid r1aaaaabbbbbbababbababb.xr}
noncomputable def hg1aaaaabbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S56971a67a081b377.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbababbb = true := by rw [panel_eq (a := r1aaaaabbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S56971a67a081b377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56971a67a081b377.valid
theorem cents1aaaaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S56971a67a081b377.fees.pass 15 5 (select hg1aaaaabbbbbbababbababbb hw) (select vg1aaaaabbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbababbb hg1aaaaabbbbbbababbababbb vg1aaaaabbbbbbababbababbb cents1aaaaabbbbbbababbababbb
theorem g1aaaaabbbbbbababbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbababb := cutX (region := r1aaaaabbbbbbababbababb) g1aaaaabbbbbbababbababba g1aaaaabbbbbbababbababbb
theorem g1aaaaabbbbbbababbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabab := cutY (region := r1aaaaabbbbbbababbabab) g1aaaaabbbbbbababbababa g1aaaaabbbbbbababbababb
theorem g1aaaaabbbbbbababbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbaba := cutX (region := r1aaaaabbbbbbababbaba) g1aaaaabbbbbbababbabaa g1aaaaabbbbbbababbabab
noncomputable def r1aaaaabbbbbbababbabb : Panel := {r1aaaaabbbbbbababbab with yl := r1aaaaabbbbbbababbab.yl.mid r1aaaaabbbbbbababbab.yr}
noncomputable def r1aaaaabbbbbbababbabba : Panel := {r1aaaaabbbbbbababbabb with xr := r1aaaaabbbbbbababbabb.xl.mid r1aaaaabbbbbbababbabb.xr}
noncomputable def hg1aaaaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.S07f7feff8c707151.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S07f7feff8c707151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f7feff8c707151.valid
theorem cents1aaaaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.S07f7feff8c707151.fees.pass 15 5 (select hg1aaaaabbbbbbababbabba hw) (select vg1aaaaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabba hg1aaaaabbbbbbababbabba vg1aaaaabbbbbbababbabba cents1aaaaabbbbbbababbabba
noncomputable def r1aaaaabbbbbbababbabbb : Panel := {r1aaaaabbbbbbababbabb with xl := r1aaaaabbbbbbababbabb.xl.mid r1aaaaabbbbbbababbabb.xr}
noncomputable def r1aaaaabbbbbbababbabbba : Panel := {r1aaaaabbbbbbababbabbb with yr := r1aaaaabbbbbbababbabbb.yl.mid r1aaaaabbbbbbababbabbb.yr}
noncomputable def r1aaaaabbbbbbababbabbbaa : Panel := {r1aaaaabbbbbbababbabbba with xr := r1aaaaabbbbbbababbabbba.xl.mid r1aaaaabbbbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S271c9fda2a8cb5c8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S271c9fda2a8cb5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S271c9fda2a8cb5c8.valid
theorem cents1aaaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S271c9fda2a8cb5c8.fees.pass 15 5 (select hg1aaaaabbbbbbababbabbbaa hw) (select vg1aaaaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabbbaa hg1aaaaabbbbbbababbabbbaa vg1aaaaabbbbbbababbabbbaa cents1aaaaabbbbbbababbabbbaa
noncomputable def r1aaaaabbbbbbababbabbbab : Panel := {r1aaaaabbbbbbababbabbba with xl := r1aaaaabbbbbbababbabbba.xl.mid r1aaaaabbbbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9540af915c1c6723.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S9540af915c1c6723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9540af915c1c6723.valid
theorem cents1aaaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9540af915c1c6723.fees.pass 15 5 (select hg1aaaaabbbbbbababbabbbab hw) (select vg1aaaaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabbbab hg1aaaaabbbbbbababbabbbab vg1aaaaabbbbbbababbabbbab cents1aaaaabbbbbbababbabbbab
theorem g1aaaaabbbbbbababbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbba := cutX (region := r1aaaaabbbbbbababbabbba) g1aaaaabbbbbbababbabbbaa g1aaaaabbbbbbababbabbbab
noncomputable def r1aaaaabbbbbbababbabbbb : Panel := {r1aaaaabbbbbbababbabbb with yl := r1aaaaabbbbbbababbabbb.yl.mid r1aaaaabbbbbbababbabbb.yr}
noncomputable def hg1aaaaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sad2b8c84eff3e968.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sad2b8c84eff3e968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad2b8c84eff3e968.valid
theorem cents1aaaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sad2b8c84eff3e968.fees.pass 15 5 (select hg1aaaaabbbbbbababbabbbb hw) (select vg1aaaaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabbbb hg1aaaaabbbbbbababbabbbb vg1aaaaabbbbbbababbabbbb cents1aaaaabbbbbbababbabbbb
theorem g1aaaaabbbbbbababbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbb := cutY (region := r1aaaaabbbbbbababbabbb) g1aaaaabbbbbbababbabbba g1aaaaabbbbbbababbabbbb
theorem g1aaaaabbbbbbababbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabb := cutX (region := r1aaaaabbbbbbababbabb) g1aaaaabbbbbbababbabba g1aaaaabbbbbbababbabbb
theorem g1aaaaabbbbbbababbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbab := cutY (region := r1aaaaabbbbbbababbab) g1aaaaabbbbbbababbaba g1aaaaabbbbbbababbabb
theorem g1aaaaabbbbbbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababba := cutX (region := r1aaaaabbbbbbababba) g1aaaaabbbbbbababbaa g1aaaaabbbbbbababbab
noncomputable def r1aaaaabbbbbbababbb : Panel := {r1aaaaabbbbbbababb with yl := r1aaaaabbbbbbababb.yl.mid r1aaaaabbbbbbababb.yr}
noncomputable def r1aaaaabbbbbbababbba : Panel := {r1aaaaabbbbbbababbb with xr := r1aaaaabbbbbbababbb.xl.mid r1aaaaabbbbbbababbb.xr}
noncomputable def hg1aaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbba : SqPack.T5.Cell19.CutGn.S346acd58bc5b041a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S346acd58bc5b041a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S346acd58bc5b041a.valid
theorem cents1aaaaabbbbbbababbba : SqPack.T5.Cell19.CutGn.S346acd58bc5b041a.fees.pass 15 5 (select hg1aaaaabbbbbbababbba hw) (select vg1aaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbba hg1aaaaabbbbbbababbba vg1aaaaabbbbbbababbba cents1aaaaabbbbbbababbba
noncomputable def r1aaaaabbbbbbababbbb : Panel := {r1aaaaabbbbbbababbb with xl := r1aaaaabbbbbbababbb.xl.mid r1aaaaabbbbbbababbb.xr}
noncomputable def r1aaaaabbbbbbababbbba : Panel := {r1aaaaabbbbbbababbbb with yr := r1aaaaabbbbbbababbbb.yl.mid r1aaaaabbbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbbababbbbaa : Panel := {r1aaaaabbbbbbababbbba with xr := r1aaaaabbbbbbababbbba.xl.mid r1aaaaabbbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S128c5312f0a14dde.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S128c5312f0a14dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S128c5312f0a14dde.valid
theorem cents1aaaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S128c5312f0a14dde.fees.pass 15 5 (select hg1aaaaabbbbbbababbbbaa hw) (select vg1aaaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbaa hg1aaaaabbbbbbababbbbaa vg1aaaaabbbbbbababbbbaa cents1aaaaabbbbbbababbbbaa
noncomputable def r1aaaaabbbbbbababbbbab : Panel := {r1aaaaabbbbbbababbbba with xl := r1aaaaabbbbbbababbbba.xl.mid r1aaaaabbbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S4d9ea9ecd93b41ea.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4d9ea9ecd93b41ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9ea9ecd93b41ea.valid
theorem cents1aaaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S4d9ea9ecd93b41ea.fees.pass 15 5 (select hg1aaaaabbbbbbababbbbab hw) (select vg1aaaaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbab hg1aaaaabbbbbbababbbbab vg1aaaaabbbbbbababbbbab cents1aaaaabbbbbbababbbbab
theorem g1aaaaabbbbbbababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbba := cutX (region := r1aaaaabbbbbbababbbba) g1aaaaabbbbbbababbbbaa g1aaaaabbbbbbababbbbab
noncomputable def r1aaaaabbbbbbababbbbb : Panel := {r1aaaaabbbbbbababbbb with yl := r1aaaaabbbbbbababbbb.yl.mid r1aaaaabbbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbbababbbbba : Panel := {r1aaaaabbbbbbababbbbb with xr := r1aaaaabbbbbbababbbbb.xl.mid r1aaaaabbbbbbababbbbb.xr}
noncomputable def r1aaaaabbbbbbababbbbbaa : Panel := {r1aaaaabbbbbbababbbbba with yr := r1aaaaabbbbbbababbbbba.yl.mid r1aaaaabbbbbbababbbbba.yr}
noncomputable def r1aaaaabbbbbbababbbbbaaa : Panel := {r1aaaaabbbbbbababbbbbaa with xr := r1aaaaabbbbbbababbbbbaa.xl.mid r1aaaaabbbbbbababbbbbaa.xr}
noncomputable def hg1aaaaabbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S6126c795e2836572.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6126c795e2836572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6126c795e2836572.valid
theorem cents1aaaaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S6126c795e2836572.fees.pass 15 5 (select hg1aaaaabbbbbbababbbbbaaa hw) (select vg1aaaaabbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbaaa hg1aaaaabbbbbbababbbbbaaa vg1aaaaabbbbbbababbbbbaaa cents1aaaaabbbbbbababbbbbaaa
noncomputable def r1aaaaabbbbbbababbbbbaab : Panel := {r1aaaaabbbbbbababbbbbaa with xl := r1aaaaabbbbbbababbbbbaa.xl.mid r1aaaaabbbbbbababbbbbaa.xr}
noncomputable def hg1aaaaabbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc09077a05d808574.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaab = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc09077a05d808574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc09077a05d808574.valid
theorem cents1aaaaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc09077a05d808574.fees.pass 15 5 (select hg1aaaaabbbbbbababbbbbaab hw) (select vg1aaaaabbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbaab hg1aaaaabbbbbbababbbbbaab vg1aaaaabbbbbbababbbbbaab cents1aaaaabbbbbbababbbbbaab
theorem g1aaaaabbbbbbababbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaa := cutX (region := r1aaaaabbbbbbababbbbbaa) g1aaaaabbbbbbababbbbbaaa g1aaaaabbbbbbababbbbbaab
noncomputable def r1aaaaabbbbbbababbbbbab : Panel := {r1aaaaabbbbbbababbbbba with yl := r1aaaaabbbbbbababbbbba.yl.mid r1aaaaabbbbbbababbbbba.yr}
noncomputable def r1aaaaabbbbbbababbbbbaba : Panel := {r1aaaaabbbbbbababbbbbab with xr := r1aaaaabbbbbbababbbbbab.xl.mid r1aaaaabbbbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S2bf4e132bf0fed33.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S2bf4e132bf0fed33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bf4e132bf0fed33.valid
theorem cents1aaaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S2bf4e132bf0fed33.fees.pass 15 5 (select hg1aaaaabbbbbbababbbbbaba hw) (select vg1aaaaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbaba hg1aaaaabbbbbbababbbbbaba vg1aaaaabbbbbbababbbbbaba cents1aaaaabbbbbbababbbbbaba
noncomputable def r1aaaaabbbbbbababbbbbabb : Panel := {r1aaaaabbbbbbababbbbbab with xl := r1aaaaabbbbbbababbbbbab.xl.mid r1aaaaabbbbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S70adebf98775ea9d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S70adebf98775ea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70adebf98775ea9d.valid
theorem cents1aaaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S70adebf98775ea9d.fees.pass 15 5 (select hg1aaaaabbbbbbababbbbbabb hw) (select vg1aaaaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbabb hg1aaaaabbbbbbababbbbbabb vg1aaaaabbbbbbababbbbbabb cents1aaaaabbbbbbababbbbbabb
theorem g1aaaaabbbbbbababbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbab := cutX (region := r1aaaaabbbbbbababbbbbab) g1aaaaabbbbbbababbbbbaba g1aaaaabbbbbbababbbbbabb
theorem g1aaaaabbbbbbababbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbba := cutY (region := r1aaaaabbbbbbababbbbba) g1aaaaabbbbbbababbbbbaa g1aaaaabbbbbbababbbbbab
noncomputable def r1aaaaabbbbbbababbbbbb : Panel := {r1aaaaabbbbbbababbbbb with xl := r1aaaaabbbbbbababbbbb.xl.mid r1aaaaabbbbbbababbbbb.xr}
noncomputable def hg1aaaaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S0b55261c07c48450.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S0b55261c07c48450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b55261c07c48450.valid
theorem cents1aaaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S0b55261c07c48450.fees.pass 15 5 (select hg1aaaaabbbbbbababbbbbb hw) (select vg1aaaaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbb hg1aaaaabbbbbbababbbbbb vg1aaaaabbbbbbababbbbbb cents1aaaaabbbbbbababbbbbb
theorem g1aaaaabbbbbbababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbb := cutX (region := r1aaaaabbbbbbababbbbb) g1aaaaabbbbbbababbbbba g1aaaaabbbbbbababbbbbb
theorem g1aaaaabbbbbbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbb := cutY (region := r1aaaaabbbbbbababbbb) g1aaaaabbbbbbababbbba g1aaaaabbbbbbababbbbb
theorem g1aaaaabbbbbbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababbb := cutX (region := r1aaaaabbbbbbababbb) g1aaaaabbbbbbababbba g1aaaaabbbbbbababbbb
theorem g1aaaaabbbbbbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbababb := cutY (region := r1aaaaabbbbbbababb) g1aaaaabbbbbbababba g1aaaaabbbbbbababbb
theorem g1aaaaabbbbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabab := cutX (region := r1aaaaabbbbbbabab) g1aaaaabbbbbbababa g1aaaaabbbbbbababb
theorem g1aaaaabbbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaba := cutY (region := r1aaaaabbbbbbaba) g1aaaaabbbbbbabaa g1aaaaabbbbbbabab
noncomputable def r1aaaaabbbbbbabb : Panel := {r1aaaaabbbbbbab with xl := r1aaaaabbbbbbab.xl.mid r1aaaaabbbbbbab.xr}
noncomputable def r1aaaaabbbbbbabba : Panel := {r1aaaaabbbbbbabb with yr := r1aaaaabbbbbbabb.yl.mid r1aaaaabbbbbbabb.yr}
noncomputable def r1aaaaabbbbbbabbaa : Panel := {r1aaaaabbbbbbabba with xr := r1aaaaabbbbbbabba.xl.mid r1aaaaabbbbbbabba.xr}
noncomputable def r1aaaaabbbbbbabbaaa : Panel := {r1aaaaabbbbbbabbaa with yr := r1aaaaabbbbbbabbaa.yl.mid r1aaaaabbbbbbabbaa.yr}
noncomputable def r1aaaaabbbbbbabbaaaa : Panel := {r1aaaaabbbbbbabbaaa with xr := r1aaaaabbbbbbabbaaa.xl.mid r1aaaaabbbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbbabbaaaaa : Panel := {r1aaaaabbbbbbabbaaaa with yr := r1aaaaabbbbbbabbaaaa.yl.mid r1aaaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbbabbaaaaaa : Panel := {r1aaaaabbbbbbabbaaaaa with xr := r1aaaaabbbbbbabbaaaaa.xl.mid r1aaaaabbbbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfed9e2a8d3a0e839.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfed9e2a8d3a0e839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfed9e2a8d3a0e839.valid
theorem cents1aaaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfed9e2a8d3a0e839.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaaaa hw) (select vg1aaaaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaaa hg1aaaaabbbbbbabbaaaaaa vg1aaaaabbbbbbabbaaaaaa cents1aaaaabbbbbbabbaaaaaa
noncomputable def r1aaaaabbbbbbabbaaaaab : Panel := {r1aaaaabbbbbbabbaaaaa with xl := r1aaaaabbbbbbabbaaaaa.xl.mid r1aaaaabbbbbbabbaaaaa.xr}
noncomputable def r1aaaaabbbbbbabbaaaaaba : Panel := {r1aaaaabbbbbbabbaaaaab with yr := r1aaaaabbbbbbabbaaaaab.yl.mid r1aaaaabbbbbbabbaaaaab.yr}
noncomputable def r1aaaaabbbbbbabbaaaaabaa : Panel := {r1aaaaabbbbbbabbaaaaaba with xr := r1aaaaabbbbbbabbaaaaaba.xl.mid r1aaaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S571f59def826d5b0.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S571f59def826d5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S571f59def826d5b0.valid
theorem cents1aaaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S571f59def826d5b0.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaaabaa hw) (select vg1aaaaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabaa hg1aaaaabbbbbbabbaaaaabaa vg1aaaaabbbbbbabbaaaaabaa cents1aaaaabbbbbbabbaaaaabaa
noncomputable def r1aaaaabbbbbbabbaaaaabab : Panel := {r1aaaaabbbbbbabbaaaaaba with xl := r1aaaaabbbbbbabbaaaaaba.xl.mid r1aaaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfbcc762de6ec2237.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfbcc762de6ec2237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbcc762de6ec2237.valid
theorem cents1aaaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfbcc762de6ec2237.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaaabab hw) (select vg1aaaaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabab hg1aaaaabbbbbbabbaaaaabab vg1aaaaabbbbbbabbaaaaabab cents1aaaaabbbbbbabbaaaaabab
theorem g1aaaaabbbbbbabbaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaaba := cutX (region := r1aaaaabbbbbbabbaaaaaba) g1aaaaabbbbbbabbaaaaabaa g1aaaaabbbbbbabbaaaaabab
noncomputable def r1aaaaabbbbbbabbaaaaabb : Panel := {r1aaaaabbbbbbabbaaaaab with yl := r1aaaaabbbbbbabbaaaaab.yl.mid r1aaaaabbbbbbabbaaaaab.yr}
noncomputable def r1aaaaabbbbbbabbaaaaabba : Panel := {r1aaaaabbbbbbabbaaaaabb with xr := r1aaaaabbbbbbabbaaaaabb.xl.mid r1aaaaabbbbbbabbaaaaabb.xr}
noncomputable def r1aaaaabbbbbbabbaaaaabbaa : Panel := {r1aaaaabbbbbbabbaaaaabba with yr := r1aaaaabbbbbbabbaaaaabba.yl.mid r1aaaaabbbbbbabbaaaaabba.yr}
noncomputable def hg1aaaaabbbbbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S7d8cc8a000129145.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S7d8cc8a000129145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d8cc8a000129145.valid
theorem cents1aaaaabbbbbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S7d8cc8a000129145.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaaabbaa hw) (select vg1aaaaabbbbbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabbaa hg1aaaaabbbbbbabbaaaaabbaa vg1aaaaabbbbbbabbaaaaabbaa cents1aaaaabbbbbbabbaaaaabbaa
noncomputable def r1aaaaabbbbbbabbaaaaabbab : Panel := {r1aaaaabbbbbbabbaaaaabba with yl := r1aaaaabbbbbbabbaaaaabba.yl.mid r1aaaaabbbbbbabbaaaaabba.yr}
noncomputable def hg1aaaaabbbbbbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabbab : SqPack.T5.Cell19.CutGn.Sf237da65d304af2c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabbab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sf237da65d304af2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf237da65d304af2c.valid
theorem cents1aaaaabbbbbbabbaaaaabbab : SqPack.T5.Cell19.CutGn.Sf237da65d304af2c.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaaabbab hw) (select vg1aaaaabbbbbbabbaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabbab hg1aaaaabbbbbbabbaaaaabbab vg1aaaaabbbbbbabbaaaaabbab cents1aaaaabbbbbbabbaaaaabbab
theorem g1aaaaabbbbbbabbaaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabba := cutY (region := r1aaaaabbbbbbabbaaaaabba) g1aaaaabbbbbbabbaaaaabbaa g1aaaaabbbbbbabbaaaaabbab
noncomputable def r1aaaaabbbbbbabbaaaaabbb : Panel := {r1aaaaabbbbbbabbaaaaabb with xl := r1aaaaabbbbbbabbaaaaabb.xl.mid r1aaaaabbbbbbabbaaaaabb.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S1235d631cb4f25ac.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1235d631cb4f25ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1235d631cb4f25ac.valid
theorem cents1aaaaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S1235d631cb4f25ac.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaaabbb hw) (select vg1aaaaabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabbb hg1aaaaabbbbbbabbaaaaabbb vg1aaaaabbbbbbabbaaaaabbb cents1aaaaabbbbbbabbaaaaabbb
theorem g1aaaaabbbbbbabbaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabb := cutX (region := r1aaaaabbbbbbabbaaaaabb) g1aaaaabbbbbbabbaaaaabba g1aaaaabbbbbbabbaaaaabbb
theorem g1aaaaabbbbbbabbaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaab := cutY (region := r1aaaaabbbbbbabbaaaaab) g1aaaaabbbbbbabbaaaaaba g1aaaaabbbbbbabbaaaaabb
theorem g1aaaaabbbbbbabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaa := cutX (region := r1aaaaabbbbbbabbaaaaa) g1aaaaabbbbbbabbaaaaaa g1aaaaabbbbbbabbaaaaab
noncomputable def r1aaaaabbbbbbabbaaaab : Panel := {r1aaaaabbbbbbabbaaaa with yl := r1aaaaabbbbbbabbaaaa.yl.mid r1aaaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbbabbaaaaba : Panel := {r1aaaaabbbbbbabbaaaab with xr := r1aaaaabbbbbbabbaaaab.xl.mid r1aaaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa376f2a9c20fde6d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa376f2a9c20fde6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa376f2a9c20fde6d.valid
theorem cents1aaaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa376f2a9c20fde6d.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaaba hw) (select vg1aaaaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaba hg1aaaaabbbbbbabbaaaaba vg1aaaaabbbbbbabbaaaaba cents1aaaaabbbbbbabbaaaaba
noncomputable def r1aaaaabbbbbbabbaaaabb : Panel := {r1aaaaabbbbbbabbaaaab with xl := r1aaaaabbbbbbabbaaaab.xl.mid r1aaaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8bc5e73e4146fa22.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8bc5e73e4146fa22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bc5e73e4146fa22.valid
theorem cents1aaaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8bc5e73e4146fa22.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaaabb hw) (select vg1aaaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaabb hg1aaaaabbbbbbabbaaaabb vg1aaaaabbbbbbabbaaaabb cents1aaaaabbbbbbabbaaaabb
theorem g1aaaaabbbbbbabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaab := cutX (region := r1aaaaabbbbbbabbaaaab) g1aaaaabbbbbbabbaaaaba g1aaaaabbbbbbabbaaaabb
theorem g1aaaaabbbbbbabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaa := cutY (region := r1aaaaabbbbbbabbaaaa) g1aaaaabbbbbbabbaaaaa g1aaaaabbbbbbabbaaaab
noncomputable def r1aaaaabbbbbbabbaaab : Panel := {r1aaaaabbbbbbabbaaa with xl := r1aaaaabbbbbbabbaaa.xl.mid r1aaaaabbbbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S96c909bc5c99cb85.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S96c909bc5c99cb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96c909bc5c99cb85.valid
theorem cents1aaaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S96c909bc5c99cb85.fees.pass 15 5 (select hg1aaaaabbbbbbabbaaab hw) (select vg1aaaaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaab hg1aaaaabbbbbbabbaaab vg1aaaaabbbbbbabbaaab cents1aaaaabbbbbbabbaaab
theorem g1aaaaabbbbbbabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaa := cutX (region := r1aaaaabbbbbbabbaaa) g1aaaaabbbbbbabbaaaa g1aaaaabbbbbbabbaaab
noncomputable def r1aaaaabbbbbbabbaab : Panel := {r1aaaaabbbbbbabbaa with yl := r1aaaaabbbbbbabbaa.yl.mid r1aaaaabbbbbbabbaa.yr}
noncomputable def r1aaaaabbbbbbabbaaba : Panel := {r1aaaaabbbbbbabbaab with xr := r1aaaaabbbbbbabbaab.xl.mid r1aaaaabbbbbbabbaab.xr}
noncomputable def r1aaaaabbbbbbabbaabaa : Panel := {r1aaaaabbbbbbabbaaba with yr := r1aaaaabbbbbbabbaaba.yl.mid r1aaaaabbbbbbabbaaba.yr}
noncomputable def r1aaaaabbbbbbabbaabaaa : Panel := {r1aaaaabbbbbbabbaabaa with xr := r1aaaaabbbbbbabbaabaa.xl.mid r1aaaaabbbbbbabbaabaa.xr}
noncomputable def r1aaaaabbbbbbabbaabaaaa : Panel := {r1aaaaabbbbbbabbaabaaa with yr := r1aaaaabbbbbbabbaabaaa.yl.mid r1aaaaabbbbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbbbbabbaabaaaaa : Panel := {r1aaaaabbbbbbabbaabaaaa with xr := r1aaaaabbbbbbabbaabaaaa.xl.mid r1aaaaabbbbbbabbaabaaaa.xr}
noncomputable def hg1aaaaabbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sc4030cca9f705540.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4030cca9f705540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4030cca9f705540.valid
theorem cents1aaaaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sc4030cca9f705540.fees.pass 15 5 (select hg1aaaaabbbbbbabbaabaaaaa hw) (select vg1aaaaabbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaaaaa hg1aaaaabbbbbbabbaabaaaaa vg1aaaaabbbbbbabbaabaaaaa cents1aaaaabbbbbbabbaabaaaaa
noncomputable def r1aaaaabbbbbbabbaabaaaab : Panel := {r1aaaaabbbbbbabbaabaaaa with xl := r1aaaaabbbbbbabbaabaaaa.xl.mid r1aaaaabbbbbbabbaabaaaa.xr}
noncomputable def hg1aaaaabbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sd5fca678ad96446a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd5fca678ad96446a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5fca678ad96446a.valid
theorem cents1aaaaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sd5fca678ad96446a.fees.pass 15 5 (select hg1aaaaabbbbbbabbaabaaaab hw) (select vg1aaaaabbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaaaab hg1aaaaabbbbbbabbaabaaaab vg1aaaaabbbbbbabbaabaaaab cents1aaaaabbbbbbabbaabaaaab
theorem g1aaaaabbbbbbabbaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaa := cutX (region := r1aaaaabbbbbbabbaabaaaa) g1aaaaabbbbbbabbaabaaaaa g1aaaaabbbbbbabbaabaaaab
noncomputable def r1aaaaabbbbbbabbaabaaab : Panel := {r1aaaaabbbbbbabbaabaaa with yl := r1aaaaabbbbbbabbaabaaa.yl.mid r1aaaaabbbbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbbbbabbaabaaaba : Panel := {r1aaaaabbbbbbabbaabaaab with xr := r1aaaaabbbbbbabbaabaaab.xl.mid r1aaaaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3c666011f0386ab8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3c666011f0386ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c666011f0386ab8.valid
theorem cents1aaaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3c666011f0386ab8.fees.pass 15 5 (select hg1aaaaabbbbbbabbaabaaaba hw) (select vg1aaaaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaaaba hg1aaaaabbbbbbabbaabaaaba vg1aaaaabbbbbbabbaabaaaba cents1aaaaabbbbbbabbaabaaaba
noncomputable def r1aaaaabbbbbbabbaabaaabb : Panel := {r1aaaaabbbbbbabbaabaaab with xl := r1aaaaabbbbbbabbaabaaab.xl.mid r1aaaaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S95a309d3f399cb66.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S95a309d3f399cb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95a309d3f399cb66.valid
theorem cents1aaaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S95a309d3f399cb66.fees.pass 15 5 (select hg1aaaaabbbbbbabbaabaaabb hw) (select vg1aaaaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaaabb hg1aaaaabbbbbbabbaabaaabb vg1aaaaabbbbbbabbaabaaabb cents1aaaaabbbbbbabbaabaaabb
theorem g1aaaaabbbbbbabbaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaab := cutX (region := r1aaaaabbbbbbabbaabaaab) g1aaaaabbbbbbabbaabaaaba g1aaaaabbbbbbabbaabaaabb
theorem g1aaaaabbbbbbabbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaa := cutY (region := r1aaaaabbbbbbabbaabaaa) g1aaaaabbbbbbabbaabaaaa g1aaaaabbbbbbabbaabaaab
noncomputable def r1aaaaabbbbbbabbaabaab : Panel := {r1aaaaabbbbbbabbaabaa with xl := r1aaaaabbbbbbabbaabaa.xl.mid r1aaaaabbbbbbabbaabaa.xr}
noncomputable def hg1aaaaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scb8e2e608004f1c7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Scb8e2e608004f1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb8e2e608004f1c7.valid
theorem cents1aaaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scb8e2e608004f1c7.fees.pass 15 5 (select hg1aaaaabbbbbbabbaabaab hw) (select vg1aaaaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaab hg1aaaaabbbbbbabbaabaab vg1aaaaabbbbbbabbaabaab cents1aaaaabbbbbbabbaabaab
theorem g1aaaaabbbbbbabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaa := cutX (region := r1aaaaabbbbbbabbaabaa) g1aaaaabbbbbbabbaabaaa g1aaaaabbbbbbabbaabaab
noncomputable def r1aaaaabbbbbbabbaabab : Panel := {r1aaaaabbbbbbabbaaba with yl := r1aaaaabbbbbbabbaaba.yl.mid r1aaaaabbbbbbabbaaba.yr}
noncomputable def r1aaaaabbbbbbabbaababa : Panel := {r1aaaaabbbbbbabbaabab with xr := r1aaaaabbbbbbabbaabab.xl.mid r1aaaaabbbbbbabbaabab.xr}
noncomputable def r1aaaaabbbbbbabbaababaa : Panel := {r1aaaaabbbbbbabbaababa with yr := r1aaaaabbbbbbabbaababa.yl.mid r1aaaaabbbbbbabbaababa.yr}
noncomputable def r1aaaaabbbbbbabbaababaaa : Panel := {r1aaaaabbbbbbabbaababaa with xr := r1aaaaabbbbbbabbaababaa.xl.mid r1aaaaabbbbbbabbaababaa.xr}
noncomputable def hg1aaaaabbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaababaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sf20e89edad8f7aab.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaababaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sf20e89edad8f7aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf20e89edad8f7aab.valid
theorem cents1aaaaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sf20e89edad8f7aab.fees.pass 15 5 (select hg1aaaaabbbbbbabbaababaaa hw) (select vg1aaaaabbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaababaaa hg1aaaaabbbbbbabbaababaaa vg1aaaaabbbbbbabbaababaaa cents1aaaaabbbbbbabbaababaaa
noncomputable def r1aaaaabbbbbbabbaababaab : Panel := {r1aaaaabbbbbbabbaababaa with xl := r1aaaaabbbbbbabbaababaa.xl.mid r1aaaaabbbbbbabbaababaa.xr}
noncomputable def hg1aaaaabbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S29ec02768480def9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaababaab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S29ec02768480def9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29ec02768480def9.valid
theorem cents1aaaaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S29ec02768480def9.fees.pass 15 5 (select hg1aaaaabbbbbbabbaababaab hw) (select vg1aaaaabbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaababaab hg1aaaaabbbbbbabbaababaab vg1aaaaabbbbbbabbaababaab cents1aaaaabbbbbbabbaababaab
theorem g1aaaaabbbbbbabbaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaababaa := cutX (region := r1aaaaabbbbbbabbaababaa) g1aaaaabbbbbbabbaababaaa g1aaaaabbbbbbabbaababaab
noncomputable def r1aaaaabbbbbbabbaababab : Panel := {r1aaaaabbbbbbabbaababa with yl := r1aaaaabbbbbbabbaababa.yl.mid r1aaaaabbbbbbabbaababa.yr}
noncomputable def hg1aaaaabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Se78cc1bc57256961.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaababab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Se78cc1bc57256961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78cc1bc57256961.valid
theorem cents1aaaaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Se78cc1bc57256961.fees.pass 15 5 (select hg1aaaaabbbbbbabbaababab hw) (select vg1aaaaabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaababab hg1aaaaabbbbbbabbaababab vg1aaaaabbbbbbabbaababab cents1aaaaabbbbbbabbaababab
theorem g1aaaaabbbbbbabbaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaababa := cutY (region := r1aaaaabbbbbbabbaababa) g1aaaaabbbbbbabbaababaa g1aaaaabbbbbbabbaababab
noncomputable def r1aaaaabbbbbbabbaababb : Panel := {r1aaaaabbbbbbabbaabab with xl := r1aaaaabbbbbbabbaabab.xl.mid r1aaaaabbbbbbabbaabab.xr}
noncomputable def hg1aaaaabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sbb2610088b76f921.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaababb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sbb2610088b76f921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb2610088b76f921.valid
theorem cents1aaaaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sbb2610088b76f921.fees.pass 15 5 (select hg1aaaaabbbbbbabbaababb hw) (select vg1aaaaabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaababb hg1aaaaabbbbbbabbaababb vg1aaaaabbbbbbabbaababb cents1aaaaabbbbbbabbaababb
theorem g1aaaaabbbbbbabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabab := cutX (region := r1aaaaabbbbbbabbaabab) g1aaaaabbbbbbabbaababa g1aaaaabbbbbbabbaababb
theorem g1aaaaabbbbbbabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaba := cutY (region := r1aaaaabbbbbbabbaaba) g1aaaaabbbbbbabbaabaa g1aaaaabbbbbbabbaabab
noncomputable def r1aaaaabbbbbbabbaabb : Panel := {r1aaaaabbbbbbabbaab with xl := r1aaaaabbbbbbabbaab.xl.mid r1aaaaabbbbbbabbaab.xr}
noncomputable def hg1aaaaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc10646cad25bc9b0.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc10646cad25bc9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc10646cad25bc9b0.valid
theorem cents1aaaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc10646cad25bc9b0.fees.pass 15 5 (select hg1aaaaabbbbbbabbaabb hw) (select vg1aaaaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabb hg1aaaaabbbbbbabbaabb vg1aaaaabbbbbbabbaabb cents1aaaaabbbbbbabbaabb
theorem g1aaaaabbbbbbabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaab := cutX (region := r1aaaaabbbbbbabbaab) g1aaaaabbbbbbabbaaba g1aaaaabbbbbbabbaabb
theorem g1aaaaabbbbbbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaa := cutY (region := r1aaaaabbbbbbabbaa) g1aaaaabbbbbbabbaaa g1aaaaabbbbbbabbaab
noncomputable def r1aaaaabbbbbbabbab : Panel := {r1aaaaabbbbbbabba with xl := r1aaaaabbbbbbabba.xl.mid r1aaaaabbbbbbabba.xr}
noncomputable def hg1aaaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sc3252c3d2788a4c7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc3252c3d2788a4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3252c3d2788a4c7.valid
theorem cents1aaaaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sc3252c3d2788a4c7.fees.pass 15 5 (select hg1aaaaabbbbbbabbab hw) (select vg1aaaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbab hg1aaaaabbbbbbabbab vg1aaaaabbbbbbabbab cents1aaaaabbbbbbabbab
theorem g1aaaaabbbbbbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabba := cutX (region := r1aaaaabbbbbbabba) g1aaaaabbbbbbabbaa g1aaaaabbbbbbabbab
noncomputable def r1aaaaabbbbbbabbb : Panel := {r1aaaaabbbbbbabb with yl := r1aaaaabbbbbbabb.yl.mid r1aaaaabbbbbbabb.yr}
noncomputable def hg1aaaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbb : SqPack.T5.Cell19.CutGn.Sa4430dfd5ded51bd.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sa4430dfd5ded51bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4430dfd5ded51bd.valid
theorem cents1aaaaabbbbbbabbb : SqPack.T5.Cell19.CutGn.Sa4430dfd5ded51bd.fees.pass 15 5 (select hg1aaaaabbbbbbabbb hw) (select vg1aaaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbb hg1aaaaabbbbbbabbb vg1aaaaabbbbbbabbb cents1aaaaabbbbbbabbb
theorem g1aaaaabbbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbabb := cutY (region := r1aaaaabbbbbbabb) g1aaaaabbbbbbabba g1aaaaabbbbbbabbb
theorem g1aaaaabbbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbab := cutX (region := r1aaaaabbbbbbab) g1aaaaabbbbbbaba g1aaaaabbbbbbabb
#print axioms g1aaaaabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0

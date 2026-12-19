import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn763
import SqPack.T5.Cell19.CutGn764
import SqPack.T5.Cell19.CutGn765
import SqPack.T5.Cell19.CutGn766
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
noncomputable def r1aabbbbbbbbbab : Panel := {r1aabbbbbbbbba with yl := r1aabbbbbbbbba.yl.mid r1aabbbbbbbbba.yr}
noncomputable def r1aabbbbbbbbbaba : Panel := {r1aabbbbbbbbbab with xr := r1aabbbbbbbbbab.xl.mid r1aabbbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbbabaa : Panel := {r1aabbbbbbbbbaba with yr := r1aabbbbbbbbbaba.yl.mid r1aabbbbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGn.Sbf31d76ce168ed40.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbf31d76ce168ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf31d76ce168ed40.valid
theorem cents1aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGn.Sbf31d76ce168ed40.fees.pass 15 5 (select hg1aabbbbbbbbbabaa hw) (select vg1aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabaa hg1aabbbbbbbbbabaa vg1aabbbbbbbbbabaa cents1aabbbbbbbbbabaa
noncomputable def r1aabbbbbbbbbabab : Panel := {r1aabbbbbbbbbaba with yl := r1aabbbbbbbbbaba.yl.mid r1aabbbbbbbbbaba.yr}
noncomputable def r1aabbbbbbbbbababa : Panel := {r1aabbbbbbbbbabab with xr := r1aabbbbbbbbbabab.xl.mid r1aabbbbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababa : SqPack.T5.Cell19.CutGn.Se5eb339f15c4511c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababa = true := by rw [panel_eq (a := r1aabbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGn.Se5eb339f15c4511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5eb339f15c4511c.valid
theorem cents1aabbbbbbbbbababa : SqPack.T5.Cell19.CutGn.Se5eb339f15c4511c.fees.pass 15 5 (select hg1aabbbbbbbbbababa hw) (select vg1aabbbbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababa hg1aabbbbbbbbbababa vg1aabbbbbbbbbababa cents1aabbbbbbbbbababa
noncomputable def r1aabbbbbbbbbababb : Panel := {r1aabbbbbbbbbabab with xl := r1aabbbbbbbbbabab.xl.mid r1aabbbbbbbbbabab.xr}
noncomputable def r1aabbbbbbbbbababba : Panel := {r1aabbbbbbbbbababb with yr := r1aabbbbbbbbbababb.yl.mid r1aabbbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbbababbaa : Panel := {r1aabbbbbbbbbababba with xr := r1aabbbbbbbbbababba.xl.mid r1aabbbbbbbbbababba.xr}
noncomputable def hg1aabbbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S28ae9fa97dfd787d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S28ae9fa97dfd787d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28ae9fa97dfd787d.valid
theorem cents1aabbbbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S28ae9fa97dfd787d.fees.pass 15 5 (select hg1aabbbbbbbbbababbaa hw) (select vg1aabbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbaa hg1aabbbbbbbbbababbaa vg1aabbbbbbbbbababbaa cents1aabbbbbbbbbababbaa
noncomputable def r1aabbbbbbbbbababbab : Panel := {r1aabbbbbbbbbababba with xl := r1aabbbbbbbbbababba.xl.mid r1aabbbbbbbbbababba.xr}
noncomputable def r1aabbbbbbbbbababbaba : Panel := {r1aabbbbbbbbbababbab with yr := r1aabbbbbbbbbababbab.yl.mid r1aabbbbbbbbbababbab.yr}
noncomputable def r1aabbbbbbbbbababbabaa : Panel := {r1aabbbbbbbbbababbaba with xr := r1aabbbbbbbbbababbaba.xl.mid r1aabbbbbbbbbababbaba.xr}
noncomputable def hg1aabbbbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S1a2793a0be40dd58.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S1a2793a0be40dd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a2793a0be40dd58.valid
theorem cents1aabbbbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S1a2793a0be40dd58.fees.pass 15 5 (select hg1aabbbbbbbbbababbabaa hw) (select vg1aabbbbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabaa hg1aabbbbbbbbbababbabaa vg1aabbbbbbbbbababbabaa cents1aabbbbbbbbbababbabaa
noncomputable def r1aabbbbbbbbbababbabab : Panel := {r1aabbbbbbbbbababbaba with xl := r1aabbbbbbbbbababbaba.xl.mid r1aabbbbbbbbbababbaba.xr}
noncomputable def r1aabbbbbbbbbababbababa : Panel := {r1aabbbbbbbbbababbabab with yr := r1aabbbbbbbbbababbabab.yl.mid r1aabbbbbbbbbababbabab.yr}
noncomputable def hg1aabbbbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbababa : SqPack.T5.Cell19.CutGn.S966015061a426250.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbababa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S966015061a426250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S966015061a426250.valid
theorem cents1aabbbbbbbbbababbababa : SqPack.T5.Cell19.CutGn.S966015061a426250.fees.pass 15 5 (select hg1aabbbbbbbbbababbababa hw) (select vg1aabbbbbbbbbababbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbababa hg1aabbbbbbbbbababbababa vg1aabbbbbbbbbababbababa cents1aabbbbbbbbbababbababa
noncomputable def r1aabbbbbbbbbababbababb : Panel := {r1aabbbbbbbbbababbabab with yl := r1aabbbbbbbbbababbabab.yl.mid r1aabbbbbbbbbababbabab.yr}
noncomputable def r1aabbbbbbbbbababbababba : Panel := {r1aabbbbbbbbbababbababb with xr := r1aabbbbbbbbbababbababb.xl.mid r1aabbbbbbbbbababbababb.xr}
noncomputable def hg1aabbbbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sc9d375e1875a2cf1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbababba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sc9d375e1875a2cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9d375e1875a2cf1.valid
theorem cents1aabbbbbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sc9d375e1875a2cf1.fees.pass 15 5 (select hg1aabbbbbbbbbababbababba hw) (select vg1aabbbbbbbbbababbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbababba hg1aabbbbbbbbbababbababba vg1aabbbbbbbbbababbababba cents1aabbbbbbbbbababbababba
noncomputable def r1aabbbbbbbbbababbababbb : Panel := {r1aabbbbbbbbbababbababb with xl := r1aabbbbbbbbbababbababb.xl.mid r1aabbbbbbbbbababbababb.xr}
noncomputable def hg1aabbbbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Se2e0e889c22b22ec.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbababbb = true := by rw [panel_eq (a := r1aabbbbbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Se2e0e889c22b22ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2e0e889c22b22ec.valid
theorem cents1aabbbbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Se2e0e889c22b22ec.fees.pass 15 5 (select hg1aabbbbbbbbbababbababbb hw) (select vg1aabbbbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbababbb hg1aabbbbbbbbbababbababbb vg1aabbbbbbbbbababbababbb cents1aabbbbbbbbbababbababbb
theorem g1aabbbbbbbbbababbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbababb := cutX (region := r1aabbbbbbbbbababbababb) g1aabbbbbbbbbababbababba g1aabbbbbbbbbababbababbb
theorem g1aabbbbbbbbbababbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabab := cutY (region := r1aabbbbbbbbbababbabab) g1aabbbbbbbbbababbababa g1aabbbbbbbbbababbababb
theorem g1aabbbbbbbbbababbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbaba := cutX (region := r1aabbbbbbbbbababbaba) g1aabbbbbbbbbababbabaa g1aabbbbbbbbbababbabab
noncomputable def r1aabbbbbbbbbababbabb : Panel := {r1aabbbbbbbbbababbab with yl := r1aabbbbbbbbbababbab.yl.mid r1aabbbbbbbbbababbab.yr}
noncomputable def r1aabbbbbbbbbababbabba : Panel := {r1aabbbbbbbbbababbabb with xr := r1aabbbbbbbbbababbabb.xl.mid r1aabbbbbbbbbababbabb.xr}
noncomputable def hg1aabbbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S4ffb5c2695601166.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S4ffb5c2695601166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ffb5c2695601166.valid
theorem cents1aabbbbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S4ffb5c2695601166.fees.pass 15 5 (select hg1aabbbbbbbbbababbabba hw) (select vg1aabbbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabba hg1aabbbbbbbbbababbabba vg1aabbbbbbbbbababbabba cents1aabbbbbbbbbababbabba
noncomputable def r1aabbbbbbbbbababbabbb : Panel := {r1aabbbbbbbbbababbabb with xl := r1aabbbbbbbbbababbabb.xl.mid r1aabbbbbbbbbababbabb.xr}
noncomputable def r1aabbbbbbbbbababbabbba : Panel := {r1aabbbbbbbbbababbabbb with yr := r1aabbbbbbbbbababbabbb.yl.mid r1aabbbbbbbbbababbabbb.yr}
noncomputable def r1aabbbbbbbbbababbabbbaa : Panel := {r1aabbbbbbbbbababbabbba with xr := r1aabbbbbbbbbababbabbba.xl.mid r1aabbbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sc50bee8ca79e929c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc50bee8ca79e929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc50bee8ca79e929c.valid
theorem cents1aabbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sc50bee8ca79e929c.fees.pass 15 5 (select hg1aabbbbbbbbbababbabbbaa hw) (select vg1aabbbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabbbaa hg1aabbbbbbbbbababbabbbaa vg1aabbbbbbbbbababbabbbaa cents1aabbbbbbbbbababbabbbaa
noncomputable def r1aabbbbbbbbbababbabbbab : Panel := {r1aabbbbbbbbbababbabbba with xl := r1aabbbbbbbbbababbabbba.xl.mid r1aabbbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S7c1d85133ff0286b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S7c1d85133ff0286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c1d85133ff0286b.valid
theorem cents1aabbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S7c1d85133ff0286b.fees.pass 15 5 (select hg1aabbbbbbbbbababbabbbab hw) (select vg1aabbbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabbbab hg1aabbbbbbbbbababbabbbab vg1aabbbbbbbbbababbabbbab cents1aabbbbbbbbbababbabbbab
theorem g1aabbbbbbbbbababbabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbba := cutX (region := r1aabbbbbbbbbababbabbba) g1aabbbbbbbbbababbabbbaa g1aabbbbbbbbbababbabbbab
noncomputable def r1aabbbbbbbbbababbabbbb : Panel := {r1aabbbbbbbbbababbabbb with yl := r1aabbbbbbbbbababbabbb.yl.mid r1aabbbbbbbbbababbabbb.yr}
noncomputable def hg1aabbbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0c03370ee2c51429.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S0c03370ee2c51429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c03370ee2c51429.valid
theorem cents1aabbbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S0c03370ee2c51429.fees.pass 15 5 (select hg1aabbbbbbbbbababbabbbb hw) (select vg1aabbbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabbbb hg1aabbbbbbbbbababbabbbb vg1aabbbbbbbbbababbabbbb cents1aabbbbbbbbbababbabbbb
theorem g1aabbbbbbbbbababbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbb := cutY (region := r1aabbbbbbbbbababbabbb) g1aabbbbbbbbbababbabbba g1aabbbbbbbbbababbabbbb
theorem g1aabbbbbbbbbababbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabb := cutX (region := r1aabbbbbbbbbababbabb) g1aabbbbbbbbbababbabba g1aabbbbbbbbbababbabbb
theorem g1aabbbbbbbbbababbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbab := cutY (region := r1aabbbbbbbbbababbab) g1aabbbbbbbbbababbaba g1aabbbbbbbbbababbabb
theorem g1aabbbbbbbbbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababba := cutX (region := r1aabbbbbbbbbababba) g1aabbbbbbbbbababbaa g1aabbbbbbbbbababbab
noncomputable def r1aabbbbbbbbbababbb : Panel := {r1aabbbbbbbbbababb with yl := r1aabbbbbbbbbababb.yl.mid r1aabbbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbbababbba : Panel := {r1aabbbbbbbbbababbb with xr := r1aabbbbbbbbbababbb.xl.mid r1aabbbbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbba : SqPack.T5.Cell19.CutGn.Sb8d0cfbbce7cf4e9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb8d0cfbbce7cf4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8d0cfbbce7cf4e9.valid
theorem cents1aabbbbbbbbbababbba : SqPack.T5.Cell19.CutGn.Sb8d0cfbbce7cf4e9.fees.pass 15 5 (select hg1aabbbbbbbbbababbba hw) (select vg1aabbbbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbba hg1aabbbbbbbbbababbba vg1aabbbbbbbbbababbba cents1aabbbbbbbbbababbba
noncomputable def r1aabbbbbbbbbababbbb : Panel := {r1aabbbbbbbbbababbb with xl := r1aabbbbbbbbbababbb.xl.mid r1aabbbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbbababbbba : Panel := {r1aabbbbbbbbbababbbb with yr := r1aabbbbbbbbbababbbb.yl.mid r1aabbbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbbababbbbaa : Panel := {r1aabbbbbbbbbababbbba with xr := r1aabbbbbbbbbababbbba.xl.mid r1aabbbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd29a04258af25692.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd29a04258af25692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd29a04258af25692.valid
theorem cents1aabbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd29a04258af25692.fees.pass 15 5 (select hg1aabbbbbbbbbababbbbaa hw) (select vg1aabbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbaa hg1aabbbbbbbbbababbbbaa vg1aabbbbbbbbbababbbbaa cents1aabbbbbbbbbababbbbaa
noncomputable def r1aabbbbbbbbbababbbbab : Panel := {r1aabbbbbbbbbababbbba with xl := r1aabbbbbbbbbababbbba.xl.mid r1aabbbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S8eb8b6791dd6f7b1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S8eb8b6791dd6f7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eb8b6791dd6f7b1.valid
theorem cents1aabbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S8eb8b6791dd6f7b1.fees.pass 15 5 (select hg1aabbbbbbbbbababbbbab hw) (select vg1aabbbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbab hg1aabbbbbbbbbababbbbab vg1aabbbbbbbbbababbbbab cents1aabbbbbbbbbababbbbab
theorem g1aabbbbbbbbbababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbba := cutX (region := r1aabbbbbbbbbababbbba) g1aabbbbbbbbbababbbbaa g1aabbbbbbbbbababbbbab
noncomputable def r1aabbbbbbbbbababbbbb : Panel := {r1aabbbbbbbbbababbbb with yl := r1aabbbbbbbbbababbbb.yl.mid r1aabbbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbbababbbbba : Panel := {r1aabbbbbbbbbababbbbb with xr := r1aabbbbbbbbbababbbbb.xl.mid r1aabbbbbbbbbababbbbb.xr}
noncomputable def r1aabbbbbbbbbababbbbbaa : Panel := {r1aabbbbbbbbbababbbbba with yr := r1aabbbbbbbbbababbbbba.yl.mid r1aabbbbbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbbbbababbbbbaaa : Panel := {r1aabbbbbbbbbababbbbbaa with xr := r1aabbbbbbbbbababbbbbaa.xl.mid r1aabbbbbbbbbababbbbbaa.xr}
noncomputable def hg1aabbbbbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S31e6ee3d95df2d63.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S31e6ee3d95df2d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31e6ee3d95df2d63.valid
theorem cents1aabbbbbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S31e6ee3d95df2d63.fees.pass 15 5 (select hg1aabbbbbbbbbababbbbbaaa hw) (select vg1aabbbbbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbaaa hg1aabbbbbbbbbababbbbbaaa vg1aabbbbbbbbbababbbbbaaa cents1aabbbbbbbbbababbbbbaaa
noncomputable def r1aabbbbbbbbbababbbbbaab : Panel := {r1aabbbbbbbbbababbbbbaa with xl := r1aabbbbbbbbbababbbbbaa.xl.mid r1aabbbbbbbbbababbbbbaa.xr}
noncomputable def hg1aabbbbbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc7d61ba6b0387496.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaab = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc7d61ba6b0387496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7d61ba6b0387496.valid
theorem cents1aabbbbbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc7d61ba6b0387496.fees.pass 15 5 (select hg1aabbbbbbbbbababbbbbaab hw) (select vg1aabbbbbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbaab hg1aabbbbbbbbbababbbbbaab vg1aabbbbbbbbbababbbbbaab cents1aabbbbbbbbbababbbbbaab
theorem g1aabbbbbbbbbababbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaa := cutX (region := r1aabbbbbbbbbababbbbbaa) g1aabbbbbbbbbababbbbbaaa g1aabbbbbbbbbababbbbbaab
noncomputable def r1aabbbbbbbbbababbbbbab : Panel := {r1aabbbbbbbbbababbbbba with yl := r1aabbbbbbbbbababbbbba.yl.mid r1aabbbbbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbbbbababbbbbaba : Panel := {r1aabbbbbbbbbababbbbbab with xr := r1aabbbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7b1f9ee131f372c9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7b1f9ee131f372c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b1f9ee131f372c9.valid
theorem cents1aabbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7b1f9ee131f372c9.fees.pass 15 5 (select hg1aabbbbbbbbbababbbbbaba hw) (select vg1aabbbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbaba hg1aabbbbbbbbbababbbbbaba vg1aabbbbbbbbbababbbbbaba cents1aabbbbbbbbbababbbbbaba
noncomputable def r1aabbbbbbbbbababbbbbabb : Panel := {r1aabbbbbbbbbababbbbbab with xl := r1aabbbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sce4299d8d708d4ec.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sce4299d8d708d4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce4299d8d708d4ec.valid
theorem cents1aabbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sce4299d8d708d4ec.fees.pass 15 5 (select hg1aabbbbbbbbbababbbbbabb hw) (select vg1aabbbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbabb hg1aabbbbbbbbbababbbbbabb vg1aabbbbbbbbbababbbbbabb cents1aabbbbbbbbbababbbbbabb
theorem g1aabbbbbbbbbababbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbab := cutX (region := r1aabbbbbbbbbababbbbbab) g1aabbbbbbbbbababbbbbaba g1aabbbbbbbbbababbbbbabb
theorem g1aabbbbbbbbbababbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbba := cutY (region := r1aabbbbbbbbbababbbbba) g1aabbbbbbbbbababbbbbaa g1aabbbbbbbbbababbbbbab
noncomputable def r1aabbbbbbbbbababbbbbb : Panel := {r1aabbbbbbbbbababbbbb with xl := r1aabbbbbbbbbababbbbb.xl.mid r1aabbbbbbbbbababbbbb.xr}
noncomputable def hg1aabbbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc5ec736f221f4cfa.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc5ec736f221f4cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5ec736f221f4cfa.valid
theorem cents1aabbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc5ec736f221f4cfa.fees.pass 15 5 (select hg1aabbbbbbbbbababbbbbb hw) (select vg1aabbbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbb hg1aabbbbbbbbbababbbbbb vg1aabbbbbbbbbababbbbbb cents1aabbbbbbbbbababbbbbb
theorem g1aabbbbbbbbbababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbb := cutX (region := r1aabbbbbbbbbababbbbb) g1aabbbbbbbbbababbbbba g1aabbbbbbbbbababbbbbb
theorem g1aabbbbbbbbbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbb := cutY (region := r1aabbbbbbbbbababbbb) g1aabbbbbbbbbababbbba g1aabbbbbbbbbababbbbb
theorem g1aabbbbbbbbbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababbb := cutX (region := r1aabbbbbbbbbababbb) g1aabbbbbbbbbababbba g1aabbbbbbbbbababbbb
theorem g1aabbbbbbbbbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbababb := cutY (region := r1aabbbbbbbbbababb) g1aabbbbbbbbbababba g1aabbbbbbbbbababbb
theorem g1aabbbbbbbbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabab := cutX (region := r1aabbbbbbbbbabab) g1aabbbbbbbbbababa g1aabbbbbbbbbababb
theorem g1aabbbbbbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaba := cutY (region := r1aabbbbbbbbbaba) g1aabbbbbbbbbabaa g1aabbbbbbbbbabab
noncomputable def r1aabbbbbbbbbabb : Panel := {r1aabbbbbbbbbab with xl := r1aabbbbbbbbbab.xl.mid r1aabbbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbbabba : Panel := {r1aabbbbbbbbbabb with yr := r1aabbbbbbbbbabb.yl.mid r1aabbbbbbbbbabb.yr}
noncomputable def r1aabbbbbbbbbabbaa : Panel := {r1aabbbbbbbbbabba with xr := r1aabbbbbbbbbabba.xl.mid r1aabbbbbbbbbabba.xr}
noncomputable def r1aabbbbbbbbbabbaaa : Panel := {r1aabbbbbbbbbabbaa with yr := r1aabbbbbbbbbabbaa.yl.mid r1aabbbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbbabbaaaa : Panel := {r1aabbbbbbbbbabbaaa with xr := r1aabbbbbbbbbabbaaa.xl.mid r1aabbbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbbabbaaaaa : Panel := {r1aabbbbbbbbbabbaaaa with yr := r1aabbbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbbabbaaaaaa : Panel := {r1aabbbbbbbbbabbaaaaa with xr := r1aabbbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S385cb0e4cb0c6779.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S385cb0e4cb0c6779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S385cb0e4cb0c6779.valid
theorem cents1aabbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S385cb0e4cb0c6779.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaaaaa hw) (select vg1aabbbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaaa hg1aabbbbbbbbbabbaaaaaa vg1aabbbbbbbbbabbaaaaaa cents1aabbbbbbbbbabbaaaaaa
noncomputable def r1aabbbbbbbbbabbaaaaab : Panel := {r1aabbbbbbbbbabbaaaaa with xl := r1aabbbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbbbbabbaaaaaba : Panel := {r1aabbbbbbbbbabbaaaaab with yr := r1aabbbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbbbbabbaaaaabaa : Panel := {r1aabbbbbbbbbabbaaaaaba with xr := r1aabbbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7d1409bded679bb3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7d1409bded679bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d1409bded679bb3.valid
theorem cents1aabbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7d1409bded679bb3.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaaaabaa hw) (select vg1aabbbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaabaa hg1aabbbbbbbbbabbaaaaabaa vg1aabbbbbbbbbabbaaaaabaa cents1aabbbbbbbbbabbaaaaabaa
noncomputable def r1aabbbbbbbbbabbaaaaabab : Panel := {r1aabbbbbbbbbabbaaaaaba with xl := r1aabbbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S06399d71c7f1b2d4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S06399d71c7f1b2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06399d71c7f1b2d4.valid
theorem cents1aabbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S06399d71c7f1b2d4.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaaaabab hw) (select vg1aabbbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaabab hg1aabbbbbbbbbabbaaaaabab vg1aabbbbbbbbbabbaaaaabab cents1aabbbbbbbbbabbaaaaabab
theorem g1aabbbbbbbbbabbaaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaaba := cutX (region := r1aabbbbbbbbbabbaaaaaba) g1aabbbbbbbbbabbaaaaabaa g1aabbbbbbbbbabbaaaaabab
noncomputable def r1aabbbbbbbbbabbaaaaabb : Panel := {r1aabbbbbbbbbabbaaaaab with yl := r1aabbbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbbbbabbaaaaabba : Panel := {r1aabbbbbbbbbabbaaaaabb with xr := r1aabbbbbbbbbabbaaaaabb.xl.mid r1aabbbbbbbbbabbaaaaabb.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S3c4c55102f27ad11.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S3c4c55102f27ad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c4c55102f27ad11.valid
theorem cents1aabbbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S3c4c55102f27ad11.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaaaabba hw) (select vg1aabbbbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaabba hg1aabbbbbbbbbabbaaaaabba vg1aabbbbbbbbbabbaaaaabba cents1aabbbbbbbbbabbaaaaabba
noncomputable def r1aabbbbbbbbbabbaaaaabbb : Panel := {r1aabbbbbbbbbabbaaaaabb with xl := r1aabbbbbbbbbabbaaaaabb.xl.mid r1aabbbbbbbbbabbaaaaabb.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sc181bca822f3ce9a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc181bca822f3ce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc181bca822f3ce9a.valid
theorem cents1aabbbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sc181bca822f3ce9a.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaaaabbb hw) (select vg1aabbbbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaabbb hg1aabbbbbbbbbabbaaaaabbb vg1aabbbbbbbbbabbaaaaabbb cents1aabbbbbbbbbabbaaaaabbb
theorem g1aabbbbbbbbbabbaaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabb := cutX (region := r1aabbbbbbbbbabbaaaaabb) g1aabbbbbbbbbabbaaaaabba g1aabbbbbbbbbabbaaaaabbb
theorem g1aabbbbbbbbbabbaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaab := cutY (region := r1aabbbbbbbbbabbaaaaab) g1aabbbbbbbbbabbaaaaaba g1aabbbbbbbbbabbaaaaabb
theorem g1aabbbbbbbbbabbaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaa := cutX (region := r1aabbbbbbbbbabbaaaaa) g1aabbbbbbbbbabbaaaaaa g1aabbbbbbbbbabbaaaaab
noncomputable def r1aabbbbbbbbbabbaaaab : Panel := {r1aabbbbbbbbbabbaaaa with yl := r1aabbbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbbabbaaaaba : Panel := {r1aabbbbbbbbbabbaaaab with xr := r1aabbbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se78b502b49b9c3b7.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Se78b502b49b9c3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78b502b49b9c3b7.valid
theorem cents1aabbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se78b502b49b9c3b7.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaaaba hw) (select vg1aabbbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaba hg1aabbbbbbbbbabbaaaaba vg1aabbbbbbbbbabbaaaaba cents1aabbbbbbbbbabbaaaaba
noncomputable def r1aabbbbbbbbbabbaaaabb : Panel := {r1aabbbbbbbbbabbaaaab with xl := r1aabbbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4acad27114ccd8a1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S4acad27114ccd8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4acad27114ccd8a1.valid
theorem cents1aabbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4acad27114ccd8a1.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaaabb hw) (select vg1aabbbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaabb hg1aabbbbbbbbbabbaaaabb vg1aabbbbbbbbbabbaaaabb cents1aabbbbbbbbbabbaaaabb
theorem g1aabbbbbbbbbabbaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaab := cutX (region := r1aabbbbbbbbbabbaaaab) g1aabbbbbbbbbabbaaaaba g1aabbbbbbbbbabbaaaabb
theorem g1aabbbbbbbbbabbaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaa := cutY (region := r1aabbbbbbbbbabbaaaa) g1aabbbbbbbbbabbaaaaa g1aabbbbbbbbbabbaaaab
noncomputable def r1aabbbbbbbbbabbaaab : Panel := {r1aabbbbbbbbbabbaaa with xl := r1aabbbbbbbbbabbaaa.xl.mid r1aabbbbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S3ebf5ecdec29b58d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3ebf5ecdec29b58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ebf5ecdec29b58d.valid
theorem cents1aabbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S3ebf5ecdec29b58d.fees.pass 15 5 (select hg1aabbbbbbbbbabbaaab hw) (select vg1aabbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaab hg1aabbbbbbbbbabbaaab vg1aabbbbbbbbbabbaaab cents1aabbbbbbbbbabbaaab
theorem g1aabbbbbbbbbabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaa := cutX (region := r1aabbbbbbbbbabbaaa) g1aabbbbbbbbbabbaaaa g1aabbbbbbbbbabbaaab
noncomputable def r1aabbbbbbbbbabbaab : Panel := {r1aabbbbbbbbbabbaa with yl := r1aabbbbbbbbbabbaa.yl.mid r1aabbbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbbabbaaba : Panel := {r1aabbbbbbbbbabbaab with xr := r1aabbbbbbbbbabbaab.xl.mid r1aabbbbbbbbbabbaab.xr}
noncomputable def r1aabbbbbbbbbabbaabaa : Panel := {r1aabbbbbbbbbabbaaba with yr := r1aabbbbbbbbbabbaaba.yl.mid r1aabbbbbbbbbabbaaba.yr}
noncomputable def r1aabbbbbbbbbabbaabaaa : Panel := {r1aabbbbbbbbbabbaabaa with xr := r1aabbbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbbabbaabaa.xr}
noncomputable def r1aabbbbbbbbbabbaabaaaa : Panel := {r1aabbbbbbbbbabbaabaaa with yr := r1aabbbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbbbbabbaabaaaaa : Panel := {r1aabbbbbbbbbabbaabaaaa with xr := r1aabbbbbbbbbabbaabaaaa.xl.mid r1aabbbbbbbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdca7a55270bf1e40.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdca7a55270bf1e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdca7a55270bf1e40.valid
theorem cents1aabbbbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sdca7a55270bf1e40.fees.pass 15 5 (select hg1aabbbbbbbbbabbaabaaaaa hw) (select vg1aabbbbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaaaaa hg1aabbbbbbbbbabbaabaaaaa vg1aabbbbbbbbbabbaabaaaaa cents1aabbbbbbbbbabbaabaaaaa
noncomputable def r1aabbbbbbbbbabbaabaaaab : Panel := {r1aabbbbbbbbbabbaabaaaa with xl := r1aabbbbbbbbbabbaabaaaa.xl.mid r1aabbbbbbbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sfaba6f381c535c51.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfaba6f381c535c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaba6f381c535c51.valid
theorem cents1aabbbbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sfaba6f381c535c51.fees.pass 15 5 (select hg1aabbbbbbbbbabbaabaaaab hw) (select vg1aabbbbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaaaab hg1aabbbbbbbbbabbaabaaaab vg1aabbbbbbbbbabbaabaaaab cents1aabbbbbbbbbabbaabaaaab
theorem g1aabbbbbbbbbabbaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaa := cutX (region := r1aabbbbbbbbbabbaabaaaa) g1aabbbbbbbbbabbaabaaaaa g1aabbbbbbbbbabbaabaaaab
noncomputable def r1aabbbbbbbbbabbaabaaab : Panel := {r1aabbbbbbbbbabbaabaaa with yl := r1aabbbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbbbbabbaabaaaba : Panel := {r1aabbbbbbbbbabbaabaaab with xr := r1aabbbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9bdbedda8fc96a8e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9bdbedda8fc96a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bdbedda8fc96a8e.valid
theorem cents1aabbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9bdbedda8fc96a8e.fees.pass 15 5 (select hg1aabbbbbbbbbabbaabaaaba hw) (select vg1aabbbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaaaba hg1aabbbbbbbbbabbaabaaaba vg1aabbbbbbbbbabbaabaaaba cents1aabbbbbbbbbabbaabaaaba
noncomputable def r1aabbbbbbbbbabbaabaaabb : Panel := {r1aabbbbbbbbbabbaabaaab with xl := r1aabbbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S86b1fad9bc596855.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S86b1fad9bc596855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b1fad9bc596855.valid
theorem cents1aabbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S86b1fad9bc596855.fees.pass 15 5 (select hg1aabbbbbbbbbabbaabaaabb hw) (select vg1aabbbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaaabb hg1aabbbbbbbbbabbaabaaabb vg1aabbbbbbbbbabbaabaaabb cents1aabbbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbbabbaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaab := cutX (region := r1aabbbbbbbbbabbaabaaab) g1aabbbbbbbbbabbaabaaaba g1aabbbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbbabbaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaa := cutY (region := r1aabbbbbbbbbabbaabaaa) g1aabbbbbbbbbabbaabaaaa g1aabbbbbbbbbabbaabaaab
noncomputable def r1aabbbbbbbbbabbaabaab : Panel := {r1aabbbbbbbbbabbaabaa with xl := r1aabbbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7d286ac51c34cfd7.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7d286ac51c34cfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d286ac51c34cfd7.valid
theorem cents1aabbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7d286ac51c34cfd7.fees.pass 15 5 (select hg1aabbbbbbbbbabbaabaab hw) (select vg1aabbbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaab hg1aabbbbbbbbbabbaabaab vg1aabbbbbbbbbabbaabaab cents1aabbbbbbbbbabbaabaab
theorem g1aabbbbbbbbbabbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaa := cutX (region := r1aabbbbbbbbbabbaabaa) g1aabbbbbbbbbabbaabaaa g1aabbbbbbbbbabbaabaab
noncomputable def r1aabbbbbbbbbabbaabab : Panel := {r1aabbbbbbbbbabbaaba with yl := r1aabbbbbbbbbabbaaba.yl.mid r1aabbbbbbbbbabbaaba.yr}
noncomputable def r1aabbbbbbbbbabbaababa : Panel := {r1aabbbbbbbbbabbaabab with xr := r1aabbbbbbbbbabbaabab.xl.mid r1aabbbbbbbbbabbaabab.xr}
noncomputable def r1aabbbbbbbbbabbaababaa : Panel := {r1aabbbbbbbbbabbaababa with yr := r1aabbbbbbbbbabbaababa.yl.mid r1aabbbbbbbbbabbaababa.yr}
noncomputable def r1aabbbbbbbbbabbaababaaa : Panel := {r1aabbbbbbbbbabbaababaa with xr := r1aabbbbbbbbbabbaababaa.xl.mid r1aabbbbbbbbbabbaababaa.xr}
noncomputable def hg1aabbbbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9164d03a39cbb7d9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S9164d03a39cbb7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9164d03a39cbb7d9.valid
theorem cents1aabbbbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9164d03a39cbb7d9.fees.pass 15 5 (select hg1aabbbbbbbbbabbaababaaa hw) (select vg1aabbbbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaababaaa hg1aabbbbbbbbbabbaababaaa vg1aabbbbbbbbbabbaababaaa cents1aabbbbbbbbbabbaababaaa
noncomputable def r1aabbbbbbbbbabbaababaab : Panel := {r1aabbbbbbbbbabbaababaa with xl := r1aabbbbbbbbbabbaababaa.xl.mid r1aabbbbbbbbbabbaababaa.xr}
noncomputable def hg1aabbbbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S9a092323dfad234d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaababaab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S9a092323dfad234d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a092323dfad234d.valid
theorem cents1aabbbbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S9a092323dfad234d.fees.pass 15 5 (select hg1aabbbbbbbbbabbaababaab hw) (select vg1aabbbbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaababaab hg1aabbbbbbbbbabbaababaab vg1aabbbbbbbbbabbaababaab cents1aabbbbbbbbbabbaababaab
theorem g1aabbbbbbbbbabbaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaababaa := cutX (region := r1aabbbbbbbbbabbaababaa) g1aabbbbbbbbbabbaababaaa g1aabbbbbbbbbabbaababaab
noncomputable def r1aabbbbbbbbbabbaababab : Panel := {r1aabbbbbbbbbabbaababa with yl := r1aabbbbbbbbbabbaababa.yl.mid r1aabbbbbbbbbabbaababa.yr}
noncomputable def hg1aabbbbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S1bb3de0096f80483.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaababab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S1bb3de0096f80483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bb3de0096f80483.valid
theorem cents1aabbbbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S1bb3de0096f80483.fees.pass 15 5 (select hg1aabbbbbbbbbabbaababab hw) (select vg1aabbbbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaababab hg1aabbbbbbbbbabbaababab vg1aabbbbbbbbbabbaababab cents1aabbbbbbbbbabbaababab
theorem g1aabbbbbbbbbabbaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaababa := cutY (region := r1aabbbbbbbbbabbaababa) g1aabbbbbbbbbabbaababaa g1aabbbbbbbbbabbaababab
noncomputable def r1aabbbbbbbbbabbaababb : Panel := {r1aabbbbbbbbbabbaabab with xl := r1aabbbbbbbbbabbaabab.xl.mid r1aabbbbbbbbbabbaabab.xr}
noncomputable def hg1aabbbbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Scad3807b86c7286e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaababb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Scad3807b86c7286e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scad3807b86c7286e.valid
theorem cents1aabbbbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Scad3807b86c7286e.fees.pass 15 5 (select hg1aabbbbbbbbbabbaababb hw) (select vg1aabbbbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaababb hg1aabbbbbbbbbabbaababb vg1aabbbbbbbbbabbaababb cents1aabbbbbbbbbabbaababb
theorem g1aabbbbbbbbbabbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabab := cutX (region := r1aabbbbbbbbbabbaabab) g1aabbbbbbbbbabbaababa g1aabbbbbbbbbabbaababb
theorem g1aabbbbbbbbbabbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaba := cutY (region := r1aabbbbbbbbbabbaaba) g1aabbbbbbbbbabbaabaa g1aabbbbbbbbbabbaabab
noncomputable def r1aabbbbbbbbbabbaabb : Panel := {r1aabbbbbbbbbabbaab with xl := r1aabbbbbbbbbabbaab.xl.mid r1aabbbbbbbbbabbaab.xr}
noncomputable def hg1aabbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S9d4b6e2f6f0eef86.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9d4b6e2f6f0eef86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d4b6e2f6f0eef86.valid
theorem cents1aabbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S9d4b6e2f6f0eef86.fees.pass 15 5 (select hg1aabbbbbbbbbabbaabb hw) (select vg1aabbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabb hg1aabbbbbbbbbabbaabb vg1aabbbbbbbbbabbaabb cents1aabbbbbbbbbabbaabb
theorem g1aabbbbbbbbbabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaab := cutX (region := r1aabbbbbbbbbabbaab) g1aabbbbbbbbbabbaaba g1aabbbbbbbbbabbaabb
theorem g1aabbbbbbbbbabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaa := cutY (region := r1aabbbbbbbbbabbaa) g1aabbbbbbbbbabbaaa g1aabbbbbbbbbabbaab
noncomputable def r1aabbbbbbbbbabbab : Panel := {r1aabbbbbbbbbabba with xl := r1aabbbbbbbbbabba.xl.mid r1aabbbbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbab : SqPack.T5.Cell19.CutGn.S8d5c2ce5bc1fe242.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S8d5c2ce5bc1fe242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d5c2ce5bc1fe242.valid
theorem cents1aabbbbbbbbbabbab : SqPack.T5.Cell19.CutGn.S8d5c2ce5bc1fe242.fees.pass 15 5 (select hg1aabbbbbbbbbabbab hw) (select vg1aabbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbab hg1aabbbbbbbbbabbab vg1aabbbbbbbbbabbab cents1aabbbbbbbbbabbab
theorem g1aabbbbbbbbbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabba := cutX (region := r1aabbbbbbbbbabba) g1aabbbbbbbbbabbaa g1aabbbbbbbbbabbab
noncomputable def r1aabbbbbbbbbabbb : Panel := {r1aabbbbbbbbbabb with yl := r1aabbbbbbbbbabb.yl.mid r1aabbbbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGn.S55b854e8d2d30def.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S55b854e8d2d30def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55b854e8d2d30def.valid
theorem cents1aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGn.S55b854e8d2d30def.fees.pass 15 5 (select hg1aabbbbbbbbbabbb hw) (select vg1aabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbb hg1aabbbbbbbbbabbb vg1aabbbbbbbbbabbb cents1aabbbbbbbbbabbb
theorem g1aabbbbbbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbabb := cutY (region := r1aabbbbbbbbbabb) g1aabbbbbbbbbabba g1aabbbbbbbbbabbb
theorem g1aabbbbbbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbab := cutX (region := r1aabbbbbbbbbab) g1aabbbbbbbbbaba g1aabbbbbbbbbabb
#print axioms g1aabbbbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0

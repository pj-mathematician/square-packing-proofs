import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo242
import SqPack.T5.Cell19.CutGo243
import SqPack.T5.Cell19.CutGo244
import SqPack.T5.Cell19.CutGo245
import SqPack.T5.Cell19.CutGo246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with yl := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaba : Panel := {r1aaabaaabbab with xr := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def r1aaabaaabbabaa : Panel := {r1aaabaaabbaba with yr := r1aaabaaabbaba.yl.mid r1aaabaaabbaba.yr}
noncomputable def hg1aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabaa : SqPack.T5.Cell19.CutGo.Sd715d562be7ae6c9.fees.valid (1/65536) (9/524288) r1aaabaaabbabaa = true := by rw [panel_eq (a := r1aaabaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd715d562be7ae6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd715d562be7ae6c9.valid
theorem cents1aaabaaabbabaa : SqPack.T5.Cell19.CutGo.Sd715d562be7ae6c9.fees.pass 25 5 (select hg1aaabaaabbabaa hw) (select vg1aaabaaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabaa hg1aaabaaabbabaa vg1aaabaaabbabaa cents1aaabaaabbabaa
noncomputable def r1aaabaaabbabab : Panel := {r1aaabaaabbaba with yl := r1aaabaaabbaba.yl.mid r1aaabaaabbaba.yr}
noncomputable def r1aaabaaabbababa : Panel := {r1aaabaaabbabab with xr := r1aaabaaabbabab.xl.mid r1aaabaaabbabab.xr}
noncomputable def hg1aaabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababa : SqPack.T5.Cell19.CutGo.Sf705a1d4bb6b9310.fees.valid (1/65536) (9/524288) r1aaabaaabbababa = true := by rw [panel_eq (a := r1aaabaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf705a1d4bb6b9310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf705a1d4bb6b9310.valid
theorem cents1aaabaaabbababa : SqPack.T5.Cell19.CutGo.Sf705a1d4bb6b9310.fees.pass 25 5 (select hg1aaabaaabbababa hw) (select vg1aaabaaabbababa vw) = true := by decide +kernel
theorem g1aaabaaabbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababa hg1aaabaaabbababa vg1aaabaaabbababa cents1aaabaaabbababa
noncomputable def r1aaabaaabbababb : Panel := {r1aaabaaabbabab with xl := r1aaabaaabbabab.xl.mid r1aaabaaabbabab.xr}
noncomputable def r1aaabaaabbababba : Panel := {r1aaabaaabbababb with yr := r1aaabaaabbababb.yl.mid r1aaabaaabbababb.yr}
noncomputable def r1aaabaaabbababbaa : Panel := {r1aaabaaabbababba with xr := r1aaabaaabbababba.xl.mid r1aaabaaabbababba.xr}
noncomputable def hg1aaabaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbaa : SqPack.T5.Cell19.CutGo.S653d41bb0f5f5c7f.fees.valid (1/65536) (9/524288) r1aaabaaabbababbaa = true := by rw [panel_eq (a := r1aaabaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S653d41bb0f5f5c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S653d41bb0f5f5c7f.valid
theorem cents1aaabaaabbababbaa : SqPack.T5.Cell19.CutGo.S653d41bb0f5f5c7f.fees.pass 25 5 (select hg1aaabaaabbababbaa hw) (select vg1aaabaaabbababbaa vw) = true := by decide +kernel
theorem g1aaabaaabbababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbaa hg1aaabaaabbababbaa vg1aaabaaabbababbaa cents1aaabaaabbababbaa
noncomputable def r1aaabaaabbababbab : Panel := {r1aaabaaabbababba with xl := r1aaabaaabbababba.xl.mid r1aaabaaabbababba.xr}
noncomputable def r1aaabaaabbababbaba : Panel := {r1aaabaaabbababbab with yr := r1aaabaaabbababbab.yl.mid r1aaabaaabbababbab.yr}
noncomputable def hg1aaabaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbaba : SqPack.T5.Cell19.CutGo.Sc7a85cf638b483bd.fees.valid (1/65536) (9/524288) r1aaabaaabbababbaba = true := by rw [panel_eq (a := r1aaabaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc7a85cf638b483bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7a85cf638b483bd.valid
theorem cents1aaabaaabbababbaba : SqPack.T5.Cell19.CutGo.Sc7a85cf638b483bd.fees.pass 25 5 (select hg1aaabaaabbababbaba hw) (select vg1aaabaaabbababbaba vw) = true := by decide +kernel
theorem g1aaabaaabbababbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbaba hg1aaabaaabbababbaba vg1aaabaaabbababbaba cents1aaabaaabbababbaba
noncomputable def r1aaabaaabbababbabb : Panel := {r1aaabaaabbababbab with yl := r1aaabaaabbababbab.yl.mid r1aaabaaabbababbab.yr}
noncomputable def r1aaabaaabbababbabba : Panel := {r1aaabaaabbababbabb with xr := r1aaabaaabbababbabb.xl.mid r1aaabaaabbababbabb.xr}
noncomputable def hg1aaabaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbabba : SqPack.T5.Cell19.CutGo.Sc46c761ab9a692ea.fees.valid (1/65536) (9/524288) r1aaabaaabbababbabba = true := by rw [panel_eq (a := r1aaabaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc46c761ab9a692ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc46c761ab9a692ea.valid
theorem cents1aaabaaabbababbabba : SqPack.T5.Cell19.CutGo.Sc46c761ab9a692ea.fees.pass 25 5 (select hg1aaabaaabbababbabba hw) (select vg1aaabaaabbababbabba vw) = true := by decide +kernel
theorem g1aaabaaabbababbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbabba hg1aaabaaabbababbabba vg1aaabaaabbababbabba cents1aaabaaabbababbabba
noncomputable def r1aaabaaabbababbabbb : Panel := {r1aaabaaabbababbabb with xl := r1aaabaaabbababbabb.xl.mid r1aaabaaabbababbabb.xr}
noncomputable def r1aaabaaabbababbabbba : Panel := {r1aaabaaabbababbabbb with yr := r1aaabaaabbababbabbb.yl.mid r1aaabaaabbababbabbb.yr}
noncomputable def r1aaabaaabbababbabbbaa : Panel := {r1aaabaaabbababbabbba with xr := r1aaabaaabbababbabbba.xl.mid r1aaabaaabbababbabbba.xr}
noncomputable def hg1aaabaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S27f3d4586e5bd221.fees.valid (1/65536) (9/524288) r1aaabaaabbababbabbbaa = true := by rw [panel_eq (a := r1aaabaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S27f3d4586e5bd221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27f3d4586e5bd221.valid
theorem cents1aaabaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S27f3d4586e5bd221.fees.pass 25 5 (select hg1aaabaaabbababbabbbaa hw) (select vg1aaabaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbababbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbabbbaa hg1aaabaaabbababbabbbaa vg1aaabaaabbababbabbbaa cents1aaabaaabbababbabbbaa
noncomputable def r1aaabaaabbababbabbbab : Panel := {r1aaabaaabbababbabbba with xl := r1aaabaaabbababbabbba.xl.mid r1aaabaaabbababbabbba.xr}
noncomputable def hg1aaabaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S75bf352350a4eb5c.fees.valid (1/65536) (9/524288) r1aaabaaabbababbabbbab = true := by rw [panel_eq (a := r1aaabaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S75bf352350a4eb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75bf352350a4eb5c.valid
theorem cents1aaabaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S75bf352350a4eb5c.fees.pass 25 5 (select hg1aaabaaabbababbabbbab hw) (select vg1aaabaaabbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaaabbababbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbabbbab hg1aaabaaabbababbabbbab vg1aaabaaabbababbabbbab cents1aaabaaabbababbabbbab
theorem g1aaabaaabbababbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbabbba := cutX (region := r1aaabaaabbababbabbba) g1aaabaaabbababbabbbaa g1aaabaaabbababbabbbab
noncomputable def r1aaabaaabbababbabbbb : Panel := {r1aaabaaabbababbabbb with yl := r1aaabaaabbababbabbb.yl.mid r1aaabaaabbababbabbb.yr}
noncomputable def hg1aaabaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S7835582cc67c50de.fees.valid (1/65536) (9/524288) r1aaabaaabbababbabbbb = true := by rw [panel_eq (a := r1aaabaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S7835582cc67c50de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7835582cc67c50de.valid
theorem cents1aaabaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S7835582cc67c50de.fees.pass 25 5 (select hg1aaabaaabbababbabbbb hw) (select vg1aaabaaabbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaaabbababbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbabbbb hg1aaabaaabbababbabbbb vg1aaabaaabbababbabbbb cents1aaabaaabbababbabbbb
theorem g1aaabaaabbababbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbabbb := cutY (region := r1aaabaaabbababbabbb) g1aaabaaabbababbabbba g1aaabaaabbababbabbbb
theorem g1aaabaaabbababbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbabb := cutX (region := r1aaabaaabbababbabb) g1aaabaaabbababbabba g1aaabaaabbababbabbb
theorem g1aaabaaabbababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbab := cutY (region := r1aaabaaabbababbab) g1aaabaaabbababbaba g1aaabaaabbababbabb
theorem g1aaabaaabbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababba := cutX (region := r1aaabaaabbababba) g1aaabaaabbababbaa g1aaabaaabbababbab
noncomputable def r1aaabaaabbababbb : Panel := {r1aaabaaabbababb with yl := r1aaabaaabbababb.yl.mid r1aaabaaabbababb.yr}
noncomputable def r1aaabaaabbababbba : Panel := {r1aaabaaabbababbb with xr := r1aaabaaabbababbb.xl.mid r1aaabaaabbababbb.xr}
noncomputable def hg1aaabaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbba : SqPack.T5.Cell19.CutGo.S4bf12629520aa97a.fees.valid (1/65536) (9/524288) r1aaabaaabbababbba = true := by rw [panel_eq (a := r1aaabaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S4bf12629520aa97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bf12629520aa97a.valid
theorem cents1aaabaaabbababbba : SqPack.T5.Cell19.CutGo.S4bf12629520aa97a.fees.pass 25 5 (select hg1aaabaaabbababbba hw) (select vg1aaabaaabbababbba vw) = true := by decide +kernel
theorem g1aaabaaabbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbba hg1aaabaaabbababbba vg1aaabaaabbababbba cents1aaabaaabbababbba
noncomputable def r1aaabaaabbababbbb : Panel := {r1aaabaaabbababbb with xl := r1aaabaaabbababbb.xl.mid r1aaabaaabbababbb.xr}
noncomputable def r1aaabaaabbababbbba : Panel := {r1aaabaaabbababbbb with yr := r1aaabaaabbababbbb.yl.mid r1aaabaaabbababbbb.yr}
noncomputable def r1aaabaaabbababbbbaa : Panel := {r1aaabaaabbababbbba with xr := r1aaabaaabbababbbba.xl.mid r1aaabaaabbababbbba.xr}
noncomputable def hg1aaabaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Se29153a230d2c402.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbaa = true := by rw [panel_eq (a := r1aaabaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se29153a230d2c402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29153a230d2c402.valid
theorem cents1aaabaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Se29153a230d2c402.fees.pass 25 5 (select hg1aaabaaabbababbbbaa hw) (select vg1aaabaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbaa hg1aaabaaabbababbbbaa vg1aaabaaabbababbbbaa cents1aaabaaabbababbbbaa
noncomputable def r1aaabaaabbababbbbab : Panel := {r1aaabaaabbababbbba with xl := r1aaabaaabbababbbba.xl.mid r1aaabaaabbababbbba.xr}
noncomputable def hg1aaabaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbab : SqPack.T5.Cell19.CutGo.S40ed699a012d7376.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbab = true := by rw [panel_eq (a := r1aaabaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S40ed699a012d7376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40ed699a012d7376.valid
theorem cents1aaabaaabbababbbbab : SqPack.T5.Cell19.CutGo.S40ed699a012d7376.fees.pass 25 5 (select hg1aaabaaabbababbbbab hw) (select vg1aaabaaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbab hg1aaabaaabbababbbbab vg1aaabaaabbababbbbab cents1aaabaaabbababbbbab
theorem g1aaabaaabbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbba := cutX (region := r1aaabaaabbababbbba) g1aaabaaabbababbbbaa g1aaabaaabbababbbbab
noncomputable def r1aaabaaabbababbbbb : Panel := {r1aaabaaabbababbbb with yl := r1aaabaaabbababbbb.yl.mid r1aaabaaabbababbbb.yr}
noncomputable def r1aaabaaabbababbbbba : Panel := {r1aaabaaabbababbbbb with xr := r1aaabaaabbababbbbb.xl.mid r1aaabaaabbababbbbb.xr}
noncomputable def r1aaabaaabbababbbbbaa : Panel := {r1aaabaaabbababbbbba with yr := r1aaabaaabbababbbbba.yl.mid r1aaabaaabbababbbbba.yr}
noncomputable def hg1aaabaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S59931794e4490dd2.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbbaa = true := by rw [panel_eq (a := r1aaabaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S59931794e4490dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59931794e4490dd2.valid
theorem cents1aaabaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S59931794e4490dd2.fees.pass 25 5 (select hg1aaabaaabbababbbbbaa hw) (select vg1aaabaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbbaa hg1aaabaaabbababbbbbaa vg1aaabaaabbababbbbbaa cents1aaabaaabbababbbbbaa
noncomputable def r1aaabaaabbababbbbbab : Panel := {r1aaabaaabbababbbbba with yl := r1aaabaaabbababbbbba.yl.mid r1aaabaaabbababbbbba.yr}
noncomputable def r1aaabaaabbababbbbbaba : Panel := {r1aaabaaabbababbbbbab with xr := r1aaabaaabbababbbbbab.xl.mid r1aaabaaabbababbbbbab.xr}
noncomputable def hg1aaabaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S00d044c9ea7c4d4d.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbbaba = true := by rw [panel_eq (a := r1aaabaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S00d044c9ea7c4d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d044c9ea7c4d4d.valid
theorem cents1aaabaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S00d044c9ea7c4d4d.fees.pass 25 5 (select hg1aaabaaabbababbbbbaba hw) (select vg1aaabaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbbaba hg1aaabaaabbababbbbbaba vg1aaabaaabbababbbbbaba cents1aaabaaabbababbbbbaba
noncomputable def r1aaabaaabbababbbbbabb : Panel := {r1aaabaaabbababbbbbab with xl := r1aaabaaabbababbbbbab.xl.mid r1aaabaaabbababbbbbab.xr}
noncomputable def hg1aaabaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Se88a58a7ddb09737.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbbabb = true := by rw [panel_eq (a := r1aaabaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se88a58a7ddb09737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se88a58a7ddb09737.valid
theorem cents1aaabaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Se88a58a7ddb09737.fees.pass 25 5 (select hg1aaabaaabbababbbbbabb hw) (select vg1aaabaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbbabb hg1aaabaaabbababbbbbabb vg1aaabaaabbababbbbbabb cents1aaabaaabbababbbbbabb
theorem g1aaabaaabbababbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbbab := cutX (region := r1aaabaaabbababbbbbab) g1aaabaaabbababbbbbaba g1aaabaaabbababbbbbabb
theorem g1aaabaaabbababbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbba := cutY (region := r1aaabaaabbababbbbba) g1aaabaaabbababbbbbaa g1aaabaaabbababbbbbab
noncomputable def r1aaabaaabbababbbbbb : Panel := {r1aaabaaabbababbbbb with xl := r1aaabaaabbababbbbb.xl.mid r1aaabaaabbababbbbb.xr}
noncomputable def hg1aaabaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S64e62a096077e1fc.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbbb = true := by rw [panel_eq (a := r1aaabaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S64e62a096077e1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e62a096077e1fc.valid
theorem cents1aaabaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S64e62a096077e1fc.fees.pass 25 5 (select hg1aaabaaabbababbbbbb hw) (select vg1aaabaaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbbb hg1aaabaaabbababbbbbb vg1aaabaaabbababbbbbb cents1aaabaaabbababbbbbb
theorem g1aaabaaabbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbb := cutX (region := r1aaabaaabbababbbbb) g1aaabaaabbababbbbba g1aaabaaabbababbbbbb
theorem g1aaabaaabbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbb := cutY (region := r1aaabaaabbababbbb) g1aaabaaabbababbbba g1aaabaaabbababbbbb
theorem g1aaabaaabbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbb := cutX (region := r1aaabaaabbababbb) g1aaabaaabbababbba g1aaabaaabbababbbb
theorem g1aaabaaabbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababb := cutY (region := r1aaabaaabbababb) g1aaabaaabbababba g1aaabaaabbababbb
theorem g1aaabaaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabab := cutX (region := r1aaabaaabbabab) g1aaabaaabbababa g1aaabaaabbababb
theorem g1aaabaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaba := cutY (region := r1aaabaaabbaba) g1aaabaaabbabaa g1aaabaaabbabab
noncomputable def r1aaabaaabbabb : Panel := {r1aaabaaabbab with xl := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def r1aaabaaabbabba : Panel := {r1aaabaaabbabb with yr := r1aaabaaabbabb.yl.mid r1aaabaaabbabb.yr}
noncomputable def r1aaabaaabbabbaa : Panel := {r1aaabaaabbabba with xr := r1aaabaaabbabba.xl.mid r1aaabaaabbabba.xr}
noncomputable def r1aaabaaabbabbaaa : Panel := {r1aaabaaabbabbaa with yr := r1aaabaaabbabbaa.yl.mid r1aaabaaabbabbaa.yr}
noncomputable def r1aaabaaabbabbaaaa : Panel := {r1aaabaaabbabbaaa with xr := r1aaabaaabbabbaaa.xl.mid r1aaabaaabbabbaaa.xr}
noncomputable def r1aaabaaabbabbaaaaa : Panel := {r1aaabaaabbabbaaaa with yr := r1aaabaaabbabbaaaa.yl.mid r1aaabaaabbabbaaaa.yr}
noncomputable def r1aaabaaabbabbaaaaaa : Panel := {r1aaabaaabbabbaaaaa with xr := r1aaabaaabbabbaaaaa.xl.mid r1aaabaaabbabbaaaaa.xr}
noncomputable def hg1aaabaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb33f1c9927fcdcfd.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb33f1c9927fcdcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb33f1c9927fcdcfd.valid
theorem cents1aaabaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb33f1c9927fcdcfd.fees.pass 25 5 (select hg1aaabaaabbabbaaaaaa hw) (select vg1aaabaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaaaa hg1aaabaaabbabbaaaaaa vg1aaabaaabbabbaaaaaa cents1aaabaaabbabbaaaaaa
noncomputable def r1aaabaaabbabbaaaaab : Panel := {r1aaabaaabbabbaaaaa with xl := r1aaabaaabbabbaaaaa.xl.mid r1aaabaaabbabbaaaaa.xr}
noncomputable def r1aaabaaabbabbaaaaaba : Panel := {r1aaabaaabbabbaaaaab with yr := r1aaabaaabbabbaaaaab.yl.mid r1aaabaaabbabbaaaaab.yr}
noncomputable def r1aaabaaabbabbaaaaabaa : Panel := {r1aaabaaabbabbaaaaaba with xr := r1aaabaaabbabbaaaaaba.xl.mid r1aaabaaabbabbaaaaaba.xr}
noncomputable def hg1aaabaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se8279be25711c2b8.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se8279be25711c2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8279be25711c2b8.valid
theorem cents1aaabaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se8279be25711c2b8.fees.pass 25 5 (select hg1aaabaaabbabbaaaaabaa hw) (select vg1aaabaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaaabaa hg1aaabaaabbabbaaaaabaa vg1aaabaaabbabbaaaaabaa cents1aaabaaabbabbaaaaabaa
noncomputable def r1aaabaaabbabbaaaaabab : Panel := {r1aaabaaabbabbaaaaaba with xl := r1aaabaaabbabbaaaaaba.xl.mid r1aaabaaabbabbaaaaaba.xr}
noncomputable def hg1aaabaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S62c713d220ce1579.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S62c713d220ce1579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c713d220ce1579.valid
theorem cents1aaabaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S62c713d220ce1579.fees.pass 25 5 (select hg1aaabaaabbabbaaaaabab hw) (select vg1aaabaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaaabab hg1aaabaaabbabbaaaaabab vg1aaabaaabbabbaaaaabab cents1aaabaaabbabbaaaaabab
theorem g1aaabaaabbabbaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaaba := cutX (region := r1aaabaaabbabbaaaaaba) g1aaabaaabbabbaaaaabaa g1aaabaaabbabbaaaaabab
noncomputable def r1aaabaaabbabbaaaaabb : Panel := {r1aaabaaabbabbaaaaab with yl := r1aaabaaabbabbaaaaab.yl.mid r1aaabaaabbabbaaaaab.yr}
noncomputable def hg1aaabaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf2b679955dd17757.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf2b679955dd17757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2b679955dd17757.valid
theorem cents1aaabaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf2b679955dd17757.fees.pass 25 5 (select hg1aaabaaabbabbaaaaabb hw) (select vg1aaabaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaaabb hg1aaabaaabbabbaaaaabb vg1aaabaaabbabbaaaaabb cents1aaabaaabbabbaaaaabb
theorem g1aaabaaabbabbaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaab := cutY (region := r1aaabaaabbabbaaaaab) g1aaabaaabbabbaaaaaba g1aaabaaabbabbaaaaabb
theorem g1aaabaaabbabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaa := cutX (region := r1aaabaaabbabbaaaaa) g1aaabaaabbabbaaaaaa g1aaabaaabbabbaaaaab
noncomputable def r1aaabaaabbabbaaaab : Panel := {r1aaabaaabbabbaaaa with yl := r1aaabaaabbabbaaaa.yl.mid r1aaabaaabbabbaaaa.yr}
noncomputable def r1aaabaaabbabbaaaaba : Panel := {r1aaabaaabbabbaaaab with xr := r1aaabaaabbabbaaaab.xl.mid r1aaabaaabbabbaaaab.xr}
noncomputable def hg1aaabaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S7b2d4c7dd59b015c.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaaba = true := by rw [panel_eq (a := r1aaabaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7b2d4c7dd59b015c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2d4c7dd59b015c.valid
theorem cents1aaabaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S7b2d4c7dd59b015c.fees.pass 25 5 (select hg1aaabaaabbabbaaaaba hw) (select vg1aaabaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaaba hg1aaabaaabbabbaaaaba vg1aaabaaabbabbaaaaba cents1aaabaaabbabbaaaaba
noncomputable def r1aaabaaabbabbaaaabb : Panel := {r1aaabaaabbabbaaaab with xl := r1aaabaaabbabbaaaab.xl.mid r1aaabaaabbabbaaaab.xr}
noncomputable def hg1aaabaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S70abcc1662437bec.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaabb = true := by rw [panel_eq (a := r1aaabaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S70abcc1662437bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70abcc1662437bec.valid
theorem cents1aaabaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S70abcc1662437bec.fees.pass 25 5 (select hg1aaabaaabbabbaaaabb hw) (select vg1aaabaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaabb hg1aaabaaabbabbaaaabb vg1aaabaaabbabbaaaabb cents1aaabaaabbabbaaaabb
theorem g1aaabaaabbabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaab := cutX (region := r1aaabaaabbabbaaaab) g1aaabaaabbabbaaaaba g1aaabaaabbabbaaaabb
theorem g1aaabaaabbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaa := cutY (region := r1aaabaaabbabbaaaa) g1aaabaaabbabbaaaaa g1aaabaaabbabbaaaab
noncomputable def r1aaabaaabbabbaaab : Panel := {r1aaabaaabbabbaaa with xl := r1aaabaaabbabbaaa.xl.mid r1aaabaaabbabbaaa.xr}
noncomputable def hg1aaabaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaab : SqPack.T5.Cell19.CutGo.S37283688a199531b.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaab = true := by rw [panel_eq (a := r1aaabaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S37283688a199531b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37283688a199531b.valid
theorem cents1aaabaaabbabbaaab : SqPack.T5.Cell19.CutGo.S37283688a199531b.fees.pass 25 5 (select hg1aaabaaabbabbaaab hw) (select vg1aaabaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaab hg1aaabaaabbabbaaab vg1aaabaaabbabbaaab cents1aaabaaabbabbaaab
theorem g1aaabaaabbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaa := cutX (region := r1aaabaaabbabbaaa) g1aaabaaabbabbaaaa g1aaabaaabbabbaaab
noncomputable def r1aaabaaabbabbaab : Panel := {r1aaabaaabbabbaa with yl := r1aaabaaabbabbaa.yl.mid r1aaabaaabbabbaa.yr}
noncomputable def r1aaabaaabbabbaaba : Panel := {r1aaabaaabbabbaab with xr := r1aaabaaabbabbaab.xl.mid r1aaabaaabbabbaab.xr}
noncomputable def r1aaabaaabbabbaabaa : Panel := {r1aaabaaabbabbaaba with yr := r1aaabaaabbabbaaba.yl.mid r1aaabaaabbabbaaba.yr}
noncomputable def r1aaabaaabbabbaabaaa : Panel := {r1aaabaaabbabbaabaa with xr := r1aaabaaabbabbaabaa.xl.mid r1aaabaaabbabbaabaa.xr}
noncomputable def r1aaabaaabbabbaabaaaa : Panel := {r1aaabaaabbabbaabaaa with yr := r1aaabaaabbabbaabaaa.yl.mid r1aaabaaabbabbaabaaa.yr}
noncomputable def hg1aaabaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf41a8264655e0375.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf41a8264655e0375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf41a8264655e0375.valid
theorem cents1aaabaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf41a8264655e0375.fees.pass 25 5 (select hg1aaabaaabbabbaabaaaa hw) (select vg1aaabaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbabbaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaabaaaa hg1aaabaaabbabbaabaaaa vg1aaabaaabbabbaabaaaa cents1aaabaaabbabbaabaaaa
noncomputable def r1aaabaaabbabbaabaaab : Panel := {r1aaabaaabbabbaabaaa with yl := r1aaabaaabbabbaabaaa.yl.mid r1aaabaaabbabbaabaaa.yr}
noncomputable def r1aaabaaabbabbaabaaaba : Panel := {r1aaabaaabbabbaabaaab with xr := r1aaabaaabbabbaabaaab.xl.mid r1aaabaaabbabbaabaaab.xr}
noncomputable def hg1aaabaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se04f7aa4a0d99fea.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se04f7aa4a0d99fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04f7aa4a0d99fea.valid
theorem cents1aaabaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se04f7aa4a0d99fea.fees.pass 25 5 (select hg1aaabaaabbabbaabaaaba hw) (select vg1aaabaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbabbaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaabaaaba hg1aaabaaabbabbaabaaaba vg1aaabaaabbabbaabaaaba cents1aaabaaabbabbaabaaaba
noncomputable def r1aaabaaabbabbaabaaabb : Panel := {r1aaabaaabbabbaabaaab with xl := r1aaabaaabbabbaabaaab.xl.mid r1aaabaaabbabbaabaaab.xr}
noncomputable def hg1aaabaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc8c301e5c681d1b3.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc8c301e5c681d1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c301e5c681d1b3.valid
theorem cents1aaabaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc8c301e5c681d1b3.fees.pass 25 5 (select hg1aaabaaabbabbaabaaabb hw) (select vg1aaabaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbabbaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaabaaabb hg1aaabaaabbabbaabaaabb vg1aaabaaabbabbaabaaabb cents1aaabaaabbabbaabaaabb
theorem g1aaabaaabbabbaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabaaab := cutX (region := r1aaabaaabbabbaabaaab) g1aaabaaabbabbaabaaaba g1aaabaaabbabbaabaaabb
theorem g1aaabaaabbabbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabaaa := cutY (region := r1aaabaaabbabbaabaaa) g1aaabaaabbabbaabaaaa g1aaabaaabbabbaabaaab
noncomputable def r1aaabaaabbabbaabaab : Panel := {r1aaabaaabbabbaabaa with xl := r1aaabaaabbabbaabaa.xl.mid r1aaabaaabbabbaabaa.xr}
noncomputable def hg1aaabaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sb04ae934189885a1.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaabaab = true := by rw [panel_eq (a := r1aaabaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb04ae934189885a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb04ae934189885a1.valid
theorem cents1aaabaaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sb04ae934189885a1.fees.pass 25 5 (select hg1aaabaaabbabbaabaab hw) (select vg1aaabaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbabbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaabaab hg1aaabaaabbabbaabaab vg1aaabaaabbabbaabaab cents1aaabaaabbabbaabaab
theorem g1aaabaaabbabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabaa := cutX (region := r1aaabaaabbabbaabaa) g1aaabaaabbabbaabaaa g1aaabaaabbabbaabaab
noncomputable def r1aaabaaabbabbaabab : Panel := {r1aaabaaabbabbaaba with yl := r1aaabaaabbabbaaba.yl.mid r1aaabaaabbabbaaba.yr}
noncomputable def hg1aaabaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaabab : SqPack.T5.Cell19.CutGo.Sc92ff91569c81f1d.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaabab = true := by rw [panel_eq (a := r1aaabaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc92ff91569c81f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92ff91569c81f1d.valid
theorem cents1aaabaaabbabbaabab : SqPack.T5.Cell19.CutGo.Sc92ff91569c81f1d.fees.pass 25 5 (select hg1aaabaaabbabbaabab hw) (select vg1aaabaaabbabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaabab hg1aaabaaabbabbaabab vg1aaabaaabbabbaabab cents1aaabaaabbabbaabab
theorem g1aaabaaabbabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaba := cutY (region := r1aaabaaabbabbaaba) g1aaabaaabbabbaabaa g1aaabaaabbabbaabab
noncomputable def r1aaabaaabbabbaabb : Panel := {r1aaabaaabbabbaab with xl := r1aaabaaabbabbaab.xl.mid r1aaabaaabbabbaab.xr}
noncomputable def hg1aaabaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaabb : SqPack.T5.Cell19.CutGo.S893b5730fefbe057.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaabb = true := by rw [panel_eq (a := r1aaabaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S893b5730fefbe057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S893b5730fefbe057.valid
theorem cents1aaabaaabbabbaabb : SqPack.T5.Cell19.CutGo.S893b5730fefbe057.fees.pass 25 5 (select hg1aaabaaabbabbaabb hw) (select vg1aaabaaabbabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabbabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaabb hg1aaabaaabbabbaabb vg1aaabaaabbabbaabb cents1aaabaaabbabbaabb
theorem g1aaabaaabbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaab := cutX (region := r1aaabaaabbabbaab) g1aaabaaabbabbaaba g1aaabaaabbabbaabb
theorem g1aaabaaabbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaa := cutY (region := r1aaabaaabbabbaa) g1aaabaaabbabbaaa g1aaabaaabbabbaab
noncomputable def r1aaabaaabbabbab : Panel := {r1aaabaaabbabba with xl := r1aaabaaabbabba.xl.mid r1aaabaaabbabba.xr}
noncomputable def hg1aaabaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbab : SqPack.T5.Cell19.CutGo.S8c816dcd6ddaf78f.fees.valid (1/65536) (9/524288) r1aaabaaabbabbab = true := by rw [panel_eq (a := r1aaabaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S8c816dcd6ddaf78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c816dcd6ddaf78f.valid
theorem cents1aaabaaabbabbab : SqPack.T5.Cell19.CutGo.S8c816dcd6ddaf78f.fees.pass 25 5 (select hg1aaabaaabbabbab hw) (select vg1aaabaaabbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbab hg1aaabaaabbabbab vg1aaabaaabbabbab cents1aaabaaabbabbab
theorem g1aaabaaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabba := cutX (region := r1aaabaaabbabba) g1aaabaaabbabbaa g1aaabaaabbabbab
noncomputable def r1aaabaaabbabbb : Panel := {r1aaabaaabbabb with yl := r1aaabaaabbabb.yl.mid r1aaabaaabbabb.yr}
noncomputable def hg1aaabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbb : SqPack.T5.Cell19.CutGo.S2cd8aaa38000522f.fees.valid (1/65536) (9/524288) r1aaabaaabbabbb = true := by rw [panel_eq (a := r1aaabaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2cd8aaa38000522f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd8aaa38000522f.valid
theorem cents1aaabaaabbabbb : SqPack.T5.Cell19.CutGo.S2cd8aaa38000522f.fees.pass 25 5 (select hg1aaabaaabbabbb hw) (select vg1aaabaaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbb hg1aaabaaabbabbb vg1aaabaaabbabbb cents1aaabaaabbabbb
theorem g1aaabaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabb := cutY (region := r1aaabaaabbabb) g1aaabaaabbabba g1aaabaaabbabbb
theorem g1aaabaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbab := cutX (region := r1aaabaaabbab) g1aaabaaabbaba g1aaabaaabbabb
#print axioms g1aaabaaabbab
end SqPack.T5.Cell19.Cut25N5B0

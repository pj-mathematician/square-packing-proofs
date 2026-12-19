import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1257
import SqPack.T5.Cell19.CutGn1258
import SqPack.T5.Cell19.CutGn1259
import SqPack.T5.Cell19.CutGn1260
import SqPack.T5.Cell19.CutGn1261
import SqPack.T5.Cell19.CutGn1262
import SqPack.T5.Cell19.CutGn1263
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
noncomputable def r1baaaabbababbba : Panel := {r1baaaabbababbb with yr := r1baaaabbababbb.yl.mid r1baaaabbababbb.yr}
noncomputable def r1baaaabbababbbaa : Panel := {r1baaaabbababbba with xr := r1baaaabbababbba.xl.mid r1baaaabbababbba.xr}
noncomputable def r1baaaabbababbbaaa : Panel := {r1baaaabbababbbaa with yr := r1baaaabbababbbaa.yl.mid r1baaaabbababbbaa.yr}
noncomputable def hg1baaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaaa : SqPack.T5.Cell19.CutGn.Sdb05159d7f539dd6.fees.valid (9/32768) (5/16384) r1baaaabbababbbaaa = true := by rw [panel_eq (a := r1baaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdb05159d7f539dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb05159d7f539dd6.valid
theorem cents1baaaabbababbbaaa : SqPack.T5.Cell19.CutGn.Sdb05159d7f539dd6.fees.pass 15 5 (select hg1baaaabbababbbaaa hw) (select vg1baaaabbababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaaa hg1baaaabbababbbaaa vg1baaaabbababbbaaa cents1baaaabbababbbaaa
noncomputable def r1baaaabbababbbaab : Panel := {r1baaaabbababbbaa with yl := r1baaaabbababbbaa.yl.mid r1baaaabbababbbaa.yr}
noncomputable def r1baaaabbababbbaaba : Panel := {r1baaaabbababbbaab with xr := r1baaaabbababbbaab.xl.mid r1baaaabbababbbaab.xr}
noncomputable def hg1baaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S5a6181728ac454c9.fees.valid (9/32768) (5/16384) r1baaaabbababbbaaba = true := by rw [panel_eq (a := r1baaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5a6181728ac454c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a6181728ac454c9.valid
theorem cents1baaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S5a6181728ac454c9.fees.pass 15 5 (select hg1baaaabbababbbaaba hw) (select vg1baaaabbababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbababbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaaba hg1baaaabbababbbaaba vg1baaaabbababbbaaba cents1baaaabbababbbaaba
noncomputable def r1baaaabbababbbaabb : Panel := {r1baaaabbababbbaab with xl := r1baaaabbababbbaab.xl.mid r1baaaabbababbbaab.xr}
noncomputable def r1baaaabbababbbaabba : Panel := {r1baaaabbababbbaabb with yr := r1baaaabbababbbaabb.yl.mid r1baaaabbababbbaabb.yr}
noncomputable def r1baaaabbababbbaabbaa : Panel := {r1baaaabbababbbaabba with xr := r1baaaabbababbbaabba.xl.mid r1baaaabbababbbaabba.xr}
noncomputable def hg1baaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S0ad6175b7e5aef36.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbaa = true := by rw [panel_eq (a := r1baaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0ad6175b7e5aef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad6175b7e5aef36.valid
theorem cents1baaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S0ad6175b7e5aef36.fees.pass 15 5 (select hg1baaaabbababbbaabbaa hw) (select vg1baaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbaa hg1baaaabbababbbaabbaa vg1baaaabbababbbaabbaa cents1baaaabbababbbaabbaa
noncomputable def r1baaaabbababbbaabbab : Panel := {r1baaaabbababbbaabba with xl := r1baaaabbababbbaabba.xl.mid r1baaaabbababbbaabba.xr}
noncomputable def r1baaaabbababbbaabbaba : Panel := {r1baaaabbababbbaabbab with yr := r1baaaabbababbbaabbab.yl.mid r1baaaabbababbbaabbab.yr}
noncomputable def r1baaaabbababbbaabbabaa : Panel := {r1baaaabbababbbaabbaba with xr := r1baaaabbababbbaabbaba.xl.mid r1baaaabbababbbaabbaba.xr}
noncomputable def hg1baaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S921a1212e2bc1563.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S921a1212e2bc1563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S921a1212e2bc1563.valid
theorem cents1baaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S921a1212e2bc1563.fees.pass 15 5 (select hg1baaaabbababbbaabbabaa hw) (select vg1baaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabaa hg1baaaabbababbbaabbabaa vg1baaaabbababbbaabbabaa cents1baaaabbababbbaabbabaa
noncomputable def r1baaaabbababbbaabbabab : Panel := {r1baaaabbababbbaabbaba with xl := r1baaaabbababbbaabbaba.xl.mid r1baaaabbababbbaabbaba.xr}
noncomputable def r1baaaabbababbbaabbababa : Panel := {r1baaaabbababbbaabbabab with yr := r1baaaabbababbbaabbabab.yl.mid r1baaaabbababbbaabbabab.yr}
noncomputable def hg1baaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S04913ef994316b24.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbababa = true := by rw [panel_eq (a := r1baaaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S04913ef994316b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04913ef994316b24.valid
theorem cents1baaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S04913ef994316b24.fees.pass 15 5 (select hg1baaaabbababbbaabbababa hw) (select vg1baaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbababa hg1baaaabbababbbaabbababa vg1baaaabbababbbaabbababa cents1baaaabbababbbaabbababa
noncomputable def r1baaaabbababbbaabbababb : Panel := {r1baaaabbababbbaabbabab with yl := r1baaaabbababbbaabbabab.yl.mid r1baaaabbababbbaabbabab.yr}
noncomputable def r1baaaabbababbbaabbababba : Panel := {r1baaaabbababbbaabbababb with xr := r1baaaabbababbbaabbababb.xl.mid r1baaaabbababbbaabbababb.xr}
noncomputable def hg1baaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Se744ce85b3ab9920.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbababba = true := by rw [panel_eq (a := r1baaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se744ce85b3ab9920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se744ce85b3ab9920.valid
theorem cents1baaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Se744ce85b3ab9920.fees.pass 15 5 (select hg1baaaabbababbbaabbababba hw) (select vg1baaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbababba hg1baaaabbababbbaabbababba vg1baaaabbababbbaabbababba cents1baaaabbababbbaabbababba
noncomputable def r1baaaabbababbbaabbababbb : Panel := {r1baaaabbababbbaabbababb with xl := r1baaaabbababbbaabbababb.xl.mid r1baaaabbababbbaabbababb.xr}
noncomputable def hg1baaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Se4123aa50769a9f2.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbababbb = true := by rw [panel_eq (a := r1baaaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Se4123aa50769a9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4123aa50769a9f2.valid
theorem cents1baaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Se4123aa50769a9f2.fees.pass 15 5 (select hg1baaaabbababbbaabbababbb hw) (select vg1baaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbababbb hg1baaaabbababbbaabbababbb vg1baaaabbababbbaabbababbb cents1baaaabbababbbaabbababbb
theorem g1baaaabbababbbaabbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbababb := cutX (region := r1baaaabbababbbaabbababb) g1baaaabbababbbaabbababba g1baaaabbababbbaabbababbb
theorem g1baaaabbababbbaabbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabab := cutY (region := r1baaaabbababbbaabbabab) g1baaaabbababbbaabbababa g1baaaabbababbbaabbababb
theorem g1baaaabbababbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbaba := cutX (region := r1baaaabbababbbaabbaba) g1baaaabbababbbaabbabaa g1baaaabbababbbaabbabab
noncomputable def r1baaaabbababbbaabbabb : Panel := {r1baaaabbababbbaabbab with yl := r1baaaabbababbbaabbab.yl.mid r1baaaabbababbbaabbab.yr}
noncomputable def r1baaaabbababbbaabbabba : Panel := {r1baaaabbababbbaabbabb with xr := r1baaaabbababbbaabbabb.xl.mid r1baaaabbababbbaabbabb.xr}
noncomputable def hg1baaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sabddddf9cd0b8587.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabba = true := by rw [panel_eq (a := r1baaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sabddddf9cd0b8587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabddddf9cd0b8587.valid
theorem cents1baaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sabddddf9cd0b8587.fees.pass 15 5 (select hg1baaaabbababbbaabbabba hw) (select vg1baaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabba hg1baaaabbababbbaabbabba vg1baaaabbababbbaabbabba cents1baaaabbababbbaabbabba
noncomputable def r1baaaabbababbbaabbabbb : Panel := {r1baaaabbababbbaabbabb with xl := r1baaaabbababbbaabbabb.xl.mid r1baaaabbababbbaabbabb.xr}
noncomputable def r1baaaabbababbbaabbabbba : Panel := {r1baaaabbababbbaabbabbb with yr := r1baaaabbababbbaabbabbb.yl.mid r1baaaabbababbbaabbabbb.yr}
noncomputable def r1baaaabbababbbaabbabbbaa : Panel := {r1baaaabbababbbaabbabbba with xr := r1baaaabbababbbaabbabbba.xl.mid r1baaaabbababbbaabbabbba.xr}
noncomputable def hg1baaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb534daf09f76d918.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb534daf09f76d918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb534daf09f76d918.valid
theorem cents1baaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb534daf09f76d918.fees.pass 15 5 (select hg1baaaabbababbbaabbabbbaa hw) (select vg1baaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabbbaa hg1baaaabbababbbaabbabbbaa vg1baaaabbababbbaabbabbbaa cents1baaaabbababbbaabbabbbaa
noncomputable def r1baaaabbababbbaabbabbbab : Panel := {r1baaaabbababbbaabbabbba with xl := r1baaaabbababbbaabbabbba.xl.mid r1baaaabbababbbaabbabbba.xr}
noncomputable def hg1baaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf5e478c7dc20d19b.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf5e478c7dc20d19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5e478c7dc20d19b.valid
theorem cents1baaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf5e478c7dc20d19b.fees.pass 15 5 (select hg1baaaabbababbbaabbabbbab hw) (select vg1baaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabbbab hg1baaaabbababbbaabbabbbab vg1baaaabbababbbaabbabbbab cents1baaaabbababbbaabbabbbab
theorem g1baaaabbababbbaabbabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbba := cutX (region := r1baaaabbababbbaabbabbba) g1baaaabbababbbaabbabbbaa g1baaaabbababbbaabbabbbab
noncomputable def r1baaaabbababbbaabbabbbb : Panel := {r1baaaabbababbbaabbabbb with yl := r1baaaabbababbbaabbabbb.yl.mid r1baaaabbababbbaabbabbb.yr}
noncomputable def hg1baaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S4daf5c4f30471f62.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbabbbb = true := by rw [panel_eq (a := r1baaaabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S4daf5c4f30471f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4daf5c4f30471f62.valid
theorem cents1baaaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S4daf5c4f30471f62.fees.pass 15 5 (select hg1baaaabbababbbaabbabbbb hw) (select vg1baaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbabbbb hg1baaaabbababbbaabbabbbb vg1baaaabbababbbaabbabbbb cents1baaaabbababbbaabbabbbb
theorem g1baaaabbababbbaabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabbb := cutY (region := r1baaaabbababbbaabbabbb) g1baaaabbababbbaabbabbba g1baaaabbababbbaabbabbbb
theorem g1baaaabbababbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbabb := cutX (region := r1baaaabbababbbaabbabb) g1baaaabbababbbaabbabba g1baaaabbababbbaabbabbb
theorem g1baaaabbababbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbab := cutY (region := r1baaaabbababbbaabbab) g1baaaabbababbbaabbaba g1baaaabbababbbaabbabb
theorem g1baaaabbababbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabba := cutX (region := r1baaaabbababbbaabba) g1baaaabbababbbaabbaa g1baaaabbababbbaabbab
noncomputable def r1baaaabbababbbaabbb : Panel := {r1baaaabbababbbaabb with yl := r1baaaabbababbbaabb.yl.mid r1baaaabbababbbaabb.yr}
noncomputable def r1baaaabbababbbaabbba : Panel := {r1baaaabbababbbaabbb with xr := r1baaaabbababbbaabbb.xl.mid r1baaaabbababbbaabbb.xr}
noncomputable def hg1baaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S6a9f6633da29baff.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbba = true := by rw [panel_eq (a := r1baaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6a9f6633da29baff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a9f6633da29baff.valid
theorem cents1baaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S6a9f6633da29baff.fees.pass 15 5 (select hg1baaaabbababbbaabbba hw) (select vg1baaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbba hg1baaaabbababbbaabbba vg1baaaabbababbbaabbba cents1baaaabbababbbaabbba
noncomputable def r1baaaabbababbbaabbbb : Panel := {r1baaaabbababbbaabbb with xl := r1baaaabbababbbaabbb.xl.mid r1baaaabbababbbaabbb.xr}
noncomputable def r1baaaabbababbbaabbbba : Panel := {r1baaaabbababbbaabbbb with yr := r1baaaabbababbbaabbbb.yl.mid r1baaaabbababbbaabbbb.yr}
noncomputable def r1baaaabbababbbaabbbbaa : Panel := {r1baaaabbababbbaabbbba with xr := r1baaaabbababbbaabbbba.xl.mid r1baaaabbababbbaabbbba.xr}
noncomputable def hg1baaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S48ba98b86b0ab328.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S48ba98b86b0ab328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48ba98b86b0ab328.valid
theorem cents1baaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S48ba98b86b0ab328.fees.pass 15 5 (select hg1baaaabbababbbaabbbbaa hw) (select vg1baaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbaa hg1baaaabbababbbaabbbbaa vg1baaaabbababbbaabbbbaa cents1baaaabbababbbaabbbbaa
noncomputable def r1baaaabbababbbaabbbbab : Panel := {r1baaaabbababbbaabbbba with xl := r1baaaabbababbbaabbbba.xl.mid r1baaaabbababbbaabbbba.xr}
noncomputable def hg1baaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S379735c23ee20d2c.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1baaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S379735c23ee20d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S379735c23ee20d2c.valid
theorem cents1baaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S379735c23ee20d2c.fees.pass 15 5 (select hg1baaaabbababbbaabbbbab hw) (select vg1baaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbab hg1baaaabbababbbaabbbbab vg1baaaabbababbbaabbbbab cents1baaaabbababbbaabbbbab
theorem g1baaaabbababbbaabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbba := cutX (region := r1baaaabbababbbaabbbba) g1baaaabbababbbaabbbbaa g1baaaabbababbbaabbbbab
noncomputable def r1baaaabbababbbaabbbbb : Panel := {r1baaaabbababbbaabbbb with yl := r1baaaabbababbbaabbbb.yl.mid r1baaaabbababbbaabbbb.yr}
noncomputable def r1baaaabbababbbaabbbbba : Panel := {r1baaaabbababbbaabbbbb with xr := r1baaaabbababbbaabbbbb.xl.mid r1baaaabbababbbaabbbbb.xr}
noncomputable def r1baaaabbababbbaabbbbbaa : Panel := {r1baaaabbababbbaabbbbba with yr := r1baaaabbababbbaabbbbba.yl.mid r1baaaabbababbbaabbbbba.yr}
noncomputable def r1baaaabbababbbaabbbbbaaa : Panel := {r1baaaabbababbbaabbbbbaa with xr := r1baaaabbababbbaabbbbbaa.xl.mid r1baaaabbababbbaabbbbbaa.xr}
noncomputable def hg1baaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa417dfabd7d833ae.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa417dfabd7d833ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa417dfabd7d833ae.valid
theorem cents1baaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa417dfabd7d833ae.fees.pass 15 5 (select hg1baaaabbababbbaabbbbbaaa hw) (select vg1baaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbaaa hg1baaaabbababbbaabbbbbaaa vg1baaaabbababbbaabbbbbaaa cents1baaaabbababbbaabbbbbaaa
noncomputable def r1baaaabbababbbaabbbbbaab : Panel := {r1baaaabbababbbaabbbbbaa with xl := r1baaaabbababbbaabbbbbaa.xl.mid r1baaaabbababbbaabbbbbaa.xr}
noncomputable def hg1baaaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc6cd145fbfc499f6.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc6cd145fbfc499f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6cd145fbfc499f6.valid
theorem cents1baaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc6cd145fbfc499f6.fees.pass 15 5 (select hg1baaaabbababbbaabbbbbaab hw) (select vg1baaaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbaab hg1baaaabbababbbaabbbbbaab vg1baaaabbababbbaabbbbbaab cents1baaaabbababbbaabbbbbaab
theorem g1baaaabbababbbaabbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbaa := cutX (region := r1baaaabbababbbaabbbbbaa) g1baaaabbababbbaabbbbbaaa g1baaaabbababbbaabbbbbaab
noncomputable def r1baaaabbababbbaabbbbbab : Panel := {r1baaaabbababbbaabbbbba with yl := r1baaaabbababbbaabbbbba.yl.mid r1baaaabbababbbaabbbbba.yr}
noncomputable def r1baaaabbababbbaabbbbbaba : Panel := {r1baaaabbababbbaabbbbbab with xr := r1baaaabbababbbaabbbbbab.xl.mid r1baaaabbababbbaabbbbbab.xr}
noncomputable def hg1baaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5ca60ce6f06dfb6b.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5ca60ce6f06dfb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ca60ce6f06dfb6b.valid
theorem cents1baaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5ca60ce6f06dfb6b.fees.pass 15 5 (select hg1baaaabbababbbaabbbbbaba hw) (select vg1baaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbaba hg1baaaabbababbbaabbbbbaba vg1baaaabbababbbaabbbbbaba cents1baaaabbababbbaabbbbbaba
noncomputable def r1baaaabbababbbaabbbbbabb : Panel := {r1baaaabbababbbaabbbbbab with xl := r1baaaabbababbbaabbbbbab.xl.mid r1baaaabbababbbaabbbbbab.xr}
noncomputable def hg1baaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sbe7db46f8b0afd4c.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbe7db46f8b0afd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe7db46f8b0afd4c.valid
theorem cents1baaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sbe7db46f8b0afd4c.fees.pass 15 5 (select hg1baaaabbababbbaabbbbbabb hw) (select vg1baaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbabb hg1baaaabbababbbaabbbbbabb vg1baaaabbababbbaabbbbbabb cents1baaaabbababbbaabbbbbabb
theorem g1baaaabbababbbaabbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbab := cutX (region := r1baaaabbababbbaabbbbbab) g1baaaabbababbbaabbbbbaba g1baaaabbababbbaabbbbbabb
theorem g1baaaabbababbbaabbbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbba := cutY (region := r1baaaabbababbbaabbbbba) g1baaaabbababbbaabbbbbaa g1baaaabbababbbaabbbbbab
noncomputable def r1baaaabbababbbaabbbbbb : Panel := {r1baaaabbababbbaabbbbb with xl := r1baaaabbababbbaabbbbb.xl.mid r1baaaabbababbbaabbbbb.xr}
noncomputable def hg1baaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4c96ff7ab82df4fd.fees.valid (9/32768) (5/16384) r1baaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4c96ff7ab82df4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c96ff7ab82df4fd.valid
theorem cents1baaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4c96ff7ab82df4fd.fees.pass 15 5 (select hg1baaaabbababbbaabbbbbb hw) (select vg1baaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbaabbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbaabbbbbb hg1baaaabbababbbaabbbbbb vg1baaaabbababbbaabbbbbb cents1baaaabbababbbaabbbbbb
theorem g1baaaabbababbbaabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbbb := cutX (region := r1baaaabbababbbaabbbbb) g1baaaabbababbbaabbbbba g1baaaabbababbbaabbbbbb
theorem g1baaaabbababbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbbb := cutY (region := r1baaaabbababbbaabbbb) g1baaaabbababbbaabbbba g1baaaabbababbbaabbbbb
theorem g1baaaabbababbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabbb := cutX (region := r1baaaabbababbbaabbb) g1baaaabbababbbaabbba g1baaaabbababbbaabbbb
theorem g1baaaabbababbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaabb := cutY (region := r1baaaabbababbbaabb) g1baaaabbababbbaabba g1baaaabbababbbaabbb
theorem g1baaaabbababbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaab := cutX (region := r1baaaabbababbbaab) g1baaaabbababbbaaba g1baaaabbababbbaabb
theorem g1baaaabbababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaa := cutY (region := r1baaaabbababbbaa) g1baaaabbababbbaaa g1baaaabbababbbaab
noncomputable def r1baaaabbababbbab : Panel := {r1baaaabbababbba with xl := r1baaaabbababbba.xl.mid r1baaaabbababbba.xr}
noncomputable def r1baaaabbababbbaba : Panel := {r1baaaabbababbbab with yr := r1baaaabbababbbab.yl.mid r1baaaabbababbbab.yr}
noncomputable def r1baaaabbababbbabaa : Panel := {r1baaaabbababbbaba with xr := r1baaaabbababbbaba.xl.mid r1baaaabbababbbaba.xr}
noncomputable def r1baaaabbababbbabaaa : Panel := {r1baaaabbababbbabaa with yr := r1baaaabbababbbabaa.yl.mid r1baaaabbababbbabaa.yr}
noncomputable def r1baaaabbababbbabaaaa : Panel := {r1baaaabbababbbabaaa with xr := r1baaaabbababbbabaaa.xl.mid r1baaaabbababbbabaaa.xr}
noncomputable def r1baaaabbababbbabaaaaa : Panel := {r1baaaabbababbbabaaaa with yr := r1baaaabbababbbabaaaa.yl.mid r1baaaabbababbbabaaaa.yr}
noncomputable def r1baaaabbababbbabaaaaaa : Panel := {r1baaaabbababbbabaaaaa with xr := r1baaaabbababbbabaaaaa.xl.mid r1baaaabbababbbabaaaaa.xr}
noncomputable def hg1baaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd8f01748a875370c.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd8f01748a875370c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f01748a875370c.valid
theorem cents1baaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd8f01748a875370c.fees.pass 15 5 (select hg1baaaabbababbbabaaaaaa hw) (select vg1baaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaaa hg1baaaabbababbbabaaaaaa vg1baaaabbababbbabaaaaaa cents1baaaabbababbbabaaaaaa
noncomputable def r1baaaabbababbbabaaaaab : Panel := {r1baaaabbababbbabaaaaa with xl := r1baaaabbababbbabaaaaa.xl.mid r1baaaabbababbbabaaaaa.xr}
noncomputable def r1baaaabbababbbabaaaaaba : Panel := {r1baaaabbababbbabaaaaab with yr := r1baaaabbababbbabaaaaab.yl.mid r1baaaabbababbbabaaaaab.yr}
noncomputable def r1baaaabbababbbabaaaaabaa : Panel := {r1baaaabbababbbabaaaaaba with xr := r1baaaabbababbbabaaaaaba.xl.mid r1baaaabbababbbabaaaaaba.xr}
noncomputable def hg1baaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S286ed3cfdc5dbd81.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S286ed3cfdc5dbd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S286ed3cfdc5dbd81.valid
theorem cents1baaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S286ed3cfdc5dbd81.fees.pass 15 5 (select hg1baaaabbababbbabaaaaabaa hw) (select vg1baaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaabaa hg1baaaabbababbbabaaaaabaa vg1baaaabbababbbabaaaaabaa cents1baaaabbababbbabaaaaabaa
noncomputable def r1baaaabbababbbabaaaaabab : Panel := {r1baaaabbababbbabaaaaaba with xl := r1baaaabbababbbabaaaaaba.xl.mid r1baaaabbababbbabaaaaaba.xr}
noncomputable def hg1baaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0bc297ca84763169.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0bc297ca84763169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bc297ca84763169.valid
theorem cents1baaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0bc297ca84763169.fees.pass 15 5 (select hg1baaaabbababbbabaaaaabab hw) (select vg1baaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaabab hg1baaaabbababbbabaaaaabab vg1baaaabbababbbabaaaaabab cents1baaaabbababbbabaaaaabab
theorem g1baaaabbababbbabaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaaba := cutX (region := r1baaaabbababbbabaaaaaba) g1baaaabbababbbabaaaaabaa g1baaaabbababbbabaaaaabab
noncomputable def r1baaaabbababbbabaaaaabb : Panel := {r1baaaabbababbbabaaaaab with yl := r1baaaabbababbbabaaaaab.yl.mid r1baaaabbababbbabaaaaab.yr}
noncomputable def hg1baaaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0264dd11d226bf31.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaaabb = true := by rw [panel_eq (a := r1baaaabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S0264dd11d226bf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0264dd11d226bf31.valid
theorem cents1baaaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0264dd11d226bf31.fees.pass 15 5 (select hg1baaaabbababbbabaaaaabb hw) (select vg1baaaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaaabb hg1baaaabbababbbabaaaaabb vg1baaaabbababbbabaaaaabb cents1baaaabbababbbabaaaaabb
theorem g1baaaabbababbbabaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaab := cutY (region := r1baaaabbababbbabaaaaab) g1baaaabbababbbabaaaaaba g1baaaabbababbbabaaaaabb
theorem g1baaaabbababbbabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaa := cutX (region := r1baaaabbababbbabaaaaa) g1baaaabbababbbabaaaaaa g1baaaabbababbbabaaaaab
noncomputable def r1baaaabbababbbabaaaab : Panel := {r1baaaabbababbbabaaaa with yl := r1baaaabbababbbabaaaa.yl.mid r1baaaabbababbbabaaaa.yr}
noncomputable def r1baaaabbababbbabaaaaba : Panel := {r1baaaabbababbbabaaaab with xr := r1baaaabbababbbabaaaab.xl.mid r1baaaabbababbbabaaaab.xr}
noncomputable def r1baaaabbababbbabaaaabaa : Panel := {r1baaaabbababbbabaaaaba with yr := r1baaaabbababbbabaaaaba.yl.mid r1baaaabbababbbabaaaaba.yr}
noncomputable def hg1baaaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa318d04de2cea968.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaabaa = true := by rw [panel_eq (a := r1baaaabbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa318d04de2cea968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa318d04de2cea968.valid
theorem cents1baaaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa318d04de2cea968.fees.pass 15 5 (select hg1baaaabbababbbabaaaabaa hw) (select vg1baaaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaabaa hg1baaaabbababbbabaaaabaa vg1baaaabbababbbabaaaabaa cents1baaaabbababbbabaaaabaa
noncomputable def r1baaaabbababbbabaaaabab : Panel := {r1baaaabbababbbabaaaaba with yl := r1baaaabbababbbabaaaaba.yl.mid r1baaaabbababbbabaaaaba.yr}
noncomputable def r1baaaabbababbbabaaaababa : Panel := {r1baaaabbababbbabaaaabab with xr := r1baaaabbababbbabaaaabab.xl.mid r1baaaabbababbbabaaaabab.xr}
noncomputable def hg1baaaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S517dc8dfeea6c658.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaababa = true := by rw [panel_eq (a := r1baaaabbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S517dc8dfeea6c658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S517dc8dfeea6c658.valid
theorem cents1baaaabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S517dc8dfeea6c658.fees.pass 15 5 (select hg1baaaabbababbbabaaaababa hw) (select vg1baaaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaababa hg1baaaabbababbbabaaaababa vg1baaaabbababbbabaaaababa cents1baaaabbababbbabaaaababa
noncomputable def r1baaaabbababbbabaaaababb : Panel := {r1baaaabbababbbabaaaabab with xl := r1baaaabbababbbabaaaabab.xl.mid r1baaaabbababbbabaaaabab.xr}
noncomputable def r1baaaabbababbbabaaaababba : Panel := {r1baaaabbababbbabaaaababb with yr := r1baaaabbababbbabaaaababb.yl.mid r1baaaabbababbbabaaaababb.yr}
noncomputable def hg1baaaabbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sadbd4d160be58926.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaababba = true := by rw [panel_eq (a := r1baaaabbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sadbd4d160be58926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadbd4d160be58926.valid
theorem cents1baaaabbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sadbd4d160be58926.fees.pass 15 5 (select hg1baaaabbababbbabaaaababba hw) (select vg1baaaabbababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaababba hg1baaaabbababbbabaaaababba vg1baaaabbababbbabaaaababba cents1baaaabbababbbabaaaababba
noncomputable def r1baaaabbababbbabaaaababbb : Panel := {r1baaaabbababbbabaaaababb with yl := r1baaaabbababbbabaaaababb.yl.mid r1baaaabbababbbabaaaababb.yr}
noncomputable def hg1baaaabbababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaababbb : SqPack.T5.Cell19.CutGn.Sb3c6c1e48ae3b4c2.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaababbb = true := by rw [panel_eq (a := r1baaaabbababbbabaaaababbb) (b := SqPack.T5.Cell19.CutGn.Sb3c6c1e48ae3b4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c6c1e48ae3b4c2.valid
theorem cents1baaaabbababbbabaaaababbb : SqPack.T5.Cell19.CutGn.Sb3c6c1e48ae3b4c2.fees.pass 15 5 (select hg1baaaabbababbbabaaaababbb hw) (select vg1baaaabbababbbabaaaababbb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaababbb hg1baaaabbababbbabaaaababbb vg1baaaabbababbbabaaaababbb cents1baaaabbababbbabaaaababbb
theorem g1baaaabbababbbabaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaababb := cutY (region := r1baaaabbababbbabaaaababb) g1baaaabbababbbabaaaababba g1baaaabbababbbabaaaababbb
theorem g1baaaabbababbbabaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaabab := cutX (region := r1baaaabbababbbabaaaabab) g1baaaabbababbbabaaaababa g1baaaabbababbbabaaaababb
theorem g1baaaabbababbbabaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaaba := cutY (region := r1baaaabbababbbabaaaaba) g1baaaabbababbbabaaaabaa g1baaaabbababbbabaaaabab
noncomputable def r1baaaabbababbbabaaaabb : Panel := {r1baaaabbababbbabaaaab with xl := r1baaaabbababbbabaaaab.xl.mid r1baaaabbababbbabaaaab.xr}
noncomputable def hg1baaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S39c5ab107e99f640.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1baaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S39c5ab107e99f640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39c5ab107e99f640.valid
theorem cents1baaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S39c5ab107e99f640.fees.pass 15 5 (select hg1baaaabbababbbabaaaabb hw) (select vg1baaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaaabb hg1baaaabbababbbabaaaabb vg1baaaabbababbbabaaaabb cents1baaaabbababbbabaaaabb
theorem g1baaaabbababbbabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaab := cutX (region := r1baaaabbababbbabaaaab) g1baaaabbababbbabaaaaba g1baaaabbababbbabaaaabb
theorem g1baaaabbababbbabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaaa := cutY (region := r1baaaabbababbbabaaaa) g1baaaabbababbbabaaaaa g1baaaabbababbbabaaaab
noncomputable def r1baaaabbababbbabaaab : Panel := {r1baaaabbababbbabaaa with xl := r1baaaabbababbbabaaa.xl.mid r1baaaabbababbbabaaa.xr}
noncomputable def hg1baaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S5908a3b54fad7eea.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaaab = true := by rw [panel_eq (a := r1baaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5908a3b54fad7eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5908a3b54fad7eea.valid
theorem cents1baaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S5908a3b54fad7eea.fees.pass 15 5 (select hg1baaaabbababbbabaaab hw) (select vg1baaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaaab hg1baaaabbababbbabaaab vg1baaaabbababbbabaaab cents1baaaabbababbbabaaab
theorem g1baaaabbababbbabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaa := cutX (region := r1baaaabbababbbabaaa) g1baaaabbababbbabaaaa g1baaaabbababbbabaaab
noncomputable def r1baaaabbababbbabaab : Panel := {r1baaaabbababbbabaa with yl := r1baaaabbababbbabaa.yl.mid r1baaaabbababbbabaa.yr}
noncomputable def r1baaaabbababbbabaaba : Panel := {r1baaaabbababbbabaab with xr := r1baaaabbababbbabaab.xl.mid r1baaaabbababbbabaab.xr}
noncomputable def r1baaaabbababbbabaabaa : Panel := {r1baaaabbababbbabaaba with yr := r1baaaabbababbbabaaba.yl.mid r1baaaabbababbbabaaba.yr}
noncomputable def r1baaaabbababbbabaabaaa : Panel := {r1baaaabbababbbabaabaa with xr := r1baaaabbababbbabaabaa.xl.mid r1baaaabbababbbabaabaa.xr}
noncomputable def r1baaaabbababbbabaabaaaa : Panel := {r1baaaabbababbbabaabaaa with yr := r1baaaabbababbbabaabaaa.yl.mid r1baaaabbababbbabaabaaa.yr}
noncomputable def r1baaaabbababbbabaabaaaaa : Panel := {r1baaaabbababbbabaabaaaa with xr := r1baaaabbababbbabaabaaaa.xl.mid r1baaaabbababbbabaabaaaa.xr}
noncomputable def hg1baaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S926bdbdd191a38a4.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S926bdbdd191a38a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S926bdbdd191a38a4.valid
theorem cents1baaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S926bdbdd191a38a4.fees.pass 15 5 (select hg1baaaabbababbbabaabaaaaa hw) (select vg1baaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaaaa hg1baaaabbababbbabaabaaaaa vg1baaaabbababbbabaabaaaaa cents1baaaabbababbbabaabaaaaa
noncomputable def r1baaaabbababbbabaabaaaab : Panel := {r1baaaabbababbbabaabaaaa with xl := r1baaaabbababbbabaabaaaa.xl.mid r1baaaabbababbbabaabaaaa.xr}
noncomputable def hg1baaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S22ee9381bd7bd10b.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1baaaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S22ee9381bd7bd10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22ee9381bd7bd10b.valid
theorem cents1baaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S22ee9381bd7bd10b.fees.pass 15 5 (select hg1baaaabbababbbabaabaaaab hw) (select vg1baaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaaab hg1baaaabbababbbabaabaaaab vg1baaaabbababbbabaabaaaab cents1baaaabbababbbabaabaaaab
theorem g1baaaabbababbbabaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaa := cutX (region := r1baaaabbababbbabaabaaaa) g1baaaabbababbbabaabaaaaa g1baaaabbababbbabaabaaaab
noncomputable def r1baaaabbababbbabaabaaab : Panel := {r1baaaabbababbbabaabaaa with yl := r1baaaabbababbbabaabaaa.yl.mid r1baaaabbababbbabaabaaa.yr}
noncomputable def r1baaaabbababbbabaabaaaba : Panel := {r1baaaabbababbbabaabaaab with xr := r1baaaabbababbbabaabaaab.xl.mid r1baaaabbababbbabaabaaab.xr}
noncomputable def hg1baaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S16d9fc76897828cc.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S16d9fc76897828cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16d9fc76897828cc.valid
theorem cents1baaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S16d9fc76897828cc.fees.pass 15 5 (select hg1baaaabbababbbabaabaaaba hw) (select vg1baaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaaba hg1baaaabbababbbabaabaaaba vg1baaaabbababbbabaabaaaba cents1baaaabbababbbabaabaaaba
noncomputable def r1baaaabbababbbabaabaaabb : Panel := {r1baaaabbababbbabaabaaab with xl := r1baaaabbababbbabaabaaab.xl.mid r1baaaabbababbbabaabaaab.xr}
noncomputable def hg1baaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbbef71161195e9e2.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbbef71161195e9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbef71161195e9e2.valid
theorem cents1baaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbbef71161195e9e2.fees.pass 15 5 (select hg1baaaabbababbbabaabaaabb hw) (select vg1baaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaaabb hg1baaaabbababbbabaabaaabb vg1baaaabbababbbabaabaaabb cents1baaaabbababbbabaabaaabb
theorem g1baaaabbababbbabaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaab := cutX (region := r1baaaabbababbbabaabaaab) g1baaaabbababbbabaabaaaba g1baaaabbababbbabaabaaabb
theorem g1baaaabbababbbabaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaaa := cutY (region := r1baaaabbababbbabaabaaa) g1baaaabbababbbabaabaaaa g1baaaabbababbbabaabaaab
noncomputable def r1baaaabbababbbabaabaab : Panel := {r1baaaabbababbbabaabaa with xl := r1baaaabbababbbabaabaa.xl.mid r1baaaabbababbbabaabaa.xr}
noncomputable def hg1baaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc7796f1a062672bc.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabaab = true := by rw [panel_eq (a := r1baaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc7796f1a062672bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7796f1a062672bc.valid
theorem cents1baaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc7796f1a062672bc.fees.pass 15 5 (select hg1baaaabbababbbabaabaab hw) (select vg1baaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabaab hg1baaaabbababbbabaabaab vg1baaaabbababbbabaabaab cents1baaaabbababbbabaabaab
theorem g1baaaabbababbbabaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabaa := cutX (region := r1baaaabbababbbabaabaa) g1baaaabbababbbabaabaaa g1baaaabbababbbabaabaab
noncomputable def r1baaaabbababbbabaabab : Panel := {r1baaaabbababbbabaaba with yl := r1baaaabbababbbabaaba.yl.mid r1baaaabbababbbabaaba.yr}
noncomputable def hg1baaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabab : SqPack.T5.Cell19.CutGn.Sbc66b595170ba16a.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabab = true := by rw [panel_eq (a := r1baaaabbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sbc66b595170ba16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc66b595170ba16a.valid
theorem cents1baaaabbababbbabaabab : SqPack.T5.Cell19.CutGn.Sbc66b595170ba16a.fees.pass 15 5 (select hg1baaaabbababbbabaabab hw) (select vg1baaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabab hg1baaaabbababbbabaabab vg1baaaabbababbbabaabab cents1baaaabbababbbabaabab
theorem g1baaaabbababbbabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaaba := cutY (region := r1baaaabbababbbabaaba) g1baaaabbababbbabaabaa g1baaaabbababbbabaabab
noncomputable def r1baaaabbababbbabaabb : Panel := {r1baaaabbababbbabaab with xl := r1baaaabbababbbabaab.xl.mid r1baaaabbababbbabaab.xr}
noncomputable def hg1baaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S8ca36d0767d1b029.fees.valid (9/32768) (5/16384) r1baaaabbababbbabaabb = true := by rw [panel_eq (a := r1baaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8ca36d0767d1b029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ca36d0767d1b029.valid
theorem cents1baaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S8ca36d0767d1b029.fees.pass 15 5 (select hg1baaaabbababbbabaabb hw) (select vg1baaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabaabb hg1baaaabbababbbabaabb vg1baaaabbababbbabaabb cents1baaaabbababbbabaabb
theorem g1baaaabbababbbabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaab := cutX (region := r1baaaabbababbbabaab) g1baaaabbababbbabaaba g1baaaabbababbbabaabb
theorem g1baaaabbababbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabaa := cutY (region := r1baaaabbababbbabaa) g1baaaabbababbbabaaa g1baaaabbababbbabaab
noncomputable def r1baaaabbababbbabab : Panel := {r1baaaabbababbbaba with xl := r1baaaabbababbbaba.xl.mid r1baaaabbababbbaba.xr}
noncomputable def hg1baaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabab : SqPack.T5.Cell19.CutGn.Sf34d7e2eef7b5b60.fees.valid (9/32768) (5/16384) r1baaaabbababbbabab = true := by rw [panel_eq (a := r1baaaabbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sf34d7e2eef7b5b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf34d7e2eef7b5b60.valid
theorem cents1baaaabbababbbabab : SqPack.T5.Cell19.CutGn.Sf34d7e2eef7b5b60.fees.pass 15 5 (select hg1baaaabbababbbabab hw) (select vg1baaaabbababbbabab vw) = true := by decide +kernel
theorem g1baaaabbababbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabab hg1baaaabbababbbabab vg1baaaabbababbbabab cents1baaaabbababbbabab
theorem g1baaaabbababbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbaba := cutX (region := r1baaaabbababbbaba) g1baaaabbababbbabaa g1baaaabbababbbabab
noncomputable def r1baaaabbababbbabb : Panel := {r1baaaabbababbbab with yl := r1baaaabbababbbab.yl.mid r1baaaabbababbbab.yr}
noncomputable def hg1baaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbabb : SqPack.T5.Cell19.CutGn.Sb4591e8e9363efdc.fees.valid (9/32768) (5/16384) r1baaaabbababbbabb = true := by rw [panel_eq (a := r1baaaabbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb4591e8e9363efdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4591e8e9363efdc.valid
theorem cents1baaaabbababbbabb : SqPack.T5.Cell19.CutGn.Sb4591e8e9363efdc.fees.pass 15 5 (select hg1baaaabbababbbabb hw) (select vg1baaaabbababbbabb vw) = true := by decide +kernel
theorem g1baaaabbababbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbabb hg1baaaabbababbbabb vg1baaaabbababbbabb cents1baaaabbababbbabb
theorem g1baaaabbababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbab := cutY (region := r1baaaabbababbbab) g1baaaabbababbbaba g1baaaabbababbbabb
theorem g1baaaabbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbba := cutX (region := r1baaaabbababbba) g1baaaabbababbbaa g1baaaabbababbbab
#print axioms g1baaaabbababbba
end SqPack.T5.Cell19.Cut15N5B0

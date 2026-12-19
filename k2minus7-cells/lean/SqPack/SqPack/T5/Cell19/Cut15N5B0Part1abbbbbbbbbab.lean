import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1204
import SqPack.T5.Cell19.CutGn1205
import SqPack.T5.Cell19.CutGn1206
import SqPack.T5.Cell19.CutGn1207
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
noncomputable def r1abbbbbbbbbab : Panel := {r1abbbbbbbbba with yl := r1abbbbbbbbba.yl.mid r1abbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbaba : Panel := {r1abbbbbbbbbab with xr := r1abbbbbbbbbab.xl.mid r1abbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbabaa : Panel := {r1abbbbbbbbbaba with yr := r1abbbbbbbbbaba.yl.mid r1abbbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaa : SqPack.T5.Cell19.CutGn.Sa6bc00e692b9736a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabaa = true := by rw [panel_eq (a := r1abbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa6bc00e692b9736a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6bc00e692b9736a.valid
theorem cents1abbbbbbbbbabaa : SqPack.T5.Cell19.CutGn.Sa6bc00e692b9736a.fees.pass 15 5 (select hg1abbbbbbbbbabaa hw) (select vg1abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaa hg1abbbbbbbbbabaa vg1abbbbbbbbbabaa cents1abbbbbbbbbabaa
noncomputable def r1abbbbbbbbbabab : Panel := {r1abbbbbbbbbaba with yl := r1abbbbbbbbbaba.yl.mid r1abbbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbbababa : Panel := {r1abbbbbbbbbabab with xr := r1abbbbbbbbbabab.xl.mid r1abbbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababa : SqPack.T5.Cell19.CutGn.S2be902a3c6b3e172.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababa = true := by rw [panel_eq (a := r1abbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S2be902a3c6b3e172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2be902a3c6b3e172.valid
theorem cents1abbbbbbbbbababa : SqPack.T5.Cell19.CutGn.S2be902a3c6b3e172.fees.pass 15 5 (select hg1abbbbbbbbbababa hw) (select vg1abbbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababa hg1abbbbbbbbbababa vg1abbbbbbbbbababa cents1abbbbbbbbbababa
noncomputable def r1abbbbbbbbbababb : Panel := {r1abbbbbbbbbabab with xl := r1abbbbbbbbbabab.xl.mid r1abbbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbbababba : Panel := {r1abbbbbbbbbababb with yr := r1abbbbbbbbbababb.yl.mid r1abbbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbbababbaa : Panel := {r1abbbbbbbbbababba with xr := r1abbbbbbbbbababba.xl.mid r1abbbbbbbbbababba.xr}
noncomputable def hg1abbbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S5701e7e97f94d48c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S5701e7e97f94d48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5701e7e97f94d48c.valid
theorem cents1abbbbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S5701e7e97f94d48c.fees.pass 15 5 (select hg1abbbbbbbbbababbaa hw) (select vg1abbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbaa hg1abbbbbbbbbababbaa vg1abbbbbbbbbababbaa cents1abbbbbbbbbababbaa
noncomputable def r1abbbbbbbbbababbab : Panel := {r1abbbbbbbbbababba with xl := r1abbbbbbbbbababba.xl.mid r1abbbbbbbbbababba.xr}
noncomputable def r1abbbbbbbbbababbaba : Panel := {r1abbbbbbbbbababbab with yr := r1abbbbbbbbbababbab.yl.mid r1abbbbbbbbbababbab.yr}
noncomputable def r1abbbbbbbbbababbabaa : Panel := {r1abbbbbbbbbababbaba with xr := r1abbbbbbbbbababbaba.xl.mid r1abbbbbbbbbababbaba.xr}
noncomputable def hg1abbbbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.Se5ed5ca86616c0c1.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabaa = true := by rw [panel_eq (a := r1abbbbbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Se5ed5ca86616c0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5ed5ca86616c0c1.valid
theorem cents1abbbbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.Se5ed5ca86616c0c1.fees.pass 15 5 (select hg1abbbbbbbbbababbabaa hw) (select vg1abbbbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabaa hg1abbbbbbbbbababbabaa vg1abbbbbbbbbababbabaa cents1abbbbbbbbbababbabaa
noncomputable def r1abbbbbbbbbababbabab : Panel := {r1abbbbbbbbbababbaba with xl := r1abbbbbbbbbababbaba.xl.mid r1abbbbbbbbbababbaba.xr}
noncomputable def r1abbbbbbbbbababbababa : Panel := {r1abbbbbbbbbababbabab with yr := r1abbbbbbbbbababbabab.yl.mid r1abbbbbbbbbababbabab.yr}
noncomputable def hg1abbbbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sfbc45d306aced5fa.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbababa = true := by rw [panel_eq (a := r1abbbbbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sfbc45d306aced5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbc45d306aced5fa.valid
theorem cents1abbbbbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sfbc45d306aced5fa.fees.pass 15 5 (select hg1abbbbbbbbbababbababa hw) (select vg1abbbbbbbbbababbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbababa hg1abbbbbbbbbababbababa vg1abbbbbbbbbababbababa cents1abbbbbbbbbababbababa
noncomputable def r1abbbbbbbbbababbababb : Panel := {r1abbbbbbbbbababbabab with yl := r1abbbbbbbbbababbabab.yl.mid r1abbbbbbbbbababbabab.yr}
noncomputable def r1abbbbbbbbbababbababba : Panel := {r1abbbbbbbbbababbababb with xr := r1abbbbbbbbbababbababb.xl.mid r1abbbbbbbbbababbababb.xr}
noncomputable def hg1abbbbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbababba : SqPack.T5.Cell19.CutGn.S24f7ee3ad2f24b5d.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbababba = true := by rw [panel_eq (a := r1abbbbbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S24f7ee3ad2f24b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24f7ee3ad2f24b5d.valid
theorem cents1abbbbbbbbbababbababba : SqPack.T5.Cell19.CutGn.S24f7ee3ad2f24b5d.fees.pass 15 5 (select hg1abbbbbbbbbababbababba hw) (select vg1abbbbbbbbbababbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbababba hg1abbbbbbbbbababbababba vg1abbbbbbbbbababbababba cents1abbbbbbbbbababbababba
noncomputable def r1abbbbbbbbbababbababbb : Panel := {r1abbbbbbbbbababbababb with xl := r1abbbbbbbbbababbababb.xl.mid r1abbbbbbbbbababbababb.xr}
noncomputable def hg1abbbbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S0b41c235e847d6c8.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbababbb = true := by rw [panel_eq (a := r1abbbbbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S0b41c235e847d6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b41c235e847d6c8.valid
theorem cents1abbbbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S0b41c235e847d6c8.fees.pass 15 5 (select hg1abbbbbbbbbababbababbb hw) (select vg1abbbbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbababbb hg1abbbbbbbbbababbababbb vg1abbbbbbbbbababbababbb cents1abbbbbbbbbababbababbb
theorem g1abbbbbbbbbababbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbababb := cutX (region := r1abbbbbbbbbababbababb) g1abbbbbbbbbababbababba g1abbbbbbbbbababbababbb
theorem g1abbbbbbbbbababbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabab := cutY (region := r1abbbbbbbbbababbabab) g1abbbbbbbbbababbababa g1abbbbbbbbbababbababb
theorem g1abbbbbbbbbababbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbaba := cutX (region := r1abbbbbbbbbababbaba) g1abbbbbbbbbababbabaa g1abbbbbbbbbababbabab
noncomputable def r1abbbbbbbbbababbabb : Panel := {r1abbbbbbbbbababbab with yl := r1abbbbbbbbbababbab.yl.mid r1abbbbbbbbbababbab.yr}
noncomputable def r1abbbbbbbbbababbabba : Panel := {r1abbbbbbbbbababbabb with xr := r1abbbbbbbbbababbabb.xl.mid r1abbbbbbbbbababbabb.xr}
noncomputable def hg1abbbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S00ed143e587e2dc6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabba = true := by rw [panel_eq (a := r1abbbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S00ed143e587e2dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00ed143e587e2dc6.valid
theorem cents1abbbbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S00ed143e587e2dc6.fees.pass 15 5 (select hg1abbbbbbbbbababbabba hw) (select vg1abbbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabba hg1abbbbbbbbbababbabba vg1abbbbbbbbbababbabba cents1abbbbbbbbbababbabba
noncomputable def r1abbbbbbbbbababbabbb : Panel := {r1abbbbbbbbbababbabb with xl := r1abbbbbbbbbababbabb.xl.mid r1abbbbbbbbbababbabb.xr}
noncomputable def r1abbbbbbbbbababbabbba : Panel := {r1abbbbbbbbbababbabbb with yr := r1abbbbbbbbbababbabbb.yl.mid r1abbbbbbbbbababbabbb.yr}
noncomputable def r1abbbbbbbbbababbabbbaa : Panel := {r1abbbbbbbbbababbabbba with xr := r1abbbbbbbbbababbabbba.xl.mid r1abbbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S9b48fe7972c438c6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S9b48fe7972c438c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b48fe7972c438c6.valid
theorem cents1abbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S9b48fe7972c438c6.fees.pass 15 5 (select hg1abbbbbbbbbababbabbbaa hw) (select vg1abbbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabbbaa hg1abbbbbbbbbababbabbbaa vg1abbbbbbbbbababbabbbaa cents1abbbbbbbbbababbabbbaa
noncomputable def r1abbbbbbbbbababbabbbab : Panel := {r1abbbbbbbbbababbabbba with xl := r1abbbbbbbbbababbabbba.xl.mid r1abbbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc74149e3c02bf335.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc74149e3c02bf335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc74149e3c02bf335.valid
theorem cents1abbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc74149e3c02bf335.fees.pass 15 5 (select hg1abbbbbbbbbababbabbbab hw) (select vg1abbbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabbbab hg1abbbbbbbbbababbabbbab vg1abbbbbbbbbababbabbbab cents1abbbbbbbbbababbabbbab
theorem g1abbbbbbbbbababbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbba := cutX (region := r1abbbbbbbbbababbabbba) g1abbbbbbbbbababbabbbaa g1abbbbbbbbbababbabbbab
noncomputable def r1abbbbbbbbbababbabbbb : Panel := {r1abbbbbbbbbababbabbb with yl := r1abbbbbbbbbababbabbb.yl.mid r1abbbbbbbbbababbabbb.yr}
noncomputable def r1abbbbbbbbbababbabbbba : Panel := {r1abbbbbbbbbababbabbbb with xr := r1abbbbbbbbbababbabbbb.xl.mid r1abbbbbbbbbababbabbbb.xr}
noncomputable def hg1abbbbbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S0e5a981243f31edc.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabbbba = true := by rw [panel_eq (a := r1abbbbbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S0e5a981243f31edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5a981243f31edc.valid
theorem cents1abbbbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S0e5a981243f31edc.fees.pass 15 5 (select hg1abbbbbbbbbababbabbbba hw) (select vg1abbbbbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabbbba hg1abbbbbbbbbababbabbbba vg1abbbbbbbbbababbabbbba cents1abbbbbbbbbababbabbbba
noncomputable def r1abbbbbbbbbababbabbbbb : Panel := {r1abbbbbbbbbababbabbbb with xl := r1abbbbbbbbbababbabbbb.xl.mid r1abbbbbbbbbababbabbbb.xr}
noncomputable def hg1abbbbbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S7a4012adbb7f0952.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S7a4012adbb7f0952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a4012adbb7f0952.valid
theorem cents1abbbbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S7a4012adbb7f0952.fees.pass 15 5 (select hg1abbbbbbbbbababbabbbbb hw) (select vg1abbbbbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabbbbb hg1abbbbbbbbbababbabbbbb vg1abbbbbbbbbababbabbbbb cents1abbbbbbbbbababbabbbbb
theorem g1abbbbbbbbbababbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbb := cutX (region := r1abbbbbbbbbababbabbbb) g1abbbbbbbbbababbabbbba g1abbbbbbbbbababbabbbbb
theorem g1abbbbbbbbbababbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbb := cutY (region := r1abbbbbbbbbababbabbb) g1abbbbbbbbbababbabbba g1abbbbbbbbbababbabbbb
theorem g1abbbbbbbbbababbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbabb := cutX (region := r1abbbbbbbbbababbabb) g1abbbbbbbbbababbabba g1abbbbbbbbbababbabbb
theorem g1abbbbbbbbbababbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbab := cutY (region := r1abbbbbbbbbababbab) g1abbbbbbbbbababbaba g1abbbbbbbbbababbabb
theorem g1abbbbbbbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababba := cutX (region := r1abbbbbbbbbababba) g1abbbbbbbbbababbaa g1abbbbbbbbbababbab
noncomputable def r1abbbbbbbbbababbb : Panel := {r1abbbbbbbbbababb with yl := r1abbbbbbbbbababb.yl.mid r1abbbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbbababbba : Panel := {r1abbbbbbbbbababbb with xr := r1abbbbbbbbbababbb.xl.mid r1abbbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbba : SqPack.T5.Cell19.CutGn.S6fef05d2c75b3905.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbba = true := by rw [panel_eq (a := r1abbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6fef05d2c75b3905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fef05d2c75b3905.valid
theorem cents1abbbbbbbbbababbba : SqPack.T5.Cell19.CutGn.S6fef05d2c75b3905.fees.pass 15 5 (select hg1abbbbbbbbbababbba hw) (select vg1abbbbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbba hg1abbbbbbbbbababbba vg1abbbbbbbbbababbba cents1abbbbbbbbbababbba
noncomputable def r1abbbbbbbbbababbbb : Panel := {r1abbbbbbbbbababbb with xl := r1abbbbbbbbbababbb.xl.mid r1abbbbbbbbbababbb.xr}
noncomputable def r1abbbbbbbbbababbbba : Panel := {r1abbbbbbbbbababbbb with yr := r1abbbbbbbbbababbbb.yl.mid r1abbbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbbababbbbaa : Panel := {r1abbbbbbbbbababbbba with xr := r1abbbbbbbbbababbbba.xl.mid r1abbbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S04b3b5343f439cc1.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S04b3b5343f439cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04b3b5343f439cc1.valid
theorem cents1abbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S04b3b5343f439cc1.fees.pass 15 5 (select hg1abbbbbbbbbababbbbaa hw) (select vg1abbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbaa hg1abbbbbbbbbababbbbaa vg1abbbbbbbbbababbbbaa cents1abbbbbbbbbababbbbaa
noncomputable def r1abbbbbbbbbababbbbab : Panel := {r1abbbbbbbbbababbbba with xl := r1abbbbbbbbbababbbba.xl.mid r1abbbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb583700da47f7cbf.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb583700da47f7cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb583700da47f7cbf.valid
theorem cents1abbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb583700da47f7cbf.fees.pass 15 5 (select hg1abbbbbbbbbababbbbab hw) (select vg1abbbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbab hg1abbbbbbbbbababbbbab vg1abbbbbbbbbababbbbab cents1abbbbbbbbbababbbbab
theorem g1abbbbbbbbbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbba := cutX (region := r1abbbbbbbbbababbbba) g1abbbbbbbbbababbbbaa g1abbbbbbbbbababbbbab
noncomputable def r1abbbbbbbbbababbbbb : Panel := {r1abbbbbbbbbababbbb with yl := r1abbbbbbbbbababbbb.yl.mid r1abbbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbbababbbbba : Panel := {r1abbbbbbbbbababbbbb with xr := r1abbbbbbbbbababbbbb.xl.mid r1abbbbbbbbbababbbbb.xr}
noncomputable def r1abbbbbbbbbababbbbbaa : Panel := {r1abbbbbbbbbababbbbba with yr := r1abbbbbbbbbababbbbba.yl.mid r1abbbbbbbbbababbbbba.yr}
noncomputable def hg1abbbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sfbf2f9416a55cd61.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfbf2f9416a55cd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbf2f9416a55cd61.valid
theorem cents1abbbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sfbf2f9416a55cd61.fees.pass 15 5 (select hg1abbbbbbbbbababbbbbaa hw) (select vg1abbbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbaa hg1abbbbbbbbbababbbbbaa vg1abbbbbbbbbababbbbbaa cents1abbbbbbbbbababbbbbaa
noncomputable def r1abbbbbbbbbababbbbbab : Panel := {r1abbbbbbbbbababbbbba with yl := r1abbbbbbbbbababbbbba.yl.mid r1abbbbbbbbbababbbbba.yr}
noncomputable def r1abbbbbbbbbababbbbbaba : Panel := {r1abbbbbbbbbababbbbbab with xr := r1abbbbbbbbbababbbbbab.xl.mid r1abbbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S55718ea530adbd31.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S55718ea530adbd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55718ea530adbd31.valid
theorem cents1abbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S55718ea530adbd31.fees.pass 15 5 (select hg1abbbbbbbbbababbbbbaba hw) (select vg1abbbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbaba hg1abbbbbbbbbababbbbbaba vg1abbbbbbbbbababbbbbaba cents1abbbbbbbbbababbbbbaba
noncomputable def r1abbbbbbbbbababbbbbabb : Panel := {r1abbbbbbbbbababbbbbab with xl := r1abbbbbbbbbababbbbbab.xl.mid r1abbbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S7a67fe725ef73878.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7a67fe725ef73878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a67fe725ef73878.valid
theorem cents1abbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S7a67fe725ef73878.fees.pass 15 5 (select hg1abbbbbbbbbababbbbbabb hw) (select vg1abbbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbabb hg1abbbbbbbbbababbbbbabb vg1abbbbbbbbbababbbbbabb cents1abbbbbbbbbababbbbbabb
theorem g1abbbbbbbbbababbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbab := cutX (region := r1abbbbbbbbbababbbbbab) g1abbbbbbbbbababbbbbaba g1abbbbbbbbbababbbbbabb
theorem g1abbbbbbbbbababbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbba := cutY (region := r1abbbbbbbbbababbbbba) g1abbbbbbbbbababbbbbaa g1abbbbbbbbbababbbbbab
noncomputable def r1abbbbbbbbbababbbbbb : Panel := {r1abbbbbbbbbababbbbb with xl := r1abbbbbbbbbababbbbb.xl.mid r1abbbbbbbbbababbbbb.xr}
noncomputable def hg1abbbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S6d2cf2089237c28f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S6d2cf2089237c28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d2cf2089237c28f.valid
theorem cents1abbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S6d2cf2089237c28f.fees.pass 15 5 (select hg1abbbbbbbbbababbbbbb hw) (select vg1abbbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbb hg1abbbbbbbbbababbbbbb vg1abbbbbbbbbababbbbbb cents1abbbbbbbbbababbbbbb
theorem g1abbbbbbbbbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbb := cutX (region := r1abbbbbbbbbababbbbb) g1abbbbbbbbbababbbbba g1abbbbbbbbbababbbbbb
theorem g1abbbbbbbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbb := cutY (region := r1abbbbbbbbbababbbb) g1abbbbbbbbbababbbba g1abbbbbbbbbababbbbb
theorem g1abbbbbbbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbb := cutX (region := r1abbbbbbbbbababbb) g1abbbbbbbbbababbba g1abbbbbbbbbababbbb
theorem g1abbbbbbbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababb := cutY (region := r1abbbbbbbbbababb) g1abbbbbbbbbababba g1abbbbbbbbbababbb
theorem g1abbbbbbbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabab := cutX (region := r1abbbbbbbbbabab) g1abbbbbbbbbababa g1abbbbbbbbbababb
theorem g1abbbbbbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaba := cutY (region := r1abbbbbbbbbaba) g1abbbbbbbbbabaa g1abbbbbbbbbabab
noncomputable def r1abbbbbbbbbabb : Panel := {r1abbbbbbbbbab with xl := r1abbbbbbbbbab.xl.mid r1abbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbabba : Panel := {r1abbbbbbbbbabb with yr := r1abbbbbbbbbabb.yl.mid r1abbbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbbabbaa : Panel := {r1abbbbbbbbbabba with xr := r1abbbbbbbbbabba.xl.mid r1abbbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbbabbaaa : Panel := {r1abbbbbbbbbabbaa with yr := r1abbbbbbbbbabbaa.yl.mid r1abbbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbbabbaaaa : Panel := {r1abbbbbbbbbabbaaa with xr := r1abbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbbbabbaaaaa : Panel := {r1abbbbbbbbbabbaaaa with yr := r1abbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbbabbaaaaaa : Panel := {r1abbbbbbbbbabbaaaaa with xr := r1abbbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8f8e63bf4ca488e7.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8f8e63bf4ca488e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f8e63bf4ca488e7.valid
theorem cents1abbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8f8e63bf4ca488e7.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaaaa hw) (select vg1abbbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaaa hg1abbbbbbbbbabbaaaaaa vg1abbbbbbbbbabbaaaaaa cents1abbbbbbbbbabbaaaaaa
noncomputable def r1abbbbbbbbbabbaaaaab : Panel := {r1abbbbbbbbbabbaaaaa with xl := r1abbbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbbabbaaaaa.xr}
noncomputable def r1abbbbbbbbbabbaaaaaba : Panel := {r1abbbbbbbbbabbaaaaab with yr := r1abbbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbbbabbaaaaabaa : Panel := {r1abbbbbbbbbabbaaaaaba with xr := r1abbbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S1295d81ecec35674.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1295d81ecec35674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1295d81ecec35674.valid
theorem cents1abbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S1295d81ecec35674.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaaabaa hw) (select vg1abbbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaabaa hg1abbbbbbbbbabbaaaaabaa vg1abbbbbbbbbabbaaaaabaa cents1abbbbbbbbbabbaaaaabaa
noncomputable def r1abbbbbbbbbabbaaaaabab : Panel := {r1abbbbbbbbbabbaaaaaba with xl := r1abbbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sf18aa218992e471a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf18aa218992e471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18aa218992e471a.valid
theorem cents1abbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sf18aa218992e471a.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaaabab hw) (select vg1abbbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaabab hg1abbbbbbbbbabbaaaaabab vg1abbbbbbbbbabbaaaaabab cents1abbbbbbbbbabbaaaaabab
theorem g1abbbbbbbbbabbaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaaba := cutX (region := r1abbbbbbbbbabbaaaaaba) g1abbbbbbbbbabbaaaaabaa g1abbbbbbbbbabbaaaaabab
noncomputable def r1abbbbbbbbbabbaaaaabb : Panel := {r1abbbbbbbbbabbaaaaab with yl := r1abbbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbbbabbaaaaabba : Panel := {r1abbbbbbbbbabbaaaaabb with xr := r1abbbbbbbbbabbaaaaabb.xl.mid r1abbbbbbbbbabbaaaaabb.xr}
noncomputable def hg1abbbbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S09355f7a4de3ece4.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S09355f7a4de3ece4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09355f7a4de3ece4.valid
theorem cents1abbbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S09355f7a4de3ece4.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaaabba hw) (select vg1abbbbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaabba hg1abbbbbbbbbabbaaaaabba vg1abbbbbbbbbabbaaaaabba cents1abbbbbbbbbabbaaaaabba
noncomputable def r1abbbbbbbbbabbaaaaabbb : Panel := {r1abbbbbbbbbabbaaaaabb with xl := r1abbbbbbbbbabbaaaaabb.xl.mid r1abbbbbbbbbabbaaaaabb.xr}
noncomputable def hg1abbbbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7f06322b1ad80b25.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7f06322b1ad80b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f06322b1ad80b25.valid
theorem cents1abbbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7f06322b1ad80b25.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaaabbb hw) (select vg1abbbbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaabbb hg1abbbbbbbbbabbaaaaabbb vg1abbbbbbbbbabbaaaaabbb cents1abbbbbbbbbabbaaaaabbb
theorem g1abbbbbbbbbabbaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabb := cutX (region := r1abbbbbbbbbabbaaaaabb) g1abbbbbbbbbabbaaaaabba g1abbbbbbbbbabbaaaaabbb
theorem g1abbbbbbbbbabbaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaab := cutY (region := r1abbbbbbbbbabbaaaaab) g1abbbbbbbbbabbaaaaaba g1abbbbbbbbbabbaaaaabb
theorem g1abbbbbbbbbabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaa := cutX (region := r1abbbbbbbbbabbaaaaa) g1abbbbbbbbbabbaaaaaa g1abbbbbbbbbabbaaaaab
noncomputable def r1abbbbbbbbbabbaaaab : Panel := {r1abbbbbbbbbabbaaaa with yl := r1abbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbbabbaaaaba : Panel := {r1abbbbbbbbbabbaaaab with xr := r1abbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf5caa7b2d3a2be38.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf5caa7b2d3a2be38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5caa7b2d3a2be38.valid
theorem cents1abbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf5caa7b2d3a2be38.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaaba hw) (select vg1abbbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaba hg1abbbbbbbbbabbaaaaba vg1abbbbbbbbbabbaaaaba cents1abbbbbbbbbabbaaaaba
noncomputable def r1abbbbbbbbbabbaaaabb : Panel := {r1abbbbbbbbbabbaaaab with xl := r1abbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4e1cb26de45d4310.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S4e1cb26de45d4310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1cb26de45d4310.valid
theorem cents1abbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4e1cb26de45d4310.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaabb hw) (select vg1abbbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaabb hg1abbbbbbbbbabbaaaabb vg1abbbbbbbbbabbaaaabb cents1abbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaab := cutX (region := r1abbbbbbbbbabbaaaab) g1abbbbbbbbbabbaaaaba g1abbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaa := cutY (region := r1abbbbbbbbbabbaaaa) g1abbbbbbbbbabbaaaaa g1abbbbbbbbbabbaaaab
noncomputable def r1abbbbbbbbbabbaaab : Panel := {r1abbbbbbbbbabbaaa with xl := r1abbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sed199b1b043b802e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sed199b1b043b802e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed199b1b043b802e.valid
theorem cents1abbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sed199b1b043b802e.fees.pass 15 5 (select hg1abbbbbbbbbabbaaab hw) (select vg1abbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaab hg1abbbbbbbbbabbaaab vg1abbbbbbbbbabbaaab cents1abbbbbbbbbabbaaab
theorem g1abbbbbbbbbabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaa := cutX (region := r1abbbbbbbbbabbaaa) g1abbbbbbbbbabbaaaa g1abbbbbbbbbabbaaab
noncomputable def r1abbbbbbbbbabbaab : Panel := {r1abbbbbbbbbabbaa with yl := r1abbbbbbbbbabbaa.yl.mid r1abbbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbbabbaaba : Panel := {r1abbbbbbbbbabbaab with xr := r1abbbbbbbbbabbaab.xl.mid r1abbbbbbbbbabbaab.xr}
noncomputable def r1abbbbbbbbbabbaabaa : Panel := {r1abbbbbbbbbabbaaba with yr := r1abbbbbbbbbabbaaba.yl.mid r1abbbbbbbbbabbaaba.yr}
noncomputable def r1abbbbbbbbbabbaabaaa : Panel := {r1abbbbbbbbbabbaabaa with xr := r1abbbbbbbbbabbaabaa.xl.mid r1abbbbbbbbbabbaabaa.xr}
noncomputable def r1abbbbbbbbbabbaabaaaa : Panel := {r1abbbbbbbbbabbaabaaa with yr := r1abbbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbbabbaabaaa.yr}
noncomputable def r1abbbbbbbbbabbaabaaaaa : Panel := {r1abbbbbbbbbabbaabaaaa with xr := r1abbbbbbbbbabbaabaaaa.xl.mid r1abbbbbbbbbabbaabaaaa.xr}
noncomputable def hg1abbbbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S163b1a5793ab0e08.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S163b1a5793ab0e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S163b1a5793ab0e08.valid
theorem cents1abbbbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S163b1a5793ab0e08.fees.pass 15 5 (select hg1abbbbbbbbbabbaabaaaaa hw) (select vg1abbbbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaaaaa hg1abbbbbbbbbabbaabaaaaa vg1abbbbbbbbbabbaabaaaaa cents1abbbbbbbbbabbaabaaaaa
noncomputable def r1abbbbbbbbbabbaabaaaab : Panel := {r1abbbbbbbbbabbaabaaaa with xl := r1abbbbbbbbbabbaabaaaa.xl.mid r1abbbbbbbbbabbaabaaaa.xr}
noncomputable def hg1abbbbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S17fa97e2465e8112.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abbbbbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S17fa97e2465e8112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17fa97e2465e8112.valid
theorem cents1abbbbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S17fa97e2465e8112.fees.pass 15 5 (select hg1abbbbbbbbbabbaabaaaab hw) (select vg1abbbbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaaaab hg1abbbbbbbbbabbaabaaaab vg1abbbbbbbbbabbaabaaaab cents1abbbbbbbbbabbaabaaaab
theorem g1abbbbbbbbbabbaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaa := cutX (region := r1abbbbbbbbbabbaabaaaa) g1abbbbbbbbbabbaabaaaaa g1abbbbbbbbbabbaabaaaab
noncomputable def r1abbbbbbbbbabbaabaaab : Panel := {r1abbbbbbbbbabbaabaaa with yl := r1abbbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbbabbaabaaa.yr}
noncomputable def r1abbbbbbbbbabbaabaaaba : Panel := {r1abbbbbbbbbabbaabaaab with xr := r1abbbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sedfe619e774fae8f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sedfe619e774fae8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedfe619e774fae8f.valid
theorem cents1abbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sedfe619e774fae8f.fees.pass 15 5 (select hg1abbbbbbbbbabbaabaaaba hw) (select vg1abbbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaaaba hg1abbbbbbbbbabbaabaaaba vg1abbbbbbbbbabbaabaaaba cents1abbbbbbbbbabbaabaaaba
noncomputable def r1abbbbbbbbbabbaabaaabb : Panel := {r1abbbbbbbbbabbaabaaab with xl := r1abbbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S465c41ceab5a6ada.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S465c41ceab5a6ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S465c41ceab5a6ada.valid
theorem cents1abbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S465c41ceab5a6ada.fees.pass 15 5 (select hg1abbbbbbbbbabbaabaaabb hw) (select vg1abbbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaaabb hg1abbbbbbbbbabbaabaaabb vg1abbbbbbbbbabbaabaaabb cents1abbbbbbbbbabbaabaaabb
theorem g1abbbbbbbbbabbaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaab := cutX (region := r1abbbbbbbbbabbaabaaab) g1abbbbbbbbbabbaabaaaba g1abbbbbbbbbabbaabaaabb
theorem g1abbbbbbbbbabbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaa := cutY (region := r1abbbbbbbbbabbaabaaa) g1abbbbbbbbbabbaabaaaa g1abbbbbbbbbabbaabaaab
noncomputable def r1abbbbbbbbbabbaabaab : Panel := {r1abbbbbbbbbabbaabaa with xl := r1abbbbbbbbbabbaabaa.xl.mid r1abbbbbbbbbabbaabaa.xr}
noncomputable def hg1abbbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf3fea607cedbd80e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sf3fea607cedbd80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3fea607cedbd80e.valid
theorem cents1abbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf3fea607cedbd80e.fees.pass 15 5 (select hg1abbbbbbbbbabbaabaab hw) (select vg1abbbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaab hg1abbbbbbbbbabbaabaab vg1abbbbbbbbbabbaabaab cents1abbbbbbbbbabbaabaab
theorem g1abbbbbbbbbabbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaa := cutX (region := r1abbbbbbbbbabbaabaa) g1abbbbbbbbbabbaabaaa g1abbbbbbbbbabbaabaab
noncomputable def r1abbbbbbbbbabbaabab : Panel := {r1abbbbbbbbbabbaaba with yl := r1abbbbbbbbbabbaaba.yl.mid r1abbbbbbbbbabbaaba.yr}
noncomputable def r1abbbbbbbbbabbaababa : Panel := {r1abbbbbbbbbabbaabab with xr := r1abbbbbbbbbabbaabab.xl.mid r1abbbbbbbbbabbaabab.xr}
noncomputable def r1abbbbbbbbbabbaababaa : Panel := {r1abbbbbbbbbabbaababa with yr := r1abbbbbbbbbabbaababa.yl.mid r1abbbbbbbbbabbaababa.yr}
noncomputable def r1abbbbbbbbbabbaababaaa : Panel := {r1abbbbbbbbbabbaababaa with xr := r1abbbbbbbbbabbaababaa.xl.mid r1abbbbbbbbbabbaababaa.xr}
noncomputable def hg1abbbbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3c3bb66b4ef6917f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1abbbbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S3c3bb66b4ef6917f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c3bb66b4ef6917f.valid
theorem cents1abbbbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3c3bb66b4ef6917f.fees.pass 15 5 (select hg1abbbbbbbbbabbaababaaa hw) (select vg1abbbbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaababaaa hg1abbbbbbbbbabbaababaaa vg1abbbbbbbbbabbaababaaa cents1abbbbbbbbbabbaababaaa
noncomputable def r1abbbbbbbbbabbaababaab : Panel := {r1abbbbbbbbbabbaababaa with xl := r1abbbbbbbbbabbaababaa.xl.mid r1abbbbbbbbbabbaababaa.xr}
noncomputable def hg1abbbbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S3f3406ad59093e5f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaababaab = true := by rw [panel_eq (a := r1abbbbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S3f3406ad59093e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f3406ad59093e5f.valid
theorem cents1abbbbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S3f3406ad59093e5f.fees.pass 15 5 (select hg1abbbbbbbbbabbaababaab hw) (select vg1abbbbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaababaab hg1abbbbbbbbbabbaababaab vg1abbbbbbbbbabbaababaab cents1abbbbbbbbbabbaababaab
theorem g1abbbbbbbbbabbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaababaa := cutX (region := r1abbbbbbbbbabbaababaa) g1abbbbbbbbbabbaababaaa g1abbbbbbbbbabbaababaab
noncomputable def r1abbbbbbbbbabbaababab : Panel := {r1abbbbbbbbbabbaababa with yl := r1abbbbbbbbbabbaababa.yl.mid r1abbbbbbbbbabbaababa.yr}
noncomputable def hg1abbbbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sd3c4e1c2ef0d21f5.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaababab = true := by rw [panel_eq (a := r1abbbbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sd3c4e1c2ef0d21f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3c4e1c2ef0d21f5.valid
theorem cents1abbbbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sd3c4e1c2ef0d21f5.fees.pass 15 5 (select hg1abbbbbbbbbabbaababab hw) (select vg1abbbbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaababab hg1abbbbbbbbbabbaababab vg1abbbbbbbbbabbaababab cents1abbbbbbbbbabbaababab
theorem g1abbbbbbbbbabbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaababa := cutY (region := r1abbbbbbbbbabbaababa) g1abbbbbbbbbabbaababaa g1abbbbbbbbbabbaababab
noncomputable def r1abbbbbbbbbabbaababb : Panel := {r1abbbbbbbbbabbaabab with xl := r1abbbbbbbbbabbaabab.xl.mid r1abbbbbbbbbabbaabab.xr}
noncomputable def hg1abbbbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S82ddc9718696addf.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaababb = true := by rw [panel_eq (a := r1abbbbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S82ddc9718696addf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82ddc9718696addf.valid
theorem cents1abbbbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S82ddc9718696addf.fees.pass 15 5 (select hg1abbbbbbbbbabbaababb hw) (select vg1abbbbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaababb hg1abbbbbbbbbabbaababb vg1abbbbbbbbbabbaababb cents1abbbbbbbbbabbaababb
theorem g1abbbbbbbbbabbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabab := cutX (region := r1abbbbbbbbbabbaabab) g1abbbbbbbbbabbaababa g1abbbbbbbbbabbaababb
theorem g1abbbbbbbbbabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaba := cutY (region := r1abbbbbbbbbabbaaba) g1abbbbbbbbbabbaabaa g1abbbbbbbbbabbaabab
noncomputable def r1abbbbbbbbbabbaabb : Panel := {r1abbbbbbbbbabbaab with xl := r1abbbbbbbbbabbaab.xl.mid r1abbbbbbbbbabbaab.xr}
noncomputable def hg1abbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S139cba5440543200.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabb = true := by rw [panel_eq (a := r1abbbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S139cba5440543200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S139cba5440543200.valid
theorem cents1abbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S139cba5440543200.fees.pass 15 5 (select hg1abbbbbbbbbabbaabb hw) (select vg1abbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabb hg1abbbbbbbbbabbaabb vg1abbbbbbbbbabbaabb cents1abbbbbbbbbabbaabb
theorem g1abbbbbbbbbabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaab := cutX (region := r1abbbbbbbbbabbaab) g1abbbbbbbbbabbaaba g1abbbbbbbbbabbaabb
theorem g1abbbbbbbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaa := cutY (region := r1abbbbbbbbbabbaa) g1abbbbbbbbbabbaaa g1abbbbbbbbbabbaab
noncomputable def r1abbbbbbbbbabbab : Panel := {r1abbbbbbbbbabba with xl := r1abbbbbbbbbabba.xl.mid r1abbbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbab : SqPack.T5.Cell19.CutGn.See33aeec89c04ad0.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.See33aeec89c04ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See33aeec89c04ad0.valid
theorem cents1abbbbbbbbbabbab : SqPack.T5.Cell19.CutGn.See33aeec89c04ad0.fees.pass 15 5 (select hg1abbbbbbbbbabbab hw) (select vg1abbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbab hg1abbbbbbbbbabbab vg1abbbbbbbbbabbab cents1abbbbbbbbbabbab
theorem g1abbbbbbbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabba := cutX (region := r1abbbbbbbbbabba) g1abbbbbbbbbabbaa g1abbbbbbbbbabbab
noncomputable def r1abbbbbbbbbabbb : Panel := {r1abbbbbbbbbabb with yl := r1abbbbbbbbbabb.yl.mid r1abbbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbb : SqPack.T5.Cell19.CutGn.Sc9b12f820be6a2af.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbb = true := by rw [panel_eq (a := r1abbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sc9b12f820be6a2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b12f820be6a2af.valid
theorem cents1abbbbbbbbbabbb : SqPack.T5.Cell19.CutGn.Sc9b12f820be6a2af.fees.pass 15 5 (select hg1abbbbbbbbbabbb hw) (select vg1abbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbb hg1abbbbbbbbbabbb vg1abbbbbbbbbabbb cents1abbbbbbbbbabbb
theorem g1abbbbbbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabb := cutY (region := r1abbbbbbbbbabb) g1abbbbbbbbbabba g1abbbbbbbbbabbb
theorem g1abbbbbbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbab := cutX (region := r1abbbbbbbbbab) g1abbbbbbbbbaba g1abbbbbbbbbabb
#print axioms g1abbbbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1161
import SqPack.T5.Cell19.CutGn1162
import SqPack.T5.Cell19.CutGn1163
import SqPack.T5.Cell19.CutGn1164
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
noncomputable def r1abbbabbbbbab : Panel := {r1abbbabbbbba with yl := r1abbbabbbbba.yl.mid r1abbbabbbbba.yr}
noncomputable def r1abbbabbbbbaba : Panel := {r1abbbabbbbbab with xr := r1abbbabbbbbab.xl.mid r1abbbabbbbbab.xr}
noncomputable def r1abbbabbbbbabaa : Panel := {r1abbbabbbbbaba with yr := r1abbbabbbbbaba.yl.mid r1abbbabbbbbaba.yr}
noncomputable def hg1abbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaa : SqPack.T5.Cell19.CutGn.Sed37606417727878.fees.valid (13/65536) (7/32768) r1abbbabbbbbabaa = true := by rw [panel_eq (a := r1abbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sed37606417727878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed37606417727878.valid
theorem cents1abbbabbbbbabaa : SqPack.T5.Cell19.CutGn.Sed37606417727878.fees.pass 15 5 (select hg1abbbabbbbbabaa hw) (select vg1abbbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaa hg1abbbabbbbbabaa vg1abbbabbbbbabaa cents1abbbabbbbbabaa
noncomputable def r1abbbabbbbbabab : Panel := {r1abbbabbbbbaba with yl := r1abbbabbbbbaba.yl.mid r1abbbabbbbbaba.yr}
noncomputable def r1abbbabbbbbababa : Panel := {r1abbbabbbbbabab with xr := r1abbbabbbbbabab.xl.mid r1abbbabbbbbabab.xr}
noncomputable def hg1abbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababa : SqPack.T5.Cell19.CutGn.S4650b87b8dea71c9.fees.valid (13/65536) (7/32768) r1abbbabbbbbababa = true := by rw [panel_eq (a := r1abbbabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S4650b87b8dea71c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4650b87b8dea71c9.valid
theorem cents1abbbabbbbbababa : SqPack.T5.Cell19.CutGn.S4650b87b8dea71c9.fees.pass 15 5 (select hg1abbbabbbbbababa hw) (select vg1abbbabbbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababa hg1abbbabbbbbababa vg1abbbabbbbbababa cents1abbbabbbbbababa
noncomputable def r1abbbabbbbbababb : Panel := {r1abbbabbbbbabab with xl := r1abbbabbbbbabab.xl.mid r1abbbabbbbbabab.xr}
noncomputable def r1abbbabbbbbababba : Panel := {r1abbbabbbbbababb with yr := r1abbbabbbbbababb.yl.mid r1abbbabbbbbababb.yr}
noncomputable def r1abbbabbbbbababbaa : Panel := {r1abbbabbbbbababba with xr := r1abbbabbbbbababba.xl.mid r1abbbabbbbbababba.xr}
noncomputable def hg1abbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S32e409d2e0d02abc.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbaa = true := by rw [panel_eq (a := r1abbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S32e409d2e0d02abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32e409d2e0d02abc.valid
theorem cents1abbbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S32e409d2e0d02abc.fees.pass 15 5 (select hg1abbbabbbbbababbaa hw) (select vg1abbbabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbaa hg1abbbabbbbbababbaa vg1abbbabbbbbababbaa cents1abbbabbbbbababbaa
noncomputable def r1abbbabbbbbababbab : Panel := {r1abbbabbbbbababba with xl := r1abbbabbbbbababba.xl.mid r1abbbabbbbbababba.xr}
noncomputable def r1abbbabbbbbababbaba : Panel := {r1abbbabbbbbababbab with yr := r1abbbabbbbbababbab.yl.mid r1abbbabbbbbababbab.yr}
noncomputable def r1abbbabbbbbababbabaa : Panel := {r1abbbabbbbbababbaba with xr := r1abbbabbbbbababbaba.xl.mid r1abbbabbbbbababbaba.xr}
noncomputable def hg1abbbabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S6735b0370dc3cc11.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabaa = true := by rw [panel_eq (a := r1abbbabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S6735b0370dc3cc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6735b0370dc3cc11.valid
theorem cents1abbbabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S6735b0370dc3cc11.fees.pass 15 5 (select hg1abbbabbbbbababbabaa hw) (select vg1abbbabbbbbababbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabaa hg1abbbabbbbbababbabaa vg1abbbabbbbbababbabaa cents1abbbabbbbbababbabaa
noncomputable def r1abbbabbbbbababbabab : Panel := {r1abbbabbbbbababbaba with xl := r1abbbabbbbbababbaba.xl.mid r1abbbabbbbbababbaba.xr}
noncomputable def r1abbbabbbbbababbababa : Panel := {r1abbbabbbbbababbabab with yr := r1abbbabbbbbababbabab.yl.mid r1abbbabbbbbababbabab.yr}
noncomputable def hg1abbbabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbababa : SqPack.T5.Cell19.CutGn.S3eead54c54fc166a.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbababa = true := by rw [panel_eq (a := r1abbbabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S3eead54c54fc166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eead54c54fc166a.valid
theorem cents1abbbabbbbbababbababa : SqPack.T5.Cell19.CutGn.S3eead54c54fc166a.fees.pass 15 5 (select hg1abbbabbbbbababbababa hw) (select vg1abbbabbbbbababbababa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbababa hg1abbbabbbbbababbababa vg1abbbabbbbbababbababa cents1abbbabbbbbababbababa
noncomputable def r1abbbabbbbbababbababb : Panel := {r1abbbabbbbbababbabab with yl := r1abbbabbbbbababbabab.yl.mid r1abbbabbbbbababbabab.yr}
noncomputable def r1abbbabbbbbababbababba : Panel := {r1abbbabbbbbababbababb with xr := r1abbbabbbbbababbababb.xl.mid r1abbbabbbbbababbababb.xr}
noncomputable def hg1abbbabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbababba : SqPack.T5.Cell19.CutGn.S9188fa4712b66409.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbababba = true := by rw [panel_eq (a := r1abbbabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S9188fa4712b66409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9188fa4712b66409.valid
theorem cents1abbbabbbbbababbababba : SqPack.T5.Cell19.CutGn.S9188fa4712b66409.fees.pass 15 5 (select hg1abbbabbbbbababbababba hw) (select vg1abbbabbbbbababbababba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbababba hg1abbbabbbbbababbababba vg1abbbabbbbbababbababba cents1abbbabbbbbababbababba
noncomputable def r1abbbabbbbbababbababbb : Panel := {r1abbbabbbbbababbababb with xl := r1abbbabbbbbababbababb.xl.mid r1abbbabbbbbababbababb.xr}
noncomputable def hg1abbbabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S4e1722aad1472842.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbababbb = true := by rw [panel_eq (a := r1abbbabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S4e1722aad1472842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1722aad1472842.valid
theorem cents1abbbabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S4e1722aad1472842.fees.pass 15 5 (select hg1abbbabbbbbababbababbb hw) (select vg1abbbabbbbbababbababbb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbababbb hg1abbbabbbbbababbababbb vg1abbbabbbbbababbababbb cents1abbbabbbbbababbababbb
theorem g1abbbabbbbbababbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbababb := cutX (region := r1abbbabbbbbababbababb) g1abbbabbbbbababbababba g1abbbabbbbbababbababbb
theorem g1abbbabbbbbababbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabab := cutY (region := r1abbbabbbbbababbabab) g1abbbabbbbbababbababa g1abbbabbbbbababbababb
theorem g1abbbabbbbbababbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbaba := cutX (region := r1abbbabbbbbababbaba) g1abbbabbbbbababbabaa g1abbbabbbbbababbabab
noncomputable def r1abbbabbbbbababbabb : Panel := {r1abbbabbbbbababbab with yl := r1abbbabbbbbababbab.yl.mid r1abbbabbbbbababbab.yr}
noncomputable def r1abbbabbbbbababbabba : Panel := {r1abbbabbbbbababbabb with xr := r1abbbabbbbbababbabb.xl.mid r1abbbabbbbbababbabb.xr}
noncomputable def hg1abbbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabba : SqPack.T5.Cell19.CutGn.S0e80d83bb56b739e.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabba = true := by rw [panel_eq (a := r1abbbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S0e80d83bb56b739e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e80d83bb56b739e.valid
theorem cents1abbbabbbbbababbabba : SqPack.T5.Cell19.CutGn.S0e80d83bb56b739e.fees.pass 15 5 (select hg1abbbabbbbbababbabba hw) (select vg1abbbabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabba hg1abbbabbbbbababbabba vg1abbbabbbbbababbabba cents1abbbabbbbbababbabba
noncomputable def r1abbbabbbbbababbabbb : Panel := {r1abbbabbbbbababbabb with xl := r1abbbabbbbbababbabb.xl.mid r1abbbabbbbbababbabb.xr}
noncomputable def r1abbbabbbbbababbabbba : Panel := {r1abbbabbbbbababbabbb with yr := r1abbbabbbbbababbabbb.yl.mid r1abbbabbbbbababbabbb.yr}
noncomputable def r1abbbabbbbbababbabbbaa : Panel := {r1abbbabbbbbababbabbba with xr := r1abbbabbbbbababbabbba.xl.mid r1abbbabbbbbababbabbba.xr}
noncomputable def hg1abbbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sba79fca599397ae0.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sba79fca599397ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba79fca599397ae0.valid
theorem cents1abbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sba79fca599397ae0.fees.pass 15 5 (select hg1abbbabbbbbababbabbbaa hw) (select vg1abbbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabbbaa hg1abbbabbbbbababbabbbaa vg1abbbabbbbbababbabbbaa cents1abbbabbbbbababbabbbaa
noncomputable def r1abbbabbbbbababbabbbab : Panel := {r1abbbabbbbbababbabbba with xl := r1abbbabbbbbababbabbba.xl.mid r1abbbabbbbbababbabbba.xr}
noncomputable def hg1abbbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S370abf0953799fb3.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabbbab = true := by rw [panel_eq (a := r1abbbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S370abf0953799fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S370abf0953799fb3.valid
theorem cents1abbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S370abf0953799fb3.fees.pass 15 5 (select hg1abbbabbbbbababbabbbab hw) (select vg1abbbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabbbab hg1abbbabbbbbababbabbbab vg1abbbabbbbbababbabbbab cents1abbbabbbbbababbabbbab
theorem g1abbbabbbbbababbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabbba := cutX (region := r1abbbabbbbbababbabbba) g1abbbabbbbbababbabbbaa g1abbbabbbbbababbabbbab
noncomputable def r1abbbabbbbbababbabbbb : Panel := {r1abbbabbbbbababbabbb with yl := r1abbbabbbbbababbabbb.yl.mid r1abbbabbbbbababbabbb.yr}
noncomputable def r1abbbabbbbbababbabbbba : Panel := {r1abbbabbbbbababbabbbb with xr := r1abbbabbbbbababbabbbb.xl.mid r1abbbabbbbbababbabbbb.xr}
noncomputable def hg1abbbabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S4c0f6595cb53adef.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabbbba = true := by rw [panel_eq (a := r1abbbabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S4c0f6595cb53adef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c0f6595cb53adef.valid
theorem cents1abbbabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S4c0f6595cb53adef.fees.pass 15 5 (select hg1abbbabbbbbababbabbbba hw) (select vg1abbbabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabbbba hg1abbbabbbbbababbabbbba vg1abbbabbbbbababbabbbba cents1abbbabbbbbababbabbbba
noncomputable def r1abbbabbbbbababbabbbbb : Panel := {r1abbbabbbbbababbabbbb with xl := r1abbbabbbbbababbabbbb.xl.mid r1abbbabbbbbababbabbbb.xr}
noncomputable def hg1abbbabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S6616a2996b926d32.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6616a2996b926d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6616a2996b926d32.valid
theorem cents1abbbabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S6616a2996b926d32.fees.pass 15 5 (select hg1abbbabbbbbababbabbbbb hw) (select vg1abbbabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbabbbbb hg1abbbabbbbbababbabbbbb vg1abbbabbbbbababbabbbbb cents1abbbabbbbbababbabbbbb
theorem g1abbbabbbbbababbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabbbb := cutX (region := r1abbbabbbbbababbabbbb) g1abbbabbbbbababbabbbba g1abbbabbbbbababbabbbbb
theorem g1abbbabbbbbababbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabbb := cutY (region := r1abbbabbbbbababbabbb) g1abbbabbbbbababbabbba g1abbbabbbbbababbabbbb
theorem g1abbbabbbbbababbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbabb := cutX (region := r1abbbabbbbbababbabb) g1abbbabbbbbababbabba g1abbbabbbbbababbabbb
theorem g1abbbabbbbbababbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbab := cutY (region := r1abbbabbbbbababbab) g1abbbabbbbbababbaba g1abbbabbbbbababbabb
theorem g1abbbabbbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababba := cutX (region := r1abbbabbbbbababba) g1abbbabbbbbababbaa g1abbbabbbbbababbab
noncomputable def r1abbbabbbbbababbb : Panel := {r1abbbabbbbbababb with yl := r1abbbabbbbbababb.yl.mid r1abbbabbbbbababb.yr}
noncomputable def r1abbbabbbbbababbba : Panel := {r1abbbabbbbbababbb with xr := r1abbbabbbbbababbb.xl.mid r1abbbabbbbbababbb.xr}
noncomputable def hg1abbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbba : SqPack.T5.Cell19.CutGn.S5d9cf9f41d305dd2.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbba = true := by rw [panel_eq (a := r1abbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5d9cf9f41d305dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d9cf9f41d305dd2.valid
theorem cents1abbbabbbbbababbba : SqPack.T5.Cell19.CutGn.S5d9cf9f41d305dd2.fees.pass 15 5 (select hg1abbbabbbbbababbba hw) (select vg1abbbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbba hg1abbbabbbbbababbba vg1abbbabbbbbababbba cents1abbbabbbbbababbba
noncomputable def r1abbbabbbbbababbbb : Panel := {r1abbbabbbbbababbb with xl := r1abbbabbbbbababbb.xl.mid r1abbbabbbbbababbb.xr}
noncomputable def r1abbbabbbbbababbbba : Panel := {r1abbbabbbbbababbbb with yr := r1abbbabbbbbababbbb.yl.mid r1abbbabbbbbababbbb.yr}
noncomputable def r1abbbabbbbbababbbbaa : Panel := {r1abbbabbbbbababbbba with xr := r1abbbabbbbbababbbba.xl.mid r1abbbabbbbbababbbba.xr}
noncomputable def hg1abbbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8a3a603d6e008bd6.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8a3a603d6e008bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a3a603d6e008bd6.valid
theorem cents1abbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8a3a603d6e008bd6.fees.pass 15 5 (select hg1abbbabbbbbababbbbaa hw) (select vg1abbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbaa hg1abbbabbbbbababbbbaa vg1abbbabbbbbababbbbaa cents1abbbabbbbbababbbbaa
noncomputable def r1abbbabbbbbababbbbab : Panel := {r1abbbabbbbbababbbba with xl := r1abbbabbbbbababbbba.xl.mid r1abbbabbbbbababbbba.xr}
noncomputable def hg1abbbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf108ce3e02d45279.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf108ce3e02d45279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf108ce3e02d45279.valid
theorem cents1abbbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf108ce3e02d45279.fees.pass 15 5 (select hg1abbbabbbbbababbbbab hw) (select vg1abbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbab hg1abbbabbbbbababbbbab vg1abbbabbbbbababbbbab cents1abbbabbbbbababbbbab
theorem g1abbbabbbbbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbba := cutX (region := r1abbbabbbbbababbbba) g1abbbabbbbbababbbbaa g1abbbabbbbbababbbbab
noncomputable def r1abbbabbbbbababbbbb : Panel := {r1abbbabbbbbababbbb with yl := r1abbbabbbbbababbbb.yl.mid r1abbbabbbbbababbbb.yr}
noncomputable def r1abbbabbbbbababbbbba : Panel := {r1abbbabbbbbababbbbb with xr := r1abbbabbbbbababbbbb.xl.mid r1abbbabbbbbababbbbb.xr}
noncomputable def r1abbbabbbbbababbbbbaa : Panel := {r1abbbabbbbbababbbbba with yr := r1abbbabbbbbababbbbba.yl.mid r1abbbabbbbbababbbbba.yr}
noncomputable def r1abbbabbbbbababbbbbaaa : Panel := {r1abbbabbbbbababbbbbaa with xr := r1abbbabbbbbababbbbbaa.xl.mid r1abbbabbbbbababbbbbaa.xr}
noncomputable def hg1abbbabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sff48aee0e7913587.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sff48aee0e7913587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff48aee0e7913587.valid
theorem cents1abbbabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sff48aee0e7913587.fees.pass 15 5 (select hg1abbbabbbbbababbbbbaaa hw) (select vg1abbbabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbaaa hg1abbbabbbbbababbbbbaaa vg1abbbabbbbbababbbbbaaa cents1abbbabbbbbababbbbbaaa
noncomputable def r1abbbabbbbbababbbbbaab : Panel := {r1abbbabbbbbababbbbbaa with xl := r1abbbabbbbbababbbbbaa.xl.mid r1abbbabbbbbababbbbbaa.xr}
noncomputable def hg1abbbabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sf5c412c43b661e9c.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbaab = true := by rw [panel_eq (a := r1abbbabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf5c412c43b661e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c412c43b661e9c.valid
theorem cents1abbbabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sf5c412c43b661e9c.fees.pass 15 5 (select hg1abbbabbbbbababbbbbaab hw) (select vg1abbbabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbaab hg1abbbabbbbbababbbbbaab vg1abbbabbbbbababbbbbaab cents1abbbabbbbbababbbbbaab
theorem g1abbbabbbbbababbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbaa := cutX (region := r1abbbabbbbbababbbbbaa) g1abbbabbbbbababbbbbaaa g1abbbabbbbbababbbbbaab
noncomputable def r1abbbabbbbbababbbbbab : Panel := {r1abbbabbbbbababbbbba with yl := r1abbbabbbbbababbbbba.yl.mid r1abbbabbbbbababbbbba.yr}
noncomputable def r1abbbabbbbbababbbbbaba : Panel := {r1abbbabbbbbababbbbbab with xr := r1abbbabbbbbababbbbbab.xl.mid r1abbbabbbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S635b74b98504c8db.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S635b74b98504c8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S635b74b98504c8db.valid
theorem cents1abbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S635b74b98504c8db.fees.pass 15 5 (select hg1abbbabbbbbababbbbbaba hw) (select vg1abbbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbaba hg1abbbabbbbbababbbbbaba vg1abbbabbbbbababbbbbaba cents1abbbabbbbbababbbbbaba
noncomputable def r1abbbabbbbbababbbbbabb : Panel := {r1abbbabbbbbababbbbbab with xl := r1abbbabbbbbababbbbbab.xl.mid r1abbbabbbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S003dc73bf1399e16.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S003dc73bf1399e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S003dc73bf1399e16.valid
theorem cents1abbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S003dc73bf1399e16.fees.pass 15 5 (select hg1abbbabbbbbababbbbbabb hw) (select vg1abbbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbabb hg1abbbabbbbbababbbbbabb vg1abbbabbbbbababbbbbabb cents1abbbabbbbbababbbbbabb
theorem g1abbbabbbbbababbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbab := cutX (region := r1abbbabbbbbababbbbbab) g1abbbabbbbbababbbbbaba g1abbbabbbbbababbbbbabb
theorem g1abbbabbbbbababbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbba := cutY (region := r1abbbabbbbbababbbbba) g1abbbabbbbbababbbbbaa g1abbbabbbbbababbbbbab
noncomputable def r1abbbabbbbbababbbbbb : Panel := {r1abbbabbbbbababbbbb with xl := r1abbbabbbbbababbbbb.xl.mid r1abbbabbbbbababbbbb.xr}
noncomputable def hg1abbbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se3d626d243251a0d.fees.valid (13/65536) (7/32768) r1abbbabbbbbababbbbbb = true := by rw [panel_eq (a := r1abbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Se3d626d243251a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3d626d243251a0d.valid
theorem cents1abbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se3d626d243251a0d.fees.pass 15 5 (select hg1abbbabbbbbababbbbbb hw) (select vg1abbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbababbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbababbbbbb hg1abbbabbbbbababbbbbb vg1abbbabbbbbababbbbbb cents1abbbabbbbbababbbbbb
theorem g1abbbabbbbbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbbb := cutX (region := r1abbbabbbbbababbbbb) g1abbbabbbbbababbbbba g1abbbabbbbbababbbbbb
theorem g1abbbabbbbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbbb := cutY (region := r1abbbabbbbbababbbb) g1abbbabbbbbababbbba g1abbbabbbbbababbbbb
theorem g1abbbabbbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababbb := cutX (region := r1abbbabbbbbababbb) g1abbbabbbbbababbba g1abbbabbbbbababbbb
theorem g1abbbabbbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbababb := cutY (region := r1abbbabbbbbababb) g1abbbabbbbbababba g1abbbabbbbbababbb
theorem g1abbbabbbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabab := cutX (region := r1abbbabbbbbabab) g1abbbabbbbbababa g1abbbabbbbbababb
theorem g1abbbabbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaba := cutY (region := r1abbbabbbbbaba) g1abbbabbbbbabaa g1abbbabbbbbabab
noncomputable def r1abbbabbbbbabb : Panel := {r1abbbabbbbbab with xl := r1abbbabbbbbab.xl.mid r1abbbabbbbbab.xr}
noncomputable def r1abbbabbbbbabba : Panel := {r1abbbabbbbbabb with yr := r1abbbabbbbbabb.yl.mid r1abbbabbbbbabb.yr}
noncomputable def r1abbbabbbbbabbaa : Panel := {r1abbbabbbbbabba with xr := r1abbbabbbbbabba.xl.mid r1abbbabbbbbabba.xr}
noncomputable def r1abbbabbbbbabbaaa : Panel := {r1abbbabbbbbabbaa with yr := r1abbbabbbbbabbaa.yl.mid r1abbbabbbbbabbaa.yr}
noncomputable def r1abbbabbbbbabbaaaa : Panel := {r1abbbabbbbbabbaaa with xr := r1abbbabbbbbabbaaa.xl.mid r1abbbabbbbbabbaaa.xr}
noncomputable def r1abbbabbbbbabbaaaaa : Panel := {r1abbbabbbbbabbaaaa with yr := r1abbbabbbbbabbaaaa.yl.mid r1abbbabbbbbabbaaaa.yr}
noncomputable def r1abbbabbbbbabbaaaaaa : Panel := {r1abbbabbbbbabbaaaaa with xr := r1abbbabbbbbabbaaaaa.xl.mid r1abbbabbbbbabbaaaaa.xr}
noncomputable def hg1abbbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S12276687e69babd8.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S12276687e69babd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12276687e69babd8.valid
theorem cents1abbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S12276687e69babd8.fees.pass 15 5 (select hg1abbbabbbbbabbaaaaaa hw) (select vg1abbbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaaa hg1abbbabbbbbabbaaaaaa vg1abbbabbbbbabbaaaaaa cents1abbbabbbbbabbaaaaaa
noncomputable def r1abbbabbbbbabbaaaaab : Panel := {r1abbbabbbbbabbaaaaa with xl := r1abbbabbbbbabbaaaaa.xl.mid r1abbbabbbbbabbaaaaa.xr}
noncomputable def r1abbbabbbbbabbaaaaaba : Panel := {r1abbbabbbbbabbaaaaab with yr := r1abbbabbbbbabbaaaaab.yl.mid r1abbbabbbbbabbaaaaab.yr}
noncomputable def r1abbbabbbbbabbaaaaabaa : Panel := {r1abbbabbbbbabbaaaaaba with xr := r1abbbabbbbbabbaaaaaba.xl.mid r1abbbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S28a07c6780174f5a.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S28a07c6780174f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28a07c6780174f5a.valid
theorem cents1abbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S28a07c6780174f5a.fees.pass 15 5 (select hg1abbbabbbbbabbaaaaabaa hw) (select vg1abbbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaabaa hg1abbbabbbbbabbaaaaabaa vg1abbbabbbbbabbaaaaabaa cents1abbbabbbbbabbaaaaabaa
noncomputable def r1abbbabbbbbabbaaaaabab : Panel := {r1abbbabbbbbabbaaaaaba with xl := r1abbbabbbbbabbaaaaaba.xl.mid r1abbbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S958e2556c4a9a520.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S958e2556c4a9a520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S958e2556c4a9a520.valid
theorem cents1abbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S958e2556c4a9a520.fees.pass 15 5 (select hg1abbbabbbbbabbaaaaabab hw) (select vg1abbbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaabab hg1abbbabbbbbabbaaaaabab vg1abbbabbbbbabbaaaaabab cents1abbbabbbbbabbaaaaabab
theorem g1abbbabbbbbabbaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaaba := cutX (region := r1abbbabbbbbabbaaaaaba) g1abbbabbbbbabbaaaaabaa g1abbbabbbbbabbaaaaabab
noncomputable def r1abbbabbbbbabbaaaaabb : Panel := {r1abbbabbbbbabbaaaaab with yl := r1abbbabbbbbabbaaaaab.yl.mid r1abbbabbbbbabbaaaaab.yr}
noncomputable def r1abbbabbbbbabbaaaaabba : Panel := {r1abbbabbbbbabbaaaaabb with xr := r1abbbabbbbbabbaaaaabb.xl.mid r1abbbabbbbbabbaaaaabb.xr}
noncomputable def hg1abbbabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sf6eade69d8da7ce4.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sf6eade69d8da7ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6eade69d8da7ce4.valid
theorem cents1abbbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sf6eade69d8da7ce4.fees.pass 15 5 (select hg1abbbabbbbbabbaaaaabba hw) (select vg1abbbabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaabba hg1abbbabbbbbabbaaaaabba vg1abbbabbbbbabbaaaaabba cents1abbbabbbbbabbaaaaabba
noncomputable def r1abbbabbbbbabbaaaaabbb : Panel := {r1abbbabbbbbabbaaaaabb with xl := r1abbbabbbbbabbaaaaabb.xl.mid r1abbbabbbbbabbaaaaabb.xr}
noncomputable def hg1abbbabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7ef9e7246889ccce.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7ef9e7246889ccce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ef9e7246889ccce.valid
theorem cents1abbbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7ef9e7246889ccce.fees.pass 15 5 (select hg1abbbabbbbbabbaaaaabbb hw) (select vg1abbbabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaabbb hg1abbbabbbbbabbaaaaabbb vg1abbbabbbbbabbaaaaabbb cents1abbbabbbbbabbaaaaabbb
theorem g1abbbabbbbbabbaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaabb := cutX (region := r1abbbabbbbbabbaaaaabb) g1abbbabbbbbabbaaaaabba g1abbbabbbbbabbaaaaabbb
theorem g1abbbabbbbbabbaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaab := cutY (region := r1abbbabbbbbabbaaaaab) g1abbbabbbbbabbaaaaaba g1abbbabbbbbabbaaaaabb
theorem g1abbbabbbbbabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaa := cutX (region := r1abbbabbbbbabbaaaaa) g1abbbabbbbbabbaaaaaa g1abbbabbbbbabbaaaaab
noncomputable def r1abbbabbbbbabbaaaab : Panel := {r1abbbabbbbbabbaaaa with yl := r1abbbabbbbbabbaaaa.yl.mid r1abbbabbbbbabbaaaa.yr}
noncomputable def r1abbbabbbbbabbaaaaba : Panel := {r1abbbabbbbbabbaaaab with xr := r1abbbabbbbbabbaaaab.xl.mid r1abbbabbbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Scf416cf4c1672230.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Scf416cf4c1672230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf416cf4c1672230.valid
theorem cents1abbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Scf416cf4c1672230.fees.pass 15 5 (select hg1abbbabbbbbabbaaaaba hw) (select vg1abbbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaaba hg1abbbabbbbbabbaaaaba vg1abbbabbbbbabbaaaaba cents1abbbabbbbbabbaaaaba
noncomputable def r1abbbabbbbbabbaaaabb : Panel := {r1abbbabbbbbabbaaaab with xl := r1abbbabbbbbabbaaaab.xl.mid r1abbbabbbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8077821dbf85973f.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8077821dbf85973f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8077821dbf85973f.valid
theorem cents1abbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8077821dbf85973f.fees.pass 15 5 (select hg1abbbabbbbbabbaaaabb hw) (select vg1abbbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaaabb hg1abbbabbbbbabbaaaabb vg1abbbabbbbbabbaaaabb cents1abbbabbbbbabbaaaabb
theorem g1abbbabbbbbabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaab := cutX (region := r1abbbabbbbbabbaaaab) g1abbbabbbbbabbaaaaba g1abbbabbbbbabbaaaabb
theorem g1abbbabbbbbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaaa := cutY (region := r1abbbabbbbbabbaaaa) g1abbbabbbbbabbaaaaa g1abbbabbbbbabbaaaab
noncomputable def r1abbbabbbbbabbaaab : Panel := {r1abbbabbbbbabbaaa with xl := r1abbbabbbbbabbaaa.xl.mid r1abbbabbbbbabbaaa.xr}
noncomputable def hg1abbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa2b99bf5eab540ee.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa2b99bf5eab540ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2b99bf5eab540ee.valid
theorem cents1abbbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa2b99bf5eab540ee.fees.pass 15 5 (select hg1abbbabbbbbabbaaab hw) (select vg1abbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaaab hg1abbbabbbbbabbaaab vg1abbbabbbbbabbaaab cents1abbbabbbbbabbaaab
theorem g1abbbabbbbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaa := cutX (region := r1abbbabbbbbabbaaa) g1abbbabbbbbabbaaaa g1abbbabbbbbabbaaab
noncomputable def r1abbbabbbbbabbaab : Panel := {r1abbbabbbbbabbaa with yl := r1abbbabbbbbabbaa.yl.mid r1abbbabbbbbabbaa.yr}
noncomputable def r1abbbabbbbbabbaaba : Panel := {r1abbbabbbbbabbaab with xr := r1abbbabbbbbabbaab.xl.mid r1abbbabbbbbabbaab.xr}
noncomputable def r1abbbabbbbbabbaabaa : Panel := {r1abbbabbbbbabbaaba with yr := r1abbbabbbbbabbaaba.yl.mid r1abbbabbbbbabbaaba.yr}
noncomputable def r1abbbabbbbbabbaabaaa : Panel := {r1abbbabbbbbabbaabaa with xr := r1abbbabbbbbabbaabaa.xl.mid r1abbbabbbbbabbaabaa.xr}
noncomputable def r1abbbabbbbbabbaabaaaa : Panel := {r1abbbabbbbbabbaabaaa with yr := r1abbbabbbbbabbaabaaa.yl.mid r1abbbabbbbbabbaabaaa.yr}
noncomputable def r1abbbabbbbbabbaabaaaaa : Panel := {r1abbbabbbbbabbaabaaaa with xr := r1abbbabbbbbabbaabaaaa.xl.mid r1abbbabbbbbabbaabaaaa.xr}
noncomputable def hg1abbbabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3378b7b8556050aa.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3378b7b8556050aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3378b7b8556050aa.valid
theorem cents1abbbabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3378b7b8556050aa.fees.pass 15 5 (select hg1abbbabbbbbabbaabaaaaa hw) (select vg1abbbabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaaaaa hg1abbbabbbbbabbaabaaaaa vg1abbbabbbbbabbaabaaaaa cents1abbbabbbbbabbaabaaaaa
noncomputable def r1abbbabbbbbabbaabaaaab : Panel := {r1abbbabbbbbabbaabaaaa with xl := r1abbbabbbbbabbaabaaaa.xl.mid r1abbbabbbbbabbaabaaaa.xr}
noncomputable def hg1abbbabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sfda7ec84ea9d36bf.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abbbabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfda7ec84ea9d36bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda7ec84ea9d36bf.valid
theorem cents1abbbabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sfda7ec84ea9d36bf.fees.pass 15 5 (select hg1abbbabbbbbabbaabaaaab hw) (select vg1abbbabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaaaab hg1abbbabbbbbabbaabaaaab vg1abbbabbbbbabbaabaaaab cents1abbbabbbbbabbaabaaaab
theorem g1abbbabbbbbabbaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaaa := cutX (region := r1abbbabbbbbabbaabaaaa) g1abbbabbbbbabbaabaaaaa g1abbbabbbbbabbaabaaaab
noncomputable def r1abbbabbbbbabbaabaaab : Panel := {r1abbbabbbbbabbaabaaa with yl := r1abbbabbbbbabbaabaaa.yl.mid r1abbbabbbbbabbaabaaa.yr}
noncomputable def r1abbbabbbbbabbaabaaaba : Panel := {r1abbbabbbbbabbaabaaab with xr := r1abbbabbbbbabbaabaaab.xl.mid r1abbbabbbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2627ceb0a032f221.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2627ceb0a032f221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2627ceb0a032f221.valid
theorem cents1abbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2627ceb0a032f221.fees.pass 15 5 (select hg1abbbabbbbbabbaabaaaba hw) (select vg1abbbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaaaba hg1abbbabbbbbabbaabaaaba vg1abbbabbbbbabbaabaaaba cents1abbbabbbbbabbaabaaaba
noncomputable def r1abbbabbbbbabbaabaaabb : Panel := {r1abbbabbbbbabbaabaaab with xl := r1abbbabbbbbabbaabaaab.xl.mid r1abbbabbbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S0a046aaa1b5e8594.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0a046aaa1b5e8594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a046aaa1b5e8594.valid
theorem cents1abbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S0a046aaa1b5e8594.fees.pass 15 5 (select hg1abbbabbbbbabbaabaaabb hw) (select vg1abbbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaaabb hg1abbbabbbbbabbaabaaabb vg1abbbabbbbbabbaabaaabb cents1abbbabbbbbabbaabaaabb
theorem g1abbbabbbbbabbaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaab := cutX (region := r1abbbabbbbbabbaabaaab) g1abbbabbbbbabbaabaaaba g1abbbabbbbbabbaabaaabb
theorem g1abbbabbbbbabbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaaa := cutY (region := r1abbbabbbbbabbaabaaa) g1abbbabbbbbabbaabaaaa g1abbbabbbbbabbaabaaab
noncomputable def r1abbbabbbbbabbaabaab : Panel := {r1abbbabbbbbabbaabaa with xl := r1abbbabbbbbabbaabaa.xl.mid r1abbbabbbbbabbaabaa.xr}
noncomputable def hg1abbbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S514efa8928020f25.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabaab = true := by rw [panel_eq (a := r1abbbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S514efa8928020f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S514efa8928020f25.valid
theorem cents1abbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S514efa8928020f25.fees.pass 15 5 (select hg1abbbabbbbbabbaabaab hw) (select vg1abbbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabaab hg1abbbabbbbbabbaabaab vg1abbbabbbbbabbaabaab cents1abbbabbbbbabbaabaab
theorem g1abbbabbbbbabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabaa := cutX (region := r1abbbabbbbbabbaabaa) g1abbbabbbbbabbaabaaa g1abbbabbbbbabbaabaab
noncomputable def r1abbbabbbbbabbaabab : Panel := {r1abbbabbbbbabbaaba with yl := r1abbbabbbbbabbaaba.yl.mid r1abbbabbbbbabbaaba.yr}
noncomputable def r1abbbabbbbbabbaababa : Panel := {r1abbbabbbbbabbaabab with xr := r1abbbabbbbbabbaabab.xl.mid r1abbbabbbbbabbaabab.xr}
noncomputable def r1abbbabbbbbabbaababaa : Panel := {r1abbbabbbbbabbaababa with yr := r1abbbabbbbbabbaababa.yl.mid r1abbbabbbbbabbaababa.yr}
noncomputable def r1abbbabbbbbabbaababaaa : Panel := {r1abbbabbbbbabbaababaa with xr := r1abbbabbbbbabbaababaa.xl.mid r1abbbabbbbbabbaababaa.xr}
noncomputable def hg1abbbabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S89d590c7879ee5ac.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaababaaa = true := by rw [panel_eq (a := r1abbbabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S89d590c7879ee5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89d590c7879ee5ac.valid
theorem cents1abbbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S89d590c7879ee5ac.fees.pass 15 5 (select hg1abbbabbbbbabbaababaaa hw) (select vg1abbbabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaababaaa hg1abbbabbbbbabbaababaaa vg1abbbabbbbbabbaababaaa cents1abbbabbbbbabbaababaaa
noncomputable def r1abbbabbbbbabbaababaab : Panel := {r1abbbabbbbbabbaababaa with xl := r1abbbabbbbbabbaababaa.xl.mid r1abbbabbbbbabbaababaa.xr}
noncomputable def hg1abbbabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S62ac0c5adeab8ff8.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaababaab = true := by rw [panel_eq (a := r1abbbabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S62ac0c5adeab8ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62ac0c5adeab8ff8.valid
theorem cents1abbbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S62ac0c5adeab8ff8.fees.pass 15 5 (select hg1abbbabbbbbabbaababaab hw) (select vg1abbbabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaababaab hg1abbbabbbbbabbaababaab vg1abbbabbbbbabbaababaab cents1abbbabbbbbabbaababaab
theorem g1abbbabbbbbabbaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaababaa := cutX (region := r1abbbabbbbbabbaababaa) g1abbbabbbbbabbaababaaa g1abbbabbbbbabbaababaab
noncomputable def r1abbbabbbbbabbaababab : Panel := {r1abbbabbbbbabbaababa with yl := r1abbbabbbbbabbaababa.yl.mid r1abbbabbbbbabbaababa.yr}
noncomputable def hg1abbbabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sc1cdae7125494fdb.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaababab = true := by rw [panel_eq (a := r1abbbabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sc1cdae7125494fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1cdae7125494fdb.valid
theorem cents1abbbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sc1cdae7125494fdb.fees.pass 15 5 (select hg1abbbabbbbbabbaababab hw) (select vg1abbbabbbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaababab hg1abbbabbbbbabbaababab vg1abbbabbbbbabbaababab cents1abbbabbbbbabbaababab
theorem g1abbbabbbbbabbaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaababa := cutY (region := r1abbbabbbbbabbaababa) g1abbbabbbbbabbaababaa g1abbbabbbbbabbaababab
noncomputable def r1abbbabbbbbabbaababb : Panel := {r1abbbabbbbbabbaabab with xl := r1abbbabbbbbabbaabab.xl.mid r1abbbabbbbbabbaabab.xr}
noncomputable def hg1abbbabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S7edf803653028364.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaababb = true := by rw [panel_eq (a := r1abbbabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S7edf803653028364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7edf803653028364.valid
theorem cents1abbbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S7edf803653028364.fees.pass 15 5 (select hg1abbbabbbbbabbaababb hw) (select vg1abbbabbbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaababb hg1abbbabbbbbabbaababb vg1abbbabbbbbabbaababb cents1abbbabbbbbabbaababb
theorem g1abbbabbbbbabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabab := cutX (region := r1abbbabbbbbabbaabab) g1abbbabbbbbabbaababa g1abbbabbbbbabbaababb
theorem g1abbbabbbbbabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaaba := cutY (region := r1abbbabbbbbabbaaba) g1abbbabbbbbabbaabaa g1abbbabbbbbabbaabab
noncomputable def r1abbbabbbbbabbaabb : Panel := {r1abbbabbbbbabbaab with xl := r1abbbabbbbbabbaab.xl.mid r1abbbabbbbbabbaab.xr}
noncomputable def hg1abbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S9741984b068e83b1.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbaabb = true := by rw [panel_eq (a := r1abbbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9741984b068e83b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9741984b068e83b1.valid
theorem cents1abbbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S9741984b068e83b1.fees.pass 15 5 (select hg1abbbabbbbbabbaabb hw) (select vg1abbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbaabb hg1abbbabbbbbabbaabb vg1abbbabbbbbabbaabb cents1abbbabbbbbabbaabb
theorem g1abbbabbbbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaab := cutX (region := r1abbbabbbbbabbaab) g1abbbabbbbbabbaaba g1abbbabbbbbabbaabb
theorem g1abbbabbbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbaa := cutY (region := r1abbbabbbbbabbaa) g1abbbabbbbbabbaaa g1abbbabbbbbabbaab
noncomputable def r1abbbabbbbbabbab : Panel := {r1abbbabbbbbabba with xl := r1abbbabbbbbabba.xl.mid r1abbbabbbbbabba.xr}
noncomputable def hg1abbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbab : SqPack.T5.Cell19.CutGn.S0ace85a419fc996a.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbab = true := by rw [panel_eq (a := r1abbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0ace85a419fc996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ace85a419fc996a.valid
theorem cents1abbbabbbbbabbab : SqPack.T5.Cell19.CutGn.S0ace85a419fc996a.fees.pass 15 5 (select hg1abbbabbbbbabbab hw) (select vg1abbbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbab hg1abbbabbbbbabbab vg1abbbabbbbbabbab cents1abbbabbbbbabbab
theorem g1abbbabbbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabba := cutX (region := r1abbbabbbbbabba) g1abbbabbbbbabbaa g1abbbabbbbbabbab
noncomputable def r1abbbabbbbbabbb : Panel := {r1abbbabbbbbabb with yl := r1abbbabbbbbabb.yl.mid r1abbbabbbbbabb.yr}
noncomputable def hg1abbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabbb : SqPack.T5.Cell19.CutGn.S5acae6eacb36ce88.fees.valid (13/65536) (7/32768) r1abbbabbbbbabbb = true := by rw [panel_eq (a := r1abbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S5acae6eacb36ce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5acae6eacb36ce88.valid
theorem cents1abbbabbbbbabbb : SqPack.T5.Cell19.CutGn.S5acae6eacb36ce88.fees.pass 15 5 (select hg1abbbabbbbbabbb hw) (select vg1abbbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabbb hg1abbbabbbbbabbb vg1abbbabbbbbabbb cents1abbbabbbbbabbb
theorem g1abbbabbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbabb := cutY (region := r1abbbabbbbbabb) g1abbbabbbbbabba g1abbbabbbbbabbb
theorem g1abbbabbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbab := cutX (region := r1abbbabbbbbab) g1abbbabbbbbaba g1abbbabbbbbabb
#print axioms g1abbbabbbbbab
end SqPack.T5.Cell19.Cut15N5B0

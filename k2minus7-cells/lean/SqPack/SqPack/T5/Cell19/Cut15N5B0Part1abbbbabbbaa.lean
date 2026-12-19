import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1182
import SqPack.T5.Cell19.CutGn1184
import SqPack.T5.Cell19.CutGn1185
import SqPack.T5.Cell19.CutGn1186
import SqPack.T5.Cell19.CutGn1187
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
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with yr := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Cell19.CutGn.S7cf3c4b38d386328.fees.valid (7/32768) (15/65536) r1abbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S7cf3c4b38d386328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cf3c4b38d386328.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Cell19.CutGn.S7cf3c4b38d386328.fees.pass 15 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with yl := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with xr := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaba : SqPack.T5.Cell19.CutGn.Se75cd3099313b312.fees.valid (7/32768) (15/65536) r1abbbbabbbaaba = true := by rw [panel_eq (a := r1abbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Se75cd3099313b312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se75cd3099313b312.valid
theorem cents1abbbbabbbaaba : SqPack.T5.Cell19.CutGn.Se75cd3099313b312.fees.pass 15 5 (select hg1abbbbabbbaaba hw) (select vg1abbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaba hg1abbbbabbbaaba vg1abbbbabbbaaba cents1abbbbabbbaaba
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with xl := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def r1abbbbabbbaabba : Panel := {r1abbbbabbbaabb with yr := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbaa : Panel := {r1abbbbabbbaabba with xr := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def hg1abbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb10a4c28f6011fce.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb10a4c28f6011fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb10a4c28f6011fce.valid
theorem cents1abbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb10a4c28f6011fce.fees.pass 15 5 (select hg1abbbbabbbaabbaa hw) (select vg1abbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaa hg1abbbbabbbaabbaa vg1abbbbabbbaabbaa cents1abbbbabbbaabbaa
noncomputable def r1abbbbabbbaabbab : Panel := {r1abbbbabbbaabba with xl := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def r1abbbbabbbaabbaba : Panel := {r1abbbbabbbaabbab with yr := r1abbbbabbbaabbab.yl.mid r1abbbbabbbaabbab.yr}
noncomputable def r1abbbbabbbaabbabaa : Panel := {r1abbbbabbbaabbaba with xr := r1abbbbabbbaabbaba.xl.mid r1abbbbabbbaabbaba.xr}
noncomputable def hg1abbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd610668877f3d397.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd610668877f3d397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd610668877f3d397.valid
theorem cents1abbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd610668877f3d397.fees.pass 15 5 (select hg1abbbbabbbaabbabaa hw) (select vg1abbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabaa hg1abbbbabbbaabbabaa vg1abbbbabbbaabbabaa cents1abbbbabbbaabbabaa
noncomputable def r1abbbbabbbaabbabab : Panel := {r1abbbbabbbaabbaba with xl := r1abbbbabbbaabbaba.xl.mid r1abbbbabbbaabbaba.xr}
noncomputable def r1abbbbabbbaabbababa : Panel := {r1abbbbabbbaabbabab with yr := r1abbbbabbbaabbabab.yl.mid r1abbbbabbbaabbabab.yr}
noncomputable def r1abbbbabbbaabbababaa : Panel := {r1abbbbabbbaabbababa with xr := r1abbbbabbbaabbababa.xl.mid r1abbbbabbbaabbababa.xr}
noncomputable def hg1abbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf65a646e4494e0b4.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbababaa = true := by rw [panel_eq (a := r1abbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sf65a646e4494e0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf65a646e4494e0b4.valid
theorem cents1abbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf65a646e4494e0b4.fees.pass 15 5 (select hg1abbbbabbbaabbababaa hw) (select vg1abbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbababaa hg1abbbbabbbaabbababaa vg1abbbbabbbaabbababaa cents1abbbbabbbaabbababaa
noncomputable def r1abbbbabbbaabbababab : Panel := {r1abbbbabbbaabbababa with xl := r1abbbbabbbaabbababa.xl.mid r1abbbbabbbaabbababa.xr}
noncomputable def r1abbbbabbbaabbabababa : Panel := {r1abbbbabbbaabbababab with yr := r1abbbbabbbaabbababab.yl.mid r1abbbbabbbaabbababab.yr}
noncomputable def hg1abbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sf91d39d3d9370aba.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabababa = true := by rw [panel_eq (a := r1abbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sf91d39d3d9370aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf91d39d3d9370aba.valid
theorem cents1abbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sf91d39d3d9370aba.fees.pass 15 5 (select hg1abbbbabbbaabbabababa hw) (select vg1abbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabababa hg1abbbbabbbaabbabababa vg1abbbbabbbaabbabababa cents1abbbbabbbaabbabababa
noncomputable def r1abbbbabbbaabbabababb : Panel := {r1abbbbabbbaabbababab with yl := r1abbbbabbbaabbababab.yl.mid r1abbbbabbbaabbababab.yr}
noncomputable def r1abbbbabbbaabbabababba : Panel := {r1abbbbabbbaabbabababb with xr := r1abbbbabbbaabbabababb.xl.mid r1abbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S0383900a3ab7577f.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabababba = true := by rw [panel_eq (a := r1abbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S0383900a3ab7577f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0383900a3ab7577f.valid
theorem cents1abbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S0383900a3ab7577f.fees.pass 15 5 (select hg1abbbbabbbaabbabababba hw) (select vg1abbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabababba hg1abbbbabbbaabbabababba vg1abbbbabbbaabbabababba cents1abbbbabbbaabbabababba
noncomputable def r1abbbbabbbaabbabababbb : Panel := {r1abbbbabbbaabbabababb with xl := r1abbbbabbbaabbabababb.xl.mid r1abbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2021eb01373b7b9a.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S2021eb01373b7b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2021eb01373b7b9a.valid
theorem cents1abbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2021eb01373b7b9a.fees.pass 15 5 (select hg1abbbbabbbaabbabababbb hw) (select vg1abbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabababbb hg1abbbbabbbaabbabababbb vg1abbbbabbbaabbabababbb cents1abbbbabbbaabbabababbb
theorem g1abbbbabbbaabbabababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabababb := cutX (region := r1abbbbabbbaabbabababb) g1abbbbabbbaabbabababba g1abbbbabbbaabbabababbb
theorem g1abbbbabbbaabbababab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababab := cutY (region := r1abbbbabbbaabbababab) g1abbbbabbbaabbabababa g1abbbbabbbaabbabababb
theorem g1abbbbabbbaabbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababa := cutX (region := r1abbbbabbbaabbababa) g1abbbbabbbaabbababaa g1abbbbabbbaabbababab
noncomputable def r1abbbbabbbaabbababb : Panel := {r1abbbbabbbaabbabab with yl := r1abbbbabbbaabbabab.yl.mid r1abbbbabbbaabbabab.yr}
noncomputable def r1abbbbabbbaabbababba : Panel := {r1abbbbabbbaabbababb with xr := r1abbbbabbbaabbababb.xl.mid r1abbbbabbbaabbababb.xr}
noncomputable def hg1abbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sc4928012aac53265.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbababba = true := by rw [panel_eq (a := r1abbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc4928012aac53265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4928012aac53265.valid
theorem cents1abbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sc4928012aac53265.fees.pass 15 5 (select hg1abbbbabbbaabbababba hw) (select vg1abbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbababba hg1abbbbabbbaabbababba vg1abbbbabbbaabbababba cents1abbbbabbbaabbababba
noncomputable def r1abbbbabbbaabbababbb : Panel := {r1abbbbabbbaabbababb with xl := r1abbbbabbbaabbababb.xl.mid r1abbbbabbbaabbababb.xr}
noncomputable def r1abbbbabbbaabbababbba : Panel := {r1abbbbabbbaabbababbb with yr := r1abbbbabbbaabbababbb.yl.mid r1abbbbabbbaabbababbb.yr}
noncomputable def r1abbbbabbbaabbababbbaa : Panel := {r1abbbbabbbaabbababbba with xr := r1abbbbabbbaabbababbba.xl.mid r1abbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdc743a3ad679c4e8.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sdc743a3ad679c4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc743a3ad679c4e8.valid
theorem cents1abbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdc743a3ad679c4e8.fees.pass 15 5 (select hg1abbbbabbbaabbababbbaa hw) (select vg1abbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbababbbaa hg1abbbbabbbaabbababbbaa vg1abbbbabbbaabbababbbaa cents1abbbbabbbaabbababbbaa
noncomputable def r1abbbbabbbaabbababbbab : Panel := {r1abbbbabbbaabbababbba with xl := r1abbbbabbbaabbababbba.xl.mid r1abbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S558a730ebbe107a8.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S558a730ebbe107a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S558a730ebbe107a8.valid
theorem cents1abbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S558a730ebbe107a8.fees.pass 15 5 (select hg1abbbbabbbaabbababbbab hw) (select vg1abbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbababbbab hg1abbbbabbbaabbababbbab vg1abbbbabbbaabbababbbab cents1abbbbabbbaabbababbbab
theorem g1abbbbabbbaabbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbba := cutX (region := r1abbbbabbbaabbababbba) g1abbbbabbbaabbababbbaa g1abbbbabbbaabbababbbab
noncomputable def r1abbbbabbbaabbababbbb : Panel := {r1abbbbabbbaabbababbb with yl := r1abbbbabbbaabbababbb.yl.mid r1abbbbabbbaabbababbb.yr}
noncomputable def r1abbbbabbbaabbababbbba : Panel := {r1abbbbabbbaabbababbbb with xr := r1abbbbabbbaabbababbbb.xl.mid r1abbbbabbbaabbababbbb.xr}
noncomputable def r1abbbbabbbaabbababbbbaa : Panel := {r1abbbbabbbaabbababbbba with yr := r1abbbbabbbaabbababbbba.yl.mid r1abbbbabbbaabbababbbba.yr}
noncomputable def hg1abbbbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sefd5ac025e6d4f1c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbbabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sefd5ac025e6d4f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd5ac025e6d4f1c.valid
theorem cents1abbbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sefd5ac025e6d4f1c.fees.pass 15 5 (select hg1abbbbabbbaabbababbbbaa hw) (select vg1abbbbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbababbbbaa hg1abbbbabbbaabbababbbbaa vg1abbbbabbbaabbababbbbaa cents1abbbbabbbaabbababbbbaa
noncomputable def r1abbbbabbbaabbababbbbab : Panel := {r1abbbbabbbaabbababbbba with yl := r1abbbbabbbaabbababbbba.yl.mid r1abbbbabbbaabbababbbba.yr}
noncomputable def hg1abbbbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S0ad528bc6013bf0c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbababbbbab = true := by rw [panel_eq (a := r1abbbbabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0ad528bc6013bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad528bc6013bf0c.valid
theorem cents1abbbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S0ad528bc6013bf0c.fees.pass 15 5 (select hg1abbbbabbbaabbababbbbab hw) (select vg1abbbbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbababbbbab hg1abbbbabbbaabbababbbbab vg1abbbbabbbaabbababbbbab cents1abbbbabbbaabbababbbbab
theorem g1abbbbabbbaabbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbbba := cutY (region := r1abbbbabbbaabbababbbba) g1abbbbabbbaabbababbbbaa g1abbbbabbbaabbababbbbab
noncomputable def r1abbbbabbbaabbababbbbb : Panel := {r1abbbbabbbaabbababbbb with xl := r1abbbbabbbaabbababbbb.xl.mid r1abbbbabbbaabbababbbb.xr}
noncomputable def hg1abbbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9e8604c275ab521c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9e8604c275ab521c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e8604c275ab521c.valid
theorem cents1abbbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9e8604c275ab521c.fees.pass 15 5 (select hg1abbbbabbbaabbababbbbb hw) (select vg1abbbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbababbbbb hg1abbbbabbbaabbababbbbb vg1abbbbabbbaabbababbbbb cents1abbbbabbbaabbababbbbb
theorem g1abbbbabbbaabbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbbb := cutX (region := r1abbbbabbbaabbababbbb) g1abbbbabbbaabbababbbba g1abbbbabbbaabbababbbbb
theorem g1abbbbabbbaabbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababbb := cutY (region := r1abbbbabbbaabbababbb) g1abbbbabbbaabbababbba g1abbbbabbbaabbababbbb
theorem g1abbbbabbbaabbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbababb := cutX (region := r1abbbbabbbaabbababb) g1abbbbabbbaabbababba g1abbbbabbbaabbababbb
theorem g1abbbbabbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabab := cutY (region := r1abbbbabbbaabbabab) g1abbbbabbbaabbababa g1abbbbabbbaabbababb
theorem g1abbbbabbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbaba := cutX (region := r1abbbbabbbaabbaba) g1abbbbabbbaabbabaa g1abbbbabbbaabbabab
noncomputable def r1abbbbabbbaabbabb : Panel := {r1abbbbabbbaabbab with yl := r1abbbbabbbaabbab.yl.mid r1abbbbabbbaabbab.yr}
noncomputable def r1abbbbabbbaabbabba : Panel := {r1abbbbabbbaabbabb with xr := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def hg1abbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Se24ce0ffd7464c23.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se24ce0ffd7464c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se24ce0ffd7464c23.valid
theorem cents1abbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Se24ce0ffd7464c23.fees.pass 15 5 (select hg1abbbbabbbaabbabba hw) (select vg1abbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabba hg1abbbbabbbaabbabba vg1abbbbabbbaabbabba cents1abbbbabbbaabbabba
noncomputable def r1abbbbabbbaabbabbb : Panel := {r1abbbbabbbaabbabb with xl := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def r1abbbbabbbaabbabbba : Panel := {r1abbbbabbbaabbabbb with yr := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def r1abbbbabbbaabbabbbaa : Panel := {r1abbbbabbbaabbabbba with xr := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S54819ef6ea34006d.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S54819ef6ea34006d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54819ef6ea34006d.valid
theorem cents1abbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S54819ef6ea34006d.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaa hw) (select vg1abbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaa hg1abbbbabbbaabbabbbaa vg1abbbbabbbaabbabbbaa cents1abbbbabbbaabbabbbaa
noncomputable def r1abbbbabbbaabbabbbab : Panel := {r1abbbbabbbaabbabbba with xl := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8458e714814273fd.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8458e714814273fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8458e714814273fd.valid
theorem cents1abbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8458e714814273fd.fees.pass 15 5 (select hg1abbbbabbbaabbabbbab hw) (select vg1abbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbab hg1abbbbabbbaabbabbbab vg1abbbbabbbaabbabbbab cents1abbbbabbbaabbabbbab
theorem g1abbbbabbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbba := cutX (region := r1abbbbabbbaabbabbba) g1abbbbabbbaabbabbbaa g1abbbbabbbaabbabbbab
noncomputable def r1abbbbabbbaabbabbbb : Panel := {r1abbbbabbbaabbabbb with yl := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def r1abbbbabbbaabbabbbba : Panel := {r1abbbbabbbaabbabbbb with xr := r1abbbbabbbaabbabbbb.xl.mid r1abbbbabbbaabbabbbb.xr}
noncomputable def r1abbbbabbbaabbabbbbaa : Panel := {r1abbbbabbbaabbabbbba with yr := r1abbbbabbbaabbabbbba.yl.mid r1abbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbabbbaabbabbbbaaa : Panel := {r1abbbbabbbaabbabbbbaa with xr := r1abbbbabbbaabbabbbbaa.xl.mid r1abbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf2246b80b897fa7f.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf2246b80b897fa7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2246b80b897fa7f.valid
theorem cents1abbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf2246b80b897fa7f.fees.pass 15 5 (select hg1abbbbabbbaabbabbbbaaa hw) (select vg1abbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbbaaa hg1abbbbabbbaabbabbbbaaa vg1abbbbabbbaabbabbbbaaa cents1abbbbabbbaabbabbbbaaa
noncomputable def r1abbbbabbbaabbabbbbaab : Panel := {r1abbbbabbbaabbabbbbaa with xl := r1abbbbabbbaabbabbbbaa.xl.mid r1abbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2e7f014c6101d9e9.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S2e7f014c6101d9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e7f014c6101d9e9.valid
theorem cents1abbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2e7f014c6101d9e9.fees.pass 15 5 (select hg1abbbbabbbaabbabbbbaab hw) (select vg1abbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbbaab hg1abbbbabbbaabbabbbbaab vg1abbbbabbbaabbabbbbaab cents1abbbbabbbaabbabbbbaab
theorem g1abbbbabbbaabbabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbbaa := cutX (region := r1abbbbabbbaabbabbbbaa) g1abbbbabbbaabbabbbbaaa g1abbbbabbbaabbabbbbaab
noncomputable def r1abbbbabbbaabbabbbbab : Panel := {r1abbbbabbbaabbabbbba with yl := r1abbbbabbbaabbabbbba.yl.mid r1abbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbabbbaabbabbbbaba : Panel := {r1abbbbabbbaabbabbbbab with xr := r1abbbbabbbaabbabbbbab.xl.mid r1abbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sefb1e96120bd1be6.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sefb1e96120bd1be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefb1e96120bd1be6.valid
theorem cents1abbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sefb1e96120bd1be6.fees.pass 15 5 (select hg1abbbbabbbaabbabbbbaba hw) (select vg1abbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbbaba hg1abbbbabbbaabbabbbbaba vg1abbbbabbbaabbabbbbaba cents1abbbbabbbaabbabbbbaba
noncomputable def r1abbbbabbbaabbabbbbabb : Panel := {r1abbbbabbbaabbabbbbab with xl := r1abbbbabbbaabbabbbbab.xl.mid r1abbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6290f25a1ef88d95.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6290f25a1ef88d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6290f25a1ef88d95.valid
theorem cents1abbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6290f25a1ef88d95.fees.pass 15 5 (select hg1abbbbabbbaabbabbbbabb hw) (select vg1abbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbbabb hg1abbbbabbbaabbabbbbabb vg1abbbbabbbaabbabbbbabb cents1abbbbabbbaabbabbbbabb
theorem g1abbbbabbbaabbabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbbab := cutX (region := r1abbbbabbbaabbabbbbab) g1abbbbabbbaabbabbbbaba g1abbbbabbbaabbabbbbabb
theorem g1abbbbabbbaabbabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbba := cutY (region := r1abbbbabbbaabbabbbba) g1abbbbabbbaabbabbbbaa g1abbbbabbbaabbabbbbab
noncomputable def r1abbbbabbbaabbabbbbb : Panel := {r1abbbbabbbaabbabbbb with xl := r1abbbbabbbaabbabbbb.xl.mid r1abbbbabbbaabbabbbb.xr}
noncomputable def hg1abbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4ef00bb44e674c6b.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4ef00bb44e674c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ef00bb44e674c6b.valid
theorem cents1abbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4ef00bb44e674c6b.fees.pass 15 5 (select hg1abbbbabbbaabbabbbbb hw) (select vg1abbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbbb hg1abbbbabbbaabbabbbbb vg1abbbbabbbaabbabbbbb cents1abbbbabbbaabbabbbbb
theorem g1abbbbabbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbb := cutX (region := r1abbbbabbbaabbabbbb) g1abbbbabbbaabbabbbba g1abbbbabbbaabbabbbbb
theorem g1abbbbabbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbb := cutY (region := r1abbbbabbbaabbabbb) g1abbbbabbbaabbabbba g1abbbbabbbaabbabbbb
theorem g1abbbbabbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabb := cutX (region := r1abbbbabbbaabbabb) g1abbbbabbbaabbabba g1abbbbabbbaabbabbb
theorem g1abbbbabbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbab := cutY (region := r1abbbbabbbaabbab) g1abbbbabbbaabbaba g1abbbbabbbaabbabb
theorem g1abbbbabbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabba := cutX (region := r1abbbbabbbaabba) g1abbbbabbbaabbaa g1abbbbabbbaabbab
noncomputable def r1abbbbabbbaabbb : Panel := {r1abbbbabbbaabb with yl := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbba : Panel := {r1abbbbabbbaabbb with xr := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7dfc444554c0da30.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbba = true := by rw [panel_eq (a := r1abbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7dfc444554c0da30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dfc444554c0da30.valid
theorem cents1abbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7dfc444554c0da30.fees.pass 15 5 (select hg1abbbbabbbaabbba hw) (select vg1abbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbba hg1abbbbabbbaabbba vg1abbbbabbbaabbba cents1abbbbabbbaabbba
noncomputable def r1abbbbabbbaabbbb : Panel := {r1abbbbabbbaabbb with xl := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def r1abbbbabbbaabbbba : Panel := {r1abbbbabbbaabbbb with yr := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def r1abbbbabbbaabbbbaa : Panel := {r1abbbbabbbaabbbba with xr := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def r1abbbbabbbaabbbbaaa : Panel := {r1abbbbabbbaabbbbaa with yr := r1abbbbabbbaabbbbaa.yl.mid r1abbbbabbbaabbbbaa.yr}
noncomputable def hg1abbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S844b68f0d7b9bcea.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S844b68f0d7b9bcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S844b68f0d7b9bcea.valid
theorem cents1abbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S844b68f0d7b9bcea.fees.pass 15 5 (select hg1abbbbabbbaabbbbaaa hw) (select vg1abbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaaa hg1abbbbabbbaabbbbaaa vg1abbbbabbbaabbbbaaa cents1abbbbabbbaabbbbaaa
noncomputable def r1abbbbabbbaabbbbaab : Panel := {r1abbbbabbbaabbbbaa with yl := r1abbbbabbbaabbbbaa.yl.mid r1abbbbabbbaabbbbaa.yr}
noncomputable def r1abbbbabbbaabbbbaaba : Panel := {r1abbbbabbbaabbbbaab with xr := r1abbbbabbbaabbbbaab.xl.mid r1abbbbabbbaabbbbaab.xr}
noncomputable def hg1abbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6528f43236ddd3a2.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6528f43236ddd3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6528f43236ddd3a2.valid
theorem cents1abbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6528f43236ddd3a2.fees.pass 15 5 (select hg1abbbbabbbaabbbbaaba hw) (select vg1abbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaaba hg1abbbbabbbaabbbbaaba vg1abbbbabbbaabbbbaaba cents1abbbbabbbaabbbbaaba
noncomputable def r1abbbbabbbaabbbbaabb : Panel := {r1abbbbabbbaabbbbaab with xl := r1abbbbabbbaabbbbaab.xl.mid r1abbbbabbbaabbbbaab.xr}
noncomputable def r1abbbbabbbaabbbbaabba : Panel := {r1abbbbabbbaabbbbaabb with yr := r1abbbbabbbaabbbbaabb.yl.mid r1abbbbabbbaabbbbaabb.yr}
noncomputable def hg1abbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0fb1c44f36f57688.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S0fb1c44f36f57688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fb1c44f36f57688.valid
theorem cents1abbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0fb1c44f36f57688.fees.pass 15 5 (select hg1abbbbabbbaabbbbaabba hw) (select vg1abbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaabba hg1abbbbabbbaabbbbaabba vg1abbbbabbbaabbbbaabba cents1abbbbabbbaabbbbaabba
noncomputable def r1abbbbabbbaabbbbaabbb : Panel := {r1abbbbabbbaabbbbaabb with yl := r1abbbbabbbaabbbbaabb.yl.mid r1abbbbabbbaabbbbaabb.yr}
noncomputable def r1abbbbabbbaabbbbaabbba : Panel := {r1abbbbabbbaabbbbaabbb with xr := r1abbbbabbbaabbbbaabbb.xl.mid r1abbbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf5448a9d8175e531.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf5448a9d8175e531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5448a9d8175e531.valid
theorem cents1abbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf5448a9d8175e531.fees.pass 15 5 (select hg1abbbbabbbaabbbbaabbba hw) (select vg1abbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaabbba hg1abbbbabbbaabbbbaabbba vg1abbbbabbbaabbbbaabbba cents1abbbbabbbaabbbbaabbba
noncomputable def r1abbbbabbbaabbbbaabbbb : Panel := {r1abbbbabbbaabbbbaabbb with xl := r1abbbbabbbaabbbbaabbb.xl.mid r1abbbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5301ed87452f33fc.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5301ed87452f33fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5301ed87452f33fc.valid
theorem cents1abbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5301ed87452f33fc.fees.pass 15 5 (select hg1abbbbabbbaabbbbaabbbb hw) (select vg1abbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaabbbb hg1abbbbabbbaabbbbaabbbb vg1abbbbabbbaabbbbaabbbb cents1abbbbabbbaabbbbaabbbb
theorem g1abbbbabbbaabbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaabbb := cutX (region := r1abbbbabbbaabbbbaabbb) g1abbbbabbbaabbbbaabbba g1abbbbabbbaabbbbaabbbb
theorem g1abbbbabbbaabbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaabb := cutY (region := r1abbbbabbbaabbbbaabb) g1abbbbabbbaabbbbaabba g1abbbbabbbaabbbbaabbb
theorem g1abbbbabbbaabbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaab := cutX (region := r1abbbbabbbaabbbbaab) g1abbbbabbbaabbbbaaba g1abbbbabbbaabbbbaabb
theorem g1abbbbabbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaa := cutY (region := r1abbbbabbbaabbbbaa) g1abbbbabbbaabbbbaaa g1abbbbabbbaabbbbaab
noncomputable def r1abbbbabbbaabbbbab : Panel := {r1abbbbabbbaabbbba with xl := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def r1abbbbabbbaabbbbaba : Panel := {r1abbbbabbbaabbbbab with yr := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def r1abbbbabbbaabbbbabaa : Panel := {r1abbbbabbbaabbbbaba with xr := r1abbbbabbbaabbbbaba.xl.mid r1abbbbabbbaabbbbaba.xr}
noncomputable def r1abbbbabbbaabbbbabaaa : Panel := {r1abbbbabbbaabbbbabaa with yr := r1abbbbabbbaabbbbabaa.yl.mid r1abbbbabbbaabbbbabaa.yr}
noncomputable def r1abbbbabbbaabbbbabaaaa : Panel := {r1abbbbabbbaabbbbabaaa with xr := r1abbbbabbbaabbbbabaaa.xl.mid r1abbbbabbbaabbbbabaaa.xr}
noncomputable def r1abbbbabbbaabbbbabaaaaa : Panel := {r1abbbbabbbaabbbbabaaaa with yr := r1abbbbabbbaabbbbabaaaa.yl.mid r1abbbbabbbaabbbbabaaaa.yr}
noncomputable def hg1abbbbabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sa94ea052a659cfda.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abbbbabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa94ea052a659cfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa94ea052a659cfda.valid
theorem cents1abbbbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sa94ea052a659cfda.fees.pass 15 5 (select hg1abbbbabbbaabbbbabaaaaa hw) (select vg1abbbbabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaaaaa hg1abbbbabbbaabbbbabaaaaa vg1abbbbabbbaabbbbabaaaaa cents1abbbbabbbaabbbbabaaaaa
noncomputable def r1abbbbabbbaabbbbabaaaab : Panel := {r1abbbbabbbaabbbbabaaaa with yl := r1abbbbabbbaabbbbabaaaa.yl.mid r1abbbbabbbaabbbbabaaaa.yr}
noncomputable def hg1abbbbabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S5b19e3acfa591e07.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abbbbabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S5b19e3acfa591e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b19e3acfa591e07.valid
theorem cents1abbbbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S5b19e3acfa591e07.fees.pass 15 5 (select hg1abbbbabbbaabbbbabaaaab hw) (select vg1abbbbabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaaaab hg1abbbbabbbaabbbbabaaaab vg1abbbbabbbaabbbbabaaaab cents1abbbbabbbaabbbbabaaaab
theorem g1abbbbabbbaabbbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaaa := cutY (region := r1abbbbabbbaabbbbabaaaa) g1abbbbabbbaabbbbabaaaaa g1abbbbabbbaabbbbabaaaab
noncomputable def r1abbbbabbbaabbbbabaaab : Panel := {r1abbbbabbbaabbbbabaaa with xl := r1abbbbabbbaabbbbabaaa.xl.mid r1abbbbabbbaabbbbabaaa.xr}
noncomputable def hg1abbbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sdfcd101ff5c4360f.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sdfcd101ff5c4360f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfcd101ff5c4360f.valid
theorem cents1abbbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sdfcd101ff5c4360f.fees.pass 15 5 (select hg1abbbbabbbaabbbbabaaab hw) (select vg1abbbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaaab hg1abbbbabbbaabbbbabaaab vg1abbbbabbbaabbbbabaaab cents1abbbbabbbaabbbbabaaab
theorem g1abbbbabbbaabbbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaa := cutX (region := r1abbbbabbbaabbbbabaaa) g1abbbbabbbaabbbbabaaaa g1abbbbabbbaabbbbabaaab
noncomputable def r1abbbbabbbaabbbbabaab : Panel := {r1abbbbabbbaabbbbabaa with yl := r1abbbbabbbaabbbbabaa.yl.mid r1abbbbabbbaabbbbabaa.yr}
noncomputable def hg1abbbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S519ea0086bec21a4.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S519ea0086bec21a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519ea0086bec21a4.valid
theorem cents1abbbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S519ea0086bec21a4.fees.pass 15 5 (select hg1abbbbabbbaabbbbabaab hw) (select vg1abbbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaab hg1abbbbabbbaabbbbabaab vg1abbbbabbbaabbbbabaab cents1abbbbabbbaabbbbabaab
theorem g1abbbbabbbaabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaa := cutY (region := r1abbbbabbbaabbbbabaa) g1abbbbabbbaabbbbabaaa g1abbbbabbbaabbbbabaab
noncomputable def r1abbbbabbbaabbbbabab : Panel := {r1abbbbabbbaabbbbaba with xl := r1abbbbabbbaabbbbaba.xl.mid r1abbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S7b843ae14a23083c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabab = true := by rw [panel_eq (a := r1abbbbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S7b843ae14a23083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b843ae14a23083c.valid
theorem cents1abbbbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S7b843ae14a23083c.fees.pass 15 5 (select hg1abbbbabbbaabbbbabab hw) (select vg1abbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabab hg1abbbbabbbaabbbbabab vg1abbbbabbbaabbbbabab cents1abbbbabbbaabbbbabab
theorem g1abbbbabbbaabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaba := cutX (region := r1abbbbabbbaabbbbaba) g1abbbbabbbaabbbbabaa g1abbbbabbbaabbbbabab
noncomputable def r1abbbbabbbaabbbbabb : Panel := {r1abbbbabbbaabbbbab with yl := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def hg1abbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S373dbfd62bfc91cb.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S373dbfd62bfc91cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S373dbfd62bfc91cb.valid
theorem cents1abbbbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S373dbfd62bfc91cb.fees.pass 15 5 (select hg1abbbbabbbaabbbbabb hw) (select vg1abbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabb hg1abbbbabbbaabbbbabb vg1abbbbabbbaabbbbabb cents1abbbbabbbaabbbbabb
theorem g1abbbbabbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbab := cutY (region := r1abbbbabbbaabbbbab) g1abbbbabbbaabbbbaba g1abbbbabbbaabbbbabb
theorem g1abbbbabbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbba := cutX (region := r1abbbbabbbaabbbba) g1abbbbabbbaabbbbaa g1abbbbabbbaabbbbab
noncomputable def r1abbbbabbbaabbbbb : Panel := {r1abbbbabbbaabbbb with yl := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def r1abbbbabbbaabbbbba : Panel := {r1abbbbabbbaabbbbb with xr := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def r1abbbbabbbaabbbbbaa : Panel := {r1abbbbabbbaabbbbba with yr := r1abbbbabbbaabbbbba.yl.mid r1abbbbabbbaabbbbba.yr}
noncomputable def r1abbbbabbbaabbbbbaaa : Panel := {r1abbbbabbbaabbbbbaa with xr := r1abbbbabbbaabbbbbaa.xl.mid r1abbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sde9a88e3777721c7.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sde9a88e3777721c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde9a88e3777721c7.valid
theorem cents1abbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sde9a88e3777721c7.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaaa hw) (select vg1abbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaaa hg1abbbbabbbaabbbbbaaa vg1abbbbabbbaabbbbbaaa cents1abbbbabbbaabbbbbaaa
noncomputable def r1abbbbabbbaabbbbbaab : Panel := {r1abbbbabbbaabbbbbaa with xl := r1abbbbabbbaabbbbbaa.xl.mid r1abbbbabbbaabbbbbaa.xr}
noncomputable def r1abbbbabbbaabbbbbaaba : Panel := {r1abbbbabbbaabbbbbaab with yr := r1abbbbabbbaabbbbbaab.yl.mid r1abbbbabbbaabbbbbaab.yr}
noncomputable def r1abbbbabbbaabbbbbaabaa : Panel := {r1abbbbabbbaabbbbbaaba with xr := r1abbbbabbbaabbbbbaaba.xl.mid r1abbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S576f9cb8a685eb48.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S576f9cb8a685eb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S576f9cb8a685eb48.valid
theorem cents1abbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S576f9cb8a685eb48.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaabaa hw) (select vg1abbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaabaa hg1abbbbabbbaabbbbbaabaa vg1abbbbabbbaabbbbbaabaa cents1abbbbabbbaabbbbbaabaa
noncomputable def r1abbbbabbbaabbbbbaabab : Panel := {r1abbbbabbbaabbbbbaaba with xl := r1abbbbabbbaabbbbbaaba.xl.mid r1abbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S43de6f4cc378b0ee.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S43de6f4cc378b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43de6f4cc378b0ee.valid
theorem cents1abbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S43de6f4cc378b0ee.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaabab hw) (select vg1abbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaabab hg1abbbbabbbaabbbbbaabab vg1abbbbabbbaabbbbbaabab cents1abbbbabbbaabbbbbaabab
theorem g1abbbbabbbaabbbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaba := cutX (region := r1abbbbabbbaabbbbbaaba) g1abbbbabbbaabbbbbaabaa g1abbbbabbbaabbbbbaabab
noncomputable def r1abbbbabbbaabbbbbaabb : Panel := {r1abbbbabbbaabbbbbaab with yl := r1abbbbabbbaabbbbbaab.yl.mid r1abbbbabbbaabbbbbaab.yr}
noncomputable def r1abbbbabbbaabbbbbaabba : Panel := {r1abbbbabbbaabbbbbaabb with xr := r1abbbbabbbaabbbbbaabb.xl.mid r1abbbbabbbaabbbbbaabb.xr}
noncomputable def hg1abbbbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S03d471bd84ee4313.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S03d471bd84ee4313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d471bd84ee4313.valid
theorem cents1abbbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S03d471bd84ee4313.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaabba hw) (select vg1abbbbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaabba hg1abbbbabbbaabbbbbaabba vg1abbbbabbbaabbbbbaabba cents1abbbbabbbaabbbbbaabba
noncomputable def r1abbbbabbbaabbbbbaabbb : Panel := {r1abbbbabbbaabbbbbaabb with xl := r1abbbbabbbaabbbbbaabb.xl.mid r1abbbbabbbaabbbbbaabb.xr}
noncomputable def hg1abbbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S3006b44333413fa6.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3006b44333413fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3006b44333413fa6.valid
theorem cents1abbbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S3006b44333413fa6.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaabbb hw) (select vg1abbbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaabbb hg1abbbbabbbaabbbbbaabbb vg1abbbbabbbaabbbbbaabbb cents1abbbbabbbaabbbbbaabbb
theorem g1abbbbabbbaabbbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaabb := cutX (region := r1abbbbabbbaabbbbbaabb) g1abbbbabbbaabbbbbaabba g1abbbbabbbaabbbbbaabbb
theorem g1abbbbabbbaabbbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaab := cutY (region := r1abbbbabbbaabbbbbaab) g1abbbbabbbaabbbbbaaba g1abbbbabbbaabbbbbaabb
theorem g1abbbbabbbaabbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaa := cutX (region := r1abbbbabbbaabbbbbaa) g1abbbbabbbaabbbbbaaa g1abbbbabbbaabbbbbaab
noncomputable def r1abbbbabbbaabbbbbab : Panel := {r1abbbbabbbaabbbbba with yl := r1abbbbabbbaabbbbba.yl.mid r1abbbbabbbaabbbbba.yr}
noncomputable def r1abbbbabbbaabbbbbaba : Panel := {r1abbbbabbbaabbbbbab with xr := r1abbbbabbbaabbbbbab.xl.mid r1abbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4fbafb9f845eb472.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4fbafb9f845eb472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fbafb9f845eb472.valid
theorem cents1abbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4fbafb9f845eb472.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaba hw) (select vg1abbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaba hg1abbbbabbbaabbbbbaba vg1abbbbabbbaabbbbbaba cents1abbbbabbbaabbbbbaba
noncomputable def r1abbbbabbbaabbbbbabb : Panel := {r1abbbbabbbaabbbbbab with xl := r1abbbbabbbaabbbbbab.xl.mid r1abbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2dcd6fc45f614b04.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2dcd6fc45f614b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dcd6fc45f614b04.valid
theorem cents1abbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2dcd6fc45f614b04.fees.pass 15 5 (select hg1abbbbabbbaabbbbbabb hw) (select vg1abbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbabb hg1abbbbabbbaabbbbbabb vg1abbbbabbbaabbbbbabb cents1abbbbabbbaabbbbbabb
theorem g1abbbbabbbaabbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbab := cutX (region := r1abbbbabbbaabbbbbab) g1abbbbabbbaabbbbbaba g1abbbbabbbaabbbbbabb
theorem g1abbbbabbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbba := cutY (region := r1abbbbabbbaabbbbba) g1abbbbabbbaabbbbbaa g1abbbbabbbaabbbbbab
noncomputable def r1abbbbabbbaabbbbbb : Panel := {r1abbbbabbbaabbbbb with xl := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5063136fce1db669.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5063136fce1db669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5063136fce1db669.valid
theorem cents1abbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5063136fce1db669.fees.pass 15 5 (select hg1abbbbabbbaabbbbbb hw) (select vg1abbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbb hg1abbbbabbbaabbbbbb vg1abbbbabbbaabbbbbb cents1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbb := cutX (region := r1abbbbabbbaabbbbb) g1abbbbabbbaabbbbba g1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbb := cutY (region := r1abbbbabbbaabbbb) g1abbbbabbbaabbbba g1abbbbabbbaabbbbb
theorem g1abbbbabbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbb := cutX (region := r1abbbbabbbaabbb) g1abbbbabbbaabbba g1abbbbabbbaabbbb
theorem g1abbbbabbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabb := cutY (region := r1abbbbabbbaabb) g1abbbbabbbaabba g1abbbbabbbaabbb
theorem g1abbbbabbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaab := cutX (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaa := cutY (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
#print axioms g1abbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0

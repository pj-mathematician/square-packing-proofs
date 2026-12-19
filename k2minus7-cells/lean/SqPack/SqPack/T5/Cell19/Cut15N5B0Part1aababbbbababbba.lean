import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn582
import SqPack.T5.Cell19.CutGn583
import SqPack.T5.Cell19.CutGn584
import SqPack.T5.Cell19.CutGn585
import SqPack.T5.Cell19.CutGn586
import SqPack.T5.Cell19.CutGn587
import SqPack.T5.Cell19.CutGn589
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
noncomputable def r1aababbbbababbba : Panel := {r1aababbbbababbb with yr := r1aababbbbababbb.yl.mid r1aababbbbababbb.yr}
noncomputable def r1aababbbbababbbaa : Panel := {r1aababbbbababbba with xr := r1aababbbbababbba.xl.mid r1aababbbbababbba.xr}
noncomputable def r1aababbbbababbbaaa : Panel := {r1aababbbbababbbaa with yr := r1aababbbbababbbaa.yl.mid r1aababbbbababbbaa.yr}
noncomputable def hg1aababbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sde61989066447b91.fees.valid (23/524288) (3/65536) r1aababbbbababbbaaa = true := by rw [panel_eq (a := r1aababbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sde61989066447b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde61989066447b91.valid
theorem cents1aababbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sde61989066447b91.fees.pass 15 5 (select hg1aababbbbababbbaaa hw) (select vg1aababbbbababbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaaa hg1aababbbbababbbaaa vg1aababbbbababbbaaa cents1aababbbbababbbaaa
noncomputable def r1aababbbbababbbaab : Panel := {r1aababbbbababbbaa with yl := r1aababbbbababbbaa.yl.mid r1aababbbbababbbaa.yr}
noncomputable def r1aababbbbababbbaaba : Panel := {r1aababbbbababbbaab with xr := r1aababbbbababbbaab.xl.mid r1aababbbbababbbaab.xr}
noncomputable def hg1aababbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaaba : SqPack.T5.Cell19.CutGn.S9a7f6b1c4e8c1b2b.fees.valid (23/524288) (3/65536) r1aababbbbababbbaaba = true := by rw [panel_eq (a := r1aababbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9a7f6b1c4e8c1b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a7f6b1c4e8c1b2b.valid
theorem cents1aababbbbababbbaaba : SqPack.T5.Cell19.CutGn.S9a7f6b1c4e8c1b2b.fees.pass 15 5 (select hg1aababbbbababbbaaba hw) (select vg1aababbbbababbbaaba vw) = true := by decide +kernel
theorem g1aababbbbababbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaaba hg1aababbbbababbbaaba vg1aababbbbababbbaaba cents1aababbbbababbbaaba
noncomputable def r1aababbbbababbbaabb : Panel := {r1aababbbbababbbaab with xl := r1aababbbbababbbaab.xl.mid r1aababbbbababbbaab.xr}
noncomputable def r1aababbbbababbbaabba : Panel := {r1aababbbbababbbaabb with yr := r1aababbbbababbbaabb.yl.mid r1aababbbbababbbaabb.yr}
noncomputable def r1aababbbbababbbaabbaa : Panel := {r1aababbbbababbbaabba with xr := r1aababbbbababbbaabba.xl.mid r1aababbbbababbbaabba.xr}
noncomputable def hg1aababbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S1b787d664ff4d871.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbaa = true := by rw [panel_eq (a := r1aababbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1b787d664ff4d871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b787d664ff4d871.valid
theorem cents1aababbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S1b787d664ff4d871.fees.pass 15 5 (select hg1aababbbbababbbaabbaa hw) (select vg1aababbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbaa hg1aababbbbababbbaabbaa vg1aababbbbababbbaabbaa cents1aababbbbababbbaabbaa
noncomputable def r1aababbbbababbbaabbab : Panel := {r1aababbbbababbbaabba with xl := r1aababbbbababbbaabba.xl.mid r1aababbbbababbbaabba.xr}
noncomputable def r1aababbbbababbbaabbaba : Panel := {r1aababbbbababbbaabbab with yr := r1aababbbbababbbaabbab.yl.mid r1aababbbbababbbaabbab.yr}
noncomputable def r1aababbbbababbbaabbabaa : Panel := {r1aababbbbababbbaabbaba with xr := r1aababbbbababbbaabbaba.xl.mid r1aababbbbababbbaabbaba.xr}
noncomputable def hg1aababbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb593fe21edd8052d.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb593fe21edd8052d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb593fe21edd8052d.valid
theorem cents1aababbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb593fe21edd8052d.fees.pass 15 5 (select hg1aababbbbababbbaabbabaa hw) (select vg1aababbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbabaa hg1aababbbbababbbaabbabaa vg1aababbbbababbbaabbabaa cents1aababbbbababbbaabbabaa
noncomputable def r1aababbbbababbbaabbabab : Panel := {r1aababbbbababbbaabbaba with xl := r1aababbbbababbbaabbaba.xl.mid r1aababbbbababbbaabbaba.xr}
noncomputable def r1aababbbbababbbaabbababa : Panel := {r1aababbbbababbbaabbabab with yr := r1aababbbbababbbaabbabab.yl.mid r1aababbbbababbbaabbabab.yr}
noncomputable def hg1aababbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sa2dddcf8287cb4e8.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbababa = true := by rw [panel_eq (a := r1aababbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa2dddcf8287cb4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2dddcf8287cb4e8.valid
theorem cents1aababbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sa2dddcf8287cb4e8.fees.pass 15 5 (select hg1aababbbbababbbaabbababa hw) (select vg1aababbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbababa hg1aababbbbababbbaabbababa vg1aababbbbababbbaabbababa cents1aababbbbababbbaabbababa
noncomputable def r1aababbbbababbbaabbababb : Panel := {r1aababbbbababbbaabbabab with yl := r1aababbbbababbbaabbabab.yl.mid r1aababbbbababbbaabbabab.yr}
noncomputable def r1aababbbbababbbaabbababba : Panel := {r1aababbbbababbbaabbababb with xr := r1aababbbbababbbaabbababb.xl.mid r1aababbbbababbbaabbababb.xr}
noncomputable def hg1aababbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S07a2a1d23cd6abcb.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbababba = true := by rw [panel_eq (a := r1aababbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S07a2a1d23cd6abcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07a2a1d23cd6abcb.valid
theorem cents1aababbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S07a2a1d23cd6abcb.fees.pass 15 5 (select hg1aababbbbababbbaabbababba hw) (select vg1aababbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbababba hg1aababbbbababbbaabbababba vg1aababbbbababbbaabbababba cents1aababbbbababbbaabbababba
noncomputable def r1aababbbbababbbaabbababbb : Panel := {r1aababbbbababbbaabbababb with xl := r1aababbbbababbbaabbababb.xl.mid r1aababbbbababbbaabbababb.xr}
noncomputable def hg1aababbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S0bf9a63e04032631.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbababbb = true := by rw [panel_eq (a := r1aababbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S0bf9a63e04032631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bf9a63e04032631.valid
theorem cents1aababbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S0bf9a63e04032631.fees.pass 15 5 (select hg1aababbbbababbbaabbababbb hw) (select vg1aababbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbababbb hg1aababbbbababbbaabbababbb vg1aababbbbababbbaabbababbb cents1aababbbbababbbaabbababbb
theorem g1aababbbbababbbaabbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbababb := cutX (region := r1aababbbbababbbaabbababb) g1aababbbbababbbaabbababba g1aababbbbababbbaabbababbb
theorem g1aababbbbababbbaabbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabab := cutY (region := r1aababbbbababbbaabbabab) g1aababbbbababbbaabbababa g1aababbbbababbbaabbababb
theorem g1aababbbbababbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbaba := cutX (region := r1aababbbbababbbaabbaba) g1aababbbbababbbaabbabaa g1aababbbbababbbaabbabab
noncomputable def r1aababbbbababbbaabbabb : Panel := {r1aababbbbababbbaabbab with yl := r1aababbbbababbbaabbab.yl.mid r1aababbbbababbbaabbab.yr}
noncomputable def r1aababbbbababbbaabbabba : Panel := {r1aababbbbababbbaabbabb with xr := r1aababbbbababbbaabbabb.xl.mid r1aababbbbababbbaabbabb.xr}
noncomputable def hg1aababbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S4973d9c8c65addf7.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbabba = true := by rw [panel_eq (a := r1aababbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4973d9c8c65addf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4973d9c8c65addf7.valid
theorem cents1aababbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S4973d9c8c65addf7.fees.pass 15 5 (select hg1aababbbbababbbaabbabba hw) (select vg1aababbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbabba hg1aababbbbababbbaabbabba vg1aababbbbababbbaabbabba cents1aababbbbababbbaabbabba
noncomputable def r1aababbbbababbbaabbabbb : Panel := {r1aababbbbababbbaabbabb with xl := r1aababbbbababbbaabbabb.xl.mid r1aababbbbababbbaabbabb.xr}
noncomputable def r1aababbbbababbbaabbabbba : Panel := {r1aababbbbababbbaabbabbb with yr := r1aababbbbababbbaabbabbb.yl.mid r1aababbbbababbbaabbabbb.yr}
noncomputable def r1aababbbbababbbaabbabbbaa : Panel := {r1aababbbbababbbaabbabbba with xr := r1aababbbbababbbaabbabbba.xl.mid r1aababbbbababbbaabbabbba.xr}
noncomputable def hg1aababbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scec89338f73b42a5.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scec89338f73b42a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scec89338f73b42a5.valid
theorem cents1aababbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scec89338f73b42a5.fees.pass 15 5 (select hg1aababbbbababbbaabbabbbaa hw) (select vg1aababbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbabbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbabbbaa hg1aababbbbababbbaabbabbbaa vg1aababbbbababbbaabbabbbaa cents1aababbbbababbbaabbabbbaa
noncomputable def r1aababbbbababbbaabbabbbab : Panel := {r1aababbbbababbbaabbabbba with xl := r1aababbbbababbbaabbabbba.xl.mid r1aababbbbababbbaabbabbba.xr}
noncomputable def hg1aababbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9abd26fecd80d8e5.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S9abd26fecd80d8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9abd26fecd80d8e5.valid
theorem cents1aababbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9abd26fecd80d8e5.fees.pass 15 5 (select hg1aababbbbababbbaabbabbbab hw) (select vg1aababbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbabbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbabbbab hg1aababbbbababbbaabbabbbab vg1aababbbbababbbaabbabbbab cents1aababbbbababbbaabbabbbab
theorem g1aababbbbababbbaabbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbba := cutX (region := r1aababbbbababbbaabbabbba) g1aababbbbababbbaabbabbbaa g1aababbbbababbbaabbabbbab
noncomputable def r1aababbbbababbbaabbabbbb : Panel := {r1aababbbbababbbaabbabbb with yl := r1aababbbbababbbaabbabbb.yl.mid r1aababbbbababbbaabbabbb.yr}
noncomputable def r1aababbbbababbbaabbabbbba : Panel := {r1aababbbbababbbaabbabbbb with xr := r1aababbbbababbbaabbabbbb.xl.mid r1aababbbbababbbaabbabbbb.xr}
noncomputable def r1aababbbbababbbaabbabbbbaa : Panel := {r1aababbbbababbbaabbabbbba with yr := r1aababbbbababbbaabbabbbba.yl.mid r1aababbbbababbbaabbabbbba.yr}
noncomputable def hg1aababbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S45767d2dc73cfbd0.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aababbbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S45767d2dc73cfbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45767d2dc73cfbd0.valid
theorem cents1aababbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S45767d2dc73cfbd0.fees.pass 15 5 (select hg1aababbbbababbbaabbabbbbaa hw) (select vg1aababbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbabbbbaa hg1aababbbbababbbaabbabbbbaa vg1aababbbbababbbaabbabbbbaa cents1aababbbbababbbaabbabbbbaa
noncomputable def r1aababbbbababbbaabbabbbbab : Panel := {r1aababbbbababbbaabbabbbba with yl := r1aababbbbababbbaabbabbbba.yl.mid r1aababbbbababbbaabbabbbba.yr}
noncomputable def hg1aababbbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S4b5564dcf4d2ee5d.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aababbbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S4b5564dcf4d2ee5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b5564dcf4d2ee5d.valid
theorem cents1aababbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S4b5564dcf4d2ee5d.fees.pass 15 5 (select hg1aababbbbababbbaabbabbbbab hw) (select vg1aababbbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbabbbbab hg1aababbbbababbbaabbabbbbab vg1aababbbbababbbaabbabbbbab cents1aababbbbababbbaabbabbbbab
theorem g1aababbbbababbbaabbabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbbba := cutY (region := r1aababbbbababbbaabbabbbba) g1aababbbbababbbaabbabbbbaa g1aababbbbababbbaabbabbbbab
noncomputable def r1aababbbbababbbaabbabbbbb : Panel := {r1aababbbbababbbaabbabbbb with xl := r1aababbbbababbbaabbabbbb.xl.mid r1aababbbbababbbaabbabbbb.xr}
noncomputable def hg1aababbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb6354027c20c56a8.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb6354027c20c56a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6354027c20c56a8.valid
theorem cents1aababbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb6354027c20c56a8.fees.pass 15 5 (select hg1aababbbbababbbaabbabbbbb hw) (select vg1aababbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbabbbbb hg1aababbbbababbbaabbabbbbb vg1aababbbbababbbaabbabbbbb cents1aababbbbababbbaabbabbbbb
theorem g1aababbbbababbbaabbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbbb := cutX (region := r1aababbbbababbbaabbabbbb) g1aababbbbababbbaabbabbbba g1aababbbbababbbaabbabbbbb
theorem g1aababbbbababbbaabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabbb := cutY (region := r1aababbbbababbbaabbabbb) g1aababbbbababbbaabbabbba g1aababbbbababbbaabbabbbb
theorem g1aababbbbababbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbabb := cutX (region := r1aababbbbababbbaabbabb) g1aababbbbababbbaabbabba g1aababbbbababbbaabbabbb
theorem g1aababbbbababbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbab := cutY (region := r1aababbbbababbbaabbab) g1aababbbbababbbaabbaba g1aababbbbababbbaabbabb
theorem g1aababbbbababbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabba := cutX (region := r1aababbbbababbbaabba) g1aababbbbababbbaabbaa g1aababbbbababbbaabbab
noncomputable def r1aababbbbababbbaabbb : Panel := {r1aababbbbababbbaabb with yl := r1aababbbbababbbaabb.yl.mid r1aababbbbababbbaabb.yr}
noncomputable def r1aababbbbababbbaabbba : Panel := {r1aababbbbababbbaabbb with xr := r1aababbbbababbbaabbb.xl.mid r1aababbbbababbbaabbb.xr}
noncomputable def hg1aababbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sf8bceec3d5e23c90.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbba = true := by rw [panel_eq (a := r1aababbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf8bceec3d5e23c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8bceec3d5e23c90.valid
theorem cents1aababbbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sf8bceec3d5e23c90.fees.pass 15 5 (select hg1aababbbbababbbaabbba hw) (select vg1aababbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbba hg1aababbbbababbbaabbba vg1aababbbbababbbaabbba cents1aababbbbababbbaabbba
noncomputable def r1aababbbbababbbaabbbb : Panel := {r1aababbbbababbbaabbb with xl := r1aababbbbababbbaabbb.xl.mid r1aababbbbababbbaabbb.xr}
noncomputable def r1aababbbbababbbaabbbba : Panel := {r1aababbbbababbbaabbbb with yr := r1aababbbbababbbaabbbb.yl.mid r1aababbbbababbbaabbbb.yr}
noncomputable def r1aababbbbababbbaabbbbaa : Panel := {r1aababbbbababbbaabbbba with xr := r1aababbbbababbbaabbbba.xl.mid r1aababbbbababbbaabbbba.xr}
noncomputable def hg1aababbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf37667f736c35718.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf37667f736c35718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf37667f736c35718.valid
theorem cents1aababbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf37667f736c35718.fees.pass 15 5 (select hg1aababbbbababbbaabbbbaa hw) (select vg1aababbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbbbaa hg1aababbbbababbbaabbbbaa vg1aababbbbababbbaabbbbaa cents1aababbbbababbbaabbbbaa
noncomputable def r1aababbbbababbbaabbbbab : Panel := {r1aababbbbababbbaabbbba with xl := r1aababbbbababbbaabbbba.xl.mid r1aababbbbababbbaabbbba.xr}
noncomputable def hg1aababbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7b2a513481b3ff35.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S7b2a513481b3ff35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b2a513481b3ff35.valid
theorem cents1aababbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7b2a513481b3ff35.fees.pass 15 5 (select hg1aababbbbababbbaabbbbab hw) (select vg1aababbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbbbab hg1aababbbbababbbaabbbbab vg1aababbbbababbbaabbbbab cents1aababbbbababbbaabbbbab
theorem g1aababbbbababbbaabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbba := cutX (region := r1aababbbbababbbaabbbba) g1aababbbbababbbaabbbbaa g1aababbbbababbbaabbbbab
noncomputable def r1aababbbbababbbaabbbbb : Panel := {r1aababbbbababbbaabbbb with yl := r1aababbbbababbbaabbbb.yl.mid r1aababbbbababbbaabbbb.yr}
noncomputable def r1aababbbbababbbaabbbbba : Panel := {r1aababbbbababbbaabbbbb with xr := r1aababbbbababbbaabbbbb.xl.mid r1aababbbbababbbaabbbbb.xr}
noncomputable def r1aababbbbababbbaabbbbbaa : Panel := {r1aababbbbababbbaabbbbba with yr := r1aababbbbababbbaabbbbba.yl.mid r1aababbbbababbbaabbbbba.yr}
noncomputable def r1aababbbbababbbaabbbbbaaa : Panel := {r1aababbbbababbbaabbbbbaa with xr := r1aababbbbababbbaabbbbbaa.xl.mid r1aababbbbababbbaabbbbbaa.xr}
noncomputable def hg1aababbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1f9c71f9115b0ff0.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1f9c71f9115b0ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9c71f9115b0ff0.valid
theorem cents1aababbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1f9c71f9115b0ff0.fees.pass 15 5 (select hg1aababbbbababbbaabbbbbaaa hw) (select vg1aababbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbbbbaaa hg1aababbbbababbbaabbbbbaaa vg1aababbbbababbbaabbbbbaaa cents1aababbbbababbbaabbbbbaaa
noncomputable def r1aababbbbababbbaabbbbbaab : Panel := {r1aababbbbababbbaabbbbbaa with xl := r1aababbbbababbbaabbbbbaa.xl.mid r1aababbbbababbbaabbbbbaa.xr}
noncomputable def hg1aababbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sdb0a6e14a5141c9c.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aababbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdb0a6e14a5141c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb0a6e14a5141c9c.valid
theorem cents1aababbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sdb0a6e14a5141c9c.fees.pass 15 5 (select hg1aababbbbababbbaabbbbbaab hw) (select vg1aababbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbbbbaab hg1aababbbbababbbaabbbbbaab vg1aababbbbababbbaabbbbbaab cents1aababbbbababbbaabbbbbaab
theorem g1aababbbbababbbaabbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbbaa := cutX (region := r1aababbbbababbbaabbbbbaa) g1aababbbbababbbaabbbbbaaa g1aababbbbababbbaabbbbbaab
noncomputable def r1aababbbbababbbaabbbbbab : Panel := {r1aababbbbababbbaabbbbba with yl := r1aababbbbababbbaabbbbba.yl.mid r1aababbbbababbbaabbbbba.yr}
noncomputable def r1aababbbbababbbaabbbbbaba : Panel := {r1aababbbbababbbaabbbbbab with xr := r1aababbbbababbbaabbbbbab.xl.mid r1aababbbbababbbaabbbbbab.xr}
noncomputable def hg1aababbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sceda250dd97c25a4.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sceda250dd97c25a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceda250dd97c25a4.valid
theorem cents1aababbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sceda250dd97c25a4.fees.pass 15 5 (select hg1aababbbbababbbaabbbbbaba hw) (select vg1aababbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbbbbaba hg1aababbbbababbbaabbbbbaba vg1aababbbbababbbaabbbbbaba cents1aababbbbababbbaabbbbbaba
noncomputable def r1aababbbbababbbaabbbbbabb : Panel := {r1aababbbbababbbaabbbbbab with xl := r1aababbbbababbbaabbbbbab.xl.mid r1aababbbbababbbaabbbbbab.xr}
noncomputable def hg1aababbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4826cf5d09bda02b.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4826cf5d09bda02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4826cf5d09bda02b.valid
theorem cents1aababbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4826cf5d09bda02b.fees.pass 15 5 (select hg1aababbbbababbbaabbbbbabb hw) (select vg1aababbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbbbbabb hg1aababbbbababbbaabbbbbabb vg1aababbbbababbbaabbbbbabb cents1aababbbbababbbaabbbbbabb
theorem g1aababbbbababbbaabbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbbab := cutX (region := r1aababbbbababbbaabbbbbab) g1aababbbbababbbaabbbbbaba g1aababbbbababbbaabbbbbabb
theorem g1aababbbbababbbaabbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbba := cutY (region := r1aababbbbababbbaabbbbba) g1aababbbbababbbaabbbbbaa g1aababbbbababbbaabbbbbab
noncomputable def r1aababbbbababbbaabbbbbb : Panel := {r1aababbbbababbbaabbbbb with xl := r1aababbbbababbbaabbbbb.xl.mid r1aababbbbababbbaabbbbb.xr}
noncomputable def hg1aababbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf3ba12542e53e2b2.fees.valid (23/524288) (3/65536) r1aababbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf3ba12542e53e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3ba12542e53e2b2.valid
theorem cents1aababbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf3ba12542e53e2b2.fees.pass 15 5 (select hg1aababbbbababbbaabbbbbb hw) (select vg1aababbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbababbbaabbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbaabbbbbb hg1aababbbbababbbaabbbbbb vg1aababbbbababbbaabbbbbb cents1aababbbbababbbaabbbbbb
theorem g1aababbbbababbbaabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbbb := cutX (region := r1aababbbbababbbaabbbbb) g1aababbbbababbbaabbbbba g1aababbbbababbbaabbbbbb
theorem g1aababbbbababbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbbb := cutY (region := r1aababbbbababbbaabbbb) g1aababbbbababbbaabbbba g1aababbbbababbbaabbbbb
theorem g1aababbbbababbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabbb := cutX (region := r1aababbbbababbbaabbb) g1aababbbbababbbaabbba g1aababbbbababbbaabbbb
theorem g1aababbbbababbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaabb := cutY (region := r1aababbbbababbbaabb) g1aababbbbababbbaabba g1aababbbbababbbaabbb
theorem g1aababbbbababbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaab := cutX (region := r1aababbbbababbbaab) g1aababbbbababbbaaba g1aababbbbababbbaabb
theorem g1aababbbbababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaa := cutY (region := r1aababbbbababbbaa) g1aababbbbababbbaaa g1aababbbbababbbaab
noncomputable def r1aababbbbababbbab : Panel := {r1aababbbbababbba with xl := r1aababbbbababbba.xl.mid r1aababbbbababbba.xr}
noncomputable def r1aababbbbababbbaba : Panel := {r1aababbbbababbbab with yr := r1aababbbbababbbab.yl.mid r1aababbbbababbbab.yr}
noncomputable def r1aababbbbababbbabaa : Panel := {r1aababbbbababbbaba with xr := r1aababbbbababbbaba.xl.mid r1aababbbbababbbaba.xr}
noncomputable def r1aababbbbababbbabaaa : Panel := {r1aababbbbababbbabaa with yr := r1aababbbbababbbabaa.yl.mid r1aababbbbababbbabaa.yr}
noncomputable def r1aababbbbababbbabaaaa : Panel := {r1aababbbbababbbabaaa with xr := r1aababbbbababbbabaaa.xl.mid r1aababbbbababbbabaaa.xr}
noncomputable def r1aababbbbababbbabaaaaa : Panel := {r1aababbbbababbbabaaaa with yr := r1aababbbbababbbabaaaa.yl.mid r1aababbbbababbbabaaaa.yr}
noncomputable def r1aababbbbababbbabaaaaaa : Panel := {r1aababbbbababbbabaaaaa with xr := r1aababbbbababbbabaaaaa.xl.mid r1aababbbbababbbabaaaaa.xr}
noncomputable def hg1aababbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S54c559bd6c540f13.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S54c559bd6c540f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c559bd6c540f13.valid
theorem cents1aababbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S54c559bd6c540f13.fees.pass 15 5 (select hg1aababbbbababbbabaaaaaa hw) (select vg1aababbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaaaa hg1aababbbbababbbabaaaaaa vg1aababbbbababbbabaaaaaa cents1aababbbbababbbabaaaaaa
noncomputable def r1aababbbbababbbabaaaaab : Panel := {r1aababbbbababbbabaaaaa with xl := r1aababbbbababbbabaaaaa.xl.mid r1aababbbbababbbabaaaaa.xr}
noncomputable def r1aababbbbababbbabaaaaaba : Panel := {r1aababbbbababbbabaaaaab with yr := r1aababbbbababbbabaaaaab.yl.mid r1aababbbbababbbabaaaaab.yr}
noncomputable def r1aababbbbababbbabaaaaabaa : Panel := {r1aababbbbababbbabaaaaaba with xr := r1aababbbbababbbabaaaaaba.xl.mid r1aababbbbababbbabaaaaaba.xr}
noncomputable def hg1aababbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbb52903e7934598a.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbb52903e7934598a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb52903e7934598a.valid
theorem cents1aababbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbb52903e7934598a.fees.pass 15 5 (select hg1aababbbbababbbabaaaaabaa hw) (select vg1aababbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaaabaa hg1aababbbbababbbabaaaaabaa vg1aababbbbababbbabaaaaabaa cents1aababbbbababbbabaaaaabaa
noncomputable def r1aababbbbababbbabaaaaabab : Panel := {r1aababbbbababbbabaaaaaba with xl := r1aababbbbababbbabaaaaaba.xl.mid r1aababbbbababbbabaaaaaba.xr}
noncomputable def hg1aababbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3d1dd68c1ca33e26.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aababbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S3d1dd68c1ca33e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d1dd68c1ca33e26.valid
theorem cents1aababbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3d1dd68c1ca33e26.fees.pass 15 5 (select hg1aababbbbababbbabaaaaabab hw) (select vg1aababbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaaabab hg1aababbbbababbbabaaaaabab vg1aababbbbababbbabaaaaabab cents1aababbbbababbbabaaaaabab
theorem g1aababbbbababbbabaaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaaba := cutX (region := r1aababbbbababbbabaaaaaba) g1aababbbbababbbabaaaaabaa g1aababbbbababbbabaaaaabab
noncomputable def r1aababbbbababbbabaaaaabb : Panel := {r1aababbbbababbbabaaaaab with yl := r1aababbbbababbbabaaaaab.yl.mid r1aababbbbababbbabaaaaab.yr}
noncomputable def r1aababbbbababbbabaaaaabba : Panel := {r1aababbbbababbbabaaaaabb with xr := r1aababbbbababbbabaaaaabb.xl.mid r1aababbbbababbbabaaaaabb.xr}
noncomputable def r1aababbbbababbbabaaaaabbaa : Panel := {r1aababbbbababbbabaaaaabba with yr := r1aababbbbababbbabaaaaabba.yl.mid r1aababbbbababbbabaaaaabba.yr}
noncomputable def hg1aababbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4c0d54b1641cef02.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aababbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S4c0d54b1641cef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c0d54b1641cef02.valid
theorem cents1aababbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4c0d54b1641cef02.fees.pass 15 5 (select hg1aababbbbababbbabaaaaabbaa hw) (select vg1aababbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaaabbaa hg1aababbbbababbbabaaaaabbaa vg1aababbbbababbbabaaaaabbaa cents1aababbbbababbbabaaaaabbaa
noncomputable def r1aababbbbababbbabaaaaabbab : Panel := {r1aababbbbababbbabaaaaabba with yl := r1aababbbbababbbabaaaaabba.yl.mid r1aababbbbababbbabaaaaabba.yr}
noncomputable def hg1aababbbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Saf9a83eaa538a042.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aababbbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Saf9a83eaa538a042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9a83eaa538a042.valid
theorem cents1aababbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Saf9a83eaa538a042.fees.pass 15 5 (select hg1aababbbbababbbabaaaaabbab hw) (select vg1aababbbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaaabbab hg1aababbbbababbbabaaaaabbab vg1aababbbbababbbabaaaaabbab cents1aababbbbababbbabaaaaabbab
theorem g1aababbbbababbbabaaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaabba := cutY (region := r1aababbbbababbbabaaaaabba) g1aababbbbababbbabaaaaabbaa g1aababbbbababbbabaaaaabbab
noncomputable def r1aababbbbababbbabaaaaabbb : Panel := {r1aababbbbababbbabaaaaabb with xl := r1aababbbbababbbabaaaaabb.xl.mid r1aababbbbababbbabaaaaabb.xr}
noncomputable def hg1aababbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3f4b65d13ea78a67.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3f4b65d13ea78a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f4b65d13ea78a67.valid
theorem cents1aababbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3f4b65d13ea78a67.fees.pass 15 5 (select hg1aababbbbababbbabaaaaabbb hw) (select vg1aababbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaaabbb hg1aababbbbababbbabaaaaabbb vg1aababbbbababbbabaaaaabbb cents1aababbbbababbbabaaaaabbb
theorem g1aababbbbababbbabaaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaabb := cutX (region := r1aababbbbababbbabaaaaabb) g1aababbbbababbbabaaaaabba g1aababbbbababbbabaaaaabbb
theorem g1aababbbbababbbabaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaab := cutY (region := r1aababbbbababbbabaaaaab) g1aababbbbababbbabaaaaaba g1aababbbbababbbabaaaaabb
theorem g1aababbbbababbbabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaa := cutX (region := r1aababbbbababbbabaaaaa) g1aababbbbababbbabaaaaaa g1aababbbbababbbabaaaaab
noncomputable def r1aababbbbababbbabaaaab : Panel := {r1aababbbbababbbabaaaa with yl := r1aababbbbababbbabaaaa.yl.mid r1aababbbbababbbabaaaa.yr}
noncomputable def r1aababbbbababbbabaaaaba : Panel := {r1aababbbbababbbabaaaab with xr := r1aababbbbababbbabaaaab.xl.mid r1aababbbbababbbabaaaab.xr}
noncomputable def hg1aababbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S724dd069c763ba0a.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S724dd069c763ba0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S724dd069c763ba0a.valid
theorem cents1aababbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S724dd069c763ba0a.fees.pass 15 5 (select hg1aababbbbababbbabaaaaba hw) (select vg1aababbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaaba hg1aababbbbababbbabaaaaba vg1aababbbbababbbabaaaaba cents1aababbbbababbbabaaaaba
noncomputable def r1aababbbbababbbabaaaabb : Panel := {r1aababbbbababbbabaaaab with xl := r1aababbbbababbbabaaaab.xl.mid r1aababbbbababbbabaaaab.xr}
noncomputable def hg1aababbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdca433b77d904621.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdca433b77d904621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdca433b77d904621.valid
theorem cents1aababbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdca433b77d904621.fees.pass 15 5 (select hg1aababbbbababbbabaaaabb hw) (select vg1aababbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaaabb hg1aababbbbababbbabaaaabb vg1aababbbbababbbabaaaabb cents1aababbbbababbbabaaaabb
theorem g1aababbbbababbbabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaab := cutX (region := r1aababbbbababbbabaaaab) g1aababbbbababbbabaaaaba g1aababbbbababbbabaaaabb
theorem g1aababbbbababbbabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaaa := cutY (region := r1aababbbbababbbabaaaa) g1aababbbbababbbabaaaaa g1aababbbbababbbabaaaab
noncomputable def r1aababbbbababbbabaaab : Panel := {r1aababbbbababbbabaaa with xl := r1aababbbbababbbabaaa.xl.mid r1aababbbbababbbabaaa.xr}
noncomputable def hg1aababbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S7c91ddd52b679553.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaaab = true := by rw [panel_eq (a := r1aababbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7c91ddd52b679553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c91ddd52b679553.valid
theorem cents1aababbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S7c91ddd52b679553.fees.pass 15 5 (select hg1aababbbbababbbabaaab hw) (select vg1aababbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaaab hg1aababbbbababbbabaaab vg1aababbbbababbbabaaab cents1aababbbbababbbabaaab
theorem g1aababbbbababbbabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaa := cutX (region := r1aababbbbababbbabaaa) g1aababbbbababbbabaaaa g1aababbbbababbbabaaab
noncomputable def r1aababbbbababbbabaab : Panel := {r1aababbbbababbbabaa with yl := r1aababbbbababbbabaa.yl.mid r1aababbbbababbbabaa.yr}
noncomputable def r1aababbbbababbbabaaba : Panel := {r1aababbbbababbbabaab with xr := r1aababbbbababbbabaab.xl.mid r1aababbbbababbbabaab.xr}
noncomputable def r1aababbbbababbbabaabaa : Panel := {r1aababbbbababbbabaaba with yr := r1aababbbbababbbabaaba.yl.mid r1aababbbbababbbabaaba.yr}
noncomputable def r1aababbbbababbbabaabaaa : Panel := {r1aababbbbababbbabaabaa with xr := r1aababbbbababbbabaabaa.xl.mid r1aababbbbababbbabaabaa.xr}
noncomputable def r1aababbbbababbbabaabaaaa : Panel := {r1aababbbbababbbabaabaaa with yr := r1aababbbbababbbabaabaaa.yl.mid r1aababbbbababbbabaabaaa.yr}
noncomputable def r1aababbbbababbbabaabaaaaa : Panel := {r1aababbbbababbbabaabaaaa with xr := r1aababbbbababbbabaabaaaa.xl.mid r1aababbbbababbbabaabaaaa.xr}
noncomputable def hg1aababbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S76c0e1bbe9cf40fc.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S76c0e1bbe9cf40fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76c0e1bbe9cf40fc.valid
theorem cents1aababbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S76c0e1bbe9cf40fc.fees.pass 15 5 (select hg1aababbbbababbbabaabaaaaa hw) (select vg1aababbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbabaabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaabaaaaa hg1aababbbbababbbabaabaaaaa vg1aababbbbababbbabaabaaaaa cents1aababbbbababbbabaabaaaaa
noncomputable def r1aababbbbababbbabaabaaaab : Panel := {r1aababbbbababbbabaabaaaa with xl := r1aababbbbababbbabaabaaaa.xl.mid r1aababbbbababbbabaabaaaa.xr}
noncomputable def hg1aababbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1ad9deadc01435fd.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aababbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S1ad9deadc01435fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ad9deadc01435fd.valid
theorem cents1aababbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1ad9deadc01435fd.fees.pass 15 5 (select hg1aababbbbababbbabaabaaaab hw) (select vg1aababbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaabaaaab hg1aababbbbababbbabaabaaaab vg1aababbbbababbbabaabaaaab cents1aababbbbababbbabaabaaaab
theorem g1aababbbbababbbabaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaaaa := cutX (region := r1aababbbbababbbabaabaaaa) g1aababbbbababbbabaabaaaaa g1aababbbbababbbabaabaaaab
noncomputable def r1aababbbbababbbabaabaaab : Panel := {r1aababbbbababbbabaabaaa with yl := r1aababbbbababbbabaabaaa.yl.mid r1aababbbbababbbabaabaaa.yr}
noncomputable def r1aababbbbababbbabaabaaaba : Panel := {r1aababbbbababbbabaabaaab with xr := r1aababbbbababbbabaabaaab.xl.mid r1aababbbbababbbabaabaaab.xr}
noncomputable def hg1aababbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S40b88b1c590ac9f8.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S40b88b1c590ac9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40b88b1c590ac9f8.valid
theorem cents1aababbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S40b88b1c590ac9f8.fees.pass 15 5 (select hg1aababbbbababbbabaabaaaba hw) (select vg1aababbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbababbbabaabaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaabaaaba hg1aababbbbababbbabaabaaaba vg1aababbbbababbbabaabaaaba cents1aababbbbababbbabaabaaaba
noncomputable def r1aababbbbababbbabaabaaabb : Panel := {r1aababbbbababbbabaabaaab with xl := r1aababbbbababbbabaabaaab.xl.mid r1aababbbbababbbabaabaaab.xr}
noncomputable def hg1aababbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se54e84ec142c1bc0.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aababbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se54e84ec142c1bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se54e84ec142c1bc0.valid
theorem cents1aababbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se54e84ec142c1bc0.fees.pass 15 5 (select hg1aababbbbababbbabaabaaabb hw) (select vg1aababbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbababbbabaabaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaabaaabb hg1aababbbbababbbabaabaaabb vg1aababbbbababbbabaabaaabb cents1aababbbbababbbabaabaaabb
theorem g1aababbbbababbbabaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaaab := cutX (region := r1aababbbbababbbabaabaaab) g1aababbbbababbbabaabaaaba g1aababbbbababbbabaabaaabb
theorem g1aababbbbababbbabaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaaa := cutY (region := r1aababbbbababbbabaabaaa) g1aababbbbababbbabaabaaaa g1aababbbbababbbabaabaaab
noncomputable def r1aababbbbababbbabaabaab : Panel := {r1aababbbbababbbabaabaa with xl := r1aababbbbababbbabaabaa.xl.mid r1aababbbbababbbabaabaa.xr}
noncomputable def hg1aababbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc88d637ef0092d36.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaabaab = true := by rw [panel_eq (a := r1aababbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc88d637ef0092d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc88d637ef0092d36.valid
theorem cents1aababbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc88d637ef0092d36.fees.pass 15 5 (select hg1aababbbbababbbabaabaab hw) (select vg1aababbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaabaab hg1aababbbbababbbabaabaab vg1aababbbbababbbabaabaab cents1aababbbbababbbabaabaab
theorem g1aababbbbababbbabaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabaa := cutX (region := r1aababbbbababbbabaabaa) g1aababbbbababbbabaabaaa g1aababbbbababbbabaabaab
noncomputable def r1aababbbbababbbabaabab : Panel := {r1aababbbbababbbabaaba with yl := r1aababbbbababbbabaaba.yl.mid r1aababbbbababbbabaaba.yr}
noncomputable def r1aababbbbababbbabaababa : Panel := {r1aababbbbababbbabaabab with xr := r1aababbbbababbbabaabab.xl.mid r1aababbbbababbbabaabab.xr}
noncomputable def r1aababbbbababbbabaababaa : Panel := {r1aababbbbababbbabaababa with yr := r1aababbbbababbbabaababa.yl.mid r1aababbbbababbbabaababa.yr}
noncomputable def r1aababbbbababbbabaababaaa : Panel := {r1aababbbbababbbabaababaa with xr := r1aababbbbababbbabaababaa.xl.mid r1aababbbbababbbabaababaa.xr}
noncomputable def r1aababbbbababbbabaababaaaa : Panel := {r1aababbbbababbbabaababaaa with yr := r1aababbbbababbbabaababaaa.yl.mid r1aababbbbababbbabaababaaa.yr}
noncomputable def hg1aababbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S26ac6b102540e66a.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aababbbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S26ac6b102540e66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26ac6b102540e66a.valid
theorem cents1aababbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S26ac6b102540e66a.fees.pass 15 5 (select hg1aababbbbababbbabaababaaaa hw) (select vg1aababbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbabaababaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaababaaaa hg1aababbbbababbbabaababaaaa vg1aababbbbababbbabaababaaaa cents1aababbbbababbbabaababaaaa
noncomputable def r1aababbbbababbbabaababaaab : Panel := {r1aababbbbababbbabaababaaa with yl := r1aababbbbababbbabaababaaa.yl.mid r1aababbbbababbbabaababaaa.yr}
noncomputable def hg1aababbbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S22dcc82201375db3.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaababaaab = true := by rw [panel_eq (a := r1aababbbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S22dcc82201375db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22dcc82201375db3.valid
theorem cents1aababbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S22dcc82201375db3.fees.pass 15 5 (select hg1aababbbbababbbabaababaaab hw) (select vg1aababbbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaababaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaababaaab hg1aababbbbababbbabaababaaab vg1aababbbbababbbabaababaaab cents1aababbbbababbbabaababaaab
theorem g1aababbbbababbbabaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababaaa := cutY (region := r1aababbbbababbbabaababaaa) g1aababbbbababbbabaababaaaa g1aababbbbababbbabaababaaab
noncomputable def r1aababbbbababbbabaababaab : Panel := {r1aababbbbababbbabaababaa with xl := r1aababbbbababbbabaababaa.xl.mid r1aababbbbababbbabaababaa.xr}
noncomputable def hg1aababbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S75c51f48aa43cf11.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaababaab = true := by rw [panel_eq (a := r1aababbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S75c51f48aa43cf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75c51f48aa43cf11.valid
theorem cents1aababbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S75c51f48aa43cf11.fees.pass 15 5 (select hg1aababbbbababbbabaababaab hw) (select vg1aababbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaababaab hg1aababbbbababbbabaababaab vg1aababbbbababbbabaababaab cents1aababbbbababbbabaababaab
theorem g1aababbbbababbbabaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababaa := cutX (region := r1aababbbbababbbabaababaa) g1aababbbbababbbabaababaaa g1aababbbbababbbabaababaab
noncomputable def r1aababbbbababbbabaababab : Panel := {r1aababbbbababbbabaababa with yl := r1aababbbbababbbabaababa.yl.mid r1aababbbbababbbabaababa.yr}
noncomputable def hg1aababbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Scf1283ca579a12d3.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaababab = true := by rw [panel_eq (a := r1aababbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Scf1283ca579a12d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf1283ca579a12d3.valid
theorem cents1aababbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Scf1283ca579a12d3.fees.pass 15 5 (select hg1aababbbbababbbabaababab hw) (select vg1aababbbbababbbabaababab vw) = true := by decide +kernel
theorem g1aababbbbababbbabaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaababab hg1aababbbbababbbabaababab vg1aababbbbababbbabaababab cents1aababbbbababbbabaababab
theorem g1aababbbbababbbabaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababa := cutY (region := r1aababbbbababbbabaababa) g1aababbbbababbbabaababaa g1aababbbbababbbabaababab
noncomputable def r1aababbbbababbbabaababb : Panel := {r1aababbbbababbbabaabab with xl := r1aababbbbababbbabaabab.xl.mid r1aababbbbababbbabaabab.xr}
noncomputable def hg1aababbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sd47de4ebf9a4381e.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaababb = true := by rw [panel_eq (a := r1aababbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd47de4ebf9a4381e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd47de4ebf9a4381e.valid
theorem cents1aababbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sd47de4ebf9a4381e.fees.pass 15 5 (select hg1aababbbbababbbabaababb hw) (select vg1aababbbbababbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbababbbabaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaababb hg1aababbbbababbbabaababb vg1aababbbbababbbabaababb cents1aababbbbababbbabaababb
theorem g1aababbbbababbbabaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabab := cutX (region := r1aababbbbababbbabaabab) g1aababbbbababbbabaababa g1aababbbbababbbabaababb
theorem g1aababbbbababbbabaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaaba := cutY (region := r1aababbbbababbbabaaba) g1aababbbbababbbabaabaa g1aababbbbababbbabaabab
noncomputable def r1aababbbbababbbabaabb : Panel := {r1aababbbbababbbabaab with xl := r1aababbbbababbbabaab.xl.mid r1aababbbbababbbabaab.xr}
noncomputable def hg1aababbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S076b6c8d9cc5c963.fees.valid (23/524288) (3/65536) r1aababbbbababbbabaabb = true := by rw [panel_eq (a := r1aababbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S076b6c8d9cc5c963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S076b6c8d9cc5c963.valid
theorem cents1aababbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S076b6c8d9cc5c963.fees.pass 15 5 (select hg1aababbbbababbbabaabb hw) (select vg1aababbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbababbbabaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabaabb hg1aababbbbababbbabaabb vg1aababbbbababbbabaabb cents1aababbbbababbbabaabb
theorem g1aababbbbababbbabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaab := cutX (region := r1aababbbbababbbabaab) g1aababbbbababbbabaaba g1aababbbbababbbabaabb
theorem g1aababbbbababbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabaa := cutY (region := r1aababbbbababbbabaa) g1aababbbbababbbabaaa g1aababbbbababbbabaab
noncomputable def r1aababbbbababbbabab : Panel := {r1aababbbbababbbaba with xl := r1aababbbbababbbaba.xl.mid r1aababbbbababbbaba.xr}
noncomputable def hg1aababbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabab : SqPack.T5.Cell19.CutGn.S8de17259fc0e35cd.fees.valid (23/524288) (3/65536) r1aababbbbababbbabab = true := by rw [panel_eq (a := r1aababbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S8de17259fc0e35cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de17259fc0e35cd.valid
theorem cents1aababbbbababbbabab : SqPack.T5.Cell19.CutGn.S8de17259fc0e35cd.fees.pass 15 5 (select hg1aababbbbababbbabab hw) (select vg1aababbbbababbbabab vw) = true := by decide +kernel
theorem g1aababbbbababbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabab hg1aababbbbababbbabab vg1aababbbbababbbabab cents1aababbbbababbbabab
theorem g1aababbbbababbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbaba := cutX (region := r1aababbbbababbbaba) g1aababbbbababbbabaa g1aababbbbababbbabab
noncomputable def r1aababbbbababbbabb : Panel := {r1aababbbbababbbab with yl := r1aababbbbababbbab.yl.mid r1aababbbbababbbab.yr}
noncomputable def hg1aababbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbabb : SqPack.T5.Cell19.CutGn.Sc9331195e226d125.fees.valid (23/524288) (3/65536) r1aababbbbababbbabb = true := by rw [panel_eq (a := r1aababbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sc9331195e226d125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9331195e226d125.valid
theorem cents1aababbbbababbbabb : SqPack.T5.Cell19.CutGn.Sc9331195e226d125.fees.pass 15 5 (select hg1aababbbbababbbabb hw) (select vg1aababbbbababbbabb vw) = true := by decide +kernel
theorem g1aababbbbababbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbabb hg1aababbbbababbbabb vg1aababbbbababbbabb cents1aababbbbababbbabb
theorem g1aababbbbababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbab := cutY (region := r1aababbbbababbbab) g1aababbbbababbbaba g1aababbbbababbbabb
theorem g1aababbbbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbba := cutX (region := r1aababbbbababbba) g1aababbbbababbbaa g1aababbbbababbbab
#print axioms g1aababbbbababbba
end SqPack.T5.Cell19.Cut15N5B0

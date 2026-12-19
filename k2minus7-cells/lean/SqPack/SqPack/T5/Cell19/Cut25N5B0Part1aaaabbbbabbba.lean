import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo226
import SqPack.T5.Cell19.CutGo227
import SqPack.T5.Cell19.CutGo229
import SqPack.T5.Cell19.CutGo230
import SqPack.T5.Cell19.CutGo231
import SqPack.T5.Cell19.CutGo232
import SqPack.T5.Cell19.CutGo233
import SqPack.T5.Cell19.CutGo234
import SqPack.T5.Cell19.CutGo236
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
noncomputable def r1aaaabbbbabbba : Panel := {r1aaaabbbbabbb with yr := r1aaaabbbbabbb.yl.mid r1aaaabbbbabbb.yr}
noncomputable def r1aaaabbbbabbbaa : Panel := {r1aaaabbbbabbba with xr := r1aaaabbbbabbba.xl.mid r1aaaabbbbabbba.xr}
noncomputable def r1aaaabbbbabbbaaa : Panel := {r1aaaabbbbabbbaa with yr := r1aaaabbbbabbbaa.yl.mid r1aaaabbbbabbbaa.yr}
noncomputable def hg1aaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaaa : SqPack.T5.Cell19.CutGo.S5e260db997887c7e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S5e260db997887c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e260db997887c7e.valid
theorem cents1aaaabbbbabbbaaa : SqPack.T5.Cell19.CutGo.S5e260db997887c7e.fees.pass 25 5 (select hg1aaaabbbbabbbaaa hw) (select vg1aaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaaa hg1aaaabbbbabbbaaa vg1aaaabbbbabbbaaa cents1aaaabbbbabbbaaa
noncomputable def r1aaaabbbbabbbaab : Panel := {r1aaaabbbbabbbaa with yl := r1aaaabbbbabbbaa.yl.mid r1aaaabbbbabbbaa.yr}
noncomputable def r1aaaabbbbabbbaaba : Panel := {r1aaaabbbbabbbaab with xr := r1aaaabbbbabbbaab.xl.mid r1aaaabbbbabbbaab.xr}
noncomputable def hg1aaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaaba : SqPack.T5.Cell19.CutGo.Se6d5f1db98f2ddc2.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Se6d5f1db98f2ddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d5f1db98f2ddc2.valid
theorem cents1aaaabbbbabbbaaba : SqPack.T5.Cell19.CutGo.Se6d5f1db98f2ddc2.fees.pass 25 5 (select hg1aaaabbbbabbbaaba hw) (select vg1aaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaaba hg1aaaabbbbabbbaaba vg1aaaabbbbabbbaaba cents1aaaabbbbabbbaaba
noncomputable def r1aaaabbbbabbbaabb : Panel := {r1aaaabbbbabbbaab with xl := r1aaaabbbbabbbaab.xl.mid r1aaaabbbbabbbaab.xr}
noncomputable def r1aaaabbbbabbbaabba : Panel := {r1aaaabbbbabbbaabb with yr := r1aaaabbbbabbbaabb.yl.mid r1aaaabbbbabbbaabb.yr}
noncomputable def r1aaaabbbbabbbaabbaa : Panel := {r1aaaabbbbabbbaabba with xr := r1aaaabbbbabbbaabba.xl.mid r1aaaabbbbabbbaabba.xr}
noncomputable def hg1aaaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S7bb11c8882b443c0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7bb11c8882b443c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb11c8882b443c0.valid
theorem cents1aaaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S7bb11c8882b443c0.fees.pass 25 5 (select hg1aaaabbbbabbbaabbaa hw) (select vg1aaaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbaa hg1aaaabbbbabbbaabbaa vg1aaaabbbbabbbaabbaa cents1aaaabbbbabbbaabbaa
noncomputable def r1aaaabbbbabbbaabbab : Panel := {r1aaaabbbbabbbaabba with xl := r1aaaabbbbabbbaabba.xl.mid r1aaaabbbbabbbaabba.xr}
noncomputable def r1aaaabbbbabbbaabbaba : Panel := {r1aaaabbbbabbbaabbab with yr := r1aaaabbbbabbbaabbab.yl.mid r1aaaabbbbabbbaabbab.yr}
noncomputable def r1aaaabbbbabbbaabbabaa : Panel := {r1aaaabbbbabbbaabbaba with xr := r1aaaabbbbabbbaabbaba.xl.mid r1aaaabbbbabbbaabbaba.xr}
noncomputable def hg1aaaabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd407169173ac883b.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd407169173ac883b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd407169173ac883b.valid
theorem cents1aaaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd407169173ac883b.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabaa hw) (select vg1aaaabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabaa hg1aaaabbbbabbbaabbabaa vg1aaaabbbbabbbaabbabaa cents1aaaabbbbabbbaabbabaa
noncomputable def r1aaaabbbbabbbaabbabab : Panel := {r1aaaabbbbabbbaabbaba with xl := r1aaaabbbbabbbaabbaba.xl.mid r1aaaabbbbabbbaabbaba.xr}
noncomputable def r1aaaabbbbabbbaabbababa : Panel := {r1aaaabbbbabbbaabbabab with yr := r1aaaabbbbabbbaabbabab.yl.mid r1aaaabbbbabbbaabbabab.yr}
noncomputable def hg1aaaabbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf512fc8d6155ff5e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf512fc8d6155ff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf512fc8d6155ff5e.valid
theorem cents1aaaabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf512fc8d6155ff5e.fees.pass 25 5 (select hg1aaaabbbbabbbaabbababa hw) (select vg1aaaabbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababa hg1aaaabbbbabbbaabbababa vg1aaaabbbbabbbaabbababa cents1aaaabbbbabbbaabbababa
noncomputable def r1aaaabbbbabbbaabbababb : Panel := {r1aaaabbbbabbbaabbabab with yl := r1aaaabbbbabbbaabbabab.yl.mid r1aaaabbbbabbbaabbabab.yr}
noncomputable def r1aaaabbbbabbbaabbababba : Panel := {r1aaaabbbbabbbaabbababb with xr := r1aaaabbbbabbbaabbababb.xl.mid r1aaaabbbbabbbaabbababb.xr}
noncomputable def hg1aaaabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S0cafc75feb039d31.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S0cafc75feb039d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cafc75feb039d31.valid
theorem cents1aaaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S0cafc75feb039d31.fees.pass 25 5 (select hg1aaaabbbbabbbaabbababba hw) (select vg1aaaabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababba hg1aaaabbbbabbbaabbababba vg1aaaabbbbabbbaabbababba cents1aaaabbbbabbbaabbababba
noncomputable def r1aaaabbbbabbbaabbababbb : Panel := {r1aaaabbbbabbbaabbababb with xl := r1aaaabbbbabbbaabbababb.xl.mid r1aaaabbbbabbbaabbababb.xr}
noncomputable def r1aaaabbbbabbbaabbababbba : Panel := {r1aaaabbbbabbbaabbababbb with yr := r1aaaabbbbabbbaabbababbb.yl.mid r1aaaabbbbabbbaabbababbb.yr}
noncomputable def r1aaaabbbbabbbaabbababbbaa : Panel := {r1aaaabbbbabbbaabbababbba with xr := r1aaaabbbbabbbaabbababbba.xl.mid r1aaaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaaabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S13713bf7e32fb37c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S13713bf7e32fb37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13713bf7e32fb37c.valid
theorem cents1aaaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S13713bf7e32fb37c.fees.pass 25 5 (select hg1aaaabbbbabbbaabbababbbaa hw) (select vg1aaaabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababbbaa hg1aaaabbbbabbbaabbababbbaa vg1aaaabbbbabbbaabbababbbaa cents1aaaabbbbabbbaabbababbbaa
noncomputable def r1aaaabbbbabbbaabbababbbab : Panel := {r1aaaabbbbabbbaabbababbba with xl := r1aaaabbbbabbbaabbababbba.xl.mid r1aaaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaaabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Scc45bd92c91d7f33.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scc45bd92c91d7f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc45bd92c91d7f33.valid
theorem cents1aaaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Scc45bd92c91d7f33.fees.pass 25 5 (select hg1aaaabbbbabbbaabbababbbab hw) (select vg1aaaabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababbbab hg1aaaabbbbabbbaabbababbbab vg1aaaabbbbabbbaabbababbbab cents1aaaabbbbabbbaabbababbbab
theorem g1aaaabbbbabbbaabbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbba := cutX (region := r1aaaabbbbabbbaabbababbba) g1aaaabbbbabbbaabbababbbaa g1aaaabbbbabbbaabbababbbab
noncomputable def r1aaaabbbbabbbaabbababbbb : Panel := {r1aaaabbbbabbbaabbababbb with yl := r1aaaabbbbabbbaabbababbb.yl.mid r1aaaabbbbabbbaabbababbb.yr}
noncomputable def hg1aaaabbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Scf104f67a01df215.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Scf104f67a01df215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf104f67a01df215.valid
theorem cents1aaaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Scf104f67a01df215.fees.pass 25 5 (select hg1aaaabbbbabbbaabbababbbb hw) (select vg1aaaabbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababbbb hg1aaaabbbbabbbaabbababbbb vg1aaaabbbbabbbaabbababbbb cents1aaaabbbbabbbaabbababbbb
theorem g1aaaabbbbabbbaabbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbb := cutY (region := r1aaaabbbbabbbaabbababbb) g1aaaabbbbabbbaabbababbba g1aaaabbbbabbbaabbababbbb
theorem g1aaaabbbbabbbaabbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababb := cutX (region := r1aaaabbbbabbbaabbababb) g1aaaabbbbabbbaabbababba g1aaaabbbbabbbaabbababbb
theorem g1aaaabbbbabbbaabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabab := cutY (region := r1aaaabbbbabbbaabbabab) g1aaaabbbbabbbaabbababa g1aaaabbbbabbbaabbababb
theorem g1aaaabbbbabbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbaba := cutX (region := r1aaaabbbbabbbaabbaba) g1aaaabbbbabbbaabbabaa g1aaaabbbbabbbaabbabab
noncomputable def r1aaaabbbbabbbaabbabb : Panel := {r1aaaabbbbabbbaabbab with yl := r1aaaabbbbabbbaabbab.yl.mid r1aaaabbbbabbbaabbab.yr}
noncomputable def r1aaaabbbbabbbaabbabba : Panel := {r1aaaabbbbabbbaabbabb with xr := r1aaaabbbbabbbaabbabb.xl.mid r1aaaabbbbabbbaabbabb.xr}
noncomputable def hg1aaaabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S027810d0b06ae670.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S027810d0b06ae670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027810d0b06ae670.valid
theorem cents1aaaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S027810d0b06ae670.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabba hw) (select vg1aaaabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabba hg1aaaabbbbabbbaabbabba vg1aaaabbbbabbbaabbabba cents1aaaabbbbabbbaabbabba
noncomputable def r1aaaabbbbabbbaabbabbb : Panel := {r1aaaabbbbabbbaabbabb with xl := r1aaaabbbbabbbaabbabb.xl.mid r1aaaabbbbabbbaabbabb.xr}
noncomputable def r1aaaabbbbabbbaabbabbba : Panel := {r1aaaabbbbabbbaabbabbb with yr := r1aaaabbbbabbbaabbabbb.yl.mid r1aaaabbbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbbabbbaabbabbbaa : Panel := {r1aaaabbbbabbbaabbabbba with xr := r1aaaabbbbabbbaabbabbba.xl.mid r1aaaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf9fe01a7f28c3fde.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf9fe01a7f28c3fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9fe01a7f28c3fde.valid
theorem cents1aaaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf9fe01a7f28c3fde.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbaa hw) (select vg1aaaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbaa hg1aaaabbbbabbbaabbabbbaa vg1aaaabbbbabbbaabbabbbaa cents1aaaabbbbabbbaabbabbbaa
noncomputable def r1aaaabbbbabbbaabbabbbab : Panel := {r1aaaabbbbabbbaabbabbba with xl := r1aaaabbbbabbbaabbabbba.xl.mid r1aaaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4fa77f321940c1d5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4fa77f321940c1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa77f321940c1d5.valid
theorem cents1aaaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4fa77f321940c1d5.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbab hw) (select vg1aaaabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbab hg1aaaabbbbabbbaabbabbbab vg1aaaabbbbabbbaabbabbbab cents1aaaabbbbabbbaabbabbbab
theorem g1aaaabbbbabbbaabbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbba := cutX (region := r1aaaabbbbabbbaabbabbba) g1aaaabbbbabbbaabbabbbaa g1aaaabbbbabbbaabbabbbab
noncomputable def r1aaaabbbbabbbaabbabbbb : Panel := {r1aaaabbbbabbbaabbabbb with yl := r1aaaabbbbabbbaabbabbb.yl.mid r1aaaabbbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbbabbbaabbabbbba : Panel := {r1aaaabbbbabbbaabbabbbb with xr := r1aaaabbbbabbbaabbabbbb.xl.mid r1aaaabbbbabbbaabbabbbb.xr}
noncomputable def r1aaaabbbbabbbaabbabbbbaa : Panel := {r1aaaabbbbabbbaabbabbbba with yr := r1aaaabbbbabbbaabbabbbba.yl.mid r1aaaabbbbabbbaabbabbbba.yr}
noncomputable def hg1aaaabbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4a89f14ec25e71a4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4a89f14ec25e71a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a89f14ec25e71a4.valid
theorem cents1aaaabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4a89f14ec25e71a4.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbbaa hw) (select vg1aaaabbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbaa hg1aaaabbbbabbbaabbabbbbaa vg1aaaabbbbabbbaabbabbbbaa cents1aaaabbbbabbbaabbabbbbaa
noncomputable def r1aaaabbbbabbbaabbabbbbab : Panel := {r1aaaabbbbabbbaabbabbbba with yl := r1aaaabbbbabbbaabbabbbba.yl.mid r1aaaabbbbabbbaabbabbbba.yr}
noncomputable def r1aaaabbbbabbbaabbabbbbaba : Panel := {r1aaaabbbbabbbaabbabbbbab with xr := r1aaaabbbbabbbaabbabbbbab.xl.mid r1aaaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S620518a080e1af55.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S620518a080e1af55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S620518a080e1af55.valid
theorem cents1aaaabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S620518a080e1af55.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbbaba hw) (select vg1aaaabbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbaba hg1aaaabbbbabbbaabbabbbbaba vg1aaaabbbbabbbaabbabbbbaba cents1aaaabbbbabbbaabbabbbbaba
noncomputable def r1aaaabbbbabbbaabbabbbbabb : Panel := {r1aaaabbbbabbbaabbabbbbab with xl := r1aaaabbbbabbbaabbabbbbab.xl.mid r1aaaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc78a8754820f54f6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc78a8754820f54f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc78a8754820f54f6.valid
theorem cents1aaaabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc78a8754820f54f6.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbbabb hw) (select vg1aaaabbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbabb hg1aaaabbbbabbbaabbabbbbabb vg1aaaabbbbabbbaabbabbbbabb cents1aaaabbbbabbbaabbabbbbabb
theorem g1aaaabbbbabbbaabbabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbab := cutX (region := r1aaaabbbbabbbaabbabbbbab) g1aaaabbbbabbbaabbabbbbaba g1aaaabbbbabbbaabbabbbbabb
theorem g1aaaabbbbabbbaabbabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbba := cutY (region := r1aaaabbbbabbbaabbabbbba) g1aaaabbbbabbbaabbabbbbaa g1aaaabbbbabbbaabbabbbbab
noncomputable def r1aaaabbbbabbbaabbabbbbb : Panel := {r1aaaabbbbabbbaabbabbbb with xl := r1aaaabbbbabbbaabbabbbb.xl.mid r1aaaabbbbabbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S86e0d33d9903292b.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S86e0d33d9903292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e0d33d9903292b.valid
theorem cents1aaaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S86e0d33d9903292b.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbbb hw) (select vg1aaaabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbb hg1aaaabbbbabbbaabbabbbbb vg1aaaabbbbabbbaabbabbbbb cents1aaaabbbbabbbaabbabbbbb
theorem g1aaaabbbbabbbaabbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbb := cutX (region := r1aaaabbbbabbbaabbabbbb) g1aaaabbbbabbbaabbabbbba g1aaaabbbbabbbaabbabbbbb
theorem g1aaaabbbbabbbaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbb := cutY (region := r1aaaabbbbabbbaabbabbb) g1aaaabbbbabbbaabbabbba g1aaaabbbbabbbaabbabbbb
theorem g1aaaabbbbabbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabb := cutX (region := r1aaaabbbbabbbaabbabb) g1aaaabbbbabbbaabbabba g1aaaabbbbabbbaabbabbb
theorem g1aaaabbbbabbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbab := cutY (region := r1aaaabbbbabbbaabbab) g1aaaabbbbabbbaabbaba g1aaaabbbbabbbaabbabb
theorem g1aaaabbbbabbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabba := cutX (region := r1aaaabbbbabbbaabba) g1aaaabbbbabbbaabbaa g1aaaabbbbabbbaabbab
noncomputable def r1aaaabbbbabbbaabbb : Panel := {r1aaaabbbbabbbaabb with yl := r1aaaabbbbabbbaabb.yl.mid r1aaaabbbbabbbaabb.yr}
noncomputable def r1aaaabbbbabbbaabbba : Panel := {r1aaaabbbbabbbaabbb with xr := r1aaaabbbbabbbaabbb.xl.mid r1aaaabbbbabbbaabbb.xr}
noncomputable def hg1aaaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sd8c5bb2971c1debb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd8c5bb2971c1debb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c5bb2971c1debb.valid
theorem cents1aaaabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sd8c5bb2971c1debb.fees.pass 25 5 (select hg1aaaabbbbabbbaabbba hw) (select vg1aaaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbba hg1aaaabbbbabbbaabbba vg1aaaabbbbabbbaabbba cents1aaaabbbbabbbaabbba
noncomputable def r1aaaabbbbabbbaabbbb : Panel := {r1aaaabbbbabbbaabbb with xl := r1aaaabbbbabbbaabbb.xl.mid r1aaaabbbbabbbaabbb.xr}
noncomputable def r1aaaabbbbabbbaabbbba : Panel := {r1aaaabbbbabbbaabbbb with yr := r1aaaabbbbabbbaabbbb.yl.mid r1aaaabbbbabbbaabbbb.yr}
noncomputable def r1aaaabbbbabbbaabbbbaa : Panel := {r1aaaabbbbabbbaabbbba with xr := r1aaaabbbbabbbaabbbba.xl.mid r1aaaabbbbabbbaabbbba.xr}
noncomputable def hg1aaaabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S06c1a0918317c7a0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S06c1a0918317c7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06c1a0918317c7a0.valid
theorem cents1aaaabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S06c1a0918317c7a0.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbaa hw) (select vg1aaaabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaa hg1aaaabbbbabbbaabbbbaa vg1aaaabbbbabbbaabbbbaa cents1aaaabbbbabbbaabbbbaa
noncomputable def r1aaaabbbbabbbaabbbbab : Panel := {r1aaaabbbbabbbaabbbba with xl := r1aaaabbbbabbbaabbbba.xl.mid r1aaaabbbbabbbaabbbba.xr}
noncomputable def hg1aaaabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sad5ab194421b383d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sad5ab194421b383d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad5ab194421b383d.valid
theorem cents1aaaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sad5ab194421b383d.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbab hw) (select vg1aaaabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbab hg1aaaabbbbabbbaabbbbab vg1aaaabbbbabbbaabbbbab cents1aaaabbbbabbbaabbbbab
theorem g1aaaabbbbabbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbba := cutX (region := r1aaaabbbbabbbaabbbba) g1aaaabbbbabbbaabbbbaa g1aaaabbbbabbbaabbbbab
noncomputable def r1aaaabbbbabbbaabbbbb : Panel := {r1aaaabbbbabbbaabbbb with yl := r1aaaabbbbabbbaabbbb.yl.mid r1aaaabbbbabbbaabbbb.yr}
noncomputable def r1aaaabbbbabbbaabbbbba : Panel := {r1aaaabbbbabbbaabbbbb with xr := r1aaaabbbbabbbaabbbbb.xl.mid r1aaaabbbbabbbaabbbbb.xr}
noncomputable def r1aaaabbbbabbbaabbbbbaa : Panel := {r1aaaabbbbabbbaabbbbba with yr := r1aaaabbbbabbbaabbbbba.yl.mid r1aaaabbbbabbbaabbbbba.yr}
noncomputable def r1aaaabbbbabbbaabbbbbaaa : Panel := {r1aaaabbbbabbbaabbbbbaa with xr := r1aaaabbbbabbbaabbbbbaa.xl.mid r1aaaabbbbabbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2b0a6912432c8b03.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2b0a6912432c8b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0a6912432c8b03.valid
theorem cents1aaaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2b0a6912432c8b03.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbbaaa hw) (select vg1aaaabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaaa hg1aaaabbbbabbbaabbbbbaaa vg1aaaabbbbabbbaabbbbbaaa cents1aaaabbbbabbbaabbbbbaaa
noncomputable def r1aaaabbbbabbbaabbbbbaab : Panel := {r1aaaabbbbabbbaabbbbbaa with xl := r1aaaabbbbabbbaabbbbbaa.xl.mid r1aaaabbbbabbbaabbbbbaa.xr}
noncomputable def r1aaaabbbbabbbaabbbbbaaba : Panel := {r1aaaabbbbabbbaabbbbbaab with yr := r1aaaabbbbabbbaabbbbbaab.yl.mid r1aaaabbbbabbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbabbbaabbbbbaabaa : Panel := {r1aaaabbbbabbbaabbbbbaaba with xr := r1aaaabbbbabbbaabbbbbaaba.xl.mid r1aaaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Scbd8936b9bb57e26.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Scbd8936b9bb57e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd8936b9bb57e26.valid
theorem cents1aaaabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Scbd8936b9bb57e26.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbbaabaa hw) (select vg1aaaabbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaabaa hg1aaaabbbbabbbaabbbbbaabaa vg1aaaabbbbabbbaabbbbbaabaa cents1aaaabbbbabbbaabbbbbaabaa
noncomputable def r1aaaabbbbabbbaabbbbbaabab : Panel := {r1aaaabbbbabbbaabbbbbaaba with xl := r1aaaabbbbabbbaabbbbbaaba.xl.mid r1aaaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf0247a178fe0b3c4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf0247a178fe0b3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0247a178fe0b3c4.valid
theorem cents1aaaabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf0247a178fe0b3c4.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbbaabab hw) (select vg1aaaabbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaabab hg1aaaabbbbabbbaabbbbbaabab vg1aaaabbbbabbbaabbbbbaabab cents1aaaabbbbabbbaabbbbbaabab
theorem g1aaaabbbbabbbaabbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaaba := cutX (region := r1aaaabbbbabbbaabbbbbaaba) g1aaaabbbbabbbaabbbbbaabaa g1aaaabbbbabbbaabbbbbaabab
noncomputable def r1aaaabbbbabbbaabbbbbaabb : Panel := {r1aaaabbbbabbbaabbbbbaab with yl := r1aaaabbbbabbbaabbbbbaab.yl.mid r1aaaabbbbabbbaabbbbbaab.yr}
noncomputable def hg1aaaabbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1b47e0427f742f36.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S1b47e0427f742f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b47e0427f742f36.valid
theorem cents1aaaabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1b47e0427f742f36.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbbaabb hw) (select vg1aaaabbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaabb hg1aaaabbbbabbbaabbbbbaabb vg1aaaabbbbabbbaabbbbbaabb cents1aaaabbbbabbbaabbbbbaabb
theorem g1aaaabbbbabbbaabbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaab := cutY (region := r1aaaabbbbabbbaabbbbbaab) g1aaaabbbbabbbaabbbbbaaba g1aaaabbbbabbbaabbbbbaabb
theorem g1aaaabbbbabbbaabbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaa := cutX (region := r1aaaabbbbabbbaabbbbbaa) g1aaaabbbbabbbaabbbbbaaa g1aaaabbbbabbbaabbbbbaab
noncomputable def r1aaaabbbbabbbaabbbbbab : Panel := {r1aaaabbbbabbbaabbbbba with yl := r1aaaabbbbabbbaabbbbba.yl.mid r1aaaabbbbabbbaabbbbba.yr}
noncomputable def r1aaaabbbbabbbaabbbbbaba : Panel := {r1aaaabbbbabbbaabbbbbab with xr := r1aaaabbbbabbbaabbbbbab.xl.mid r1aaaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sde97ca4dfcfe3de6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sde97ca4dfcfe3de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde97ca4dfcfe3de6.valid
theorem cents1aaaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sde97ca4dfcfe3de6.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbbaba hw) (select vg1aaaabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaba hg1aaaabbbbabbbaabbbbbaba vg1aaaabbbbabbbaabbbbbaba cents1aaaabbbbabbbaabbbbbaba
noncomputable def r1aaaabbbbabbbaabbbbbabb : Panel := {r1aaaabbbbabbbaabbbbbab with xl := r1aaaabbbbabbbaabbbbbab.xl.mid r1aaaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S35f92dcf53594e5d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S35f92dcf53594e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f92dcf53594e5d.valid
theorem cents1aaaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S35f92dcf53594e5d.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbbabb hw) (select vg1aaaabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbabb hg1aaaabbbbabbbaabbbbbabb vg1aaaabbbbabbbaabbbbbabb cents1aaaabbbbabbbaabbbbbabb
theorem g1aaaabbbbabbbaabbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbab := cutX (region := r1aaaabbbbabbbaabbbbbab) g1aaaabbbbabbbaabbbbbaba g1aaaabbbbabbbaabbbbbabb
theorem g1aaaabbbbabbbaabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbba := cutY (region := r1aaaabbbbabbbaabbbbba) g1aaaabbbbabbbaabbbbbaa g1aaaabbbbabbbaabbbbbab
noncomputable def r1aaaabbbbabbbaabbbbbb : Panel := {r1aaaabbbbabbbaabbbbb with xl := r1aaaabbbbabbbaabbbbb.xl.mid r1aaaabbbbabbbaabbbbb.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa651825cdb436554.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa651825cdb436554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa651825cdb436554.valid
theorem cents1aaaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa651825cdb436554.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbbb hw) (select vg1aaaabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbb hg1aaaabbbbabbbaabbbbbb vg1aaaabbbbabbbaabbbbbb cents1aaaabbbbabbbaabbbbbb
theorem g1aaaabbbbabbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbb := cutX (region := r1aaaabbbbabbbaabbbbb) g1aaaabbbbabbbaabbbbba g1aaaabbbbabbbaabbbbbb
theorem g1aaaabbbbabbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbb := cutY (region := r1aaaabbbbabbbaabbbb) g1aaaabbbbabbbaabbbba g1aaaabbbbabbbaabbbbb
theorem g1aaaabbbbabbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbb := cutX (region := r1aaaabbbbabbbaabbb) g1aaaabbbbabbbaabbba g1aaaabbbbabbbaabbbb
theorem g1aaaabbbbabbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabb := cutY (region := r1aaaabbbbabbbaabb) g1aaaabbbbabbbaabba g1aaaabbbbabbbaabbb
theorem g1aaaabbbbabbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaab := cutX (region := r1aaaabbbbabbbaab) g1aaaabbbbabbbaaba g1aaaabbbbabbbaabb
theorem g1aaaabbbbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaa := cutY (region := r1aaaabbbbabbbaa) g1aaaabbbbabbbaaa g1aaaabbbbabbbaab
noncomputable def r1aaaabbbbabbbab : Panel := {r1aaaabbbbabbba with xl := r1aaaabbbbabbba.xl.mid r1aaaabbbbabbba.xr}
noncomputable def r1aaaabbbbabbbaba : Panel := {r1aaaabbbbabbbab with yr := r1aaaabbbbabbbab.yl.mid r1aaaabbbbabbbab.yr}
noncomputable def r1aaaabbbbabbbabaa : Panel := {r1aaaabbbbabbbaba with xr := r1aaaabbbbabbbaba.xl.mid r1aaaabbbbabbbaba.xr}
noncomputable def r1aaaabbbbabbbabaaa : Panel := {r1aaaabbbbabbbabaa with yr := r1aaaabbbbabbbabaa.yl.mid r1aaaabbbbabbbabaa.yr}
noncomputable def r1aaaabbbbabbbabaaaa : Panel := {r1aaaabbbbabbbabaaa with xr := r1aaaabbbbabbbabaaa.xl.mid r1aaaabbbbabbbabaaa.xr}
noncomputable def r1aaaabbbbabbbabaaaaa : Panel := {r1aaaabbbbabbbabaaaa with yr := r1aaaabbbbabbbabaaaa.yl.mid r1aaaabbbbabbbabaaaa.yr}
noncomputable def r1aaaabbbbabbbabaaaaaa : Panel := {r1aaaabbbbabbbabaaaaa with xr := r1aaaabbbbabbbabaaaaa.xl.mid r1aaaabbbbabbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S59ac19b956b4fa1f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S59ac19b956b4fa1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59ac19b956b4fa1f.valid
theorem cents1aaaabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S59ac19b956b4fa1f.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaaa hw) (select vg1aaaabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaaa hg1aaaabbbbabbbabaaaaaa vg1aaaabbbbabbbabaaaaaa cents1aaaabbbbabbbabaaaaaa
noncomputable def r1aaaabbbbabbbabaaaaab : Panel := {r1aaaabbbbabbbabaaaaa with xl := r1aaaabbbbabbbabaaaaa.xl.mid r1aaaabbbbabbbabaaaaa.xr}
noncomputable def r1aaaabbbbabbbabaaaaaba : Panel := {r1aaaabbbbabbbabaaaaab with yr := r1aaaabbbbabbbabaaaaab.yl.mid r1aaaabbbbabbbabaaaaab.yr}
noncomputable def r1aaaabbbbabbbabaaaaabaa : Panel := {r1aaaabbbbabbbabaaaaaba with xr := r1aaaabbbbabbbabaaaaaba.xl.mid r1aaaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa6f73a7371064e6c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa6f73a7371064e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f73a7371064e6c.valid
theorem cents1aaaabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa6f73a7371064e6c.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaabaa hw) (select vg1aaaabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabaa hg1aaaabbbbabbbabaaaaabaa vg1aaaabbbbabbbabaaaaabaa cents1aaaabbbbabbbabaaaaabaa
noncomputable def r1aaaabbbbabbbabaaaaabab : Panel := {r1aaaabbbbabbbabaaaaaba with xl := r1aaaabbbbabbbabaaaaaba.xl.mid r1aaaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se7a705197bfa7b7c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se7a705197bfa7b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7a705197bfa7b7c.valid
theorem cents1aaaabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se7a705197bfa7b7c.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaabab hw) (select vg1aaaabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabab hg1aaaabbbbabbbabaaaaabab vg1aaaabbbbabbbabaaaaabab cents1aaaabbbbabbbabaaaaabab
theorem g1aaaabbbbabbbabaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaaba := cutX (region := r1aaaabbbbabbbabaaaaaba) g1aaaabbbbabbbabaaaaabaa g1aaaabbbbabbbabaaaaabab
noncomputable def r1aaaabbbbabbbabaaaaabb : Panel := {r1aaaabbbbabbbabaaaaab with yl := r1aaaabbbbabbbabaaaaab.yl.mid r1aaaabbbbabbbabaaaaab.yr}
noncomputable def r1aaaabbbbabbbabaaaaabba : Panel := {r1aaaabbbbabbbabaaaaabb with xr := r1aaaabbbbabbbabaaaaabb.xl.mid r1aaaabbbbabbbabaaaaabb.xr}
noncomputable def r1aaaabbbbabbbabaaaaabbaa : Panel := {r1aaaabbbbabbbabaaaaabba with yr := r1aaaabbbbabbbabaaaaabba.yl.mid r1aaaabbbbabbbabaaaaabba.yr}
noncomputable def hg1aaaabbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S8ffcd27062725354.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S8ffcd27062725354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ffcd27062725354.valid
theorem cents1aaaabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S8ffcd27062725354.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaabbaa hw) (select vg1aaaabbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbaa hg1aaaabbbbabbbabaaaaabbaa vg1aaaabbbbabbbabaaaaabbaa cents1aaaabbbbabbbabaaaaabbaa
noncomputable def r1aaaabbbbabbbabaaaaabbab : Panel := {r1aaaabbbbabbbabaaaaabba with yl := r1aaaabbbbabbbabaaaaabba.yl.mid r1aaaabbbbabbbabaaaaabba.yr}
noncomputable def r1aaaabbbbabbbabaaaaabbaba : Panel := {r1aaaabbbbabbbabaaaaabbab with xr := r1aaaabbbbabbbabaaaaabbab.xl.mid r1aaaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1f6873e261a35081.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S1f6873e261a35081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f6873e261a35081.valid
theorem cents1aaaabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1f6873e261a35081.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaabbaba hw) (select vg1aaaabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbaba hg1aaaabbbbabbbabaaaaabbaba vg1aaaabbbbabbbabaaaaabbaba cents1aaaabbbbabbbabaaaaabbaba
noncomputable def r1aaaabbbbabbbabaaaaabbabb : Panel := {r1aaaabbbbabbbabaaaaabbab with xl := r1aaaabbbbabbbabaaaaabbab.xl.mid r1aaaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3299e8ecd3b7f48a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3299e8ecd3b7f48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3299e8ecd3b7f48a.valid
theorem cents1aaaabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3299e8ecd3b7f48a.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaabbabb hw) (select vg1aaaabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbabb hg1aaaabbbbabbbabaaaaabbabb vg1aaaabbbbabbbabaaaaabbabb cents1aaaabbbbabbbabaaaaabbabb
theorem g1aaaabbbbabbbabaaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbab := cutX (region := r1aaaabbbbabbbabaaaaabbab) g1aaaabbbbabbbabaaaaabbaba g1aaaabbbbabbbabaaaaabbabb
theorem g1aaaabbbbabbbabaaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabba := cutY (region := r1aaaabbbbabbbabaaaaabba) g1aaaabbbbabbbabaaaaabbaa g1aaaabbbbabbbabaaaaabbab
noncomputable def r1aaaabbbbabbbabaaaaabbb : Panel := {r1aaaabbbbabbbabaaaaabb with xl := r1aaaabbbbabbbabaaaaabb.xl.mid r1aaaabbbbabbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbed38e55b188e855.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbed38e55b188e855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbed38e55b188e855.valid
theorem cents1aaaabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbed38e55b188e855.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaabbb hw) (select vg1aaaabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaabbb hg1aaaabbbbabbbabaaaaabbb vg1aaaabbbbabbbabaaaaabbb cents1aaaabbbbabbbabaaaaabbb
theorem g1aaaabbbbabbbabaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaabb := cutX (region := r1aaaabbbbabbbabaaaaabb) g1aaaabbbbabbbabaaaaabba g1aaaabbbbabbbabaaaaabbb
theorem g1aaaabbbbabbbabaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaab := cutY (region := r1aaaabbbbabbbabaaaaab) g1aaaabbbbabbbabaaaaaba g1aaaabbbbabbbabaaaaabb
theorem g1aaaabbbbabbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaa := cutX (region := r1aaaabbbbabbbabaaaaa) g1aaaabbbbabbbabaaaaaa g1aaaabbbbabbbabaaaaab
noncomputable def r1aaaabbbbabbbabaaaab : Panel := {r1aaaabbbbabbbabaaaa with yl := r1aaaabbbbabbbabaaaa.yl.mid r1aaaabbbbabbbabaaaa.yr}
noncomputable def r1aaaabbbbabbbabaaaaba : Panel := {r1aaaabbbbabbbabaaaab with xr := r1aaaabbbbabbbabaaaab.xl.mid r1aaaabbbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S5577f6ac182f4a57.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5577f6ac182f4a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5577f6ac182f4a57.valid
theorem cents1aaaabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S5577f6ac182f4a57.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaba hw) (select vg1aaaabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaba hg1aaaabbbbabbbabaaaaba vg1aaaabbbbabbbabaaaaba cents1aaaabbbbabbbabaaaaba
noncomputable def r1aaaabbbbabbbabaaaabb : Panel := {r1aaaabbbbabbbabaaaab with xl := r1aaaabbbbabbbabaaaab.xl.mid r1aaaabbbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc8a2b3f53e4a0d5e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc8a2b3f53e4a0d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8a2b3f53e4a0d5e.valid
theorem cents1aaaabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc8a2b3f53e4a0d5e.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaabb hw) (select vg1aaaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabb hg1aaaabbbbabbbabaaaabb vg1aaaabbbbabbbabaaaabb cents1aaaabbbbabbbabaaaabb
theorem g1aaaabbbbabbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaab := cutX (region := r1aaaabbbbabbbabaaaab) g1aaaabbbbabbbabaaaaba g1aaaabbbbabbbabaaaabb
theorem g1aaaabbbbabbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaa := cutY (region := r1aaaabbbbabbbabaaaa) g1aaaabbbbabbbabaaaaa g1aaaabbbbabbbabaaaab
noncomputable def r1aaaabbbbabbbabaaab : Panel := {r1aaaabbbbabbbabaaa with xl := r1aaaabbbbabbbabaaa.xl.mid r1aaaabbbbabbbabaaa.xr}
noncomputable def hg1aaaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S1c7291aaf43f527f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1c7291aaf43f527f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c7291aaf43f527f.valid
theorem cents1aaaabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S1c7291aaf43f527f.fees.pass 25 5 (select hg1aaaabbbbabbbabaaab hw) (select vg1aaaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaab hg1aaaabbbbabbbabaaab vg1aaaabbbbabbbabaaab cents1aaaabbbbabbbabaaab
theorem g1aaaabbbbabbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaa := cutX (region := r1aaaabbbbabbbabaaa) g1aaaabbbbabbbabaaaa g1aaaabbbbabbbabaaab
noncomputable def r1aaaabbbbabbbabaab : Panel := {r1aaaabbbbabbbabaa with yl := r1aaaabbbbabbbabaa.yl.mid r1aaaabbbbabbbabaa.yr}
noncomputable def r1aaaabbbbabbbabaaba : Panel := {r1aaaabbbbabbbabaab with xr := r1aaaabbbbabbbabaab.xl.mid r1aaaabbbbabbbabaab.xr}
noncomputable def r1aaaabbbbabbbabaabaa : Panel := {r1aaaabbbbabbbabaaba with yr := r1aaaabbbbabbbabaaba.yl.mid r1aaaabbbbabbbabaaba.yr}
noncomputable def r1aaaabbbbabbbabaabaaa : Panel := {r1aaaabbbbabbbabaabaa with xr := r1aaaabbbbabbbabaabaa.xl.mid r1aaaabbbbabbbabaabaa.xr}
noncomputable def r1aaaabbbbabbbabaabaaaa : Panel := {r1aaaabbbbabbbabaabaaa with yr := r1aaaabbbbabbbabaabaaa.yl.mid r1aaaabbbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbbabbbabaabaaaaa : Panel := {r1aaaabbbbabbbabaabaaaa with xr := r1aaaabbbbabbbabaabaaaa.xl.mid r1aaaabbbbabbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S869913f992be6ec4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S869913f992be6ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S869913f992be6ec4.valid
theorem cents1aaaabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S869913f992be6ec4.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaaaa hw) (select vg1aaaabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaaa hg1aaaabbbbabbbabaabaaaaa vg1aaaabbbbabbbabaabaaaaa cents1aaaabbbbabbbabaabaaaaa
noncomputable def r1aaaabbbbabbbabaabaaaab : Panel := {r1aaaabbbbabbbabaabaaaa with xl := r1aaaabbbbabbbabaabaaaa.xl.mid r1aaaabbbbabbbabaabaaaa.xr}
noncomputable def r1aaaabbbbabbbabaabaaaaba : Panel := {r1aaaabbbbabbbabaabaaaab with yr := r1aaaabbbbabbbabaabaaaab.yl.mid r1aaaabbbbabbbabaabaaaab.yr}
noncomputable def r1aaaabbbbabbbabaabaaaabaa : Panel := {r1aaaabbbbabbbabaabaaaaba with xr := r1aaaabbbbabbbabaabaaaaba.xl.mid r1aaaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4a2ee01905604b65.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4a2ee01905604b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2ee01905604b65.valid
theorem cents1aaaabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4a2ee01905604b65.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaaabaa hw) (select vg1aaaabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaabaa hg1aaaabbbbabbbabaabaaaabaa vg1aaaabbbbabbbabaabaaaabaa cents1aaaabbbbabbbabaabaaaabaa
noncomputable def r1aaaabbbbabbbabaabaaaabab : Panel := {r1aaaabbbbabbbabaabaaaaba with xl := r1aaaabbbbabbbabaabaaaaba.xl.mid r1aaaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S801e9ed82ed6c907.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S801e9ed82ed6c907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801e9ed82ed6c907.valid
theorem cents1aaaabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S801e9ed82ed6c907.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaaabab hw) (select vg1aaaabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaabab hg1aaaabbbbabbbabaabaaaabab vg1aaaabbbbabbbabaabaaaabab cents1aaaabbbbabbbabaabaaaabab
theorem g1aaaabbbbabbbabaabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaaba := cutX (region := r1aaaabbbbabbbabaabaaaaba) g1aaaabbbbabbbabaabaaaabaa g1aaaabbbbabbbabaabaaaabab
noncomputable def r1aaaabbbbabbbabaabaaaabb : Panel := {r1aaaabbbbabbbabaabaaaab with yl := r1aaaabbbbabbbabaabaaaab.yl.mid r1aaaabbbbabbbabaabaaaab.yr}
noncomputable def hg1aaaabbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S4b5b9d38431252e5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4b5b9d38431252e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b5b9d38431252e5.valid
theorem cents1aaaabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S4b5b9d38431252e5.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaaabb hw) (select vg1aaaabbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaabb hg1aaaabbbbabbbabaabaaaabb vg1aaaabbbbabbbabaabaaaabb cents1aaaabbbbabbbabaabaaaabb
theorem g1aaaabbbbabbbabaabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaab := cutY (region := r1aaaabbbbabbbabaabaaaab) g1aaaabbbbabbbabaabaaaaba g1aaaabbbbabbbabaabaaaabb
theorem g1aaaabbbbabbbabaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaa := cutX (region := r1aaaabbbbabbbabaabaaaa) g1aaaabbbbabbbabaabaaaaa g1aaaabbbbabbbabaabaaaab
noncomputable def r1aaaabbbbabbbabaabaaab : Panel := {r1aaaabbbbabbbabaabaaa with yl := r1aaaabbbbabbbabaabaaa.yl.mid r1aaaabbbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbbabbbabaabaaaba : Panel := {r1aaaabbbbabbbabaabaaab with xr := r1aaaabbbbabbbabaabaaab.xl.mid r1aaaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc2e90dffabbadf97.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc2e90dffabbadf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e90dffabbadf97.valid
theorem cents1aaaabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc2e90dffabbadf97.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaaba hw) (select vg1aaaabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaba hg1aaaabbbbabbbabaabaaaba vg1aaaabbbbabbbabaabaaaba cents1aaaabbbbabbbabaabaaaba
noncomputable def r1aaaabbbbabbbabaabaaabb : Panel := {r1aaaabbbbabbbabaabaaab with xl := r1aaaabbbbabbbabaabaaab.xl.mid r1aaaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4b8335a8abf1f02f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4b8335a8abf1f02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b8335a8abf1f02f.valid
theorem cents1aaaabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4b8335a8abf1f02f.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaabb hw) (select vg1aaaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaabb hg1aaaabbbbabbbabaabaaabb vg1aaaabbbbabbbabaabaaabb cents1aaaabbbbabbbabaabaaabb
theorem g1aaaabbbbabbbabaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaab := cutX (region := r1aaaabbbbabbbabaabaaab) g1aaaabbbbabbbabaabaaaba g1aaaabbbbabbbabaabaaabb
theorem g1aaaabbbbabbbabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaa := cutY (region := r1aaaabbbbabbbabaabaaa) g1aaaabbbbabbbabaabaaaa g1aaaabbbbabbbabaabaaab
noncomputable def r1aaaabbbbabbbabaabaab : Panel := {r1aaaabbbbabbbabaabaa with xl := r1aaaabbbbabbbabaabaa.xl.mid r1aaaabbbbabbbabaabaa.xr}
noncomputable def hg1aaaabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5b93e2fe39d4ccd1.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaab = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5b93e2fe39d4ccd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b93e2fe39d4ccd1.valid
theorem cents1aaaabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5b93e2fe39d4ccd1.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaab hw) (select vg1aaaabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaab hg1aaaabbbbabbbabaabaab vg1aaaabbbbabbbabaabaab cents1aaaabbbbabbbabaabaab
theorem g1aaaabbbbabbbabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaa := cutX (region := r1aaaabbbbabbbabaabaa) g1aaaabbbbabbbabaabaaa g1aaaabbbbabbbabaabaab
noncomputable def r1aaaabbbbabbbabaabab : Panel := {r1aaaabbbbabbbabaaba with yl := r1aaaabbbbabbbabaaba.yl.mid r1aaaabbbbabbbabaaba.yr}
noncomputable def r1aaaabbbbabbbabaababa : Panel := {r1aaaabbbbabbbabaabab with xr := r1aaaabbbbabbbabaabab.xl.mid r1aaaabbbbabbbabaabab.xr}
noncomputable def r1aaaabbbbabbbabaababaa : Panel := {r1aaaabbbbabbbabaababa with yr := r1aaaabbbbabbbabaababa.yl.mid r1aaaabbbbabbbabaababa.yr}
noncomputable def r1aaaabbbbabbbabaababaaa : Panel := {r1aaaabbbbabbbabaababaa with xr := r1aaaabbbbabbbabaababaa.xl.mid r1aaaabbbbabbbabaababaa.xr}
noncomputable def r1aaaabbbbabbbabaababaaaa : Panel := {r1aaaabbbbabbbabaababaaa with yr := r1aaaabbbbabbbabaababaaa.yl.mid r1aaaabbbbabbbabaababaaa.yr}
noncomputable def hg1aaaabbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S470d0dc691f3ef96.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S470d0dc691f3ef96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S470d0dc691f3ef96.valid
theorem cents1aaaabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S470d0dc691f3ef96.fees.pass 25 5 (select hg1aaaabbbbabbbabaababaaaa hw) (select vg1aaaabbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaaaa hg1aaaabbbbabbbabaababaaaa vg1aaaabbbbabbbabaababaaaa cents1aaaabbbbabbbabaababaaaa
noncomputable def r1aaaabbbbabbbabaababaaab : Panel := {r1aaaabbbbabbbabaababaaa with yl := r1aaaabbbbabbbabaababaaa.yl.mid r1aaaabbbbabbbabaababaaa.yr}
noncomputable def r1aaaabbbbabbbabaababaaaba : Panel := {r1aaaabbbbabbbabaababaaab with xr := r1aaaabbbbabbbabaababaaab.xl.mid r1aaaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa986597d76f5acd5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa986597d76f5acd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa986597d76f5acd5.valid
theorem cents1aaaabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa986597d76f5acd5.fees.pass 25 5 (select hg1aaaabbbbabbbabaababaaaba hw) (select vg1aaaabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaaaba hg1aaaabbbbabbbabaababaaaba vg1aaaabbbbabbbabaababaaaba cents1aaaabbbbabbbabaababaaaba
noncomputable def r1aaaabbbbabbbabaababaaabb : Panel := {r1aaaabbbbabbbabaababaaab with xl := r1aaaabbbbabbbabaababaaab.xl.mid r1aaaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7fd02fbb42d96e65.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7fd02fbb42d96e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fd02fbb42d96e65.valid
theorem cents1aaaabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7fd02fbb42d96e65.fees.pass 25 5 (select hg1aaaabbbbabbbabaababaaabb hw) (select vg1aaaabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaaabb hg1aaaabbbbabbbabaababaaabb vg1aaaabbbbabbbabaababaaabb cents1aaaabbbbabbbabaababaaabb
theorem g1aaaabbbbabbbabaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaab := cutX (region := r1aaaabbbbabbbabaababaaab) g1aaaabbbbabbbabaababaaaba g1aaaabbbbabbbabaababaaabb
theorem g1aaaabbbbabbbabaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaaa := cutY (region := r1aaaabbbbabbbabaababaaa) g1aaaabbbbabbbabaababaaaa g1aaaabbbbabbbabaababaaab
noncomputable def r1aaaabbbbabbbabaababaab : Panel := {r1aaaabbbbabbbabaababaa with xl := r1aaaabbbbabbbabaababaa.xl.mid r1aaaabbbbabbbabaababaa.xr}
noncomputable def hg1aaaabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6657821aeb8ba39f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababaab = true := by rw [panel_eq (a := r1aaaabbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6657821aeb8ba39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6657821aeb8ba39f.valid
theorem cents1aaaabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6657821aeb8ba39f.fees.pass 25 5 (select hg1aaaabbbbabbbabaababaab hw) (select vg1aaaabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababaab hg1aaaabbbbabbbabaababaab vg1aaaabbbbabbbabaababaab cents1aaaabbbbabbbabaababaab
theorem g1aaaabbbbabbbabaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababaa := cutX (region := r1aaaabbbbabbbabaababaa) g1aaaabbbbabbbabaababaaa g1aaaabbbbabbbabaababaab
noncomputable def r1aaaabbbbabbbabaababab : Panel := {r1aaaabbbbabbbabaababa with yl := r1aaaabbbbabbbabaababa.yl.mid r1aaaabbbbabbbabaababa.yr}
noncomputable def hg1aaaabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S865c3598bfd33a4a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababab = true := by rw [panel_eq (a := r1aaaabbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S865c3598bfd33a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S865c3598bfd33a4a.valid
theorem cents1aaaabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S865c3598bfd33a4a.fees.pass 25 5 (select hg1aaaabbbbabbbabaababab hw) (select vg1aaaabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababab hg1aaaabbbbabbbabaababab vg1aaaabbbbabbbabaababab cents1aaaabbbbabbbabaababab
theorem g1aaaabbbbabbbabaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababa := cutY (region := r1aaaabbbbabbbabaababa) g1aaaabbbbabbbabaababaa g1aaaabbbbabbbabaababab
noncomputable def r1aaaabbbbabbbabaababb : Panel := {r1aaaabbbbabbbabaabab with xl := r1aaaabbbbabbbabaabab.xl.mid r1aaaabbbbabbbabaabab.xr}
noncomputable def hg1aaaabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf7b5230ddd16fa16.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaababb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf7b5230ddd16fa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b5230ddd16fa16.valid
theorem cents1aaaabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf7b5230ddd16fa16.fees.pass 25 5 (select hg1aaaabbbbabbbabaababb hw) (select vg1aaaabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaababb hg1aaaabbbbabbbabaababb vg1aaaabbbbabbbabaababb cents1aaaabbbbabbbabaababb
theorem g1aaaabbbbabbbabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabab := cutX (region := r1aaaabbbbabbbabaabab) g1aaaabbbbabbbabaababa g1aaaabbbbabbbabaababb
theorem g1aaaabbbbabbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaba := cutY (region := r1aaaabbbbabbbabaaba) g1aaaabbbbabbbabaabaa g1aaaabbbbabbbabaabab
noncomputable def r1aaaabbbbabbbabaabb : Panel := {r1aaaabbbbabbbabaab with xl := r1aaaabbbbabbbabaab.xl.mid r1aaaabbbbabbbabaab.xr}
noncomputable def hg1aaaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S8c0d298b27babb23.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8c0d298b27babb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c0d298b27babb23.valid
theorem cents1aaaabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S8c0d298b27babb23.fees.pass 25 5 (select hg1aaaabbbbabbbabaabb hw) (select vg1aaaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabb hg1aaaabbbbabbbabaabb vg1aaaabbbbabbbabaabb cents1aaaabbbbabbbabaabb
theorem g1aaaabbbbabbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaab := cutX (region := r1aaaabbbbabbbabaab) g1aaaabbbbabbbabaaba g1aaaabbbbabbbabaabb
theorem g1aaaabbbbabbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaa := cutY (region := r1aaaabbbbabbbabaa) g1aaaabbbbabbbabaaa g1aaaabbbbabbbabaab
noncomputable def r1aaaabbbbabbbabab : Panel := {r1aaaabbbbabbbaba with xl := r1aaaabbbbabbbaba.xl.mid r1aaaabbbbabbbaba.xr}
noncomputable def hg1aaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabab : SqPack.T5.Cell19.CutGo.Sfaee8fc0cd07a909.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabab = true := by rw [panel_eq (a := r1aaaabbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sfaee8fc0cd07a909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaee8fc0cd07a909.valid
theorem cents1aaaabbbbabbbabab : SqPack.T5.Cell19.CutGo.Sfaee8fc0cd07a909.fees.pass 25 5 (select hg1aaaabbbbabbbabab hw) (select vg1aaaabbbbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabab hg1aaaabbbbabbbabab vg1aaaabbbbabbbabab cents1aaaabbbbabbbabab
theorem g1aaaabbbbabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaba := cutX (region := r1aaaabbbbabbbaba) g1aaaabbbbabbbabaa g1aaaabbbbabbbabab
noncomputable def r1aaaabbbbabbbabb : Panel := {r1aaaabbbbabbbab with yl := r1aaaabbbbabbbab.yl.mid r1aaaabbbbabbbab.yr}
noncomputable def hg1aaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabb : SqPack.T5.Cell19.CutGo.S3f536047ad965a14.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S3f536047ad965a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f536047ad965a14.valid
theorem cents1aaaabbbbabbbabb : SqPack.T5.Cell19.CutGo.S3f536047ad965a14.fees.pass 25 5 (select hg1aaaabbbbabbbabb hw) (select vg1aaaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabb hg1aaaabbbbabbbabb vg1aaaabbbbabbbabb cents1aaaabbbbabbbabb
theorem g1aaaabbbbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbab := cutY (region := r1aaaabbbbabbbab) g1aaaabbbbabbbaba g1aaaabbbbabbbabb
theorem g1aaaabbbbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbba := cutX (region := r1aaaabbbbabbba) g1aaaabbbbabbbaa g1aaaabbbbabbbab
#print axioms g1aaaabbbbabbba
end SqPack.T5.Cell19.Cut25N5B0

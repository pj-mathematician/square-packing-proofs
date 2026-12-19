import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2291
import SqPack.T5.Cell19.CutGo2293
import SqPack.T5.Cell19.CutGo2294
import SqPack.T5.Cell19.CutGo2295
import SqPack.T5.Cell19.CutGo2297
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
noncomputable def r1bbaaaababbba : Panel := {r1bbaaaababbb with yr := r1bbaaaababbb.yl.mid r1bbaaaababbb.yr}
noncomputable def r1bbaaaababbbaa : Panel := {r1bbaaaababbba with xr := r1bbaaaababbba.xl.mid r1bbaaaababbba.xr}
noncomputable def r1bbaaaababbbaaa : Panel := {r1bbaaaababbbaa with yr := r1bbaaaababbbaa.yl.mid r1bbaaaababbbaa.yr}
noncomputable def hg1bbaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaaa : SqPack.T5.Cell19.CutGo.S7e44fc0af6d356c9.fees.valid (1/1024) (9/8192) r1bbaaaababbbaaa = true := by rw [panel_eq (a := r1bbaaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7e44fc0af6d356c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e44fc0af6d356c9.valid
theorem cents1bbaaaababbbaaa : SqPack.T5.Cell19.CutGo.S7e44fc0af6d356c9.fees.pass 25 5 (select hg1bbaaaababbbaaa hw) (select vg1bbaaaababbbaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaaa hg1bbaaaababbbaaa vg1bbaaaababbbaaa cents1bbaaaababbbaaa
noncomputable def r1bbaaaababbbaab : Panel := {r1bbaaaababbbaa with yl := r1bbaaaababbbaa.yl.mid r1bbaaaababbbaa.yr}
noncomputable def r1bbaaaababbbaaba : Panel := {r1bbaaaababbbaab with xr := r1bbaaaababbbaab.xl.mid r1bbaaaababbbaab.xr}
noncomputable def hg1bbaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaaba : SqPack.T5.Cell19.CutGo.Sb0fe4b180ffc5182.fees.valid (1/1024) (9/8192) r1bbaaaababbbaaba = true := by rw [panel_eq (a := r1bbaaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb0fe4b180ffc5182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0fe4b180ffc5182.valid
theorem cents1bbaaaababbbaaba : SqPack.T5.Cell19.CutGo.Sb0fe4b180ffc5182.fees.pass 25 5 (select hg1bbaaaababbbaaba hw) (select vg1bbaaaababbbaaba vw) = true := by decide +kernel
theorem g1bbaaaababbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaaba hg1bbaaaababbbaaba vg1bbaaaababbbaaba cents1bbaaaababbbaaba
noncomputable def r1bbaaaababbbaabb : Panel := {r1bbaaaababbbaab with xl := r1bbaaaababbbaab.xl.mid r1bbaaaababbbaab.xr}
noncomputable def r1bbaaaababbbaabba : Panel := {r1bbaaaababbbaabb with yr := r1bbaaaababbbaabb.yl.mid r1bbaaaababbbaabb.yr}
noncomputable def r1bbaaaababbbaabbaa : Panel := {r1bbaaaababbbaabba with xr := r1bbaaaababbbaabba.xl.mid r1bbaaaababbbaabba.xr}
noncomputable def hg1bbaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S01f724c75417ab84.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbaa = true := by rw [panel_eq (a := r1bbaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S01f724c75417ab84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f724c75417ab84.valid
theorem cents1bbaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S01f724c75417ab84.fees.pass 25 5 (select hg1bbaaaababbbaabbaa hw) (select vg1bbaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbaa hg1bbaaaababbbaabbaa vg1bbaaaababbbaabbaa cents1bbaaaababbbaabbaa
noncomputable def r1bbaaaababbbaabbab : Panel := {r1bbaaaababbbaabba with xl := r1bbaaaababbbaabba.xl.mid r1bbaaaababbbaabba.xr}
noncomputable def r1bbaaaababbbaabbaba : Panel := {r1bbaaaababbbaabbab with yr := r1bbaaaababbbaabbab.yl.mid r1bbaaaababbbaabbab.yr}
noncomputable def r1bbaaaababbbaabbabaa : Panel := {r1bbaaaababbbaabbaba with xr := r1bbaaaababbbaabbaba.xl.mid r1bbaaaababbbaabbaba.xr}
noncomputable def hg1bbaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se1fffe5a3d5e51e7.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbabaa = true := by rw [panel_eq (a := r1bbaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se1fffe5a3d5e51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1fffe5a3d5e51e7.valid
theorem cents1bbaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se1fffe5a3d5e51e7.fees.pass 25 5 (select hg1bbaaaababbbaabbabaa hw) (select vg1bbaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbabaa hg1bbaaaababbbaabbabaa vg1bbaaaababbbaabbabaa cents1bbaaaababbbaabbabaa
noncomputable def r1bbaaaababbbaabbabab : Panel := {r1bbaaaababbbaabbaba with xl := r1bbaaaababbbaabbaba.xl.mid r1bbaaaababbbaabbaba.xr}
noncomputable def r1bbaaaababbbaabbababa : Panel := {r1bbaaaababbbaabbabab with yr := r1bbaaaababbbaabbabab.yl.mid r1bbaaaababbbaabbabab.yr}
noncomputable def hg1bbaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S6e784aa6f438fcdd.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbababa = true := by rw [panel_eq (a := r1bbaaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S6e784aa6f438fcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e784aa6f438fcdd.valid
theorem cents1bbaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S6e784aa6f438fcdd.fees.pass 25 5 (select hg1bbaaaababbbaabbababa hw) (select vg1bbaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbababa hg1bbaaaababbbaabbababa vg1bbaaaababbbaabbababa cents1bbaaaababbbaabbababa
noncomputable def r1bbaaaababbbaabbababb : Panel := {r1bbaaaababbbaabbabab with yl := r1bbaaaababbbaabbabab.yl.mid r1bbaaaababbbaabbabab.yr}
noncomputable def r1bbaaaababbbaabbababba : Panel := {r1bbaaaababbbaabbababb with xr := r1bbaaaababbbaabbababb.xl.mid r1bbaaaababbbaabbababb.xr}
noncomputable def hg1bbaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Seff1601c7aad4f39.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbababba = true := by rw [panel_eq (a := r1bbaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Seff1601c7aad4f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seff1601c7aad4f39.valid
theorem cents1bbaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Seff1601c7aad4f39.fees.pass 25 5 (select hg1bbaaaababbbaabbababba hw) (select vg1bbaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbababba hg1bbaaaababbbaabbababba vg1bbaaaababbbaabbababba cents1bbaaaababbbaabbababba
noncomputable def r1bbaaaababbbaabbababbb : Panel := {r1bbaaaababbbaabbababb with xl := r1bbaaaababbbaabbababb.xl.mid r1bbaaaababbbaabbababb.xr}
noncomputable def hg1bbaaaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sd62d62a20baf4707.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbababbb = true := by rw [panel_eq (a := r1bbaaaababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sd62d62a20baf4707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62d62a20baf4707.valid
theorem cents1bbaaaababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sd62d62a20baf4707.fees.pass 25 5 (select hg1bbaaaababbbaabbababbb hw) (select vg1bbaaaababbbaabbababbb vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbababbb hg1bbaaaababbbaabbababbb vg1bbaaaababbbaabbababbb cents1bbaaaababbbaabbababbb
theorem g1bbaaaababbbaabbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbababb := cutX (region := r1bbaaaababbbaabbababb) g1bbaaaababbbaabbababba g1bbaaaababbbaabbababbb
theorem g1bbaaaababbbaabbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabab := cutY (region := r1bbaaaababbbaabbabab) g1bbaaaababbbaabbababa g1bbaaaababbbaabbababb
theorem g1bbaaaababbbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbaba := cutX (region := r1bbaaaababbbaabbaba) g1bbaaaababbbaabbabaa g1bbaaaababbbaabbabab
noncomputable def r1bbaaaababbbaabbabb : Panel := {r1bbaaaababbbaabbab with yl := r1bbaaaababbbaabbab.yl.mid r1bbaaaababbbaabbab.yr}
noncomputable def r1bbaaaababbbaabbabba : Panel := {r1bbaaaababbbaabbabb with xr := r1bbaaaababbbaabbabb.xl.mid r1bbaaaababbbaabbabb.xr}
noncomputable def hg1bbaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S14d51fdf2d5b00c2.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbabba = true := by rw [panel_eq (a := r1bbaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S14d51fdf2d5b00c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14d51fdf2d5b00c2.valid
theorem cents1bbaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S14d51fdf2d5b00c2.fees.pass 25 5 (select hg1bbaaaababbbaabbabba hw) (select vg1bbaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbabba hg1bbaaaababbbaabbabba vg1bbaaaababbbaabbabba cents1bbaaaababbbaabbabba
noncomputable def r1bbaaaababbbaabbabbb : Panel := {r1bbaaaababbbaabbabb with xl := r1bbaaaababbbaabbabb.xl.mid r1bbaaaababbbaabbabb.xr}
noncomputable def r1bbaaaababbbaabbabbba : Panel := {r1bbaaaababbbaabbabbb with yr := r1bbaaaababbbaabbabbb.yl.mid r1bbaaaababbbaabbabbb.yr}
noncomputable def r1bbaaaababbbaabbabbbaa : Panel := {r1bbaaaababbbaabbabbba with xr := r1bbaaaababbbaabbabbba.xl.mid r1bbaaaababbbaabbabbba.xr}
noncomputable def hg1bbaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S88c807e8f5569491.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S88c807e8f5569491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c807e8f5569491.valid
theorem cents1bbaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S88c807e8f5569491.fees.pass 25 5 (select hg1bbaaaababbbaabbabbbaa hw) (select vg1bbaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbabbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbabbbaa hg1bbaaaababbbaabbabbbaa vg1bbaaaababbbaabbabbbaa cents1bbaaaababbbaabbabbbaa
noncomputable def r1bbaaaababbbaabbabbbab : Panel := {r1bbaaaababbbaabbabbba with xl := r1bbaaaababbbaabbabbba.xl.mid r1bbaaaababbbaabbabbba.xr}
noncomputable def hg1bbaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S143674bae5d133f3.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1bbaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S143674bae5d133f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S143674bae5d133f3.valid
theorem cents1bbaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S143674bae5d133f3.fees.pass 25 5 (select hg1bbaaaababbbaabbabbbab hw) (select vg1bbaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbabbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbabbbab hg1bbaaaababbbaabbabbbab vg1bbaaaababbbaabbabbbab cents1bbaaaababbbaabbabbbab
theorem g1bbaaaababbbaabbabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabbba := cutX (region := r1bbaaaababbbaabbabbba) g1bbaaaababbbaabbabbbaa g1bbaaaababbbaabbabbbab
noncomputable def r1bbaaaababbbaabbabbbb : Panel := {r1bbaaaababbbaabbabbb with yl := r1bbaaaababbbaabbabbb.yl.mid r1bbaaaababbbaabbabbb.yr}
noncomputable def hg1bbaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S266c1b002e660406.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbabbbb = true := by rw [panel_eq (a := r1bbaaaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S266c1b002e660406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S266c1b002e660406.valid
theorem cents1bbaaaababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S266c1b002e660406.fees.pass 25 5 (select hg1bbaaaababbbaabbabbbb hw) (select vg1bbaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbabbbb hg1bbaaaababbbaabbabbbb vg1bbaaaababbbaabbabbbb cents1bbaaaababbbaabbabbbb
theorem g1bbaaaababbbaabbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabbb := cutY (region := r1bbaaaababbbaabbabbb) g1bbaaaababbbaabbabbba g1bbaaaababbbaabbabbbb
theorem g1bbaaaababbbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbabb := cutX (region := r1bbaaaababbbaabbabb) g1bbaaaababbbaabbabba g1bbaaaababbbaabbabbb
theorem g1bbaaaababbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbab := cutY (region := r1bbaaaababbbaabbab) g1bbaaaababbbaabbaba g1bbaaaababbbaabbabb
theorem g1bbaaaababbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabba := cutX (region := r1bbaaaababbbaabba) g1bbaaaababbbaabbaa g1bbaaaababbbaabbab
noncomputable def r1bbaaaababbbaabbb : Panel := {r1bbaaaababbbaabb with yl := r1bbaaaababbbaabb.yl.mid r1bbaaaababbbaabb.yr}
noncomputable def r1bbaaaababbbaabbba : Panel := {r1bbaaaababbbaabbb with xr := r1bbaaaababbbaabbb.xl.mid r1bbaaaababbbaabbb.xr}
noncomputable def hg1bbaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S01f9b95fb24f5c36.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbba = true := by rw [panel_eq (a := r1bbaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S01f9b95fb24f5c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f9b95fb24f5c36.valid
theorem cents1bbaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S01f9b95fb24f5c36.fees.pass 25 5 (select hg1bbaaaababbbaabbba hw) (select vg1bbaaaababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbba hg1bbaaaababbbaabbba vg1bbaaaababbbaabbba cents1bbaaaababbbaabbba
noncomputable def r1bbaaaababbbaabbbb : Panel := {r1bbaaaababbbaabbb with xl := r1bbaaaababbbaabbb.xl.mid r1bbaaaababbbaabbb.xr}
noncomputable def r1bbaaaababbbaabbbba : Panel := {r1bbaaaababbbaabbbb with yr := r1bbaaaababbbaabbbb.yl.mid r1bbaaaababbbaabbbb.yr}
noncomputable def r1bbaaaababbbaabbbbaa : Panel := {r1bbaaaababbbaabbbba with xr := r1bbaaaababbbaabbbba.xl.mid r1bbaaaababbbaabbbba.xr}
noncomputable def hg1bbaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S835ebd060cd504f9.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S835ebd060cd504f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S835ebd060cd504f9.valid
theorem cents1bbaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S835ebd060cd504f9.fees.pass 25 5 (select hg1bbaaaababbbaabbbbaa hw) (select vg1bbaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbbbaa hg1bbaaaababbbaabbbbaa vg1bbaaaababbbaabbbbaa cents1bbaaaababbbaabbbbaa
noncomputable def r1bbaaaababbbaabbbbab : Panel := {r1bbaaaababbbaabbbba with xl := r1bbaaaababbbaabbbba.xl.mid r1bbaaaababbbaabbbba.xr}
noncomputable def hg1bbaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5c2fcda48cae5ec5.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbbbab = true := by rw [panel_eq (a := r1bbaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5c2fcda48cae5ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c2fcda48cae5ec5.valid
theorem cents1bbaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5c2fcda48cae5ec5.fees.pass 25 5 (select hg1bbaaaababbbaabbbbab hw) (select vg1bbaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbbbab hg1bbaaaababbbaabbbbab vg1bbaaaababbbaabbbbab cents1bbaaaababbbaabbbbab
theorem g1bbaaaababbbaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbba := cutX (region := r1bbaaaababbbaabbbba) g1bbaaaababbbaabbbbaa g1bbaaaababbbaabbbbab
noncomputable def r1bbaaaababbbaabbbbb : Panel := {r1bbaaaababbbaabbbb with yl := r1bbaaaababbbaabbbb.yl.mid r1bbaaaababbbaabbbb.yr}
noncomputable def r1bbaaaababbbaabbbbba : Panel := {r1bbaaaababbbaabbbbb with xr := r1bbaaaababbbaabbbbb.xl.mid r1bbaaaababbbaabbbbb.xr}
noncomputable def r1bbaaaababbbaabbbbbaa : Panel := {r1bbaaaababbbaabbbbba with yr := r1bbaaaababbbaabbbbba.yl.mid r1bbaaaababbbaabbbbba.yr}
noncomputable def r1bbaaaababbbaabbbbbaaa : Panel := {r1bbaaaababbbaabbbbbaa with xr := r1bbaaaababbbaabbbbbaa.xl.mid r1bbaaaababbbaabbbbbaa.xr}
noncomputable def hg1bbaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scb954e6e422fac1a.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scb954e6e422fac1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb954e6e422fac1a.valid
theorem cents1bbaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scb954e6e422fac1a.fees.pass 25 5 (select hg1bbaaaababbbaabbbbbaaa hw) (select vg1bbaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbbbbaaa hg1bbaaaababbbaabbbbbaaa vg1bbaaaababbbaabbbbbaaa cents1bbaaaababbbaabbbbbaaa
noncomputable def r1bbaaaababbbaabbbbbaab : Panel := {r1bbaaaababbbaabbbbbaa with xl := r1bbaaaababbbaabbbbbaa.xl.mid r1bbaaaababbbaabbbbbaa.xr}
noncomputable def hg1bbaaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S9e157d3b7911fd89.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbbbbaab = true := by rw [panel_eq (a := r1bbaaaababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S9e157d3b7911fd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e157d3b7911fd89.valid
theorem cents1bbaaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S9e157d3b7911fd89.fees.pass 25 5 (select hg1bbaaaababbbaabbbbbaab hw) (select vg1bbaaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbbbbaab hg1bbaaaababbbaabbbbbaab vg1bbaaaababbbaabbbbbaab cents1bbaaaababbbaabbbbbaab
theorem g1bbaaaababbbaabbbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbbaa := cutX (region := r1bbaaaababbbaabbbbbaa) g1bbaaaababbbaabbbbbaaa g1bbaaaababbbaabbbbbaab
noncomputable def r1bbaaaababbbaabbbbbab : Panel := {r1bbaaaababbbaabbbbba with yl := r1bbaaaababbbaabbbbba.yl.mid r1bbaaaababbbaabbbbba.yr}
noncomputable def r1bbaaaababbbaabbbbbaba : Panel := {r1bbaaaababbbaabbbbbab with xr := r1bbaaaababbbaabbbbbab.xl.mid r1bbaaaababbbaabbbbbab.xr}
noncomputable def hg1bbaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S09e47e0de5082462.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S09e47e0de5082462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09e47e0de5082462.valid
theorem cents1bbaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S09e47e0de5082462.fees.pass 25 5 (select hg1bbaaaababbbaabbbbbaba hw) (select vg1bbaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbbbbaba hg1bbaaaababbbaabbbbbaba vg1bbaaaababbbaabbbbbaba cents1bbaaaababbbaabbbbbaba
noncomputable def r1bbaaaababbbaabbbbbabb : Panel := {r1bbaaaababbbaabbbbbab with xl := r1bbaaaababbbaabbbbbab.xl.mid r1bbaaaababbbaabbbbbab.xr}
noncomputable def hg1bbaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4097b0ad5feb8b0d.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4097b0ad5feb8b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4097b0ad5feb8b0d.valid
theorem cents1bbaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4097b0ad5feb8b0d.fees.pass 25 5 (select hg1bbaaaababbbaabbbbbabb hw) (select vg1bbaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbbbbabb hg1bbaaaababbbaabbbbbabb vg1bbaaaababbbaabbbbbabb cents1bbaaaababbbaabbbbbabb
theorem g1bbaaaababbbaabbbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbbab := cutX (region := r1bbaaaababbbaabbbbbab) g1bbaaaababbbaabbbbbaba g1bbaaaababbbaabbbbbabb
theorem g1bbaaaababbbaabbbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbba := cutY (region := r1bbaaaababbbaabbbbba) g1bbaaaababbbaabbbbbaa g1bbaaaababbbaabbbbbab
noncomputable def r1bbaaaababbbaabbbbbb : Panel := {r1bbaaaababbbaabbbbb with xl := r1bbaaaababbbaabbbbb.xl.mid r1bbaaaababbbaabbbbb.xr}
noncomputable def hg1bbaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S007b179cc46df79c.fees.valid (1/1024) (9/8192) r1bbaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1bbaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S007b179cc46df79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007b179cc46df79c.valid
theorem cents1bbaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S007b179cc46df79c.fees.pass 25 5 (select hg1bbaaaababbbaabbbbbb hw) (select vg1bbaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaababbbaabbbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbaabbbbbb hg1bbaaaababbbaabbbbbb vg1bbaaaababbbaabbbbbb cents1bbaaaababbbaabbbbbb
theorem g1bbaaaababbbaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbbb := cutX (region := r1bbaaaababbbaabbbbb) g1bbaaaababbbaabbbbba g1bbaaaababbbaabbbbbb
theorem g1bbaaaababbbaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbbb := cutY (region := r1bbaaaababbbaabbbb) g1bbaaaababbbaabbbba g1bbaaaababbbaabbbbb
theorem g1bbaaaababbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabbb := cutX (region := r1bbaaaababbbaabbb) g1bbaaaababbbaabbba g1bbaaaababbbaabbbb
theorem g1bbaaaababbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaabb := cutY (region := r1bbaaaababbbaabb) g1bbaaaababbbaabba g1bbaaaababbbaabbb
theorem g1bbaaaababbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaab := cutX (region := r1bbaaaababbbaab) g1bbaaaababbbaaba g1bbaaaababbbaabb
theorem g1bbaaaababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaa := cutY (region := r1bbaaaababbbaa) g1bbaaaababbbaaa g1bbaaaababbbaab
noncomputable def r1bbaaaababbbab : Panel := {r1bbaaaababbba with xl := r1bbaaaababbba.xl.mid r1bbaaaababbba.xr}
noncomputable def r1bbaaaababbbaba : Panel := {r1bbaaaababbbab with yr := r1bbaaaababbbab.yl.mid r1bbaaaababbbab.yr}
noncomputable def r1bbaaaababbbabaa : Panel := {r1bbaaaababbbaba with xr := r1bbaaaababbbaba.xl.mid r1bbaaaababbbaba.xr}
noncomputable def r1bbaaaababbbabaaa : Panel := {r1bbaaaababbbabaa with yr := r1bbaaaababbbabaa.yl.mid r1bbaaaababbbabaa.yr}
noncomputable def r1bbaaaababbbabaaaa : Panel := {r1bbaaaababbbabaaa with xr := r1bbaaaababbbabaaa.xl.mid r1bbaaaababbbabaaa.xr}
noncomputable def r1bbaaaababbbabaaaaa : Panel := {r1bbaaaababbbabaaaa with yr := r1bbaaaababbbabaaaa.yl.mid r1bbaaaababbbabaaaa.yr}
noncomputable def r1bbaaaababbbabaaaaaa : Panel := {r1bbaaaababbbabaaaaa with xr := r1bbaaaababbbabaaaaa.xl.mid r1bbaaaababbbabaaaaa.xr}
noncomputable def hg1bbaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4f79c26cfa1ae15f.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4f79c26cfa1ae15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f79c26cfa1ae15f.valid
theorem cents1bbaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4f79c26cfa1ae15f.fees.pass 25 5 (select hg1bbaaaababbbabaaaaaa hw) (select vg1bbaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbabaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaaaaaa hg1bbaaaababbbabaaaaaa vg1bbaaaababbbabaaaaaa cents1bbaaaababbbabaaaaaa
noncomputable def r1bbaaaababbbabaaaaab : Panel := {r1bbaaaababbbabaaaaa with xl := r1bbaaaababbbabaaaaa.xl.mid r1bbaaaababbbabaaaaa.xr}
noncomputable def r1bbaaaababbbabaaaaaba : Panel := {r1bbaaaababbbabaaaaab with yr := r1bbaaaababbbabaaaaab.yl.mid r1bbaaaababbbabaaaaab.yr}
noncomputable def r1bbaaaababbbabaaaaabaa : Panel := {r1bbaaaababbbabaaaaaba with xr := r1bbaaaababbbabaaaaaba.xl.mid r1bbaaaababbbabaaaaaba.xr}
noncomputable def hg1bbaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5802d300a842f3b2.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5802d300a842f3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5802d300a842f3b2.valid
theorem cents1bbaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5802d300a842f3b2.fees.pass 25 5 (select hg1bbaaaababbbabaaaaabaa hw) (select vg1bbaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaababbbabaaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaaaaabaa hg1bbaaaababbbabaaaaabaa vg1bbaaaababbbabaaaaabaa cents1bbaaaababbbabaaaaabaa
noncomputable def r1bbaaaababbbabaaaaabab : Panel := {r1bbaaaababbbabaaaaaba with xl := r1bbaaaababbbabaaaaaba.xl.mid r1bbaaaababbbabaaaaaba.xr}
noncomputable def hg1bbaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S902b3d37cd31fa2a.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1bbaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S902b3d37cd31fa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S902b3d37cd31fa2a.valid
theorem cents1bbaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S902b3d37cd31fa2a.fees.pass 25 5 (select hg1bbaaaababbbabaaaaabab hw) (select vg1bbaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaababbbabaaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaaaaabab hg1bbaaaababbbabaaaaabab vg1bbaaaababbbabaaaaabab cents1bbaaaababbbabaaaaabab
theorem g1bbaaaababbbabaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaaba := cutX (region := r1bbaaaababbbabaaaaaba) g1bbaaaababbbabaaaaabaa g1bbaaaababbbabaaaaabab
noncomputable def r1bbaaaababbbabaaaaabb : Panel := {r1bbaaaababbbabaaaaab with yl := r1bbaaaababbbabaaaaab.yl.mid r1bbaaaababbbabaaaaab.yr}
noncomputable def hg1bbaaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S5f70d336297bda5d.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaaaaabb = true := by rw [panel_eq (a := r1bbaaaababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5f70d336297bda5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f70d336297bda5d.valid
theorem cents1bbaaaababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S5f70d336297bda5d.fees.pass 25 5 (select hg1bbaaaababbbabaaaaabb hw) (select vg1bbaaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababbbabaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaaaaabb hg1bbaaaababbbabaaaaabb vg1bbaaaababbbabaaaaabb cents1bbaaaababbbabaaaaabb
theorem g1bbaaaababbbabaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaab := cutY (region := r1bbaaaababbbabaaaaab) g1bbaaaababbbabaaaaaba g1bbaaaababbbabaaaaabb
theorem g1bbaaaababbbabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaa := cutX (region := r1bbaaaababbbabaaaaa) g1bbaaaababbbabaaaaaa g1bbaaaababbbabaaaaab
noncomputable def r1bbaaaababbbabaaaab : Panel := {r1bbaaaababbbabaaaa with yl := r1bbaaaababbbabaaaa.yl.mid r1bbaaaababbbabaaaa.yr}
noncomputable def r1bbaaaababbbabaaaaba : Panel := {r1bbaaaababbbabaaaab with xr := r1bbaaaababbbabaaaab.xl.mid r1bbaaaababbbabaaaab.xr}
noncomputable def hg1bbaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaaaaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2758d8586b351ae3.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaaaaba = true := by rw [panel_eq (a := r1bbaaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2758d8586b351ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2758d8586b351ae3.valid
theorem cents1bbaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2758d8586b351ae3.fees.pass 25 5 (select hg1bbaaaababbbabaaaaba hw) (select vg1bbaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaaaababbbabaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaaaaba hg1bbaaaababbbabaaaaba vg1bbaaaababbbabaaaaba cents1bbaaaababbbabaaaaba
noncomputable def r1bbaaaababbbabaaaabb : Panel := {r1bbaaaababbbabaaaab with xl := r1bbaaaababbbabaaaab.xl.mid r1bbaaaababbbabaaaab.xr}
noncomputable def hg1bbaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc3b112c5133565b2.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaaaabb = true := by rw [panel_eq (a := r1bbaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc3b112c5133565b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3b112c5133565b2.valid
theorem cents1bbaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc3b112c5133565b2.fees.pass 25 5 (select hg1bbaaaababbbabaaaabb hw) (select vg1bbaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababbbabaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaaaabb hg1bbaaaababbbabaaaabb vg1bbaaaababbbabaaaabb cents1bbaaaababbbabaaaabb
theorem g1bbaaaababbbabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaab := cutX (region := r1bbaaaababbbabaaaab) g1bbaaaababbbabaaaaba g1bbaaaababbbabaaaabb
theorem g1bbaaaababbbabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaaa := cutY (region := r1bbaaaababbbabaaaa) g1bbaaaababbbabaaaaa g1bbaaaababbbabaaaab
noncomputable def r1bbaaaababbbabaaab : Panel := {r1bbaaaababbbabaaa with xl := r1bbaaaababbbabaaa.xl.mid r1bbaaaababbbabaaa.xr}
noncomputable def hg1bbaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaaab : SqPack.T5.Cell19.CutGo.Se19548bf914f224f.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaaab = true := by rw [panel_eq (a := r1bbaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se19548bf914f224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se19548bf914f224f.valid
theorem cents1bbaaaababbbabaaab : SqPack.T5.Cell19.CutGo.Se19548bf914f224f.fees.pass 25 5 (select hg1bbaaaababbbabaaab hw) (select vg1bbaaaababbbabaaab vw) = true := by decide +kernel
theorem g1bbaaaababbbabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaaab hg1bbaaaababbbabaaab vg1bbaaaababbbabaaab cents1bbaaaababbbabaaab
theorem g1bbaaaababbbabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaa := cutX (region := r1bbaaaababbbabaaa) g1bbaaaababbbabaaaa g1bbaaaababbbabaaab
noncomputable def r1bbaaaababbbabaab : Panel := {r1bbaaaababbbabaa with yl := r1bbaaaababbbabaa.yl.mid r1bbaaaababbbabaa.yr}
noncomputable def r1bbaaaababbbabaaba : Panel := {r1bbaaaababbbabaab with xr := r1bbaaaababbbabaab.xl.mid r1bbaaaababbbabaab.xr}
noncomputable def r1bbaaaababbbabaabaa : Panel := {r1bbaaaababbbabaaba with yr := r1bbaaaababbbabaaba.yl.mid r1bbaaaababbbabaaba.yr}
noncomputable def r1bbaaaababbbabaabaaa : Panel := {r1bbaaaababbbabaabaa with xr := r1bbaaaababbbabaabaa.xl.mid r1bbaaaababbbabaabaa.xr}
noncomputable def r1bbaaaababbbabaabaaaa : Panel := {r1bbaaaababbbabaabaaa with yr := r1bbaaaababbbabaabaaa.yl.mid r1bbaaaababbbabaabaaa.yr}
noncomputable def r1bbaaaababbbabaabaaaaa : Panel := {r1bbaaaababbbabaabaaaa with xr := r1bbaaaababbbabaabaaaa.xl.mid r1bbaaaababbbabaabaaaa.xr}
noncomputable def hg1bbaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1a7eee1bf1dec1e7.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1a7eee1bf1dec1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7eee1bf1dec1e7.valid
theorem cents1bbaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1a7eee1bf1dec1e7.fees.pass 25 5 (select hg1bbaaaababbbabaabaaaaa hw) (select vg1bbaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababbbabaabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaabaaaaa hg1bbaaaababbbabaabaaaaa vg1bbaaaababbbabaabaaaaa cents1bbaaaababbbabaabaaaaa
noncomputable def r1bbaaaababbbabaabaaaab : Panel := {r1bbaaaababbbabaabaaaa with xl := r1bbaaaababbbabaabaaaa.xl.mid r1bbaaaababbbabaabaaaa.xr}
noncomputable def hg1bbaaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sfe2ba896d1e41a69.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaabaaaab = true := by rw [panel_eq (a := r1bbaaaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sfe2ba896d1e41a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe2ba896d1e41a69.valid
theorem cents1bbaaaababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sfe2ba896d1e41a69.fees.pass 25 5 (select hg1bbaaaababbbabaabaaaab hw) (select vg1bbaaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbaaaababbbabaabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaabaaaab hg1bbaaaababbbabaabaaaab vg1bbaaaababbbabaabaaaab cents1bbaaaababbbabaabaaaab
theorem g1bbaaaababbbabaabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaaaa := cutX (region := r1bbaaaababbbabaabaaaa) g1bbaaaababbbabaabaaaaa g1bbaaaababbbabaabaaaab
noncomputable def r1bbaaaababbbabaabaaab : Panel := {r1bbaaaababbbabaabaaa with yl := r1bbaaaababbbabaabaaa.yl.mid r1bbaaaababbbabaabaaa.yr}
noncomputable def r1bbaaaababbbabaabaaaba : Panel := {r1bbaaaababbbabaabaaab with xr := r1bbaaaababbbabaabaaab.xl.mid r1bbaaaababbbabaabaaab.xr}
noncomputable def hg1bbaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sca391c56d9b3194c.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1bbaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sca391c56d9b3194c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca391c56d9b3194c.valid
theorem cents1bbaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sca391c56d9b3194c.fees.pass 25 5 (select hg1bbaaaababbbabaabaaaba hw) (select vg1bbaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaaababbbabaabaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaabaaaba hg1bbaaaababbbabaabaaaba vg1bbaaaababbbabaabaaaba cents1bbaaaababbbabaabaaaba
noncomputable def r1bbaaaababbbabaabaaabb : Panel := {r1bbaaaababbbabaabaaab with xl := r1bbaaaababbbabaabaaab.xl.mid r1bbaaaababbbabaabaaab.xr}
noncomputable def hg1bbaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6b86613c2b86c263.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1bbaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6b86613c2b86c263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b86613c2b86c263.valid
theorem cents1bbaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6b86613c2b86c263.fees.pass 25 5 (select hg1bbaaaababbbabaabaaabb hw) (select vg1bbaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaaababbbabaabaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaabaaabb hg1bbaaaababbbabaabaaabb vg1bbaaaababbbabaabaaabb cents1bbaaaababbbabaabaaabb
theorem g1bbaaaababbbabaabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaaab := cutX (region := r1bbaaaababbbabaabaaab) g1bbaaaababbbabaabaaaba g1bbaaaababbbabaabaaabb
theorem g1bbaaaababbbabaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaaa := cutY (region := r1bbaaaababbbabaabaaa) g1bbaaaababbbabaabaaaa g1bbaaaababbbabaabaaab
noncomputable def r1bbaaaababbbabaabaab : Panel := {r1bbaaaababbbabaabaa with xl := r1bbaaaababbbabaabaa.xl.mid r1bbaaaababbbabaabaa.xr}
noncomputable def hg1bbaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S2b97a23f2f356531.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaabaab = true := by rw [panel_eq (a := r1bbaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2b97a23f2f356531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b97a23f2f356531.valid
theorem cents1bbaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S2b97a23f2f356531.fees.pass 25 5 (select hg1bbaaaababbbabaabaab hw) (select vg1bbaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaaababbbabaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaabaab hg1bbaaaababbbabaabaab vg1bbaaaababbbabaabaab cents1bbaaaababbbabaabaab
theorem g1bbaaaababbbabaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabaa := cutX (region := r1bbaaaababbbabaabaa) g1bbaaaababbbabaabaaa g1bbaaaababbbabaabaab
noncomputable def r1bbaaaababbbabaabab : Panel := {r1bbaaaababbbabaaba with yl := r1bbaaaababbbabaaba.yl.mid r1bbaaaababbbabaaba.yr}
noncomputable def hg1bbaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaabab : SqPack.T5.Cell19.CutGo.S7039fe77f361bb2b.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaabab = true := by rw [panel_eq (a := r1bbaaaababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S7039fe77f361bb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7039fe77f361bb2b.valid
theorem cents1bbaaaababbbabaabab : SqPack.T5.Cell19.CutGo.S7039fe77f361bb2b.fees.pass 25 5 (select hg1bbaaaababbbabaabab hw) (select vg1bbaaaababbbabaabab vw) = true := by decide +kernel
theorem g1bbaaaababbbabaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaabab hg1bbaaaababbbabaabab vg1bbaaaababbbabaabab cents1bbaaaababbbabaabab
theorem g1bbaaaababbbabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaaba := cutY (region := r1bbaaaababbbabaaba) g1bbaaaababbbabaabaa g1bbaaaababbbabaabab
noncomputable def r1bbaaaababbbabaabb : Panel := {r1bbaaaababbbabaab with xl := r1bbaaaababbbabaab.xl.mid r1bbaaaababbbabaab.xr}
noncomputable def hg1bbaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S262541ddf413412f.fees.valid (1/1024) (9/8192) r1bbaaaababbbabaabb = true := by rw [panel_eq (a := r1bbaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S262541ddf413412f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S262541ddf413412f.valid
theorem cents1bbaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S262541ddf413412f.fees.pass 25 5 (select hg1bbaaaababbbabaabb hw) (select vg1bbaaaababbbabaabb vw) = true := by decide +kernel
theorem g1bbaaaababbbabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabaabb hg1bbaaaababbbabaabb vg1bbaaaababbbabaabb cents1bbaaaababbbabaabb
theorem g1bbaaaababbbabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaab := cutX (region := r1bbaaaababbbabaab) g1bbaaaababbbabaaba g1bbaaaababbbabaabb
theorem g1bbaaaababbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabaa := cutY (region := r1bbaaaababbbabaa) g1bbaaaababbbabaaa g1bbaaaababbbabaab
noncomputable def r1bbaaaababbbabab : Panel := {r1bbaaaababbbaba with xl := r1bbaaaababbbaba.xl.mid r1bbaaaababbbaba.xr}
noncomputable def hg1bbaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabab : SqPack.T5.Cell19.CutGo.Sb28a21ad805e3930.fees.valid (1/1024) (9/8192) r1bbaaaababbbabab = true := by rw [panel_eq (a := r1bbaaaababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb28a21ad805e3930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb28a21ad805e3930.valid
theorem cents1bbaaaababbbabab : SqPack.T5.Cell19.CutGo.Sb28a21ad805e3930.fees.pass 25 5 (select hg1bbaaaababbbabab hw) (select vg1bbaaaababbbabab vw) = true := by decide +kernel
theorem g1bbaaaababbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabab hg1bbaaaababbbabab vg1bbaaaababbbabab cents1bbaaaababbbabab
theorem g1bbaaaababbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbaba := cutX (region := r1bbaaaababbbaba) g1bbaaaababbbabaa g1bbaaaababbbabab
noncomputable def r1bbaaaababbbabb : Panel := {r1bbaaaababbbab with yl := r1bbaaaababbbab.yl.mid r1bbaaaababbbab.yr}
noncomputable def hg1bbaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbbabb : SqPack.T5.Cell19.CutGo.S833ad6f0ef2637da.fees.valid (1/1024) (9/8192) r1bbaaaababbbabb = true := by rw [panel_eq (a := r1bbaaaababbbabb) (b := SqPack.T5.Cell19.CutGo.S833ad6f0ef2637da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833ad6f0ef2637da.valid
theorem cents1bbaaaababbbabb : SqPack.T5.Cell19.CutGo.S833ad6f0ef2637da.fees.pass 25 5 (select hg1bbaaaababbbabb hw) (select vg1bbaaaababbbabb vw) = true := by decide +kernel
theorem g1bbaaaababbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbbabb hg1bbaaaababbbabb vg1bbaaaababbbabb cents1bbaaaababbbabb
theorem g1bbaaaababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababbbab := cutY (region := r1bbaaaababbbab) g1bbaaaababbbaba g1bbaaaababbbabb
theorem g1bbaaaababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababbba := cutX (region := r1bbaaaababbba) g1bbaaaababbbaa g1bbaaaababbbab
#print axioms g1bbaaaababbba
end SqPack.T5.Cell19.Cut25N5B0

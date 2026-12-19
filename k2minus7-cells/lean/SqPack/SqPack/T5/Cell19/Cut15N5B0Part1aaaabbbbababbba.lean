import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn188
import SqPack.T5.Cell19.CutGn189
import SqPack.T5.Cell19.CutGn191
import SqPack.T5.Cell19.CutGn192
import SqPack.T5.Cell19.CutGn193
import SqPack.T5.Cell19.CutGn194
import SqPack.T5.Cell19.CutGn196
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
noncomputable def r1aaaabbbbababbba : Panel := {r1aaaabbbbababbb with yr := r1aaaabbbbababbb.yl.mid r1aaaabbbbababbb.yr}
noncomputable def r1aaaabbbbababbbaa : Panel := {r1aaaabbbbababbba with xr := r1aaaabbbbababbba.xl.mid r1aaaabbbbababbba.xr}
noncomputable def r1aaaabbbbababbbaaa : Panel := {r1aaaabbbbababbbaa with yr := r1aaaabbbbababbbaa.yl.mid r1aaaabbbbababbbaa.yr}
noncomputable def hg1aaaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sc6dbfe1afca08958.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaaa = true := by rw [panel_eq (a := r1aaaabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc6dbfe1afca08958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6dbfe1afca08958.valid
theorem cents1aaaabbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sc6dbfe1afca08958.fees.pass 15 5 (select hg1aaaabbbbababbbaaa hw) (select vg1aaaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaaa hg1aaaabbbbababbbaaa vg1aaaabbbbababbbaaa cents1aaaabbbbababbbaaa
noncomputable def r1aaaabbbbababbbaab : Panel := {r1aaaabbbbababbbaa with yl := r1aaaabbbbababbbaa.yl.mid r1aaaabbbbababbbaa.yr}
noncomputable def r1aaaabbbbababbbaaba : Panel := {r1aaaabbbbababbbaab with xr := r1aaaabbbbababbbaab.xl.mid r1aaaabbbbababbbaab.xr}
noncomputable def hg1aaaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaaba : SqPack.T5.Cell19.CutGn.S966bc5cd658f3b1f.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaaba = true := by rw [panel_eq (a := r1aaaabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S966bc5cd658f3b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S966bc5cd658f3b1f.valid
theorem cents1aaaabbbbababbbaaba : SqPack.T5.Cell19.CutGn.S966bc5cd658f3b1f.fees.pass 15 5 (select hg1aaaabbbbababbbaaba hw) (select vg1aaaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaaba hg1aaaabbbbababbbaaba vg1aaaabbbbababbbaaba cents1aaaabbbbababbbaaba
noncomputable def r1aaaabbbbababbbaabb : Panel := {r1aaaabbbbababbbaab with xl := r1aaaabbbbababbbaab.xl.mid r1aaaabbbbababbbaab.xr}
noncomputable def r1aaaabbbbababbbaabba : Panel := {r1aaaabbbbababbbaabb with yr := r1aaaabbbbababbbaabb.yl.mid r1aaaabbbbababbbaabb.yr}
noncomputable def r1aaaabbbbababbbaabbaa : Panel := {r1aaaabbbbababbbaabba with xr := r1aaaabbbbababbbaabba.xl.mid r1aaaabbbbababbbaabba.xr}
noncomputable def hg1aaaabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S41ab3ab5ce6cb77f.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S41ab3ab5ce6cb77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41ab3ab5ce6cb77f.valid
theorem cents1aaaabbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S41ab3ab5ce6cb77f.fees.pass 15 5 (select hg1aaaabbbbababbbaabbaa hw) (select vg1aaaabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbaa hg1aaaabbbbababbbaabbaa vg1aaaabbbbababbbaabbaa cents1aaaabbbbababbbaabbaa
noncomputable def r1aaaabbbbababbbaabbab : Panel := {r1aaaabbbbababbbaabba with xl := r1aaaabbbbababbbaabba.xl.mid r1aaaabbbbababbbaabba.xr}
noncomputable def r1aaaabbbbababbbaabbaba : Panel := {r1aaaabbbbababbbaabbab with yr := r1aaaabbbbababbbaabbab.yl.mid r1aaaabbbbababbbaabbab.yr}
noncomputable def r1aaaabbbbababbbaabbabaa : Panel := {r1aaaabbbbababbbaabbaba with xr := r1aaaabbbbababbbaabbaba.xl.mid r1aaaabbbbababbbaabbaba.xr}
noncomputable def hg1aaaabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd174abb9847e71f8.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd174abb9847e71f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd174abb9847e71f8.valid
theorem cents1aaaabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd174abb9847e71f8.fees.pass 15 5 (select hg1aaaabbbbababbbaabbabaa hw) (select vg1aaaabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbabaa hg1aaaabbbbababbbaabbabaa vg1aaaabbbbababbbaabbabaa cents1aaaabbbbababbbaabbabaa
noncomputable def r1aaaabbbbababbbaabbabab : Panel := {r1aaaabbbbababbbaabbaba with xl := r1aaaabbbbababbbaabbaba.xl.mid r1aaaabbbbababbbaabbaba.xr}
noncomputable def r1aaaabbbbababbbaabbababa : Panel := {r1aaaabbbbababbbaabbabab with yr := r1aaaabbbbababbbaabbabab.yl.mid r1aaaabbbbababbbaabbabab.yr}
noncomputable def hg1aaaabbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S75cf8fdecc06c670.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbababa = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S75cf8fdecc06c670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75cf8fdecc06c670.valid
theorem cents1aaaabbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S75cf8fdecc06c670.fees.pass 15 5 (select hg1aaaabbbbababbbaabbababa hw) (select vg1aaaabbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbababa hg1aaaabbbbababbbaabbababa vg1aaaabbbbababbbaabbababa cents1aaaabbbbababbbaabbababa
noncomputable def r1aaaabbbbababbbaabbababb : Panel := {r1aaaabbbbababbbaabbabab with yl := r1aaaabbbbababbbaabbabab.yl.mid r1aaaabbbbababbbaabbabab.yr}
noncomputable def r1aaaabbbbababbbaabbababba : Panel := {r1aaaabbbbababbbaabbababb with xr := r1aaaabbbbababbbaabbababb.xl.mid r1aaaabbbbababbbaabbababb.xr}
noncomputable def hg1aaaabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S90cfe8df13a2079a.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S90cfe8df13a2079a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90cfe8df13a2079a.valid
theorem cents1aaaabbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S90cfe8df13a2079a.fees.pass 15 5 (select hg1aaaabbbbababbbaabbababba hw) (select vg1aaaabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbababba hg1aaaabbbbababbbaabbababba vg1aaaabbbbababbbaabbababba cents1aaaabbbbababbbaabbababba
noncomputable def r1aaaabbbbababbbaabbababbb : Panel := {r1aaaabbbbababbbaabbababb with xl := r1aaaabbbbababbbaabbababb.xl.mid r1aaaabbbbababbbaabbababb.xr}
noncomputable def hg1aaaabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd1a5cfb3e7cdc431.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbababbb = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sd1a5cfb3e7cdc431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1a5cfb3e7cdc431.valid
theorem cents1aaaabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd1a5cfb3e7cdc431.fees.pass 15 5 (select hg1aaaabbbbababbbaabbababbb hw) (select vg1aaaabbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbababbb hg1aaaabbbbababbbaabbababbb vg1aaaabbbbababbbaabbababbb cents1aaaabbbbababbbaabbababbb
theorem g1aaaabbbbababbbaabbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbababb := cutX (region := r1aaaabbbbababbbaabbababb) g1aaaabbbbababbbaabbababba g1aaaabbbbababbbaabbababbb
theorem g1aaaabbbbababbbaabbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabab := cutY (region := r1aaaabbbbababbbaabbabab) g1aaaabbbbababbbaabbababa g1aaaabbbbababbbaabbababb
theorem g1aaaabbbbababbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbaba := cutX (region := r1aaaabbbbababbbaabbaba) g1aaaabbbbababbbaabbabaa g1aaaabbbbababbbaabbabab
noncomputable def r1aaaabbbbababbbaabbabb : Panel := {r1aaaabbbbababbbaabbab with yl := r1aaaabbbbababbbaabbab.yl.mid r1aaaabbbbababbbaabbab.yr}
noncomputable def r1aaaabbbbababbbaabbabba : Panel := {r1aaaabbbbababbbaabbabb with xr := r1aaaabbbbababbbaabbabb.xl.mid r1aaaabbbbababbbaabbabb.xr}
noncomputable def hg1aaaabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf391d39fbe7e7e4d.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf391d39fbe7e7e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf391d39fbe7e7e4d.valid
theorem cents1aaaabbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf391d39fbe7e7e4d.fees.pass 15 5 (select hg1aaaabbbbababbbaabbabba hw) (select vg1aaaabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbabba hg1aaaabbbbababbbaabbabba vg1aaaabbbbababbbaabbabba cents1aaaabbbbababbbaabbabba
noncomputable def r1aaaabbbbababbbaabbabbb : Panel := {r1aaaabbbbababbbaabbabb with xl := r1aaaabbbbababbbaabbabb.xl.mid r1aaaabbbbababbbaabbabb.xr}
noncomputable def r1aaaabbbbababbbaabbabbba : Panel := {r1aaaabbbbababbbaabbabbb with yr := r1aaaabbbbababbbaabbabbb.yl.mid r1aaaabbbbababbbaabbabbb.yr}
noncomputable def r1aaaabbbbababbbaabbabbbaa : Panel := {r1aaaabbbbababbbaabbabbba with xr := r1aaaabbbbababbbaabbabbba.xl.mid r1aaaabbbbababbbaabbabbba.xr}
noncomputable def hg1aaaabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S49318e606b64c043.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S49318e606b64c043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49318e606b64c043.valid
theorem cents1aaaabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S49318e606b64c043.fees.pass 15 5 (select hg1aaaabbbbababbbaabbabbbaa hw) (select vg1aaaabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbabbbaa hg1aaaabbbbababbbaabbabbbaa vg1aaaabbbbababbbaabbabbbaa cents1aaaabbbbababbbaabbabbbaa
noncomputable def r1aaaabbbbababbbaabbabbbab : Panel := {r1aaaabbbbababbbaabbabbba with xl := r1aaaabbbbababbbaabbabbba.xl.mid r1aaaabbbbababbbaabbabbba.xr}
noncomputable def hg1aaaabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5e26186c1ed0e587.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S5e26186c1ed0e587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e26186c1ed0e587.valid
theorem cents1aaaabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S5e26186c1ed0e587.fees.pass 15 5 (select hg1aaaabbbbababbbaabbabbbab hw) (select vg1aaaabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbabbbab hg1aaaabbbbababbbaabbabbbab vg1aaaabbbbababbbaabbabbbab cents1aaaabbbbababbbaabbabbbab
theorem g1aaaabbbbababbbaabbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbba := cutX (region := r1aaaabbbbababbbaabbabbba) g1aaaabbbbababbbaabbabbbaa g1aaaabbbbababbbaabbabbbab
noncomputable def r1aaaabbbbababbbaabbabbbb : Panel := {r1aaaabbbbababbbaabbabbb with yl := r1aaaabbbbababbbaabbabbb.yl.mid r1aaaabbbbababbbaabbabbb.yr}
noncomputable def r1aaaabbbbababbbaabbabbbba : Panel := {r1aaaabbbbababbbaabbabbbb with xr := r1aaaabbbbababbbaabbabbbb.xl.mid r1aaaabbbbababbbaabbabbbb.xr}
noncomputable def r1aaaabbbbababbbaabbabbbbaa : Panel := {r1aaaabbbbababbbaabbabbbba with yr := r1aaaabbbbababbbaabbabbbba.yl.mid r1aaaabbbbababbbaabbabbbba.yr}
noncomputable def hg1aaaabbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S607ad9260b8d69da.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S607ad9260b8d69da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S607ad9260b8d69da.valid
theorem cents1aaaabbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S607ad9260b8d69da.fees.pass 15 5 (select hg1aaaabbbbababbbaabbabbbbaa hw) (select vg1aaaabbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbabbbbaa hg1aaaabbbbababbbaabbabbbbaa vg1aaaabbbbababbbaabbabbbbaa cents1aaaabbbbababbbaabbabbbbaa
noncomputable def r1aaaabbbbababbbaabbabbbbab : Panel := {r1aaaabbbbababbbaabbabbbba with yl := r1aaaabbbbababbbaabbabbbba.yl.mid r1aaaabbbbababbbaabbabbbba.yr}
noncomputable def hg1aaaabbbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sbb33764c2d4ec9df.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbb33764c2d4ec9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb33764c2d4ec9df.valid
theorem cents1aaaabbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sbb33764c2d4ec9df.fees.pass 15 5 (select hg1aaaabbbbababbbaabbabbbbab hw) (select vg1aaaabbbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbabbbbab hg1aaaabbbbababbbaabbabbbbab vg1aaaabbbbababbbaabbabbbbab cents1aaaabbbbababbbaabbabbbbab
theorem g1aaaabbbbababbbaabbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbba := cutY (region := r1aaaabbbbababbbaabbabbbba) g1aaaabbbbababbbaabbabbbbaa g1aaaabbbbababbbaabbabbbbab
noncomputable def r1aaaabbbbababbbaabbabbbbb : Panel := {r1aaaabbbbababbbaabbabbbb with xl := r1aaaabbbbababbbaabbabbbb.xl.mid r1aaaabbbbababbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6b60fd769160520b.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6b60fd769160520b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b60fd769160520b.valid
theorem cents1aaaabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6b60fd769160520b.fees.pass 15 5 (select hg1aaaabbbbababbbaabbabbbbb hw) (select vg1aaaabbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbabbbbb hg1aaaabbbbababbbaabbabbbbb vg1aaaabbbbababbbaabbabbbbb cents1aaaabbbbababbbaabbabbbbb
theorem g1aaaabbbbababbbaabbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbbb := cutX (region := r1aaaabbbbababbbaabbabbbb) g1aaaabbbbababbbaabbabbbba g1aaaabbbbababbbaabbabbbbb
theorem g1aaaabbbbababbbaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabbb := cutY (region := r1aaaabbbbababbbaabbabbb) g1aaaabbbbababbbaabbabbba g1aaaabbbbababbbaabbabbbb
theorem g1aaaabbbbababbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbabb := cutX (region := r1aaaabbbbababbbaabbabb) g1aaaabbbbababbbaabbabba g1aaaabbbbababbbaabbabbb
theorem g1aaaabbbbababbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbab := cutY (region := r1aaaabbbbababbbaabbab) g1aaaabbbbababbbaabbaba g1aaaabbbbababbbaabbabb
theorem g1aaaabbbbababbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabba := cutX (region := r1aaaabbbbababbbaabba) g1aaaabbbbababbbaabbaa g1aaaabbbbababbbaabbab
noncomputable def r1aaaabbbbababbbaabbb : Panel := {r1aaaabbbbababbbaabb with yl := r1aaaabbbbababbbaabb.yl.mid r1aaaabbbbababbbaabb.yr}
noncomputable def r1aaaabbbbababbbaabbba : Panel := {r1aaaabbbbababbbaabbb with xr := r1aaaabbbbababbbaabbb.xl.mid r1aaaabbbbababbbaabbb.xr}
noncomputable def hg1aaaabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S15ae5d99b10a3d33.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S15ae5d99b10a3d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15ae5d99b10a3d33.valid
theorem cents1aaaabbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S15ae5d99b10a3d33.fees.pass 15 5 (select hg1aaaabbbbababbbaabbba hw) (select vg1aaaabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbba hg1aaaabbbbababbbaabbba vg1aaaabbbbababbbaabbba cents1aaaabbbbababbbaabbba
noncomputable def r1aaaabbbbababbbaabbbb : Panel := {r1aaaabbbbababbbaabbb with xl := r1aaaabbbbababbbaabbb.xl.mid r1aaaabbbbababbbaabbb.xr}
noncomputable def r1aaaabbbbababbbaabbbba : Panel := {r1aaaabbbbababbbaabbbb with yr := r1aaaabbbbababbbaabbbb.yl.mid r1aaaabbbbababbbaabbbb.yr}
noncomputable def r1aaaabbbbababbbaabbbbaa : Panel := {r1aaaabbbbababbbaabbbba with xr := r1aaaabbbbababbbaabbbba.xl.mid r1aaaabbbbababbbaabbbba.xr}
noncomputable def hg1aaaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9adf36b4e45d4cb2.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9adf36b4e45d4cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9adf36b4e45d4cb2.valid
theorem cents1aaaabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9adf36b4e45d4cb2.fees.pass 15 5 (select hg1aaaabbbbababbbaabbbbaa hw) (select vg1aaaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbaa hg1aaaabbbbababbbaabbbbaa vg1aaaabbbbababbbaabbbbaa cents1aaaabbbbababbbaabbbbaa
noncomputable def r1aaaabbbbababbbaabbbbab : Panel := {r1aaaabbbbababbbaabbbba with xl := r1aaaabbbbababbbaabbbba.xl.mid r1aaaabbbbababbbaabbbba.xr}
noncomputable def hg1aaaabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se3972cc0d5a4b130.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se3972cc0d5a4b130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3972cc0d5a4b130.valid
theorem cents1aaaabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se3972cc0d5a4b130.fees.pass 15 5 (select hg1aaaabbbbababbbaabbbbab hw) (select vg1aaaabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbab hg1aaaabbbbababbbaabbbbab vg1aaaabbbbababbbaabbbbab cents1aaaabbbbababbbaabbbbab
theorem g1aaaabbbbababbbaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbba := cutX (region := r1aaaabbbbababbbaabbbba) g1aaaabbbbababbbaabbbbaa g1aaaabbbbababbbaabbbbab
noncomputable def r1aaaabbbbababbbaabbbbb : Panel := {r1aaaabbbbababbbaabbbb with yl := r1aaaabbbbababbbaabbbb.yl.mid r1aaaabbbbababbbaabbbb.yr}
noncomputable def r1aaaabbbbababbbaabbbbba : Panel := {r1aaaabbbbababbbaabbbbb with xr := r1aaaabbbbababbbaabbbbb.xl.mid r1aaaabbbbababbbaabbbbb.xr}
noncomputable def r1aaaabbbbababbbaabbbbbaa : Panel := {r1aaaabbbbababbbaabbbbba with yr := r1aaaabbbbababbbaabbbbba.yl.mid r1aaaabbbbababbbaabbbbba.yr}
noncomputable def r1aaaabbbbababbbaabbbbbaaa : Panel := {r1aaaabbbbababbbaabbbbbaa with xr := r1aaaabbbbababbbaabbbbbaa.xl.mid r1aaaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4c0acb83a3b11982.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4c0acb83a3b11982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c0acb83a3b11982.valid
theorem cents1aaaabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4c0acb83a3b11982.fees.pass 15 5 (select hg1aaaabbbbababbbaabbbbbaaa hw) (select vg1aaaabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbbaaa hg1aaaabbbbababbbaabbbbbaaa vg1aaaabbbbababbbaabbbbbaaa cents1aaaabbbbababbbaabbbbbaaa
noncomputable def r1aaaabbbbababbbaabbbbbaab : Panel := {r1aaaabbbbababbbaabbbbbaa with xl := r1aaaabbbbababbbaabbbbbaa.xl.mid r1aaaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sfc3604a1d781053f.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sfc3604a1d781053f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc3604a1d781053f.valid
theorem cents1aaaabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sfc3604a1d781053f.fees.pass 15 5 (select hg1aaaabbbbababbbaabbbbbaab hw) (select vg1aaaabbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbbaab hg1aaaabbbbababbbaabbbbbaab vg1aaaabbbbababbbaabbbbbaab cents1aaaabbbbababbbaabbbbbaab
theorem g1aaaabbbbababbbaabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbaa := cutX (region := r1aaaabbbbababbbaabbbbbaa) g1aaaabbbbababbbaabbbbbaaa g1aaaabbbbababbbaabbbbbaab
noncomputable def r1aaaabbbbababbbaabbbbbab : Panel := {r1aaaabbbbababbbaabbbbba with yl := r1aaaabbbbababbbaabbbbba.yl.mid r1aaaabbbbababbbaabbbbba.yr}
noncomputable def r1aaaabbbbababbbaabbbbbaba : Panel := {r1aaaabbbbababbbaabbbbbab with xr := r1aaaabbbbababbbaabbbbbab.xl.mid r1aaaabbbbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd07cdbec53cd6fe9.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd07cdbec53cd6fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd07cdbec53cd6fe9.valid
theorem cents1aaaabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd07cdbec53cd6fe9.fees.pass 15 5 (select hg1aaaabbbbababbbaabbbbbaba hw) (select vg1aaaabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbbaba hg1aaaabbbbababbbaabbbbbaba vg1aaaabbbbababbbaabbbbbaba cents1aaaabbbbababbbaabbbbbaba
noncomputable def r1aaaabbbbababbbaabbbbbabb : Panel := {r1aaaabbbbababbbaabbbbbab with xl := r1aaaabbbbababbbaabbbbbab.xl.mid r1aaaabbbbababbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sbacc95247426a1fa.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbacc95247426a1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbacc95247426a1fa.valid
theorem cents1aaaabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sbacc95247426a1fa.fees.pass 15 5 (select hg1aaaabbbbababbbaabbbbbabb hw) (select vg1aaaabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbbabb hg1aaaabbbbababbbaabbbbbabb vg1aaaabbbbababbbaabbbbbabb cents1aaaabbbbababbbaabbbbbabb
theorem g1aaaabbbbababbbaabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbab := cutX (region := r1aaaabbbbababbbaabbbbbab) g1aaaabbbbababbbaabbbbbaba g1aaaabbbbababbbaabbbbbabb
theorem g1aaaabbbbababbbaabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbba := cutY (region := r1aaaabbbbababbbaabbbbba) g1aaaabbbbababbbaabbbbbaa g1aaaabbbbababbbaabbbbbab
noncomputable def r1aaaabbbbababbbaabbbbbb : Panel := {r1aaaabbbbababbbaabbbbb with xl := r1aaaabbbbababbbaabbbbb.xl.mid r1aaaabbbbababbbaabbbbb.xr}
noncomputable def hg1aaaabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S00ce05a683fc36ac.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S00ce05a683fc36ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00ce05a683fc36ac.valid
theorem cents1aaaabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S00ce05a683fc36ac.fees.pass 15 5 (select hg1aaaabbbbababbbaabbbbbb hw) (select vg1aaaabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbbb hg1aaaabbbbababbbaabbbbbb vg1aaaabbbbababbbaabbbbbb cents1aaaabbbbababbbaabbbbbb
theorem g1aaaabbbbababbbaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbb := cutX (region := r1aaaabbbbababbbaabbbbb) g1aaaabbbbababbbaabbbbba g1aaaabbbbababbbaabbbbbb
theorem g1aaaabbbbababbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbb := cutY (region := r1aaaabbbbababbbaabbbb) g1aaaabbbbababbbaabbbba g1aaaabbbbababbbaabbbbb
theorem g1aaaabbbbababbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbb := cutX (region := r1aaaabbbbababbbaabbb) g1aaaabbbbababbbaabbba g1aaaabbbbababbbaabbbb
theorem g1aaaabbbbababbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaabb := cutY (region := r1aaaabbbbababbbaabb) g1aaaabbbbababbbaabba g1aaaabbbbababbbaabbb
theorem g1aaaabbbbababbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaab := cutX (region := r1aaaabbbbababbbaab) g1aaaabbbbababbbaaba g1aaaabbbbababbbaabb
theorem g1aaaabbbbababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaa := cutY (region := r1aaaabbbbababbbaa) g1aaaabbbbababbbaaa g1aaaabbbbababbbaab
noncomputable def r1aaaabbbbababbbab : Panel := {r1aaaabbbbababbba with xl := r1aaaabbbbababbba.xl.mid r1aaaabbbbababbba.xr}
noncomputable def r1aaaabbbbababbbaba : Panel := {r1aaaabbbbababbbab with yr := r1aaaabbbbababbbab.yl.mid r1aaaabbbbababbbab.yr}
noncomputable def r1aaaabbbbababbbabaa : Panel := {r1aaaabbbbababbbaba with xr := r1aaaabbbbababbbaba.xl.mid r1aaaabbbbababbbaba.xr}
noncomputable def r1aaaabbbbababbbabaaa : Panel := {r1aaaabbbbababbbabaa with yr := r1aaaabbbbababbbabaa.yl.mid r1aaaabbbbababbbabaa.yr}
noncomputable def r1aaaabbbbababbbabaaaa : Panel := {r1aaaabbbbababbbabaaa with xr := r1aaaabbbbababbbabaaa.xl.mid r1aaaabbbbababbbabaaa.xr}
noncomputable def r1aaaabbbbababbbabaaaaa : Panel := {r1aaaabbbbababbbabaaaa with yr := r1aaaabbbbababbbabaaaa.yl.mid r1aaaabbbbababbbabaaaa.yr}
noncomputable def r1aaaabbbbababbbabaaaaaa : Panel := {r1aaaabbbbababbbabaaaaa with xr := r1aaaabbbbababbbabaaaaa.xl.mid r1aaaabbbbababbbabaaaaa.xr}
noncomputable def hg1aaaabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S24afc5dc9611b3d1.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S24afc5dc9611b3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24afc5dc9611b3d1.valid
theorem cents1aaaabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S24afc5dc9611b3d1.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaaaa hw) (select vg1aaaabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaaa hg1aaaabbbbababbbabaaaaaa vg1aaaabbbbababbbabaaaaaa cents1aaaabbbbababbbabaaaaaa
noncomputable def r1aaaabbbbababbbabaaaaab : Panel := {r1aaaabbbbababbbabaaaaa with xl := r1aaaabbbbababbbabaaaaa.xl.mid r1aaaabbbbababbbabaaaaa.xr}
noncomputable def r1aaaabbbbababbbabaaaaaba : Panel := {r1aaaabbbbababbbabaaaaab with yr := r1aaaabbbbababbbabaaaaab.yl.mid r1aaaabbbbababbbabaaaaab.yr}
noncomputable def r1aaaabbbbababbbabaaaaabaa : Panel := {r1aaaabbbbababbbabaaaaaba with xr := r1aaaabbbbababbbabaaaaaba.xl.mid r1aaaabbbbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S720a242d7ed1c815.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S720a242d7ed1c815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S720a242d7ed1c815.valid
theorem cents1aaaabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S720a242d7ed1c815.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaaabaa hw) (select vg1aaaabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaabaa hg1aaaabbbbababbbabaaaaabaa vg1aaaabbbbababbbabaaaaabaa cents1aaaabbbbababbbabaaaaabaa
noncomputable def r1aaaabbbbababbbabaaaaabab : Panel := {r1aaaabbbbababbbabaaaaaba with xl := r1aaaabbbbababbbabaaaaaba.xl.mid r1aaaabbbbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf212c9ccda123331.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf212c9ccda123331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf212c9ccda123331.valid
theorem cents1aaaabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf212c9ccda123331.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaaabab hw) (select vg1aaaabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaabab hg1aaaabbbbababbbabaaaaabab vg1aaaabbbbababbbabaaaaabab cents1aaaabbbbababbbabaaaaabab
theorem g1aaaabbbbababbbabaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaaba := cutX (region := r1aaaabbbbababbbabaaaaaba) g1aaaabbbbababbbabaaaaabaa g1aaaabbbbababbbabaaaaabab
noncomputable def r1aaaabbbbababbbabaaaaabb : Panel := {r1aaaabbbbababbbabaaaaab with yl := r1aaaabbbbababbbabaaaaab.yl.mid r1aaaabbbbababbbabaaaaab.yr}
noncomputable def r1aaaabbbbababbbabaaaaabba : Panel := {r1aaaabbbbababbbabaaaaabb with xr := r1aaaabbbbababbbabaaaaabb.xl.mid r1aaaabbbbababbbabaaaaabb.xr}
noncomputable def r1aaaabbbbababbbabaaaaabbaa : Panel := {r1aaaabbbbababbbabaaaaabba with yr := r1aaaabbbbababbbabaaaaabba.yl.mid r1aaaabbbbababbbabaaaaabba.yr}
noncomputable def hg1aaaabbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S2afd95665fcbb56d.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S2afd95665fcbb56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2afd95665fcbb56d.valid
theorem cents1aaaabbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S2afd95665fcbb56d.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaaabbaa hw) (select vg1aaaabbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaabbaa hg1aaaabbbbababbbabaaaaabbaa vg1aaaabbbbababbbabaaaaabbaa cents1aaaabbbbababbbabaaaaabbaa
noncomputable def r1aaaabbbbababbbabaaaaabbab : Panel := {r1aaaabbbbababbbabaaaaabba with yl := r1aaaabbbbababbbabaaaaabba.yl.mid r1aaaabbbbababbbabaaaaabba.yr}
noncomputable def hg1aaaabbbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaabbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S952d4c282384b193.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S952d4c282384b193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S952d4c282384b193.valid
theorem cents1aaaabbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S952d4c282384b193.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaaabbab hw) (select vg1aaaabbbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaabbab hg1aaaabbbbababbbabaaaaabbab vg1aaaabbbbababbbabaaaaabbab cents1aaaabbbbababbbabaaaaabbab
theorem g1aaaabbbbababbbabaaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabba := cutY (region := r1aaaabbbbababbbabaaaaabba) g1aaaabbbbababbbabaaaaabbaa g1aaaabbbbababbbabaaaaabbab
noncomputable def r1aaaabbbbababbbabaaaaabbb : Panel := {r1aaaabbbbababbbabaaaaabb with xl := r1aaaabbbbababbbabaaaaabb.xl.mid r1aaaabbbbababbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa1f9277a4baee0ee.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa1f9277a4baee0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f9277a4baee0ee.valid
theorem cents1aaaabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa1f9277a4baee0ee.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaaabbb hw) (select vg1aaaabbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaabbb hg1aaaabbbbababbbabaaaaabbb vg1aaaabbbbababbbabaaaaabbb cents1aaaabbbbababbbabaaaaabbb
theorem g1aaaabbbbababbbabaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaabb := cutX (region := r1aaaabbbbababbbabaaaaabb) g1aaaabbbbababbbabaaaaabba g1aaaabbbbababbbabaaaaabbb
theorem g1aaaabbbbababbbabaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaab := cutY (region := r1aaaabbbbababbbabaaaaab) g1aaaabbbbababbbabaaaaaba g1aaaabbbbababbbabaaaaabb
theorem g1aaaabbbbababbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaa := cutX (region := r1aaaabbbbababbbabaaaaa) g1aaaabbbbababbbabaaaaaa g1aaaabbbbababbbabaaaaab
noncomputable def r1aaaabbbbababbbabaaaab : Panel := {r1aaaabbbbababbbabaaaa with yl := r1aaaabbbbababbbabaaaa.yl.mid r1aaaabbbbababbbabaaaa.yr}
noncomputable def r1aaaabbbbababbbabaaaaba : Panel := {r1aaaabbbbababbbabaaaab with xr := r1aaaabbbbababbbabaaaab.xl.mid r1aaaabbbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saa5276861fe30760.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Saa5276861fe30760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5276861fe30760.valid
theorem cents1aaaabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saa5276861fe30760.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaaba hw) (select vg1aaaabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaba hg1aaaabbbbababbbabaaaaba vg1aaaabbbbababbbabaaaaba cents1aaaabbbbababbbabaaaaba
noncomputable def r1aaaabbbbababbbabaaaabb : Panel := {r1aaaabbbbababbbabaaaab with xl := r1aaaabbbbababbbabaaaab.xl.mid r1aaaabbbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Scd83f5699865afab.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Scd83f5699865afab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd83f5699865afab.valid
theorem cents1aaaabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Scd83f5699865afab.fees.pass 15 5 (select hg1aaaabbbbababbbabaaaabb hw) (select vg1aaaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaabb hg1aaaabbbbababbbabaaaabb vg1aaaabbbbababbbabaaaabb cents1aaaabbbbababbbabaaaabb
theorem g1aaaabbbbababbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaab := cutX (region := r1aaaabbbbababbbabaaaab) g1aaaabbbbababbbabaaaaba g1aaaabbbbababbbabaaaabb
theorem g1aaaabbbbababbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaa := cutY (region := r1aaaabbbbababbbabaaaa) g1aaaabbbbababbbabaaaaa g1aaaabbbbababbbabaaaab
noncomputable def r1aaaabbbbababbbabaaab : Panel := {r1aaaabbbbababbbabaaa with xl := r1aaaabbbbababbbabaaa.xl.mid r1aaaabbbbababbbabaaa.xr}
noncomputable def hg1aaaabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S739de6cd31a49bb7.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S739de6cd31a49bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S739de6cd31a49bb7.valid
theorem cents1aaaabbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S739de6cd31a49bb7.fees.pass 15 5 (select hg1aaaabbbbababbbabaaab hw) (select vg1aaaabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaab hg1aaaabbbbababbbabaaab vg1aaaabbbbababbbabaaab cents1aaaabbbbababbbabaaab
theorem g1aaaabbbbababbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaa := cutX (region := r1aaaabbbbababbbabaaa) g1aaaabbbbababbbabaaaa g1aaaabbbbababbbabaaab
noncomputable def r1aaaabbbbababbbabaab : Panel := {r1aaaabbbbababbbabaa with yl := r1aaaabbbbababbbabaa.yl.mid r1aaaabbbbababbbabaa.yr}
noncomputable def r1aaaabbbbababbbabaaba : Panel := {r1aaaabbbbababbbabaab with xr := r1aaaabbbbababbbabaab.xl.mid r1aaaabbbbababbbabaab.xr}
noncomputable def r1aaaabbbbababbbabaabaa : Panel := {r1aaaabbbbababbbabaaba with yr := r1aaaabbbbababbbabaaba.yl.mid r1aaaabbbbababbbabaaba.yr}
noncomputable def r1aaaabbbbababbbabaabaaa : Panel := {r1aaaabbbbababbbabaabaa with xr := r1aaaabbbbababbbabaabaa.xl.mid r1aaaabbbbababbbabaabaa.xr}
noncomputable def r1aaaabbbbababbbabaabaaaa : Panel := {r1aaaabbbbababbbabaabaaa with yr := r1aaaabbbbababbbabaabaaa.yl.mid r1aaaabbbbababbbabaabaaa.yr}
noncomputable def r1aaaabbbbababbbabaabaaaaa : Panel := {r1aaaabbbbababbbabaabaaaa with xr := r1aaaabbbbababbbabaabaaaa.xl.mid r1aaaabbbbababbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S09d8afc7cb7fa128.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S09d8afc7cb7fa128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09d8afc7cb7fa128.valid
theorem cents1aaaabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S09d8afc7cb7fa128.fees.pass 15 5 (select hg1aaaabbbbababbbabaabaaaaa hw) (select vg1aaaabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaabaaaaa hg1aaaabbbbababbbabaabaaaaa vg1aaaabbbbababbbabaabaaaaa cents1aaaabbbbababbbabaabaaaaa
noncomputable def r1aaaabbbbababbbabaabaaaab : Panel := {r1aaaabbbbababbbabaabaaaa with xl := r1aaaabbbbababbbabaabaaaa.xl.mid r1aaaabbbbababbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S2e71e9c660748578.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S2e71e9c660748578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e71e9c660748578.valid
theorem cents1aaaabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S2e71e9c660748578.fees.pass 15 5 (select hg1aaaabbbbababbbabaabaaaab hw) (select vg1aaaabbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaabaaaab hg1aaaabbbbababbbabaabaaaab vg1aaaabbbbababbbabaabaaaab cents1aaaabbbbababbbabaabaaaab
theorem g1aaaabbbbababbbabaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaaaa := cutX (region := r1aaaabbbbababbbabaabaaaa) g1aaaabbbbababbbabaabaaaaa g1aaaabbbbababbbabaabaaaab
noncomputable def r1aaaabbbbababbbabaabaaab : Panel := {r1aaaabbbbababbbabaabaaa with yl := r1aaaabbbbababbbabaabaaa.yl.mid r1aaaabbbbababbbabaabaaa.yr}
noncomputable def r1aaaabbbbababbbabaabaaaba : Panel := {r1aaaabbbbababbbabaabaaab with xr := r1aaaabbbbababbbabaabaaab.xl.mid r1aaaabbbbababbbabaabaaab.xr}
noncomputable def hg1aaaabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S35760c2ecaa3e46b.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S35760c2ecaa3e46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35760c2ecaa3e46b.valid
theorem cents1aaaabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S35760c2ecaa3e46b.fees.pass 15 5 (select hg1aaaabbbbababbbabaabaaaba hw) (select vg1aaaabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaabaaaba hg1aaaabbbbababbbabaabaaaba vg1aaaabbbbababbbabaabaaaba cents1aaaabbbbababbbabaabaaaba
noncomputable def r1aaaabbbbababbbabaabaaabb : Panel := {r1aaaabbbbababbbabaabaaab with xl := r1aaaabbbbababbbabaabaaab.xl.mid r1aaaabbbbababbbabaabaaab.xr}
noncomputable def hg1aaaabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S100452cc02b6da51.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S100452cc02b6da51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S100452cc02b6da51.valid
theorem cents1aaaabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S100452cc02b6da51.fees.pass 15 5 (select hg1aaaabbbbababbbabaabaaabb hw) (select vg1aaaabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaabaaabb hg1aaaabbbbababbbabaabaaabb vg1aaaabbbbababbbabaabaaabb cents1aaaabbbbababbbabaabaaabb
theorem g1aaaabbbbababbbabaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaaab := cutX (region := r1aaaabbbbababbbabaabaaab) g1aaaabbbbababbbabaabaaaba g1aaaabbbbababbbabaabaaabb
theorem g1aaaabbbbababbbabaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaaa := cutY (region := r1aaaabbbbababbbabaabaaa) g1aaaabbbbababbbabaabaaaa g1aaaabbbbababbbabaabaaab
noncomputable def r1aaaabbbbababbbabaabaab : Panel := {r1aaaabbbbababbbabaabaa with xl := r1aaaabbbbababbbabaabaa.xl.mid r1aaaabbbbababbbabaabaa.xr}
noncomputable def hg1aaaabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc02022efe53bebc9.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaabaab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc02022efe53bebc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc02022efe53bebc9.valid
theorem cents1aaaabbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc02022efe53bebc9.fees.pass 15 5 (select hg1aaaabbbbababbbabaabaab hw) (select vg1aaaabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaabaab hg1aaaabbbbababbbabaabaab vg1aaaabbbbababbbabaabaab cents1aaaabbbbababbbabaabaab
theorem g1aaaabbbbababbbabaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabaa := cutX (region := r1aaaabbbbababbbabaabaa) g1aaaabbbbababbbabaabaaa g1aaaabbbbababbbabaabaab
noncomputable def r1aaaabbbbababbbabaabab : Panel := {r1aaaabbbbababbbabaaba with yl := r1aaaabbbbababbbabaaba.yl.mid r1aaaabbbbababbbabaaba.yr}
noncomputable def r1aaaabbbbababbbabaababa : Panel := {r1aaaabbbbababbbabaabab with xr := r1aaaabbbbababbbabaabab.xl.mid r1aaaabbbbababbbabaabab.xr}
noncomputable def r1aaaabbbbababbbabaababaa : Panel := {r1aaaabbbbababbbabaababa with yr := r1aaaabbbbababbbabaababa.yl.mid r1aaaabbbbababbbabaababa.yr}
noncomputable def r1aaaabbbbababbbabaababaaa : Panel := {r1aaaabbbbababbbabaababaa with xr := r1aaaabbbbababbbabaababaa.xl.mid r1aaaabbbbababbbabaababaa.xr}
noncomputable def r1aaaabbbbababbbabaababaaaa : Panel := {r1aaaabbbbababbbabaababaaa with yr := r1aaaabbbbababbbabaababaaa.yl.mid r1aaaabbbbababbbabaababaaa.yr}
noncomputable def hg1aaaabbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sb7592ec92cb5155b.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaabbbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb7592ec92cb5155b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7592ec92cb5155b.valid
theorem cents1aaaabbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sb7592ec92cb5155b.fees.pass 15 5 (select hg1aaaabbbbababbbabaababaaaa hw) (select vg1aaaabbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaababaaaa hg1aaaabbbbababbbabaababaaaa vg1aaaabbbbababbbabaababaaaa cents1aaaabbbbababbbabaababaaaa
noncomputable def r1aaaabbbbababbbabaababaaab : Panel := {r1aaaabbbbababbbabaababaaa with yl := r1aaaabbbbababbbabaababaaa.yl.mid r1aaaabbbbababbbabaababaaa.yr}
noncomputable def hg1aaaabbbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Seefc8c57c5d31555.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaababaaab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Seefc8c57c5d31555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seefc8c57c5d31555.valid
theorem cents1aaaabbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Seefc8c57c5d31555.fees.pass 15 5 (select hg1aaaabbbbababbbabaababaaab hw) (select vg1aaaabbbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaababaaab hg1aaaabbbbababbbabaababaaab vg1aaaabbbbababbbabaababaaab cents1aaaabbbbababbbabaababaaab
theorem g1aaaabbbbababbbabaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababaaa := cutY (region := r1aaaabbbbababbbabaababaaa) g1aaaabbbbababbbabaababaaaa g1aaaabbbbababbbabaababaaab
noncomputable def r1aaaabbbbababbbabaababaab : Panel := {r1aaaabbbbababbbabaababaa with xl := r1aaaabbbbababbbabaababaa.xl.mid r1aaaabbbbababbbabaababaa.xr}
noncomputable def hg1aaaabbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sadda06bbae3f8c99.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaababaab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sadda06bbae3f8c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadda06bbae3f8c99.valid
theorem cents1aaaabbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sadda06bbae3f8c99.fees.pass 15 5 (select hg1aaaabbbbababbbabaababaab hw) (select vg1aaaabbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaababaab hg1aaaabbbbababbbabaababaab vg1aaaabbbbababbbabaababaab cents1aaaabbbbababbbabaababaab
theorem g1aaaabbbbababbbabaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababaa := cutX (region := r1aaaabbbbababbbabaababaa) g1aaaabbbbababbbabaababaaa g1aaaabbbbababbbabaababaab
noncomputable def r1aaaabbbbababbbabaababab : Panel := {r1aaaabbbbababbbabaababa with yl := r1aaaabbbbababbbabaababa.yl.mid r1aaaabbbbababbbabaababa.yr}
noncomputable def hg1aaaabbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaababab : SqPack.T5.Cell19.CutGn.S3c11e348a68417f1.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaababab = true := by rw [panel_eq (a := r1aaaabbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S3c11e348a68417f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c11e348a68417f1.valid
theorem cents1aaaabbbbababbbabaababab : SqPack.T5.Cell19.CutGn.S3c11e348a68417f1.fees.pass 15 5 (select hg1aaaabbbbababbbabaababab hw) (select vg1aaaabbbbababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaababab hg1aaaabbbbababbbabaababab vg1aaaabbbbababbbabaababab cents1aaaabbbbababbbabaababab
theorem g1aaaabbbbababbbabaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababa := cutY (region := r1aaaabbbbababbbabaababa) g1aaaabbbbababbbabaababaa g1aaaabbbbababbbabaababab
noncomputable def r1aaaabbbbababbbabaababb : Panel := {r1aaaabbbbababbbabaabab with xl := r1aaaabbbbababbbabaabab.xl.mid r1aaaabbbbababbbabaabab.xr}
noncomputable def hg1aaaabbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaababb : SqPack.T5.Cell19.CutGn.S5ca6359ca66dbcf8.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaababb = true := by rw [panel_eq (a := r1aaaabbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S5ca6359ca66dbcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ca6359ca66dbcf8.valid
theorem cents1aaaabbbbababbbabaababb : SqPack.T5.Cell19.CutGn.S5ca6359ca66dbcf8.fees.pass 15 5 (select hg1aaaabbbbababbbabaababb hw) (select vg1aaaabbbbababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaababb hg1aaaabbbbababbbabaababb vg1aaaabbbbababbbabaababb cents1aaaabbbbababbbabaababb
theorem g1aaaabbbbababbbabaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabab := cutX (region := r1aaaabbbbababbbabaabab) g1aaaabbbbababbbabaababa g1aaaabbbbababbbabaababb
theorem g1aaaabbbbababbbabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaba := cutY (region := r1aaaabbbbababbbabaaba) g1aaaabbbbababbbabaabaa g1aaaabbbbababbbabaabab
noncomputable def r1aaaabbbbababbbabaabb : Panel := {r1aaaabbbbababbbabaab with xl := r1aaaabbbbababbbabaab.xl.mid r1aaaabbbbababbbabaab.xr}
noncomputable def hg1aaaabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S0535241f9757395f.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaabb = true := by rw [panel_eq (a := r1aaaabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S0535241f9757395f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0535241f9757395f.valid
theorem cents1aaaabbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S0535241f9757395f.fees.pass 15 5 (select hg1aaaabbbbababbbabaabb hw) (select vg1aaaabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaabb hg1aaaabbbbababbbabaabb vg1aaaabbbbababbbabaabb cents1aaaabbbbababbbabaabb
theorem g1aaaabbbbababbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaab := cutX (region := r1aaaabbbbababbbabaab) g1aaaabbbbababbbabaaba g1aaaabbbbababbbabaabb
theorem g1aaaabbbbababbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabaa := cutY (region := r1aaaabbbbababbbabaa) g1aaaabbbbababbbabaaa g1aaaabbbbababbbabaab
noncomputable def r1aaaabbbbababbbabab : Panel := {r1aaaabbbbababbbaba with xl := r1aaaabbbbababbbaba.xl.mid r1aaaabbbbababbbaba.xr}
noncomputable def hg1aaaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabab : SqPack.T5.Cell19.CutGn.Sf1ebe6229a2fde50.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabab = true := by rw [panel_eq (a := r1aaaabbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sf1ebe6229a2fde50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1ebe6229a2fde50.valid
theorem cents1aaaabbbbababbbabab : SqPack.T5.Cell19.CutGn.Sf1ebe6229a2fde50.fees.pass 15 5 (select hg1aaaabbbbababbbabab hw) (select vg1aaaabbbbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabab hg1aaaabbbbababbbabab vg1aaaabbbbababbbabab cents1aaaabbbbababbbabab
theorem g1aaaabbbbababbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbaba := cutX (region := r1aaaabbbbababbbaba) g1aaaabbbbababbbabaa g1aaaabbbbababbbabab
noncomputable def r1aaaabbbbababbbabb : Panel := {r1aaaabbbbababbbab with yl := r1aaaabbbbababbbab.yl.mid r1aaaabbbbababbbab.yr}
noncomputable def hg1aaaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabb : SqPack.T5.Cell19.CutGn.S2ed52a2da7b662a5.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabb = true := by rw [panel_eq (a := r1aaaabbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S2ed52a2da7b662a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ed52a2da7b662a5.valid
theorem cents1aaaabbbbababbbabb : SqPack.T5.Cell19.CutGn.S2ed52a2da7b662a5.fees.pass 15 5 (select hg1aaaabbbbababbbabb hw) (select vg1aaaabbbbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabb hg1aaaabbbbababbbabb vg1aaaabbbbababbbabb cents1aaaabbbbababbbabb
theorem g1aaaabbbbababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbab := cutY (region := r1aaaabbbbababbbab) g1aaaabbbbababbbaba g1aaaabbbbababbbabb
theorem g1aaaabbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbba := cutX (region := r1aaaabbbbababbba) g1aaaabbbbababbbaa g1aaaabbbbababbbab
#print axioms g1aaaabbbbababbba
end SqPack.T5.Cell19.Cut15N5B0

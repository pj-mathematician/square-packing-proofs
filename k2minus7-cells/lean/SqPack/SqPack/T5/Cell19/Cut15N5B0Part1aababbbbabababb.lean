import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn582
import SqPack.T5.Cell19.CutGn586
import SqPack.T5.Cell19.CutGn587
import SqPack.T5.Cell19.CutGn588
import SqPack.T5.Cell19.CutGn589
import SqPack.T5.Cell19.CutGn590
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
noncomputable def r1aababbbbabababb : Panel := {r1aababbbbababab with yl := r1aababbbbababab.yl.mid r1aababbbbababab.yr}
noncomputable def r1aababbbbabababba : Panel := {r1aababbbbabababb with xr := r1aababbbbabababb.xl.mid r1aababbbbabababb.xr}
noncomputable def hg1aababbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababba : SqPack.T5.Cell19.CutGn.Sa50c90f600a93cac.fees.valid (23/524288) (3/65536) r1aababbbbabababba = true := by rw [panel_eq (a := r1aababbbbabababba) (b := SqPack.T5.Cell19.CutGn.Sa50c90f600a93cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa50c90f600a93cac.valid
theorem cents1aababbbbabababba : SqPack.T5.Cell19.CutGn.Sa50c90f600a93cac.fees.pass 15 5 (select hg1aababbbbabababba hw) (select vg1aababbbbabababba vw) = true := by decide +kernel
theorem g1aababbbbabababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababba hg1aababbbbabababba vg1aababbbbabababba cents1aababbbbabababba
noncomputable def r1aababbbbabababbb : Panel := {r1aababbbbabababb with xl := r1aababbbbabababb.xl.mid r1aababbbbabababb.xr}
noncomputable def r1aababbbbabababbba : Panel := {r1aababbbbabababbb with yr := r1aababbbbabababbb.yl.mid r1aababbbbabababbb.yr}
noncomputable def r1aababbbbabababbbaa : Panel := {r1aababbbbabababbba with xr := r1aababbbbabababbba.xl.mid r1aababbbbabababbba.xr}
noncomputable def r1aababbbbabababbbaaa : Panel := {r1aababbbbabababbbaa with yr := r1aababbbbabababbbaa.yl.mid r1aababbbbabababbbaa.yr}
noncomputable def hg1aababbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sf8cdee5e5c323b39.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaaa = true := by rw [panel_eq (a := r1aababbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf8cdee5e5c323b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8cdee5e5c323b39.valid
theorem cents1aababbbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sf8cdee5e5c323b39.fees.pass 15 5 (select hg1aababbbbabababbbaaa hw) (select vg1aababbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaaa hg1aababbbbabababbbaaa vg1aababbbbabababbbaaa cents1aababbbbabababbbaaa
noncomputable def r1aababbbbabababbbaab : Panel := {r1aababbbbabababbbaa with yl := r1aababbbbabababbbaa.yl.mid r1aababbbbabababbbaa.yr}
noncomputable def r1aababbbbabababbbaaba : Panel := {r1aababbbbabababbbaab with xr := r1aababbbbabababbbaab.xl.mid r1aababbbbabababbbaab.xr}
noncomputable def hg1aababbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S5ba1b9dcf5ac2056.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaaba = true := by rw [panel_eq (a := r1aababbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5ba1b9dcf5ac2056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ba1b9dcf5ac2056.valid
theorem cents1aababbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S5ba1b9dcf5ac2056.fees.pass 15 5 (select hg1aababbbbabababbbaaba hw) (select vg1aababbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabababbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaaba hg1aababbbbabababbbaaba vg1aababbbbabababbbaaba cents1aababbbbabababbbaaba
noncomputable def r1aababbbbabababbbaabb : Panel := {r1aababbbbabababbbaab with xl := r1aababbbbabababbbaab.xl.mid r1aababbbbabababbbaab.xr}
noncomputable def r1aababbbbabababbbaabba : Panel := {r1aababbbbabababbbaabb with yr := r1aababbbbabababbbaabb.yl.mid r1aababbbbabababbbaabb.yr}
noncomputable def r1aababbbbabababbbaabbaa : Panel := {r1aababbbbabababbbaabba with xr := r1aababbbbabababbbaabba.xl.mid r1aababbbbabababbbaabba.xr}
noncomputable def hg1aababbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S394733ea6f649bdf.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbaa = true := by rw [panel_eq (a := r1aababbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S394733ea6f649bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S394733ea6f649bdf.valid
theorem cents1aababbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S394733ea6f649bdf.fees.pass 15 5 (select hg1aababbbbabababbbaabbaa hw) (select vg1aababbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbaa hg1aababbbbabababbbaabbaa vg1aababbbbabababbbaabbaa cents1aababbbbabababbbaabbaa
noncomputable def r1aababbbbabababbbaabbab : Panel := {r1aababbbbabababbbaabba with xl := r1aababbbbabababbbaabba.xl.mid r1aababbbbabababbbaabba.xr}
noncomputable def r1aababbbbabababbbaabbaba : Panel := {r1aababbbbabababbbaabbab with yr := r1aababbbbabababbbaabbab.yl.mid r1aababbbbabababbbaabbab.yr}
noncomputable def r1aababbbbabababbbaabbabaa : Panel := {r1aababbbbabababbbaabbaba with xr := r1aababbbbabababbbaabbaba.xl.mid r1aababbbbabababbbaabbaba.xr}
noncomputable def hg1aababbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S01fbde3874a8248d.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S01fbde3874a8248d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01fbde3874a8248d.valid
theorem cents1aababbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S01fbde3874a8248d.fees.pass 15 5 (select hg1aababbbbabababbbaabbabaa hw) (select vg1aababbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbabaa hg1aababbbbabababbbaabbabaa vg1aababbbbabababbbaabbabaa cents1aababbbbabababbbaabbabaa
noncomputable def r1aababbbbabababbbaabbabab : Panel := {r1aababbbbabababbbaabbaba with xl := r1aababbbbabababbbaabbaba.xl.mid r1aababbbbabababbbaabbaba.xr}
noncomputable def r1aababbbbabababbbaabbababa : Panel := {r1aababbbbabababbbaabbabab with yr := r1aababbbbabababbbaabbabab.yl.mid r1aababbbbabababbbaabbabab.yr}
noncomputable def hg1aababbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S2ea2b70103af70a0.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbababa = true := by rw [panel_eq (a := r1aababbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S2ea2b70103af70a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ea2b70103af70a0.valid
theorem cents1aababbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S2ea2b70103af70a0.fees.pass 15 5 (select hg1aababbbbabababbbaabbababa hw) (select vg1aababbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbababa hg1aababbbbabababbbaabbababa vg1aababbbbabababbbaabbababa cents1aababbbbabababbbaabbababa
noncomputable def r1aababbbbabababbbaabbababb : Panel := {r1aababbbbabababbbaabbabab with yl := r1aababbbbabababbbaabbabab.yl.mid r1aababbbbabababbbaabbabab.yr}
noncomputable def r1aababbbbabababbbaabbababba : Panel := {r1aababbbbabababbbaabbababb with xr := r1aababbbbabababbbaabbababb.xl.mid r1aababbbbabababbbaabbababb.xr}
noncomputable def hg1aababbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S8b5d04dff3df08d5.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbababba = true := by rw [panel_eq (a := r1aababbbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S8b5d04dff3df08d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b5d04dff3df08d5.valid
theorem cents1aababbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S8b5d04dff3df08d5.fees.pass 15 5 (select hg1aababbbbabababbbaabbababba hw) (select vg1aababbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbababba hg1aababbbbabababbbaabbababba vg1aababbbbabababbbaabbababba cents1aababbbbabababbbaabbababba
noncomputable def r1aababbbbabababbbaabbababbb : Panel := {r1aababbbbabababbbaabbababb with xl := r1aababbbbabababbbaabbababb.xl.mid r1aababbbbabababbbaabbababb.xr}
noncomputable def hg1aababbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb2b0626c8716e050.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aababbbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb2b0626c8716e050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2b0626c8716e050.valid
theorem cents1aababbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb2b0626c8716e050.fees.pass 15 5 (select hg1aababbbbabababbbaabbababbb hw) (select vg1aababbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbababbb hg1aababbbbabababbbaabbababbb vg1aababbbbabababbbaabbababbb cents1aababbbbabababbbaabbababbb
theorem g1aababbbbabababbbaabbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbababb := cutX (region := r1aababbbbabababbbaabbababb) g1aababbbbabababbbaabbababba g1aababbbbabababbbaabbababbb
theorem g1aababbbbabababbbaabbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabab := cutY (region := r1aababbbbabababbbaabbabab) g1aababbbbabababbbaabbababa g1aababbbbabababbbaabbababb
theorem g1aababbbbabababbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbaba := cutX (region := r1aababbbbabababbbaabbaba) g1aababbbbabababbbaabbabaa g1aababbbbabababbbaabbabab
noncomputable def r1aababbbbabababbbaabbabb : Panel := {r1aababbbbabababbbaabbab with yl := r1aababbbbabababbbaabbab.yl.mid r1aababbbbabababbbaabbab.yr}
noncomputable def r1aababbbbabababbbaabbabba : Panel := {r1aababbbbabababbbaabbabb with xr := r1aababbbbabababbbaabbabb.xl.mid r1aababbbbabababbbaabbabb.xr}
noncomputable def hg1aababbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb35b70ddf8da2d1c.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbabba = true := by rw [panel_eq (a := r1aababbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb35b70ddf8da2d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35b70ddf8da2d1c.valid
theorem cents1aababbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb35b70ddf8da2d1c.fees.pass 15 5 (select hg1aababbbbabababbbaabbabba hw) (select vg1aababbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbabba hg1aababbbbabababbbaabbabba vg1aababbbbabababbbaabbabba cents1aababbbbabababbbaabbabba
noncomputable def r1aababbbbabababbbaabbabbb : Panel := {r1aababbbbabababbbaabbabb with xl := r1aababbbbabababbbaabbabb.xl.mid r1aababbbbabababbbaabbabb.xr}
noncomputable def r1aababbbbabababbbaabbabbba : Panel := {r1aababbbbabababbbaabbabbb with yr := r1aababbbbabababbbaabbabbb.yl.mid r1aababbbbabababbbaabbabbb.yr}
noncomputable def r1aababbbbabababbbaabbabbbaa : Panel := {r1aababbbbabababbbaabbabbba with xr := r1aababbbbabababbbaabbabbba.xl.mid r1aababbbbabababbbaabbabbba.xr}
noncomputable def hg1aababbbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5db616f924ed7319.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5db616f924ed7319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5db616f924ed7319.valid
theorem cents1aababbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5db616f924ed7319.fees.pass 15 5 (select hg1aababbbbabababbbaabbabbbaa hw) (select vg1aababbbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbabbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbabbbaa hg1aababbbbabababbbaabbabbbaa vg1aababbbbabababbbaabbabbbaa cents1aababbbbabababbbaabbabbbaa
noncomputable def r1aababbbbabababbbaabbabbbab : Panel := {r1aababbbbabababbbaabbabbba with xl := r1aababbbbabababbbaabbabbba.xl.mid r1aababbbbabababbbaabbabbba.xr}
noncomputable def hg1aababbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf792cf60d11d6276.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf792cf60d11d6276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf792cf60d11d6276.valid
theorem cents1aababbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf792cf60d11d6276.fees.pass 15 5 (select hg1aababbbbabababbbaabbabbbab hw) (select vg1aababbbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbabbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbabbbab hg1aababbbbabababbbaabbabbbab vg1aababbbbabababbbaabbabbbab cents1aababbbbabababbbaabbabbbab
theorem g1aababbbbabababbbaabbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabbba := cutX (region := r1aababbbbabababbbaabbabbba) g1aababbbbabababbbaabbabbbaa g1aababbbbabababbbaabbabbbab
noncomputable def r1aababbbbabababbbaabbabbbb : Panel := {r1aababbbbabababbbaabbabbb with yl := r1aababbbbabababbbaabbabbb.yl.mid r1aababbbbabababbbaabbabbb.yr}
noncomputable def hg1aababbbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sd419a732e457ad6f.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aababbbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sd419a732e457ad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd419a732e457ad6f.valid
theorem cents1aababbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sd419a732e457ad6f.fees.pass 15 5 (select hg1aababbbbabababbbaabbabbbb hw) (select vg1aababbbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbabbbb hg1aababbbbabababbbaabbabbbb vg1aababbbbabababbbaabbabbbb cents1aababbbbabababbbaabbabbbb
theorem g1aababbbbabababbbaabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabbb := cutY (region := r1aababbbbabababbbaabbabbb) g1aababbbbabababbbaabbabbba g1aababbbbabababbbaabbabbbb
theorem g1aababbbbabababbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbabb := cutX (region := r1aababbbbabababbbaabbabb) g1aababbbbabababbbaabbabba g1aababbbbabababbbaabbabbb
theorem g1aababbbbabababbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbab := cutY (region := r1aababbbbabababbbaabbab) g1aababbbbabababbbaabbaba g1aababbbbabababbbaabbabb
theorem g1aababbbbabababbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabba := cutX (region := r1aababbbbabababbbaabba) g1aababbbbabababbbaabbaa g1aababbbbabababbbaabbab
noncomputable def r1aababbbbabababbbaabbb : Panel := {r1aababbbbabababbbaabb with yl := r1aababbbbabababbbaabb.yl.mid r1aababbbbabababbbaabb.yr}
noncomputable def r1aababbbbabababbbaabbba : Panel := {r1aababbbbabababbbaabbb with xr := r1aababbbbabababbbaabbb.xl.mid r1aababbbbabababbbaabbb.xr}
noncomputable def hg1aababbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sedbfc47cf2f825c7.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbba = true := by rw [panel_eq (a := r1aababbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sedbfc47cf2f825c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedbfc47cf2f825c7.valid
theorem cents1aababbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sedbfc47cf2f825c7.fees.pass 15 5 (select hg1aababbbbabababbbaabbba hw) (select vg1aababbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbba hg1aababbbbabababbbaabbba vg1aababbbbabababbbaabbba cents1aababbbbabababbbaabbba
noncomputable def r1aababbbbabababbbaabbbb : Panel := {r1aababbbbabababbbaabbb with xl := r1aababbbbabababbbaabbb.xl.mid r1aababbbbabababbbaabbb.xr}
noncomputable def r1aababbbbabababbbaabbbba : Panel := {r1aababbbbabababbbaabbbb with yr := r1aababbbbabababbbaabbbb.yl.mid r1aababbbbabababbbaabbbb.yr}
noncomputable def r1aababbbbabababbbaabbbbaa : Panel := {r1aababbbbabababbbaabbbba with xr := r1aababbbbabababbbaabbbba.xl.mid r1aababbbbabababbbaabbbba.xr}
noncomputable def hg1aababbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S85a5983af40420d7.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S85a5983af40420d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a5983af40420d7.valid
theorem cents1aababbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S85a5983af40420d7.fees.pass 15 5 (select hg1aababbbbabababbbaabbbbaa hw) (select vg1aababbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbbbaa hg1aababbbbabababbbaabbbbaa vg1aababbbbabababbbaabbbbaa cents1aababbbbabababbbaabbbbaa
noncomputable def r1aababbbbabababbbaabbbbab : Panel := {r1aababbbbabababbbaabbbba with xl := r1aababbbbabababbbaabbbba.xl.mid r1aababbbbabababbbaabbbba.xr}
noncomputable def hg1aababbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbf52499bec8177ba.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbf52499bec8177ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf52499bec8177ba.valid
theorem cents1aababbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbf52499bec8177ba.fees.pass 15 5 (select hg1aababbbbabababbbaabbbbab hw) (select vg1aababbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbbbab hg1aababbbbabababbbaabbbbab vg1aababbbbabababbbaabbbbab cents1aababbbbabababbbaabbbbab
theorem g1aababbbbabababbbaabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbba := cutX (region := r1aababbbbabababbbaabbbba) g1aababbbbabababbbaabbbbaa g1aababbbbabababbbaabbbbab
noncomputable def r1aababbbbabababbbaabbbbb : Panel := {r1aababbbbabababbbaabbbb with yl := r1aababbbbabababbbaabbbb.yl.mid r1aababbbbabababbbaabbbb.yr}
noncomputable def r1aababbbbabababbbaabbbbba : Panel := {r1aababbbbabababbbaabbbbb with xr := r1aababbbbabababbbaabbbbb.xl.mid r1aababbbbabababbbaabbbbb.xr}
noncomputable def r1aababbbbabababbbaabbbbbaa : Panel := {r1aababbbbabababbbaabbbbba with yr := r1aababbbbabababbbaabbbbba.yl.mid r1aababbbbabababbbaabbbbba.yr}
noncomputable def r1aababbbbabababbbaabbbbbaaa : Panel := {r1aababbbbabababbbaabbbbbaa with xr := r1aababbbbabababbbaabbbbbaa.xl.mid r1aababbbbabababbbaabbbbbaa.xr}
noncomputable def hg1aababbbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S53d22efe21512469.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S53d22efe21512469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d22efe21512469.valid
theorem cents1aababbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S53d22efe21512469.fees.pass 15 5 (select hg1aababbbbabababbbaabbbbbaaa hw) (select vg1aababbbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbbbbaaa hg1aababbbbabababbbaabbbbbaaa vg1aababbbbabababbbaabbbbbaaa cents1aababbbbabababbbaabbbbbaaa
noncomputable def r1aababbbbabababbbaabbbbbaab : Panel := {r1aababbbbabababbbaabbbbbaa with xl := r1aababbbbabababbbaabbbbbaa.xl.mid r1aababbbbabababbbaabbbbbaa.xr}
noncomputable def hg1aababbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S0427bf9781621661.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aababbbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S0427bf9781621661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0427bf9781621661.valid
theorem cents1aababbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S0427bf9781621661.fees.pass 15 5 (select hg1aababbbbabababbbaabbbbbaab hw) (select vg1aababbbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbbbbaab hg1aababbbbabababbbaabbbbbaab vg1aababbbbabababbbaabbbbbaab cents1aababbbbabababbbaabbbbbaab
theorem g1aababbbbabababbbaabbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbbaa := cutX (region := r1aababbbbabababbbaabbbbbaa) g1aababbbbabababbbaabbbbbaaa g1aababbbbabababbbaabbbbbaab
noncomputable def r1aababbbbabababbbaabbbbbab : Panel := {r1aababbbbabababbbaabbbbba with yl := r1aababbbbabababbbaabbbbba.yl.mid r1aababbbbabababbbaabbbbba.yr}
noncomputable def r1aababbbbabababbbaabbbbbaba : Panel := {r1aababbbbabababbbaabbbbbab with xr := r1aababbbbabababbbaabbbbbab.xl.mid r1aababbbbabababbbaabbbbbab.xr}
noncomputable def hg1aababbbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6c5281e89f4874ad.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6c5281e89f4874ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c5281e89f4874ad.valid
theorem cents1aababbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6c5281e89f4874ad.fees.pass 15 5 (select hg1aababbbbabababbbaabbbbbaba hw) (select vg1aababbbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbbbbaba hg1aababbbbabababbbaabbbbbaba vg1aababbbbabababbbaabbbbbaba cents1aababbbbabababbbaabbbbbaba
noncomputable def r1aababbbbabababbbaabbbbbabb : Panel := {r1aababbbbabababbbaabbbbbab with xl := r1aababbbbabababbbaabbbbbab.xl.mid r1aababbbbabababbbaabbbbbab.xr}
noncomputable def hg1aababbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf539bbfeea966a11.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf539bbfeea966a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf539bbfeea966a11.valid
theorem cents1aababbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf539bbfeea966a11.fees.pass 15 5 (select hg1aababbbbabababbbaabbbbbabb hw) (select vg1aababbbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbbbbabb hg1aababbbbabababbbaabbbbbabb vg1aababbbbabababbbaabbbbbabb cents1aababbbbabababbbaabbbbbabb
theorem g1aababbbbabababbbaabbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbbab := cutX (region := r1aababbbbabababbbaabbbbbab) g1aababbbbabababbbaabbbbbaba g1aababbbbabababbbaabbbbbabb
theorem g1aababbbbabababbbaabbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbba := cutY (region := r1aababbbbabababbbaabbbbba) g1aababbbbabababbbaabbbbbaa g1aababbbbabababbbaabbbbbab
noncomputable def r1aababbbbabababbbaabbbbbb : Panel := {r1aababbbbabababbbaabbbbb with xl := r1aababbbbabababbbaabbbbb.xl.mid r1aababbbbabababbbaabbbbb.xr}
noncomputable def hg1aababbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd50fb9424c09fcc4.fees.valid (23/524288) (3/65536) r1aababbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd50fb9424c09fcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd50fb9424c09fcc4.valid
theorem cents1aababbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd50fb9424c09fcc4.fees.pass 15 5 (select hg1aababbbbabababbbaabbbbbb hw) (select vg1aababbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbabababbbaabbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbaabbbbbb hg1aababbbbabababbbaabbbbbb vg1aababbbbabababbbaabbbbbb cents1aababbbbabababbbaabbbbbb
theorem g1aababbbbabababbbaabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbbb := cutX (region := r1aababbbbabababbbaabbbbb) g1aababbbbabababbbaabbbbba g1aababbbbabababbbaabbbbbb
theorem g1aababbbbabababbbaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbbb := cutY (region := r1aababbbbabababbbaabbbb) g1aababbbbabababbbaabbbba g1aababbbbabababbbaabbbbb
theorem g1aababbbbabababbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabbb := cutX (region := r1aababbbbabababbbaabbb) g1aababbbbabababbbaabbba g1aababbbbabababbbaabbbb
theorem g1aababbbbabababbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaabb := cutY (region := r1aababbbbabababbbaabb) g1aababbbbabababbbaabba g1aababbbbabababbbaabbb
theorem g1aababbbbabababbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaab := cutX (region := r1aababbbbabababbbaab) g1aababbbbabababbbaaba g1aababbbbabababbbaabb
theorem g1aababbbbabababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaa := cutY (region := r1aababbbbabababbbaa) g1aababbbbabababbbaaa g1aababbbbabababbbaab
noncomputable def r1aababbbbabababbbab : Panel := {r1aababbbbabababbba with xl := r1aababbbbabababbba.xl.mid r1aababbbbabababbba.xr}
noncomputable def r1aababbbbabababbbaba : Panel := {r1aababbbbabababbbab with yr := r1aababbbbabababbbab.yl.mid r1aababbbbabababbbab.yr}
noncomputable def r1aababbbbabababbbabaa : Panel := {r1aababbbbabababbbaba with xr := r1aababbbbabababbbaba.xl.mid r1aababbbbabababbbaba.xr}
noncomputable def r1aababbbbabababbbabaaa : Panel := {r1aababbbbabababbbabaa with yr := r1aababbbbabababbbabaa.yl.mid r1aababbbbabababbbabaa.yr}
noncomputable def r1aababbbbabababbbabaaaa : Panel := {r1aababbbbabababbbabaaa with xr := r1aababbbbabababbbabaaa.xl.mid r1aababbbbabababbbabaaa.xr}
noncomputable def r1aababbbbabababbbabaaaaa : Panel := {r1aababbbbabababbbabaaaa with yr := r1aababbbbabababbbabaaaa.yl.mid r1aababbbbabababbbabaaaa.yr}
noncomputable def r1aababbbbabababbbabaaaaaa : Panel := {r1aababbbbabababbbabaaaaa with xr := r1aababbbbabababbbabaaaaa.xl.mid r1aababbbbabababbbabaaaaa.xr}
noncomputable def hg1aababbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6646b771e5587741.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6646b771e5587741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6646b771e5587741.valid
theorem cents1aababbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6646b771e5587741.fees.pass 15 5 (select hg1aababbbbabababbbabaaaaaa hw) (select vg1aababbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaaaaaa hg1aababbbbabababbbabaaaaaa vg1aababbbbabababbbabaaaaaa cents1aababbbbabababbbabaaaaaa
noncomputable def r1aababbbbabababbbabaaaaab : Panel := {r1aababbbbabababbbabaaaaa with xl := r1aababbbbabababbbabaaaaa.xl.mid r1aababbbbabababbbabaaaaa.xr}
noncomputable def r1aababbbbabababbbabaaaaaba : Panel := {r1aababbbbabababbbabaaaaab with yr := r1aababbbbabababbbabaaaaab.yl.mid r1aababbbbabababbbabaaaaab.yr}
noncomputable def r1aababbbbabababbbabaaaaabaa : Panel := {r1aababbbbabababbbabaaaaaba with xr := r1aababbbbabababbbabaaaaaba.xl.mid r1aababbbbabababbbabaaaaaba.xr}
noncomputable def hg1aababbbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S44c830c3966c11cd.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S44c830c3966c11cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44c830c3966c11cd.valid
theorem cents1aababbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S44c830c3966c11cd.fees.pass 15 5 (select hg1aababbbbabababbbabaaaaabaa hw) (select vg1aababbbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaaaaabaa hg1aababbbbabababbbabaaaaabaa vg1aababbbbabababbbabaaaaabaa cents1aababbbbabababbbabaaaaabaa
noncomputable def r1aababbbbabababbbabaaaaabab : Panel := {r1aababbbbabababbbabaaaaaba with xl := r1aababbbbabababbbabaaaaaba.xl.mid r1aababbbbabababbbabaaaaaba.xr}
noncomputable def hg1aababbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa1b7e47b0c0c6063.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aababbbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa1b7e47b0c0c6063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1b7e47b0c0c6063.valid
theorem cents1aababbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa1b7e47b0c0c6063.fees.pass 15 5 (select hg1aababbbbabababbbabaaaaabab hw) (select vg1aababbbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaaaaabab hg1aababbbbabababbbabaaaaabab vg1aababbbbabababbbabaaaaabab cents1aababbbbabababbbabaaaaabab
theorem g1aababbbbabababbbabaaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaaba := cutX (region := r1aababbbbabababbbabaaaaaba) g1aababbbbabababbbabaaaaabaa g1aababbbbabababbbabaaaaabab
noncomputable def r1aababbbbabababbbabaaaaabb : Panel := {r1aababbbbabababbbabaaaaab with yl := r1aababbbbabababbbabaaaaab.yl.mid r1aababbbbabababbbabaaaaab.yr}
noncomputable def hg1aababbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S559bf2919333a5dd.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aababbbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S559bf2919333a5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S559bf2919333a5dd.valid
theorem cents1aababbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S559bf2919333a5dd.fees.pass 15 5 (select hg1aababbbbabababbbabaaaaabb hw) (select vg1aababbbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaaaaabb hg1aababbbbabababbbabaaaaabb vg1aababbbbabababbbabaaaaabb cents1aababbbbabababbbabaaaaabb
theorem g1aababbbbabababbbabaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaab := cutY (region := r1aababbbbabababbbabaaaaab) g1aababbbbabababbbabaaaaaba g1aababbbbabababbbabaaaaabb
theorem g1aababbbbabababbbabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaa := cutX (region := r1aababbbbabababbbabaaaaa) g1aababbbbabababbbabaaaaaa g1aababbbbabababbbabaaaaab
noncomputable def r1aababbbbabababbbabaaaab : Panel := {r1aababbbbabababbbabaaaa with yl := r1aababbbbabababbbabaaaa.yl.mid r1aababbbbabababbbabaaaa.yr}
noncomputable def r1aababbbbabababbbabaaaaba : Panel := {r1aababbbbabababbbabaaaab with xr := r1aababbbbabababbbabaaaab.xl.mid r1aababbbbabababbbabaaaab.xr}
noncomputable def hg1aababbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf790ba0ae890bd78.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf790ba0ae890bd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf790ba0ae890bd78.valid
theorem cents1aababbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf790ba0ae890bd78.fees.pass 15 5 (select hg1aababbbbabababbbabaaaaba hw) (select vg1aababbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaaaaba hg1aababbbbabababbbabaaaaba vg1aababbbbabababbbabaaaaba cents1aababbbbabababbbabaaaaba
noncomputable def r1aababbbbabababbbabaaaabb : Panel := {r1aababbbbabababbbabaaaab with xl := r1aababbbbabababbbabaaaab.xl.mid r1aababbbbabababbbabaaaab.xr}
noncomputable def hg1aababbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S43a1a6b3d631462b.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S43a1a6b3d631462b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43a1a6b3d631462b.valid
theorem cents1aababbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S43a1a6b3d631462b.fees.pass 15 5 (select hg1aababbbbabababbbabaaaabb hw) (select vg1aababbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaaaabb hg1aababbbbabababbbabaaaabb vg1aababbbbabababbbabaaaabb cents1aababbbbabababbbabaaaabb
theorem g1aababbbbabababbbabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaab := cutX (region := r1aababbbbabababbbabaaaab) g1aababbbbabababbbabaaaaba g1aababbbbabababbbabaaaabb
theorem g1aababbbbabababbbabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaaa := cutY (region := r1aababbbbabababbbabaaaa) g1aababbbbabababbbabaaaaa g1aababbbbabababbbabaaaab
noncomputable def r1aababbbbabababbbabaaab : Panel := {r1aababbbbabababbbabaaa with xl := r1aababbbbabababbbabaaa.xl.mid r1aababbbbabababbbabaaa.xr}
noncomputable def hg1aababbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S8a493ab794f89587.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaaab = true := by rw [panel_eq (a := r1aababbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8a493ab794f89587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a493ab794f89587.valid
theorem cents1aababbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S8a493ab794f89587.fees.pass 15 5 (select hg1aababbbbabababbbabaaab hw) (select vg1aababbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaaab hg1aababbbbabababbbabaaab vg1aababbbbabababbbabaaab cents1aababbbbabababbbabaaab
theorem g1aababbbbabababbbabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaa := cutX (region := r1aababbbbabababbbabaaa) g1aababbbbabababbbabaaaa g1aababbbbabababbbabaaab
noncomputable def r1aababbbbabababbbabaab : Panel := {r1aababbbbabababbbabaa with yl := r1aababbbbabababbbabaa.yl.mid r1aababbbbabababbbabaa.yr}
noncomputable def r1aababbbbabababbbabaaba : Panel := {r1aababbbbabababbbabaab with xr := r1aababbbbabababbbabaab.xl.mid r1aababbbbabababbbabaab.xr}
noncomputable def r1aababbbbabababbbabaabaa : Panel := {r1aababbbbabababbbabaaba with yr := r1aababbbbabababbbabaaba.yl.mid r1aababbbbabababbbabaaba.yr}
noncomputable def r1aababbbbabababbbabaabaaa : Panel := {r1aababbbbabababbbabaabaa with xr := r1aababbbbabababbbabaabaa.xl.mid r1aababbbbabababbbabaabaa.xr}
noncomputable def r1aababbbbabababbbabaabaaaa : Panel := {r1aababbbbabababbbabaabaaa with yr := r1aababbbbabababbbabaabaaa.yl.mid r1aababbbbabababbbabaabaaa.yr}
noncomputable def r1aababbbbabababbbabaabaaaaa : Panel := {r1aababbbbabababbbabaabaaaa with xr := r1aababbbbabababbbabaabaaaa.xl.mid r1aababbbbabababbbabaabaaaa.xr}
noncomputable def hg1aababbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se867947ae67e604e.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se867947ae67e604e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se867947ae67e604e.valid
theorem cents1aababbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se867947ae67e604e.fees.pass 15 5 (select hg1aababbbbabababbbabaabaaaaa hw) (select vg1aababbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaabaaaaa hg1aababbbbabababbbabaabaaaaa vg1aababbbbabababbbabaabaaaaa cents1aababbbbabababbbabaabaaaaa
noncomputable def r1aababbbbabababbbabaabaaaab : Panel := {r1aababbbbabababbbabaabaaaa with xl := r1aababbbbabababbbabaabaaaa.xl.mid r1aababbbbabababbbabaabaaaa.xr}
noncomputable def hg1aababbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8ab127dc627e612b.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aababbbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8ab127dc627e612b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ab127dc627e612b.valid
theorem cents1aababbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8ab127dc627e612b.fees.pass 15 5 (select hg1aababbbbabababbbabaabaaaab hw) (select vg1aababbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaabaaaab hg1aababbbbabababbbabaabaaaab vg1aababbbbabababbbabaabaaaab cents1aababbbbabababbbabaabaaaab
theorem g1aababbbbabababbbabaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaaaa := cutX (region := r1aababbbbabababbbabaabaaaa) g1aababbbbabababbbabaabaaaaa g1aababbbbabababbbabaabaaaab
noncomputable def r1aababbbbabababbbabaabaaab : Panel := {r1aababbbbabababbbabaabaaa with yl := r1aababbbbabababbbabaabaaa.yl.mid r1aababbbbabababbbabaabaaa.yr}
noncomputable def r1aababbbbabababbbabaabaaaba : Panel := {r1aababbbbabababbbabaabaaab with xr := r1aababbbbabababbbabaabaaab.xl.mid r1aababbbbabababbbabaabaaab.xr}
noncomputable def hg1aababbbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8dc04a0bcaee07db.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8dc04a0bcaee07db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dc04a0bcaee07db.valid
theorem cents1aababbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8dc04a0bcaee07db.fees.pass 15 5 (select hg1aababbbbabababbbabaabaaaba hw) (select vg1aababbbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaabaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaabaaaba hg1aababbbbabababbbabaabaaaba vg1aababbbbabababbbabaabaaaba cents1aababbbbabababbbabaabaaaba
noncomputable def r1aababbbbabababbbabaabaaabb : Panel := {r1aababbbbabababbbabaabaaab with xl := r1aababbbbabababbbabaabaaab.xl.mid r1aababbbbabababbbabaabaaab.xr}
noncomputable def hg1aababbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf7845e75e3d95f31.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aababbbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf7845e75e3d95f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7845e75e3d95f31.valid
theorem cents1aababbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf7845e75e3d95f31.fees.pass 15 5 (select hg1aababbbbabababbbabaabaaabb hw) (select vg1aababbbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaabaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaabaaabb hg1aababbbbabababbbabaabaaabb vg1aababbbbabababbbabaabaaabb cents1aababbbbabababbbabaabaaabb
theorem g1aababbbbabababbbabaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaaab := cutX (region := r1aababbbbabababbbabaabaaab) g1aababbbbabababbbabaabaaaba g1aababbbbabababbbabaabaaabb
theorem g1aababbbbabababbbabaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaaa := cutY (region := r1aababbbbabababbbabaabaaa) g1aababbbbabababbbabaabaaaa g1aababbbbabababbbabaabaaab
noncomputable def r1aababbbbabababbbabaabaab : Panel := {r1aababbbbabababbbabaabaa with xl := r1aababbbbabababbbabaabaa.xl.mid r1aababbbbabababbbabaabaa.xr}
noncomputable def hg1aababbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S2734b3a555fb4c69.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaabaab = true := by rw [panel_eq (a := r1aababbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S2734b3a555fb4c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2734b3a555fb4c69.valid
theorem cents1aababbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S2734b3a555fb4c69.fees.pass 15 5 (select hg1aababbbbabababbbabaabaab hw) (select vg1aababbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaabaab hg1aababbbbabababbbabaabaab vg1aababbbbabababbbabaabaab cents1aababbbbabababbbabaabaab
theorem g1aababbbbabababbbabaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabaa := cutX (region := r1aababbbbabababbbabaabaa) g1aababbbbabababbbabaabaaa g1aababbbbabababbbabaabaab
noncomputable def r1aababbbbabababbbabaabab : Panel := {r1aababbbbabababbbabaaba with yl := r1aababbbbabababbbabaaba.yl.mid r1aababbbbabababbbabaaba.yr}
noncomputable def hg1aababbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S03c74c73f8403b60.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaabab = true := by rw [panel_eq (a := r1aababbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S03c74c73f8403b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03c74c73f8403b60.valid
theorem cents1aababbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S03c74c73f8403b60.fees.pass 15 5 (select hg1aababbbbabababbbabaabab hw) (select vg1aababbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaabab hg1aababbbbabababbbabaabab vg1aababbbbabababbbabaabab cents1aababbbbabababbbabaabab
theorem g1aababbbbabababbbabaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaaba := cutY (region := r1aababbbbabababbbabaaba) g1aababbbbabababbbabaabaa g1aababbbbabababbbabaabab
noncomputable def r1aababbbbabababbbabaabb : Panel := {r1aababbbbabababbbabaab with xl := r1aababbbbabababbbabaab.xl.mid r1aababbbbabababbbabaab.xr}
noncomputable def hg1aababbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd282b433a73f02f0.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabaabb = true := by rw [panel_eq (a := r1aababbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd282b433a73f02f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd282b433a73f02f0.valid
theorem cents1aababbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd282b433a73f02f0.fees.pass 15 5 (select hg1aababbbbabababbbabaabb hw) (select vg1aababbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabababbbabaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabaabb hg1aababbbbabababbbabaabb vg1aababbbbabababbbabaabb cents1aababbbbabababbbabaabb
theorem g1aababbbbabababbbabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaab := cutX (region := r1aababbbbabababbbabaab) g1aababbbbabababbbabaaba g1aababbbbabababbbabaabb
theorem g1aababbbbabababbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabaa := cutY (region := r1aababbbbabababbbabaa) g1aababbbbabababbbabaaa g1aababbbbabababbbabaab
noncomputable def r1aababbbbabababbbabab : Panel := {r1aababbbbabababbbaba with xl := r1aababbbbabababbbaba.xl.mid r1aababbbbabababbbaba.xr}
noncomputable def hg1aababbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabab : SqPack.T5.Cell19.CutGn.Sa23bae2209913b48.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabab = true := by rw [panel_eq (a := r1aababbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sa23bae2209913b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa23bae2209913b48.valid
theorem cents1aababbbbabababbbabab : SqPack.T5.Cell19.CutGn.Sa23bae2209913b48.fees.pass 15 5 (select hg1aababbbbabababbbabab hw) (select vg1aababbbbabababbbabab vw) = true := by decide +kernel
theorem g1aababbbbabababbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabab hg1aababbbbabababbbabab vg1aababbbbabababbbabab cents1aababbbbabababbbabab
theorem g1aababbbbabababbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbaba := cutX (region := r1aababbbbabababbbaba) g1aababbbbabababbbabaa g1aababbbbabababbbabab
noncomputable def r1aababbbbabababbbabb : Panel := {r1aababbbbabababbbab with yl := r1aababbbbabababbbab.yl.mid r1aababbbbabababbbab.yr}
noncomputable def hg1aababbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbabb : SqPack.T5.Cell19.CutGn.Sf32889e1af6a687d.fees.valid (23/524288) (3/65536) r1aababbbbabababbbabb = true := by rw [panel_eq (a := r1aababbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf32889e1af6a687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf32889e1af6a687d.valid
theorem cents1aababbbbabababbbabb : SqPack.T5.Cell19.CutGn.Sf32889e1af6a687d.fees.pass 15 5 (select hg1aababbbbabababbbabb hw) (select vg1aababbbbabababbbabb vw) = true := by decide +kernel
theorem g1aababbbbabababbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbabb hg1aababbbbabababbbabb vg1aababbbbabababbbabb cents1aababbbbabababbbabb
theorem g1aababbbbabababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbab := cutY (region := r1aababbbbabababbbab) g1aababbbbabababbbaba g1aababbbbabababbbabb
theorem g1aababbbbabababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbba := cutX (region := r1aababbbbabababbba) g1aababbbbabababbbaa g1aababbbbabababbbab
noncomputable def r1aababbbbabababbbb : Panel := {r1aababbbbabababbb with yl := r1aababbbbabababbb.yl.mid r1aababbbbabababbb.yr}
noncomputable def r1aababbbbabababbbba : Panel := {r1aababbbbabababbbb with xr := r1aababbbbabababbbb.xl.mid r1aababbbbabababbbb.xr}
noncomputable def r1aababbbbabababbbbaa : Panel := {r1aababbbbabababbbba with yr := r1aababbbbabababbbba.yl.mid r1aababbbbabababbbba.yr}
noncomputable def r1aababbbbabababbbbaaa : Panel := {r1aababbbbabababbbbaa with xr := r1aababbbbabababbbbaa.xl.mid r1aababbbbabababbbbaa.xr}
noncomputable def hg1aababbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S07918ac24e7f053b.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaaa = true := by rw [panel_eq (a := r1aababbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S07918ac24e7f053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07918ac24e7f053b.valid
theorem cents1aababbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S07918ac24e7f053b.fees.pass 15 5 (select hg1aababbbbabababbbbaaa hw) (select vg1aababbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaaa hg1aababbbbabababbbbaaa vg1aababbbbabababbbbaaa cents1aababbbbabababbbbaaa
noncomputable def r1aababbbbabababbbbaab : Panel := {r1aababbbbabababbbbaa with xl := r1aababbbbabababbbbaa.xl.mid r1aababbbbabababbbbaa.xr}
noncomputable def r1aababbbbabababbbbaaba : Panel := {r1aababbbbabababbbbaab with yr := r1aababbbbabababbbbaab.yl.mid r1aababbbbabababbbbaab.yr}
noncomputable def r1aababbbbabababbbbaabaa : Panel := {r1aababbbbabababbbbaaba with xr := r1aababbbbabababbbbaaba.xl.mid r1aababbbbabababbbbaaba.xr}
noncomputable def hg1aababbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S100b5774b4799c00.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S100b5774b4799c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S100b5774b4799c00.valid
theorem cents1aababbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S100b5774b4799c00.fees.pass 15 5 (select hg1aababbbbabababbbbaabaa hw) (select vg1aababbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaabaa hg1aababbbbabababbbbaabaa vg1aababbbbabababbbbaabaa cents1aababbbbabababbbbaabaa
noncomputable def r1aababbbbabababbbbaabab : Panel := {r1aababbbbabababbbbaaba with xl := r1aababbbbabababbbbaaba.xl.mid r1aababbbbabababbbbaaba.xr}
noncomputable def hg1aababbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S95a6b13858445887.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaabab = true := by rw [panel_eq (a := r1aababbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S95a6b13858445887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95a6b13858445887.valid
theorem cents1aababbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S95a6b13858445887.fees.pass 15 5 (select hg1aababbbbabababbbbaabab hw) (select vg1aababbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaabab hg1aababbbbabababbbbaabab vg1aababbbbabababbbbaabab cents1aababbbbabababbbbaabab
theorem g1aababbbbabababbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaaba := cutX (region := r1aababbbbabababbbbaaba) g1aababbbbabababbbbaabaa g1aababbbbabababbbbaabab
noncomputable def r1aababbbbabababbbbaabb : Panel := {r1aababbbbabababbbbaab with yl := r1aababbbbabababbbbaab.yl.mid r1aababbbbabababbbbaab.yr}
noncomputable def r1aababbbbabababbbbaabba : Panel := {r1aababbbbabababbbbaabb with xr := r1aababbbbabababbbbaabb.xl.mid r1aababbbbabababbbbaabb.xr}
noncomputable def r1aababbbbabababbbbaabbaa : Panel := {r1aababbbbabababbbbaabba with yr := r1aababbbbabababbbbaabba.yl.mid r1aababbbbabababbbbaabba.yr}
noncomputable def r1aababbbbabababbbbaabbaaa : Panel := {r1aababbbbabababbbbaabbaa with xr := r1aababbbbabababbbbaabbaa.xl.mid r1aababbbbabababbbbaabbaa.xr}
noncomputable def hg1aababbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S94884d6c6631824d.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S94884d6c6631824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94884d6c6631824d.valid
theorem cents1aababbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S94884d6c6631824d.fees.pass 15 5 (select hg1aababbbbabababbbbaabbaaa hw) (select vg1aababbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaabbaaa hg1aababbbbabababbbbaabbaaa vg1aababbbbabababbbbaabbaaa cents1aababbbbabababbbbaabbaaa
noncomputable def r1aababbbbabababbbbaabbaab : Panel := {r1aababbbbabababbbbaabbaa with xl := r1aababbbbabababbbbaabbaa.xl.mid r1aababbbbabababbbbaabbaa.xr}
noncomputable def hg1aababbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sbcefa977ea6350a1.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1aababbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbcefa977ea6350a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcefa977ea6350a1.valid
theorem cents1aababbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sbcefa977ea6350a1.fees.pass 15 5 (select hg1aababbbbabababbbbaabbaab hw) (select vg1aababbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaabbaab hg1aababbbbabababbbbaabbaab vg1aababbbbabababbbbaabbaab cents1aababbbbabababbbbaabbaab
theorem g1aababbbbabababbbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabbaa := cutX (region := r1aababbbbabababbbbaabbaa) g1aababbbbabababbbbaabbaaa g1aababbbbabababbbbaabbaab
noncomputable def r1aababbbbabababbbbaabbab : Panel := {r1aababbbbabababbbbaabba with yl := r1aababbbbabababbbbaabba.yl.mid r1aababbbbabababbbbaabba.yr}
noncomputable def r1aababbbbabababbbbaabbaba : Panel := {r1aababbbbabababbbbaabbab with xr := r1aababbbbabababbbbaabbab.xl.mid r1aababbbbabababbbbaabbab.xr}
noncomputable def hg1aababbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S56a512c9338b6e16.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S56a512c9338b6e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56a512c9338b6e16.valid
theorem cents1aababbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S56a512c9338b6e16.fees.pass 15 5 (select hg1aababbbbabababbbbaabbaba hw) (select vg1aababbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaabbaba hg1aababbbbabababbbbaabbaba vg1aababbbbabababbbbaabbaba cents1aababbbbabababbbbaabbaba
noncomputable def r1aababbbbabababbbbaabbabb : Panel := {r1aababbbbabababbbbaabbab with xl := r1aababbbbabababbbbaabbab.xl.mid r1aababbbbabababbbbaabbab.xr}
noncomputable def hg1aababbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0169e0e1526b4537.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0169e0e1526b4537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0169e0e1526b4537.valid
theorem cents1aababbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0169e0e1526b4537.fees.pass 15 5 (select hg1aababbbbabababbbbaabbabb hw) (select vg1aababbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaabbabb hg1aababbbbabababbbbaabbabb vg1aababbbbabababbbbaabbabb cents1aababbbbabababbbbaabbabb
theorem g1aababbbbabababbbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabbab := cutX (region := r1aababbbbabababbbbaabbab) g1aababbbbabababbbbaabbaba g1aababbbbabababbbbaabbabb
theorem g1aababbbbabababbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabba := cutY (region := r1aababbbbabababbbbaabba) g1aababbbbabababbbbaabbaa g1aababbbbabababbbbaabbab
noncomputable def r1aababbbbabababbbbaabbb : Panel := {r1aababbbbabababbbbaabb with xl := r1aababbbbabababbbbaabb.xl.mid r1aababbbbabababbbbaabb.xr}
noncomputable def hg1aababbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa15c42878792a47f.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa15c42878792a47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa15c42878792a47f.valid
theorem cents1aababbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa15c42878792a47f.fees.pass 15 5 (select hg1aababbbbabababbbbaabbb hw) (select vg1aababbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbabababbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbaabbb hg1aababbbbabababbbbaabbb vg1aababbbbabababbbbaabbb cents1aababbbbabababbbbaabbb
theorem g1aababbbbabababbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaabb := cutX (region := r1aababbbbabababbbbaabb) g1aababbbbabababbbbaabba g1aababbbbabababbbbaabbb
theorem g1aababbbbabababbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaab := cutY (region := r1aababbbbabababbbbaab) g1aababbbbabababbbbaaba g1aababbbbabababbbbaabb
theorem g1aababbbbabababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaa := cutX (region := r1aababbbbabababbbbaa) g1aababbbbabababbbbaaa g1aababbbbabababbbbaab
noncomputable def r1aababbbbabababbbbab : Panel := {r1aababbbbabababbbba with yl := r1aababbbbabababbbba.yl.mid r1aababbbbabababbbba.yr}
noncomputable def r1aababbbbabababbbbaba : Panel := {r1aababbbbabababbbbab with xr := r1aababbbbabababbbbab.xl.mid r1aababbbbabababbbbab.xr}
noncomputable def r1aababbbbabababbbbabaa : Panel := {r1aababbbbabababbbbaba with yr := r1aababbbbabababbbbaba.yl.mid r1aababbbbabababbbbaba.yr}
noncomputable def hg1aababbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Se51da32e26738888.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbabaa = true := by rw [panel_eq (a := r1aababbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se51da32e26738888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se51da32e26738888.valid
theorem cents1aababbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Se51da32e26738888.fees.pass 15 5 (select hg1aababbbbabababbbbabaa hw) (select vg1aababbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbabaa hg1aababbbbabababbbbabaa vg1aababbbbabababbbbabaa cents1aababbbbabababbbbabaa
noncomputable def r1aababbbbabababbbbabab : Panel := {r1aababbbbabababbbbaba with yl := r1aababbbbabababbbbaba.yl.mid r1aababbbbabababbbbaba.yr}
noncomputable def r1aababbbbabababbbbababa : Panel := {r1aababbbbabababbbbabab with xr := r1aababbbbabababbbbabab.xl.mid r1aababbbbabababbbbabab.xr}
noncomputable def hg1aababbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S32bca80ef4230a12.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbababa = true := by rw [panel_eq (a := r1aababbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S32bca80ef4230a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32bca80ef4230a12.valid
theorem cents1aababbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S32bca80ef4230a12.fees.pass 15 5 (select hg1aababbbbabababbbbababa hw) (select vg1aababbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aababbbbabababbbbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbababa hg1aababbbbabababbbbababa vg1aababbbbabababbbbababa cents1aababbbbabababbbbababa
noncomputable def r1aababbbbabababbbbababb : Panel := {r1aababbbbabababbbbabab with xl := r1aababbbbabababbbbabab.xl.mid r1aababbbbabababbbbabab.xr}
noncomputable def r1aababbbbabababbbbababba : Panel := {r1aababbbbabababbbbababb with yr := r1aababbbbabababbbbababb.yl.mid r1aababbbbabababbbbababb.yr}
noncomputable def hg1aababbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sf307643efb7e0985.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbababba = true := by rw [panel_eq (a := r1aababbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sf307643efb7e0985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf307643efb7e0985.valid
theorem cents1aababbbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sf307643efb7e0985.fees.pass 15 5 (select hg1aababbbbabababbbbababba hw) (select vg1aababbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aababbbbabababbbbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbababba hg1aababbbbabababbbbababba vg1aababbbbabababbbbababba cents1aababbbbabababbbbababba
noncomputable def r1aababbbbabababbbbababbb : Panel := {r1aababbbbabababbbbababb with yl := r1aababbbbabababbbbababb.yl.mid r1aababbbbabababbbbababb.yr}
noncomputable def r1aababbbbabababbbbababbba : Panel := {r1aababbbbabababbbbababbb with xr := r1aababbbbabababbbbababbb.xl.mid r1aababbbbabababbbbababbb.xr}
noncomputable def hg1aababbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S0d9ec513f8c3b1ef.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbababbba = true := by rw [panel_eq (a := r1aababbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0d9ec513f8c3b1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d9ec513f8c3b1ef.valid
theorem cents1aababbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S0d9ec513f8c3b1ef.fees.pass 15 5 (select hg1aababbbbabababbbbababbba hw) (select vg1aababbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbabababbbbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbababbba hg1aababbbbabababbbbababbba vg1aababbbbabababbbbababbba cents1aababbbbabababbbbababbba
noncomputable def r1aababbbbabababbbbababbbb : Panel := {r1aababbbbabababbbbababbb with xl := r1aababbbbabababbbbababbb.xl.mid r1aababbbbabababbbbababbb.xr}
noncomputable def hg1aababbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S35c4cbb0d1d12818.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbababbbb = true := by rw [panel_eq (a := r1aababbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S35c4cbb0d1d12818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35c4cbb0d1d12818.valid
theorem cents1aababbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S35c4cbb0d1d12818.fees.pass 15 5 (select hg1aababbbbabababbbbababbbb hw) (select vg1aababbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aababbbbabababbbbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbababbbb hg1aababbbbabababbbbababbbb vg1aababbbbabababbbbababbbb cents1aababbbbabababbbbababbbb
theorem g1aababbbbabababbbbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbababbb := cutX (region := r1aababbbbabababbbbababbb) g1aababbbbabababbbbababbba g1aababbbbabababbbbababbbb
theorem g1aababbbbabababbbbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbababb := cutY (region := r1aababbbbabababbbbababb) g1aababbbbabababbbbababba g1aababbbbabababbbbababbb
theorem g1aababbbbabababbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabab := cutX (region := r1aababbbbabababbbbabab) g1aababbbbabababbbbababa g1aababbbbabababbbbababb
theorem g1aababbbbabababbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbaba := cutY (region := r1aababbbbabababbbbaba) g1aababbbbabababbbbabaa g1aababbbbabababbbbabab
noncomputable def r1aababbbbabababbbbabb : Panel := {r1aababbbbabababbbbab with xl := r1aababbbbabababbbbab.xl.mid r1aababbbbabababbbbab.xr}
noncomputable def r1aababbbbabababbbbabba : Panel := {r1aababbbbabababbbbabb with yr := r1aababbbbabababbbbabb.yl.mid r1aababbbbabababbbbabb.yr}
noncomputable def r1aababbbbabababbbbabbaa : Panel := {r1aababbbbabababbbbabba with xr := r1aababbbbabababbbbabba.xl.mid r1aababbbbabababbbbabba.xr}
noncomputable def r1aababbbbabababbbbabbaaa : Panel := {r1aababbbbabababbbbabbaa with yr := r1aababbbbabababbbbabbaa.yl.mid r1aababbbbabababbbbabbaa.yr}
noncomputable def r1aababbbbabababbbbabbaaaa : Panel := {r1aababbbbabababbbbabbaaa with xr := r1aababbbbabababbbbabbaaa.xl.mid r1aababbbbabababbbbabbaaa.xr}
noncomputable def r1aababbbbabababbbbabbaaaaa : Panel := {r1aababbbbabababbbbabbaaaa with yr := r1aababbbbabababbbbabbaaaa.yl.mid r1aababbbbabababbbbabbaaaa.yr}
noncomputable def hg1aababbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Saae833ec76187f9f.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aababbbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Saae833ec76187f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saae833ec76187f9f.valid
theorem cents1aababbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Saae833ec76187f9f.fees.pass 15 5 (select hg1aababbbbabababbbbabbaaaaa hw) (select vg1aababbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabababbbbabbaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbabbaaaaa hg1aababbbbabababbbbabbaaaaa vg1aababbbbabababbbbabbaaaaa cents1aababbbbabababbbbabbaaaaa
noncomputable def r1aababbbbabababbbbabbaaaab : Panel := {r1aababbbbabababbbbabbaaaa with yl := r1aababbbbabababbbbabbaaaa.yl.mid r1aababbbbabababbbbabbaaaa.yr}
noncomputable def hg1aababbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S1a8be111c84526ca.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aababbbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S1a8be111c84526ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a8be111c84526ca.valid
theorem cents1aababbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S1a8be111c84526ca.fees.pass 15 5 (select hg1aababbbbabababbbbabbaaaab hw) (select vg1aababbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbbabbaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbabbaaaab hg1aababbbbabababbbbabbaaaab vg1aababbbbabababbbbabbaaaab cents1aababbbbabababbbbabbaaaab
theorem g1aababbbbabababbbbabbaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbaaaa := cutY (region := r1aababbbbabababbbbabbaaaa) g1aababbbbabababbbbabbaaaaa g1aababbbbabababbbbabbaaaab
noncomputable def r1aababbbbabababbbbabbaaab : Panel := {r1aababbbbabababbbbabbaaa with xl := r1aababbbbabababbbbabbaaa.xl.mid r1aababbbbabababbbbabbaaa.xr}
noncomputable def hg1aababbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8d32c72e67b0d762.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8d32c72e67b0d762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d32c72e67b0d762.valid
theorem cents1aababbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8d32c72e67b0d762.fees.pass 15 5 (select hg1aababbbbabababbbbabbaaab hw) (select vg1aababbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbbabbaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbabbaaab hg1aababbbbabababbbbabbaaab vg1aababbbbabababbbbabbaaab cents1aababbbbabababbbbabbaaab
theorem g1aababbbbabababbbbabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbaaa := cutX (region := r1aababbbbabababbbbabbaaa) g1aababbbbabababbbbabbaaaa g1aababbbbabababbbbabbaaab
noncomputable def r1aababbbbabababbbbabbaab : Panel := {r1aababbbbabababbbbabbaa with yl := r1aababbbbabababbbbabbaa.yl.mid r1aababbbbabababbbbabbaa.yr}
noncomputable def hg1aababbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S5eeeccf48026bc6f.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbabbaab = true := by rw [panel_eq (a := r1aababbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S5eeeccf48026bc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eeeccf48026bc6f.valid
theorem cents1aababbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S5eeeccf48026bc6f.fees.pass 15 5 (select hg1aababbbbabababbbbabbaab hw) (select vg1aababbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbabababbbbabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbabbaab hg1aababbbbabababbbbabbaab vg1aababbbbabababbbbabbaab cents1aababbbbabababbbbabbaab
theorem g1aababbbbabababbbbabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbaa := cutY (region := r1aababbbbabababbbbabbaa) g1aababbbbabababbbbabbaaa g1aababbbbabababbbbabbaab
noncomputable def r1aababbbbabababbbbabbab : Panel := {r1aababbbbabababbbbabba with xl := r1aababbbbabababbbbabba.xl.mid r1aababbbbabababbbbabba.xr}
noncomputable def hg1aababbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S455e62a92df744c9.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbabbab = true := by rw [panel_eq (a := r1aababbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S455e62a92df744c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S455e62a92df744c9.valid
theorem cents1aababbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S455e62a92df744c9.fees.pass 15 5 (select hg1aababbbbabababbbbabbab hw) (select vg1aababbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabababbbbabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbabbab hg1aababbbbabababbbbabbab vg1aababbbbabababbbbabbab cents1aababbbbabababbbbabbab
theorem g1aababbbbabababbbbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabba := cutX (region := r1aababbbbabababbbbabba) g1aababbbbabababbbbabbaa g1aababbbbabababbbbabbab
noncomputable def r1aababbbbabababbbbabbb : Panel := {r1aababbbbabababbbbabb with yl := r1aababbbbabababbbbabb.yl.mid r1aababbbbabababbbbabb.yr}
noncomputable def hg1aababbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S40c64922bf1b711e.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbabbb = true := by rw [panel_eq (a := r1aababbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S40c64922bf1b711e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40c64922bf1b711e.valid
theorem cents1aababbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S40c64922bf1b711e.fees.pass 15 5 (select hg1aababbbbabababbbbabbb hw) (select vg1aababbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabababbbbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbabbb hg1aababbbbabababbbbabbb vg1aababbbbabababbbbabbb cents1aababbbbabababbbbabbb
theorem g1aababbbbabababbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbabb := cutY (region := r1aababbbbabababbbbabb) g1aababbbbabababbbbabba g1aababbbbabababbbbabbb
theorem g1aababbbbabababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbab := cutX (region := r1aababbbbabababbbbab) g1aababbbbabababbbbaba g1aababbbbabababbbbabb
theorem g1aababbbbabababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbba := cutY (region := r1aababbbbabababbbba) g1aababbbbabababbbbaa g1aababbbbabababbbbab
noncomputable def r1aababbbbabababbbbb : Panel := {r1aababbbbabababbbb with xl := r1aababbbbabababbbb.xl.mid r1aababbbbabababbbb.xr}
noncomputable def hg1aababbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabababbbbb : SqPack.T5.Cell19.CutGn.Scbf7c38be046c5c5.fees.valid (23/524288) (3/65536) r1aababbbbabababbbbb = true := by rw [panel_eq (a := r1aababbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Scbf7c38be046c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbf7c38be046c5c5.valid
theorem cents1aababbbbabababbbbb : SqPack.T5.Cell19.CutGn.Scbf7c38be046c5c5.fees.pass 15 5 (select hg1aababbbbabababbbbb hw) (select vg1aababbbbabababbbbb vw) = true := by decide +kernel
theorem g1aababbbbabababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabababbbbb hg1aababbbbabababbbbb vg1aababbbbabababbbbb cents1aababbbbabababbbbb
theorem g1aababbbbabababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbbb := cutX (region := r1aababbbbabababbbb) g1aababbbbabababbbba g1aababbbbabababbbbb
theorem g1aababbbbabababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababbb := cutY (region := r1aababbbbabababbb) g1aababbbbabababbba g1aababbbbabababbbb
theorem g1aababbbbabababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabababb := cutX (region := r1aababbbbabababb) g1aababbbbabababba g1aababbbbabababbb
#print axioms g1aababbbbabababb
end SqPack.T5.Cell19.Cut15N5B0

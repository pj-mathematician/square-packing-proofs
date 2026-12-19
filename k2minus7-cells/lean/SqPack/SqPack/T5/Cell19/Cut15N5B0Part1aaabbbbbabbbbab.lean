import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn379
import SqPack.T5.Cell19.CutGn380
import SqPack.T5.Cell19.CutGn381
import SqPack.T5.Cell19.CutGn382
import SqPack.T5.Cell19.CutGn383
import SqPack.T5.Cell19.CutGn384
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
noncomputable def r1aaabbbbbabbbbab : Panel := {r1aaabbbbbabbbba with yl := r1aaabbbbbabbbba.yl.mid r1aaabbbbbabbbba.yr}
noncomputable def r1aaabbbbbabbbbaba : Panel := {r1aaabbbbbabbbbab with xr := r1aaabbbbbabbbbab.xl.mid r1aaabbbbbabbbbab.xr}
noncomputable def r1aaabbbbbabbbbabaa : Panel := {r1aaabbbbbabbbbaba with yr := r1aaabbbbbabbbbaba.yl.mid r1aaabbbbbabbbbaba.yr}
noncomputable def hg1aaabbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S4d8036fff01f79b6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4d8036fff01f79b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d8036fff01f79b6.valid
theorem cents1aaabbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S4d8036fff01f79b6.fees.pass 15 5 (select hg1aaabbbbbabbbbabaa hw) (select vg1aaabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabaa hg1aaabbbbbabbbbabaa vg1aaabbbbbabbbbabaa cents1aaabbbbbabbbbabaa
noncomputable def r1aaabbbbbabbbbabab : Panel := {r1aaabbbbbabbbbaba with yl := r1aaabbbbbabbbbaba.yl.mid r1aaabbbbbabbbbaba.yr}
noncomputable def r1aaabbbbbabbbbababa : Panel := {r1aaabbbbbabbbbabab with xr := r1aaabbbbbabbbbabab.xl.mid r1aaabbbbbabbbbabab.xr}
noncomputable def hg1aaabbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababa : SqPack.T5.Cell19.CutGn.S8143eb08a4d9af6d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S8143eb08a4d9af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8143eb08a4d9af6d.valid
theorem cents1aaabbbbbabbbbababa : SqPack.T5.Cell19.CutGn.S8143eb08a4d9af6d.fees.pass 15 5 (select hg1aaabbbbbabbbbababa hw) (select vg1aaabbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababa hg1aaabbbbbabbbbababa vg1aaabbbbbabbbbababa cents1aaabbbbbabbbbababa
noncomputable def r1aaabbbbbabbbbababb : Panel := {r1aaabbbbbabbbbabab with xl := r1aaabbbbbabbbbabab.xl.mid r1aaabbbbbabbbbabab.xr}
noncomputable def r1aaabbbbbabbbbababba : Panel := {r1aaabbbbbabbbbababb with yr := r1aaabbbbbabbbbababb.yl.mid r1aaabbbbbabbbbababb.yr}
noncomputable def r1aaabbbbbabbbbababbaa : Panel := {r1aaabbbbbabbbbababba with xr := r1aaabbbbbabbbbababba.xl.mid r1aaabbbbbabbbbababba.xr}
noncomputable def hg1aaabbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S3064bc7cdef7a7ee.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S3064bc7cdef7a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3064bc7cdef7a7ee.valid
theorem cents1aaabbbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S3064bc7cdef7a7ee.fees.pass 15 5 (select hg1aaabbbbbabbbbababbaa hw) (select vg1aaabbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbaa hg1aaabbbbbabbbbababbaa vg1aaabbbbbabbbbababbaa cents1aaabbbbbabbbbababbaa
noncomputable def r1aaabbbbbabbbbababbab : Panel := {r1aaabbbbbabbbbababba with xl := r1aaabbbbbabbbbababba.xl.mid r1aaabbbbbabbbbababba.xr}
noncomputable def r1aaabbbbbabbbbababbaba : Panel := {r1aaabbbbbabbbbababbab with yr := r1aaabbbbbabbbbababbab.yl.mid r1aaabbbbbabbbbababbab.yr}
noncomputable def hg1aaabbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S132cb3cb8494dcb1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S132cb3cb8494dcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S132cb3cb8494dcb1.valid
theorem cents1aaabbbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S132cb3cb8494dcb1.fees.pass 15 5 (select hg1aaabbbbbabbbbababbaba hw) (select vg1aaabbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbaba hg1aaabbbbbabbbbababbaba vg1aaabbbbbabbbbababbaba cents1aaabbbbbabbbbababbaba
noncomputable def r1aaabbbbbabbbbababbabb : Panel := {r1aaabbbbbabbbbababbab with yl := r1aaabbbbbabbbbababbab.yl.mid r1aaabbbbbabbbbababbab.yr}
noncomputable def r1aaabbbbbabbbbababbabba : Panel := {r1aaabbbbbabbbbababbabb with xr := r1aaabbbbbabbbbababbabb.xl.mid r1aaabbbbbabbbbababbabb.xr}
noncomputable def hg1aaabbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S94c982e9242edac4.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S94c982e9242edac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94c982e9242edac4.valid
theorem cents1aaabbbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S94c982e9242edac4.fees.pass 15 5 (select hg1aaabbbbbabbbbababbabba hw) (select vg1aaabbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabba hg1aaabbbbbabbbbababbabba vg1aaabbbbbabbbbababbabba cents1aaabbbbbabbbbababbabba
noncomputable def r1aaabbbbbabbbbababbabbb : Panel := {r1aaabbbbbabbbbababbabb with xl := r1aaabbbbbabbbbababbabb.xl.mid r1aaabbbbbabbbbababbabb.xr}
noncomputable def r1aaabbbbbabbbbababbabbba : Panel := {r1aaabbbbbabbbbababbabbb with yr := r1aaabbbbbabbbbababbabbb.yl.mid r1aaabbbbbabbbbababbabbb.yr}
noncomputable def r1aaabbbbbabbbbababbabbbaa : Panel := {r1aaabbbbbabbbbababbabbba with xr := r1aaabbbbbabbbbababbabbba.xl.mid r1aaabbbbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S385cedd5158c838d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S385cedd5158c838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S385cedd5158c838d.valid
theorem cents1aaabbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S385cedd5158c838d.fees.pass 15 5 (select hg1aaabbbbbabbbbababbabbbaa hw) (select vg1aaabbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabbbaa hg1aaabbbbbabbbbababbabbbaa vg1aaabbbbbabbbbababbabbbaa cents1aaabbbbbabbbbababbabbbaa
noncomputable def r1aaabbbbbabbbbababbabbbab : Panel := {r1aaabbbbbabbbbababbabbba with xl := r1aaabbbbbabbbbababbabbba.xl.mid r1aaabbbbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sad060ad461ebabb9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sad060ad461ebabb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad060ad461ebabb9.valid
theorem cents1aaabbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sad060ad461ebabb9.fees.pass 15 5 (select hg1aaabbbbbabbbbababbabbbab hw) (select vg1aaabbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabbbab hg1aaabbbbbabbbbababbabbbab vg1aaabbbbbabbbbababbabbbab cents1aaabbbbbabbbbababbabbbab
theorem g1aaabbbbbabbbbababbabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbba := cutX (region := r1aaabbbbbabbbbababbabbba) g1aaabbbbbabbbbababbabbbaa g1aaabbbbbabbbbababbabbbab
noncomputable def r1aaabbbbbabbbbababbabbbb : Panel := {r1aaabbbbbabbbbababbabbb with yl := r1aaabbbbbabbbbababbabbb.yl.mid r1aaabbbbbabbbbababbabbb.yr}
noncomputable def hg1aaabbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S175b9c56a6d011ac.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S175b9c56a6d011ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S175b9c56a6d011ac.valid
theorem cents1aaabbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S175b9c56a6d011ac.fees.pass 15 5 (select hg1aaabbbbbabbbbababbabbbb hw) (select vg1aaabbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabbbb hg1aaabbbbbabbbbababbabbbb vg1aaabbbbbabbbbababbabbbb cents1aaabbbbbabbbbababbabbbb
theorem g1aaabbbbbabbbbababbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbb := cutY (region := r1aaabbbbbabbbbababbabbb) g1aaabbbbbabbbbababbabbba g1aaabbbbbabbbbababbabbbb
theorem g1aaabbbbbabbbbababbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabb := cutX (region := r1aaabbbbbabbbbababbabb) g1aaabbbbbabbbbababbabba g1aaabbbbbabbbbababbabbb
theorem g1aaabbbbbabbbbababbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbab := cutY (region := r1aaabbbbbabbbbababbab) g1aaabbbbbabbbbababbaba g1aaabbbbbabbbbababbabb
theorem g1aaabbbbbabbbbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababba := cutX (region := r1aaabbbbbabbbbababba) g1aaabbbbbabbbbababbaa g1aaabbbbbabbbbababbab
noncomputable def r1aaabbbbbabbbbababbb : Panel := {r1aaabbbbbabbbbababb with yl := r1aaabbbbbabbbbababb.yl.mid r1aaabbbbbabbbbababb.yr}
noncomputable def r1aaabbbbbabbbbababbba : Panel := {r1aaabbbbbabbbbababbb with xr := r1aaabbbbbabbbbababbb.xl.mid r1aaabbbbbabbbbababbb.xr}
noncomputable def hg1aaabbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sd175c89148d5d10b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd175c89148d5d10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd175c89148d5d10b.valid
theorem cents1aaabbbbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sd175c89148d5d10b.fees.pass 15 5 (select hg1aaabbbbbabbbbababbba hw) (select vg1aaabbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbba hg1aaabbbbbabbbbababbba vg1aaabbbbbabbbbababbba cents1aaabbbbbabbbbababbba
noncomputable def r1aaabbbbbabbbbababbbb : Panel := {r1aaabbbbbabbbbababbb with xl := r1aaabbbbbabbbbababbb.xl.mid r1aaabbbbbabbbbababbb.xr}
noncomputable def r1aaabbbbbabbbbababbbba : Panel := {r1aaabbbbbabbbbababbbb with yr := r1aaabbbbbabbbbababbbb.yl.mid r1aaabbbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbbabbbbababbbbaa : Panel := {r1aaabbbbbabbbbababbbba with xr := r1aaabbbbbabbbbababbbba.xl.mid r1aaabbbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9e9cf40f414f4628.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9e9cf40f414f4628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e9cf40f414f4628.valid
theorem cents1aaabbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9e9cf40f414f4628.fees.pass 15 5 (select hg1aaabbbbbabbbbababbbbaa hw) (select vg1aaabbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbaa hg1aaabbbbbabbbbababbbbaa vg1aaabbbbbabbbbababbbbaa cents1aaabbbbbabbbbababbbbaa
noncomputable def r1aaabbbbbabbbbababbbbab : Panel := {r1aaabbbbbabbbbababbbba with xl := r1aaabbbbbabbbbababbbba.xl.mid r1aaabbbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S969f4e1768d20025.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S969f4e1768d20025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S969f4e1768d20025.valid
theorem cents1aaabbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S969f4e1768d20025.fees.pass 15 5 (select hg1aaabbbbbabbbbababbbbab hw) (select vg1aaabbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbab hg1aaabbbbbabbbbababbbbab vg1aaabbbbbabbbbababbbbab cents1aaabbbbbabbbbababbbbab
theorem g1aaabbbbbabbbbababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbba := cutX (region := r1aaabbbbbabbbbababbbba) g1aaabbbbbabbbbababbbbaa g1aaabbbbbabbbbababbbbab
noncomputable def r1aaabbbbbabbbbababbbbb : Panel := {r1aaabbbbbabbbbababbbb with yl := r1aaabbbbbabbbbababbbb.yl.mid r1aaabbbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbbabbbbababbbbba : Panel := {r1aaabbbbbabbbbababbbbb with xr := r1aaabbbbbabbbbababbbbb.xl.mid r1aaabbbbbabbbbababbbbb.xr}
noncomputable def r1aaabbbbbabbbbababbbbbaa : Panel := {r1aaabbbbbabbbbababbbbba with yr := r1aaabbbbbabbbbababbbbba.yl.mid r1aaabbbbbabbbbababbbbba.yr}
noncomputable def hg1aaabbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb00edab45e3bf1ea.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb00edab45e3bf1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb00edab45e3bf1ea.valid
theorem cents1aaabbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb00edab45e3bf1ea.fees.pass 15 5 (select hg1aaabbbbbabbbbababbbbbaa hw) (select vg1aaabbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbaa hg1aaabbbbbabbbbababbbbbaa vg1aaabbbbbabbbbababbbbbaa cents1aaabbbbbabbbbababbbbbaa
noncomputable def r1aaabbbbbabbbbababbbbbab : Panel := {r1aaabbbbbabbbbababbbbba with yl := r1aaabbbbbabbbbababbbbba.yl.mid r1aaabbbbbabbbbababbbbba.yr}
noncomputable def r1aaabbbbbabbbbababbbbbaba : Panel := {r1aaabbbbbabbbbababbbbbab with xr := r1aaabbbbbabbbbababbbbbab.xl.mid r1aaabbbbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9b3562a01649f7a4.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9b3562a01649f7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b3562a01649f7a4.valid
theorem cents1aaabbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9b3562a01649f7a4.fees.pass 15 5 (select hg1aaabbbbbabbbbababbbbbaba hw) (select vg1aaabbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbaba hg1aaabbbbbabbbbababbbbbaba vg1aaabbbbbabbbbababbbbbaba cents1aaabbbbbabbbbababbbbbaba
noncomputable def r1aaabbbbbabbbbababbbbbabb : Panel := {r1aaabbbbbabbbbababbbbbab with xl := r1aaabbbbbabbbbababbbbbab.xl.mid r1aaabbbbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6fce7bc7d26cd65c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S6fce7bc7d26cd65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fce7bc7d26cd65c.valid
theorem cents1aaabbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6fce7bc7d26cd65c.fees.pass 15 5 (select hg1aaabbbbbabbbbababbbbbabb hw) (select vg1aaabbbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbabb hg1aaabbbbbabbbbababbbbbabb vg1aaabbbbbabbbbababbbbbabb cents1aaabbbbbabbbbababbbbbabb
theorem g1aaabbbbbabbbbababbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbab := cutX (region := r1aaabbbbbabbbbababbbbbab) g1aaabbbbbabbbbababbbbbaba g1aaabbbbbabbbbababbbbbabb
theorem g1aaabbbbbabbbbababbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbba := cutY (region := r1aaabbbbbabbbbababbbbba) g1aaabbbbbabbbbababbbbbaa g1aaabbbbbabbbbababbbbbab
noncomputable def r1aaabbbbbabbbbababbbbbb : Panel := {r1aaabbbbbabbbbababbbbb with xl := r1aaabbbbbabbbbababbbbb.xl.mid r1aaabbbbbabbbbababbbbb.xr}
noncomputable def hg1aaabbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf1a5e107024c048a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf1a5e107024c048a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1a5e107024c048a.valid
theorem cents1aaabbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf1a5e107024c048a.fees.pass 15 5 (select hg1aaabbbbbabbbbababbbbbb hw) (select vg1aaabbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbb hg1aaabbbbbabbbbababbbbbb vg1aaabbbbbabbbbababbbbbb cents1aaabbbbbabbbbababbbbbb
theorem g1aaabbbbbabbbbababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbb := cutX (region := r1aaabbbbbabbbbababbbbb) g1aaabbbbbabbbbababbbbba g1aaabbbbbabbbbababbbbbb
theorem g1aaabbbbbabbbbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbb := cutY (region := r1aaabbbbbabbbbababbbb) g1aaabbbbbabbbbababbbba g1aaabbbbbabbbbababbbbb
theorem g1aaabbbbbabbbbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbb := cutX (region := r1aaabbbbbabbbbababbb) g1aaabbbbbabbbbababbba g1aaabbbbbabbbbababbbb
theorem g1aaabbbbbabbbbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbababb := cutY (region := r1aaabbbbbabbbbababb) g1aaabbbbbabbbbababba g1aaabbbbbabbbbababbb
theorem g1aaabbbbbabbbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabab := cutX (region := r1aaabbbbbabbbbabab) g1aaabbbbbabbbbababa g1aaabbbbbabbbbababb
theorem g1aaabbbbbabbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbaba := cutY (region := r1aaabbbbbabbbbaba) g1aaabbbbbabbbbabaa g1aaabbbbbabbbbabab
noncomputable def r1aaabbbbbabbbbabb : Panel := {r1aaabbbbbabbbbab with xl := r1aaabbbbbabbbbab.xl.mid r1aaabbbbbabbbbab.xr}
noncomputable def r1aaabbbbbabbbbabba : Panel := {r1aaabbbbbabbbbabb with yr := r1aaabbbbbabbbbabb.yl.mid r1aaabbbbbabbbbabb.yr}
noncomputable def r1aaabbbbbabbbbabbaa : Panel := {r1aaabbbbbabbbbabba with xr := r1aaabbbbbabbbbabba.xl.mid r1aaabbbbbabbbbabba.xr}
noncomputable def r1aaabbbbbabbbbabbaaa : Panel := {r1aaabbbbbabbbbabbaa with yr := r1aaabbbbbabbbbabbaa.yl.mid r1aaabbbbbabbbbabbaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaaa : Panel := {r1aaabbbbbabbbbabbaaa with xr := r1aaabbbbbabbbbabbaaa.xl.mid r1aaabbbbbabbbbabbaaa.xr}
noncomputable def r1aaabbbbbabbbbabbaaaaa : Panel := {r1aaabbbbbabbbbabbaaaa with yr := r1aaabbbbbabbbbabbaaaa.yl.mid r1aaabbbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaaaaa : Panel := {r1aaabbbbbabbbbabbaaaaa with xr := r1aaabbbbbabbbbabbaaaaa.xl.mid r1aaabbbbbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc31d397f39504730.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc31d397f39504730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc31d397f39504730.valid
theorem cents1aaabbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc31d397f39504730.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaaaaaa hw) (select vg1aaabbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaaa hg1aaabbbbbabbbbabbaaaaaa vg1aaabbbbbabbbbabbaaaaaa cents1aaabbbbbabbbbabbaaaaaa
noncomputable def r1aaabbbbbabbbbabbaaaaab : Panel := {r1aaabbbbbabbbbabbaaaaa with xl := r1aaabbbbbabbbbabbaaaaa.xl.mid r1aaabbbbbabbbbabbaaaaa.xr}
noncomputable def r1aaabbbbbabbbbabbaaaaaba : Panel := {r1aaabbbbbabbbbabbaaaaab with yr := r1aaabbbbbabbbbabbaaaaab.yl.mid r1aaabbbbbabbbbabbaaaaab.yr}
noncomputable def r1aaabbbbbabbbbabbaaaaabaa : Panel := {r1aaabbbbbabbbbabbaaaaaba with xr := r1aaabbbbbabbbbabbaaaaaba.xl.mid r1aaabbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdbc423fa1023f3e8.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdbc423fa1023f3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbc423fa1023f3e8.valid
theorem cents1aaabbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdbc423fa1023f3e8.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaaaaabaa hw) (select vg1aaabbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaabaa hg1aaabbbbbabbbbabbaaaaabaa vg1aaabbbbbabbbbabbaaaaabaa cents1aaabbbbbabbbbabbaaaaabaa
noncomputable def r1aaabbbbbabbbbabbaaaaabab : Panel := {r1aaabbbbbabbbbabbaaaaaba with xl := r1aaabbbbbabbbbabbaaaaaba.xl.mid r1aaabbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sba6c07e3d5343777.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sba6c07e3d5343777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba6c07e3d5343777.valid
theorem cents1aaabbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sba6c07e3d5343777.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaaaaabab hw) (select vg1aaabbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaabab hg1aaabbbbbabbbbabbaaaaabab vg1aaabbbbbabbbbabbaaaaabab cents1aaabbbbbabbbbabbaaaaabab
theorem g1aaabbbbbabbbbabbaaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaaba := cutX (region := r1aaabbbbbabbbbabbaaaaaba) g1aaabbbbbabbbbabbaaaaabaa g1aaabbbbbabbbbabbaaaaabab
noncomputable def r1aaabbbbbabbbbabbaaaaabb : Panel := {r1aaabbbbbabbbbabbaaaaab with yl := r1aaabbbbbabbbbabbaaaaab.yl.mid r1aaabbbbbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2c53ca0a5c83bf49.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2c53ca0a5c83bf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c53ca0a5c83bf49.valid
theorem cents1aaabbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2c53ca0a5c83bf49.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaaaaabb hw) (select vg1aaabbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaabb hg1aaabbbbbabbbbabbaaaaabb vg1aaabbbbbabbbbabbaaaaabb cents1aaabbbbbabbbbabbaaaaabb
theorem g1aaabbbbbabbbbabbaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaab := cutY (region := r1aaabbbbbabbbbabbaaaaab) g1aaabbbbbabbbbabbaaaaaba g1aaabbbbbabbbbabbaaaaabb
theorem g1aaabbbbbabbbbabbaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaa := cutX (region := r1aaabbbbbabbbbabbaaaaa) g1aaabbbbbabbbbabbaaaaaa g1aaabbbbbabbbbabbaaaaab
noncomputable def r1aaabbbbbabbbbabbaaaab : Panel := {r1aaabbbbbabbbbabbaaaa with yl := r1aaabbbbbabbbbabbaaaa.yl.mid r1aaabbbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaaaba : Panel := {r1aaabbbbbabbbbabbaaaab with xr := r1aaabbbbbabbbbabbaaaab.xl.mid r1aaabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1b642dec834552d0.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1b642dec834552d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b642dec834552d0.valid
theorem cents1aaabbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1b642dec834552d0.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaaaaba hw) (select vg1aaabbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaba hg1aaabbbbbabbbbabbaaaaba vg1aaabbbbbabbbbabbaaaaba cents1aaabbbbbabbbbabbaaaaba
noncomputable def r1aaabbbbbabbbbabbaaaabb : Panel := {r1aaabbbbbabbbbabbaaaab with xl := r1aaabbbbbabbbbabbaaaab.xl.mid r1aaabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd4e16531b3ef9826.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd4e16531b3ef9826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4e16531b3ef9826.valid
theorem cents1aaabbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd4e16531b3ef9826.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaaaabb hw) (select vg1aaabbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaabb hg1aaabbbbbabbbbabbaaaabb vg1aaabbbbbabbbbabbaaaabb cents1aaabbbbbabbbbabbaaaabb
theorem g1aaabbbbbabbbbabbaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaab := cutX (region := r1aaabbbbbabbbbabbaaaab) g1aaabbbbbabbbbabbaaaaba g1aaabbbbbabbbbabbaaaabb
theorem g1aaabbbbbabbbbabbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaa := cutY (region := r1aaabbbbbabbbbabbaaaa) g1aaabbbbbabbbbabbaaaaa g1aaabbbbbabbbbabbaaaab
noncomputable def r1aaabbbbbabbbbabbaaab : Panel := {r1aaabbbbbabbbbabbaaa with xl := r1aaabbbbbabbbbabbaaa.xl.mid r1aaabbbbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sca642ce6f8bc1f27.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sca642ce6f8bc1f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca642ce6f8bc1f27.valid
theorem cents1aaabbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sca642ce6f8bc1f27.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaaab hw) (select vg1aaabbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaab hg1aaabbbbbabbbbabbaaab vg1aaabbbbbabbbbabbaaab cents1aaabbbbbabbbbabbaaab
theorem g1aaabbbbbabbbbabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaa := cutX (region := r1aaabbbbbabbbbabbaaa) g1aaabbbbbabbbbabbaaaa g1aaabbbbbabbbbabbaaab
noncomputable def r1aaabbbbbabbbbabbaab : Panel := {r1aaabbbbbabbbbabbaa with yl := r1aaabbbbbabbbbabbaa.yl.mid r1aaabbbbbabbbbabbaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaba : Panel := {r1aaabbbbbabbbbabbaab with xr := r1aaabbbbbabbbbabbaab.xl.mid r1aaabbbbbabbbbabbaab.xr}
noncomputable def r1aaabbbbbabbbbabbaabaa : Panel := {r1aaabbbbbabbbbabbaaba with yr := r1aaabbbbbabbbbabbaaba.yl.mid r1aaabbbbbabbbbabbaaba.yr}
noncomputable def r1aaabbbbbabbbbabbaabaaa : Panel := {r1aaabbbbbabbbbabbaabaa with xr := r1aaabbbbbabbbbabbaabaa.xl.mid r1aaabbbbbabbbbabbaabaa.xr}
noncomputable def r1aaabbbbbabbbbabbaabaaaa : Panel := {r1aaabbbbbabbbbabbaabaaa with yr := r1aaabbbbbabbbbabbaabaaa.yl.mid r1aaabbbbbabbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaabaaaaa : Panel := {r1aaabbbbbabbbbabbaabaaaa with xr := r1aaabbbbbabbbbabbaabaaaa.xl.mid r1aaabbbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S86d97f9aea4e8793.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S86d97f9aea4e8793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d97f9aea4e8793.valid
theorem cents1aaabbbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S86d97f9aea4e8793.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaabaaaaa hw) (select vg1aaabbbbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaaaaa hg1aaabbbbbabbbbabbaabaaaaa vg1aaabbbbbabbbbabbaabaaaaa cents1aaabbbbbabbbbabbaabaaaaa
noncomputable def r1aaabbbbbabbbbabbaabaaaab : Panel := {r1aaabbbbbabbbbabbaabaaaa with xl := r1aaabbbbbabbbbabbaabaaaa.xl.mid r1aaabbbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S73b8728f0a6a792b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S73b8728f0a6a792b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73b8728f0a6a792b.valid
theorem cents1aaabbbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S73b8728f0a6a792b.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaabaaaab hw) (select vg1aaabbbbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaaaab hg1aaabbbbbabbbbabbaabaaaab vg1aaabbbbbabbbbabbaabaaaab cents1aaabbbbbabbbbabbaabaaaab
theorem g1aaabbbbbabbbbabbaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaa := cutX (region := r1aaabbbbbabbbbabbaabaaaa) g1aaabbbbbabbbbabbaabaaaaa g1aaabbbbbabbbbabbaabaaaab
noncomputable def r1aaabbbbbabbbbabbaabaaab : Panel := {r1aaabbbbbabbbbabbaabaaa with yl := r1aaabbbbbabbbbabbaabaaa.yl.mid r1aaabbbbbabbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaabaaaba : Panel := {r1aaabbbbbabbbbabbaabaaab with xr := r1aaabbbbbabbbbabbaabaaab.xl.mid r1aaabbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S80ee2e1cb84f8511.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S80ee2e1cb84f8511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80ee2e1cb84f8511.valid
theorem cents1aaabbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S80ee2e1cb84f8511.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaabaaaba hw) (select vg1aaabbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaaaba hg1aaabbbbbabbbbabbaabaaaba vg1aaabbbbbabbbbabbaabaaaba cents1aaabbbbbabbbbabbaabaaaba
noncomputable def r1aaabbbbbabbbbabbaabaaabb : Panel := {r1aaabbbbbabbbbabbaabaaab with xl := r1aaabbbbbabbbbabbaabaaab.xl.mid r1aaabbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S004624fdab1c0c0e.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S004624fdab1c0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S004624fdab1c0c0e.valid
theorem cents1aaabbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S004624fdab1c0c0e.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaabaaabb hw) (select vg1aaabbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaaabb hg1aaabbbbbabbbbabbaabaaabb vg1aaabbbbbabbbbabbaabaaabb cents1aaabbbbbabbbbabbaabaaabb
theorem g1aaabbbbbabbbbabbaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaab := cutX (region := r1aaabbbbbabbbbabbaabaaab) g1aaabbbbbabbbbabbaabaaaba g1aaabbbbbabbbbabbaabaaabb
theorem g1aaabbbbbabbbbabbaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaa := cutY (region := r1aaabbbbbabbbbabbaabaaa) g1aaabbbbbabbbbabbaabaaaa g1aaabbbbbabbbbabbaabaaab
noncomputable def r1aaabbbbbabbbbabbaabaab : Panel := {r1aaabbbbbabbbbabbaabaa with xl := r1aaabbbbbabbbbabbaabaa.xl.mid r1aaabbbbbabbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb223a80fe353fa5a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb223a80fe353fa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb223a80fe353fa5a.valid
theorem cents1aaabbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb223a80fe353fa5a.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaabaab hw) (select vg1aaabbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaab hg1aaabbbbbabbbbabbaabaab vg1aaabbbbbabbbbabbaabaab cents1aaabbbbbabbbbabbaabaab
theorem g1aaabbbbbabbbbabbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaa := cutX (region := r1aaabbbbbabbbbabbaabaa) g1aaabbbbbabbbbabbaabaaa g1aaabbbbbabbbbabbaabaab
noncomputable def r1aaabbbbbabbbbabbaabab : Panel := {r1aaabbbbbabbbbabbaaba with yl := r1aaabbbbbabbbbabbaaba.yl.mid r1aaabbbbbabbbbabbaaba.yr}
noncomputable def hg1aaabbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S7393833399e47ef1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S7393833399e47ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7393833399e47ef1.valid
theorem cents1aaabbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S7393833399e47ef1.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaabab hw) (select vg1aaabbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabab hg1aaabbbbbabbbbabbaabab vg1aaabbbbbabbbbabbaabab cents1aaabbbbbabbbbabbaabab
theorem g1aaabbbbbabbbbabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaba := cutY (region := r1aaabbbbbabbbbabbaaba) g1aaabbbbbabbbbabbaabaa g1aaabbbbbabbbbabbaabab
noncomputable def r1aaabbbbbabbbbabbaabb : Panel := {r1aaabbbbbabbbbabbaab with xl := r1aaabbbbbabbbbabbaab.xl.mid r1aaabbbbbabbbbabbaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S8d482082026edd2f.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S8d482082026edd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d482082026edd2f.valid
theorem cents1aaabbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S8d482082026edd2f.fees.pass 15 5 (select hg1aaabbbbbabbbbabbaabb hw) (select vg1aaabbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabb hg1aaabbbbbabbbbabbaabb vg1aaabbbbbabbbbabbaabb cents1aaabbbbbabbbbabbaabb
theorem g1aaabbbbbabbbbabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaab := cutX (region := r1aaabbbbbabbbbabbaab) g1aaabbbbbabbbbabbaaba g1aaabbbbbabbbbabbaabb
theorem g1aaabbbbbabbbbabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaa := cutY (region := r1aaabbbbbabbbbabbaa) g1aaabbbbbabbbbabbaaa g1aaabbbbbabbbbabbaab
noncomputable def r1aaabbbbbabbbbabbab : Panel := {r1aaabbbbbabbbbabba with xl := r1aaabbbbbabbbbabba.xl.mid r1aaabbbbbabbbbabba.xr}
noncomputable def hg1aaabbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S5060c18d9bb86b70.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5060c18d9bb86b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5060c18d9bb86b70.valid
theorem cents1aaabbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S5060c18d9bb86b70.fees.pass 15 5 (select hg1aaabbbbbabbbbabbab hw) (select vg1aaabbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbab hg1aaabbbbbabbbbabbab vg1aaabbbbbabbbbabbab cents1aaabbbbbabbbbabbab
theorem g1aaabbbbbabbbbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabba := cutX (region := r1aaabbbbbabbbbabba) g1aaabbbbbabbbbabbaa g1aaabbbbbabbbbabbab
noncomputable def r1aaabbbbbabbbbabbb : Panel := {r1aaabbbbbabbbbabb with yl := r1aaabbbbbabbbbabb.yl.mid r1aaabbbbbabbbbabb.yr}
noncomputable def hg1aaabbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S146cbf878fc0d684.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S146cbf878fc0d684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S146cbf878fc0d684.valid
theorem cents1aaabbbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S146cbf878fc0d684.fees.pass 15 5 (select hg1aaabbbbbabbbbabbb hw) (select vg1aaabbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbb hg1aaabbbbbabbbbabbb vg1aaabbbbbabbbbabbb cents1aaabbbbbabbbbabbb
theorem g1aaabbbbbabbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbabb := cutY (region := r1aaabbbbbabbbbabb) g1aaabbbbbabbbbabba g1aaabbbbbabbbbabbb
theorem g1aaabbbbbabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbbab := cutX (region := r1aaabbbbbabbbbab) g1aaabbbbbabbbbaba g1aaabbbbbabbbbabb
#print axioms g1aaabbbbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0

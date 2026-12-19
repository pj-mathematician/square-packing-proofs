import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn188
import SqPack.T5.Cell19.CutGn193
import SqPack.T5.Cell19.CutGn194
import SqPack.T5.Cell19.CutGn195
import SqPack.T5.Cell19.CutGn196
import SqPack.T5.Cell19.CutGn197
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
noncomputable def r1aaaabbbbabababb : Panel := {r1aaaabbbbababab with yl := r1aaaabbbbababab.yl.mid r1aaaabbbbababab.yr}
noncomputable def r1aaaabbbbabababba : Panel := {r1aaaabbbbabababb with xr := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def hg1aaaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababba : SqPack.T5.Cell19.CutGn.S77d282ca8105ec7b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababba = true := by rw [panel_eq (a := r1aaaabbbbabababba) (b := SqPack.T5.Cell19.CutGn.S77d282ca8105ec7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77d282ca8105ec7b.valid
theorem cents1aaaabbbbabababba : SqPack.T5.Cell19.CutGn.S77d282ca8105ec7b.fees.pass 15 5 (select hg1aaaabbbbabababba hw) (select vg1aaaabbbbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababba hg1aaaabbbbabababba vg1aaaabbbbabababba cents1aaaabbbbabababba
noncomputable def r1aaaabbbbabababbb : Panel := {r1aaaabbbbabababb with xl := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def r1aaaabbbbabababbba : Panel := {r1aaaabbbbabababbb with yr := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbaa : Panel := {r1aaaabbbbabababbba with xr := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaaa : Panel := {r1aaaabbbbabababbbaa with yr := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def hg1aaaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S522d2d587cab10b4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S522d2d587cab10b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522d2d587cab10b4.valid
theorem cents1aaaabbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S522d2d587cab10b4.fees.pass 15 5 (select hg1aaaabbbbabababbbaaa hw) (select vg1aaaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaa hg1aaaabbbbabababbbaaa vg1aaaabbbbabababbbaaa cents1aaaabbbbabababbbaaa
noncomputable def r1aaaabbbbabababbbaab : Panel := {r1aaaabbbbabababbbaa with yl := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def r1aaaabbbbabababbbaaba : Panel := {r1aaaabbbbabababbbaab with xr := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def hg1aaaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S8ba1f8d158d333fc.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaba = true := by rw [panel_eq (a := r1aaaabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8ba1f8d158d333fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba1f8d158d333fc.valid
theorem cents1aaaabbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S8ba1f8d158d333fc.fees.pass 15 5 (select hg1aaaabbbbabababbbaaba hw) (select vg1aaaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaba hg1aaaabbbbabababbbaaba vg1aaaabbbbabababbbaaba cents1aaaabbbbabababbbaaba
noncomputable def r1aaaabbbbabababbbaabb : Panel := {r1aaaabbbbabababbbaab with xl := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def r1aaaabbbbabababbbaabba : Panel := {r1aaaabbbbabababbbaabb with yr := r1aaaabbbbabababbbaabb.yl.mid r1aaaabbbbabababbbaabb.yr}
noncomputable def r1aaaabbbbabababbbaabbaa : Panel := {r1aaaabbbbabababbbaabba with xr := r1aaaabbbbabababbbaabba.xl.mid r1aaaabbbbabababbbaabba.xr}
noncomputable def hg1aaaabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S9adf61837dc82b2e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9adf61837dc82b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9adf61837dc82b2e.valid
theorem cents1aaaabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S9adf61837dc82b2e.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbaa hw) (select vg1aaaabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbaa hg1aaaabbbbabababbbaabbaa vg1aaaabbbbabababbbaabbaa cents1aaaabbbbabababbbaabbaa
noncomputable def r1aaaabbbbabababbbaabbab : Panel := {r1aaaabbbbabababbbaabba with xl := r1aaaabbbbabababbbaabba.xl.mid r1aaaabbbbabababbbaabba.xr}
noncomputable def r1aaaabbbbabababbbaabbaba : Panel := {r1aaaabbbbabababbbaabbab with yr := r1aaaabbbbabababbbaabbab.yl.mid r1aaaabbbbabababbbaabbab.yr}
noncomputable def r1aaaabbbbabababbbaabbabaa : Panel := {r1aaaabbbbabababbbaabbaba with xr := r1aaaabbbbabababbbaabbaba.xl.mid r1aaaabbbbabababbbaabbaba.xr}
noncomputable def hg1aaaabbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4e4eef7fd9a2cc4e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4e4eef7fd9a2cc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4eef7fd9a2cc4e.valid
theorem cents1aaaabbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4e4eef7fd9a2cc4e.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbabaa hw) (select vg1aaaabbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbabaa hg1aaaabbbbabababbbaabbabaa vg1aaaabbbbabababbbaabbabaa cents1aaaabbbbabababbbaabbabaa
noncomputable def r1aaaabbbbabababbbaabbabab : Panel := {r1aaaabbbbabababbbaabbaba with xl := r1aaaabbbbabababbbaabbaba.xl.mid r1aaaabbbbabababbbaabbaba.xr}
noncomputable def r1aaaabbbbabababbbaabbababa : Panel := {r1aaaabbbbabababbbaabbabab with yr := r1aaaabbbbabababbbaabbabab.yl.mid r1aaaabbbbabababbbaabbabab.yr}
noncomputable def hg1aaaabbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S786da15e710a3c07.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbababa = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S786da15e710a3c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S786da15e710a3c07.valid
theorem cents1aaaabbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S786da15e710a3c07.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbababa hw) (select vg1aaaabbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbababa hg1aaaabbbbabababbbaabbababa vg1aaaabbbbabababbbaabbababa cents1aaaabbbbabababbbaabbababa
noncomputable def r1aaaabbbbabababbbaabbababb : Panel := {r1aaaabbbbabababbbaabbabab with yl := r1aaaabbbbabababbbaabbabab.yl.mid r1aaaabbbbabababbbaabbabab.yr}
noncomputable def r1aaaabbbbabababbbaabbababba : Panel := {r1aaaabbbbabababbbaabbababb with xr := r1aaaabbbbabababbbaabbababb.xl.mid r1aaaabbbbabababbbaabbababb.xr}
noncomputable def hg1aaaabbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa02520acc5aaf860.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa02520acc5aaf860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa02520acc5aaf860.valid
theorem cents1aaaabbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa02520acc5aaf860.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbababba hw) (select vg1aaaabbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbababba hg1aaaabbbbabababbbaabbababba vg1aaaabbbbabababbbaabbababba cents1aaaabbbbabababbbaabbababba
noncomputable def r1aaaabbbbabababbbaabbababbb : Panel := {r1aaaabbbbabababbbaabbababb with xl := r1aaaabbbbabababbbaabbababb.xl.mid r1aaaabbbbabababbbaabbababb.xr}
noncomputable def hg1aaaabbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S4ff4ab746f94b644.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S4ff4ab746f94b644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ff4ab746f94b644.valid
theorem cents1aaaabbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S4ff4ab746f94b644.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbababbb hw) (select vg1aaaabbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbababbb hg1aaaabbbbabababbbaabbababbb vg1aaaabbbbabababbbaabbababbb cents1aaaabbbbabababbbaabbababbb
theorem g1aaaabbbbabababbbaabbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbababb := cutX (region := r1aaaabbbbabababbbaabbababb) g1aaaabbbbabababbbaabbababba g1aaaabbbbabababbbaabbababbb
theorem g1aaaabbbbabababbbaabbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabab := cutY (region := r1aaaabbbbabababbbaabbabab) g1aaaabbbbabababbbaabbababa g1aaaabbbbabababbbaabbababb
theorem g1aaaabbbbabababbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbaba := cutX (region := r1aaaabbbbabababbbaabbaba) g1aaaabbbbabababbbaabbabaa g1aaaabbbbabababbbaabbabab
noncomputable def r1aaaabbbbabababbbaabbabb : Panel := {r1aaaabbbbabababbbaabbab with yl := r1aaaabbbbabababbbaabbab.yl.mid r1aaaabbbbabababbbaabbab.yr}
noncomputable def r1aaaabbbbabababbbaabbabba : Panel := {r1aaaabbbbabababbbaabbabb with xr := r1aaaabbbbabababbbaabbabb.xl.mid r1aaaabbbbabababbbaabbabb.xr}
noncomputable def hg1aaaabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S7cf1f3b51800af5d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S7cf1f3b51800af5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cf1f3b51800af5d.valid
theorem cents1aaaabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S7cf1f3b51800af5d.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbabba hw) (select vg1aaaabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbabba hg1aaaabbbbabababbbaabbabba vg1aaaabbbbabababbbaabbabba cents1aaaabbbbabababbbaabbabba
noncomputable def r1aaaabbbbabababbbaabbabbb : Panel := {r1aaaabbbbabababbbaabbabb with xl := r1aaaabbbbabababbbaabbabb.xl.mid r1aaaabbbbabababbbaabbabb.xr}
noncomputable def r1aaaabbbbabababbbaabbabbba : Panel := {r1aaaabbbbabababbbaabbabbb with yr := r1aaaabbbbabababbbaabbabbb.yl.mid r1aaaabbbbabababbbaabbabbb.yr}
noncomputable def r1aaaabbbbabababbbaabbabbbaa : Panel := {r1aaaabbbbabababbbaabbabbba with xr := r1aaaabbbbabababbbaabbabbba.xl.mid r1aaaabbbbabababbbaabbabbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sabfec5a7c9fb2674.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sabfec5a7c9fb2674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabfec5a7c9fb2674.valid
theorem cents1aaaabbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sabfec5a7c9fb2674.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbabbbaa hw) (select vg1aaaabbbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbabbbaa hg1aaaabbbbabababbbaabbabbbaa vg1aaaabbbbabababbbaabbabbbaa cents1aaaabbbbabababbbaabbabbbaa
noncomputable def r1aaaabbbbabababbbaabbabbbab : Panel := {r1aaaabbbbabababbbaabbabbba with xl := r1aaaabbbbabababbbaabbabbba.xl.mid r1aaaabbbbabababbbaabbabbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S75e3ef5aaa7bbc0d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S75e3ef5aaa7bbc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75e3ef5aaa7bbc0d.valid
theorem cents1aaaabbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S75e3ef5aaa7bbc0d.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbabbbab hw) (select vg1aaaabbbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbabbbab hg1aaaabbbbabababbbaabbabbbab vg1aaaabbbbabababbbaabbabbbab cents1aaaabbbbabababbbaabbabbbab
theorem g1aaaabbbbabababbbaabbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbba := cutX (region := r1aaaabbbbabababbbaabbabbba) g1aaaabbbbabababbbaabbabbbaa g1aaaabbbbabababbbaabbabbbab
noncomputable def r1aaaabbbbabababbbaabbabbbb : Panel := {r1aaaabbbbabababbbaabbabbb with yl := r1aaaabbbbabababbbaabbabbb.yl.mid r1aaaabbbbabababbbaabbabbb.yr}
noncomputable def hg1aaaabbbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S8b80a266df3f56fc.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S8b80a266df3f56fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b80a266df3f56fc.valid
theorem cents1aaaabbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S8b80a266df3f56fc.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbabbbb hw) (select vg1aaaabbbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbabbbb hg1aaaabbbbabababbbaabbabbbb vg1aaaabbbbabababbbaabbabbbb cents1aaaabbbbabababbbaabbabbbb
theorem g1aaaabbbbabababbbaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbb := cutY (region := r1aaaabbbbabababbbaabbabbb) g1aaaabbbbabababbbaabbabbba g1aaaabbbbabababbbaabbabbbb
theorem g1aaaabbbbabababbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabb := cutX (region := r1aaaabbbbabababbbaabbabb) g1aaaabbbbabababbbaabbabba g1aaaabbbbabababbbaabbabbb
theorem g1aaaabbbbabababbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbab := cutY (region := r1aaaabbbbabababbbaabbab) g1aaaabbbbabababbbaabbaba g1aaaabbbbabababbbaabbabb
theorem g1aaaabbbbabababbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabba := cutX (region := r1aaaabbbbabababbbaabba) g1aaaabbbbabababbbaabbaa g1aaaabbbbabababbbaabbab
noncomputable def r1aaaabbbbabababbbaabbb : Panel := {r1aaaabbbbabababbbaabb with yl := r1aaaabbbbabababbbaabb.yl.mid r1aaaabbbbabababbbaabb.yr}
noncomputable def r1aaaabbbbabababbbaabbba : Panel := {r1aaaabbbbabababbbaabbb with xr := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def hg1aaaabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S7997959b77e09a2d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7997959b77e09a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7997959b77e09a2d.valid
theorem cents1aaaabbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S7997959b77e09a2d.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbba hw) (select vg1aaaabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbba hg1aaaabbbbabababbbaabbba vg1aaaabbbbabababbbaabbba cents1aaaabbbbabababbbaabbba
noncomputable def r1aaaabbbbabababbbaabbbb : Panel := {r1aaaabbbbabababbbaabbb with xl := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def r1aaaabbbbabababbbaabbbba : Panel := {r1aaaabbbbabababbbaabbbb with yr := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbbabababbbaabbbbaa : Panel := {r1aaaabbbbabababbbaabbbba with xr := r1aaaabbbbabababbbaabbbba.xl.mid r1aaaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S101c8d07deb456a8.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S101c8d07deb456a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S101c8d07deb456a8.valid
theorem cents1aaaabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S101c8d07deb456a8.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbaa hw) (select vg1aaaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbaa hg1aaaabbbbabababbbaabbbbaa vg1aaaabbbbabababbbaabbbbaa cents1aaaabbbbabababbbaabbbbaa
noncomputable def r1aaaabbbbabababbbaabbbbab : Panel := {r1aaaabbbbabababbbaabbbba with xl := r1aaaabbbbabababbbaabbbba.xl.mid r1aaaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7aaf9db0c495010e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S7aaf9db0c495010e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aaf9db0c495010e.valid
theorem cents1aaaabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7aaf9db0c495010e.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbab hw) (select vg1aaaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbab hg1aaaabbbbabababbbaabbbbab vg1aaaabbbbabababbbaabbbbab cents1aaaabbbbabababbbaabbbbab
theorem g1aaaabbbbabababbbaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbba := cutX (region := r1aaaabbbbabababbbaabbbba) g1aaaabbbbabababbbaabbbbaa g1aaaabbbbabababbbaabbbbab
noncomputable def r1aaaabbbbabababbbaabbbbb : Panel := {r1aaaabbbbabababbbaabbbb with yl := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbbabababbbaabbbbba : Panel := {r1aaaabbbbabababbbaabbbbb with xr := r1aaaabbbbabababbbaabbbbb.xl.mid r1aaaabbbbabababbbaabbbbb.xr}
noncomputable def r1aaaabbbbabababbbaabbbbbaa : Panel := {r1aaaabbbbabababbbaabbbbba with yr := r1aaaabbbbabababbbaabbbbba.yl.mid r1aaaabbbbabababbbaabbbbba.yr}
noncomputable def hg1aaaabbbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S764bcc04d06310c4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S764bcc04d06310c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S764bcc04d06310c4.valid
theorem cents1aaaabbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S764bcc04d06310c4.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbbaa hw) (select vg1aaaabbbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbbaa hg1aaaabbbbabababbbaabbbbbaa vg1aaaabbbbabababbbaabbbbbaa cents1aaaabbbbabababbbaabbbbbaa
noncomputable def r1aaaabbbbabababbbaabbbbbab : Panel := {r1aaaabbbbabababbbaabbbbba with yl := r1aaaabbbbabababbbaabbbbba.yl.mid r1aaaabbbbabababbbaabbbbba.yr}
noncomputable def r1aaaabbbbabababbbaabbbbbaba : Panel := {r1aaaabbbbabababbbaabbbbbab with xr := r1aaaabbbbabababbbaabbbbbab.xl.mid r1aaaabbbbabababbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S08a4de84357923a5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S08a4de84357923a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08a4de84357923a5.valid
theorem cents1aaaabbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S08a4de84357923a5.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbbaba hw) (select vg1aaaabbbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbbaba hg1aaaabbbbabababbbaabbbbbaba vg1aaaabbbbabababbbaabbbbbaba cents1aaaabbbbabababbbaabbbbbaba
noncomputable def r1aaaabbbbabababbbaabbbbbabb : Panel := {r1aaaabbbbabababbbaabbbbbab with xl := r1aaaabbbbabababbbaabbbbbab.xl.mid r1aaaabbbbabababbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S01da8c6b8ab02499.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S01da8c6b8ab02499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01da8c6b8ab02499.valid
theorem cents1aaaabbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S01da8c6b8ab02499.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbbabb hw) (select vg1aaaabbbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbbabb hg1aaaabbbbabababbbaabbbbbabb vg1aaaabbbbabababbbaabbbbbabb cents1aaaabbbbabababbbaabbbbbabb
theorem g1aaaabbbbabababbbaabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbab := cutX (region := r1aaaabbbbabababbbaabbbbbab) g1aaaabbbbabababbbaabbbbbaba g1aaaabbbbabababbbaabbbbbabb
theorem g1aaaabbbbabababbbaabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbba := cutY (region := r1aaaabbbbabababbbaabbbbba) g1aaaabbbbabababbbaabbbbbaa g1aaaabbbbabababbbaabbbbbab
noncomputable def r1aaaabbbbabababbbaabbbbbb : Panel := {r1aaaabbbbabababbbaabbbbb with xl := r1aaaabbbbabababbbaabbbbb.xl.mid r1aaaabbbbabababbbaabbbbb.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3093bba61fc5acec.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3093bba61fc5acec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3093bba61fc5acec.valid
theorem cents1aaaabbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3093bba61fc5acec.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbbb hw) (select vg1aaaabbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbbb hg1aaaabbbbabababbbaabbbbbb vg1aaaabbbbabababbbaabbbbbb cents1aaaabbbbabababbbaabbbbbb
theorem g1aaaabbbbabababbbaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbb := cutX (region := r1aaaabbbbabababbbaabbbbb) g1aaaabbbbabababbbaabbbbba g1aaaabbbbabababbbaabbbbbb
theorem g1aaaabbbbabababbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbb := cutY (region := r1aaaabbbbabababbbaabbbb) g1aaaabbbbabababbbaabbbba g1aaaabbbbabababbbaabbbbb
theorem g1aaaabbbbabababbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbb := cutX (region := r1aaaabbbbabababbbaabbb) g1aaaabbbbabababbbaabbba g1aaaabbbbabababbbaabbbb
theorem g1aaaabbbbabababbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabb := cutY (region := r1aaaabbbbabababbbaabb) g1aaaabbbbabababbbaabba g1aaaabbbbabababbbaabbb
theorem g1aaaabbbbabababbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaab := cutX (region := r1aaaabbbbabababbbaab) g1aaaabbbbabababbbaaba g1aaaabbbbabababbbaabb
theorem g1aaaabbbbabababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaa := cutY (region := r1aaaabbbbabababbbaa) g1aaaabbbbabababbbaaa g1aaaabbbbabababbbaab
noncomputable def r1aaaabbbbabababbbab : Panel := {r1aaaabbbbabababbba with xl := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaba : Panel := {r1aaaabbbbabababbbab with yr := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def r1aaaabbbbabababbbabaa : Panel := {r1aaaabbbbabababbbaba with xr := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def r1aaaabbbbabababbbabaaa : Panel := {r1aaaabbbbabababbbabaa with yr := r1aaaabbbbabababbbabaa.yl.mid r1aaaabbbbabababbbabaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaa : Panel := {r1aaaabbbbabababbbabaaa with xr := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def r1aaaabbbbabababbbabaaaaa : Panel := {r1aaaabbbbabababbbabaaaa with yr := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaaaa : Panel := {r1aaaabbbbabababbbabaaaaa with xr := r1aaaabbbbabababbbabaaaaa.xl.mid r1aaaabbbbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S659f2f648ac745cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S659f2f648ac745cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S659f2f648ac745cf.valid
theorem cents1aaaabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S659f2f648ac745cf.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaaa hw) (select vg1aaaabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaaa hg1aaaabbbbabababbbabaaaaaa vg1aaaabbbbabababbbabaaaaaa cents1aaaabbbbabababbbabaaaaaa
noncomputable def r1aaaabbbbabababbbabaaaaab : Panel := {r1aaaabbbbabababbbabaaaaa with xl := r1aaaabbbbabababbbabaaaaa.xl.mid r1aaaabbbbabababbbabaaaaa.xr}
noncomputable def r1aaaabbbbabababbbabaaaaaba : Panel := {r1aaaabbbbabababbbabaaaaab with yr := r1aaaabbbbabababbbabaaaaab.yl.mid r1aaaabbbbabababbbabaaaaab.yr}
noncomputable def r1aaaabbbbabababbbabaaaaabaa : Panel := {r1aaaabbbbabababbbabaaaaaba with xr := r1aaaabbbbabababbbabaaaaaba.xl.mid r1aaaabbbbabababbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S569fe70451e2798b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S569fe70451e2798b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S569fe70451e2798b.valid
theorem cents1aaaabbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S569fe70451e2798b.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaabaa hw) (select vg1aaaabbbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaabaa hg1aaaabbbbabababbbabaaaaabaa vg1aaaabbbbabababbbabaaaaabaa cents1aaaabbbbabababbbabaaaaabaa
noncomputable def r1aaaabbbbabababbbabaaaaabab : Panel := {r1aaaabbbbabababbbabaaaaaba with xl := r1aaaabbbbabababbbabaaaaaba.xl.mid r1aaaabbbbabababbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd6f8931bc5c9884b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd6f8931bc5c9884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6f8931bc5c9884b.valid
theorem cents1aaaabbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd6f8931bc5c9884b.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaabab hw) (select vg1aaaabbbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaabab hg1aaaabbbbabababbbabaaaaabab vg1aaaabbbbabababbbabaaaaabab cents1aaaabbbbabababbbabaaaaabab
theorem g1aaaabbbbabababbbabaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaaba := cutX (region := r1aaaabbbbabababbbabaaaaaba) g1aaaabbbbabababbbabaaaaabaa g1aaaabbbbabababbbabaaaaabab
noncomputable def r1aaaabbbbabababbbabaaaaabb : Panel := {r1aaaabbbbabababbbabaaaaab with yl := r1aaaabbbbabababbbabaaaaab.yl.mid r1aaaabbbbabababbbabaaaaab.yr}
noncomputable def hg1aaaabbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sbed756b8ed124ef4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbed756b8ed124ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed756b8ed124ef4.valid
theorem cents1aaaabbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sbed756b8ed124ef4.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaabb hw) (select vg1aaaabbbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaabb hg1aaaabbbbabababbbabaaaaabb vg1aaaabbbbabababbbabaaaaabb cents1aaaabbbbabababbbabaaaaabb
theorem g1aaaabbbbabababbbabaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaab := cutY (region := r1aaaabbbbabababbbabaaaaab) g1aaaabbbbabababbbabaaaaaba g1aaaabbbbabababbbabaaaaabb
theorem g1aaaabbbbabababbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaa := cutX (region := r1aaaabbbbabababbbabaaaaa) g1aaaabbbbabababbbabaaaaaa g1aaaabbbbabababbbabaaaaab
noncomputable def r1aaaabbbbabababbbabaaaab : Panel := {r1aaaabbbbabababbbabaaaa with yl := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaaba : Panel := {r1aaaabbbbabababbbabaaaab with xr := r1aaaabbbbabababbbabaaaab.xl.mid r1aaaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3dd7c121768bbdfd.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3dd7c121768bbdfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd7c121768bbdfd.valid
theorem cents1aaaabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3dd7c121768bbdfd.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaba hw) (select vg1aaaabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaba hg1aaaabbbbabababbbabaaaaba vg1aaaabbbbabababbbabaaaaba cents1aaaabbbbabababbbabaaaaba
noncomputable def r1aaaabbbbabababbbabaaaabb : Panel := {r1aaaabbbbabababbbabaaaab with xl := r1aaaabbbbabababbbabaaaab.xl.mid r1aaaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S310c395f43a668ac.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S310c395f43a668ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310c395f43a668ac.valid
theorem cents1aaaabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S310c395f43a668ac.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaabb hw) (select vg1aaaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaabb hg1aaaabbbbabababbbabaaaabb vg1aaaabbbbabababbbabaaaabb cents1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaab := cutX (region := r1aaaabbbbabababbbabaaaab) g1aaaabbbbabababbbabaaaaba g1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaa := cutY (region := r1aaaabbbbabababbbabaaaa) g1aaaabbbbabababbbabaaaaa g1aaaabbbbabababbbabaaaab
noncomputable def r1aaaabbbbabababbbabaaab : Panel := {r1aaaabbbbabababbbabaaa with xl := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S8ba6639c1e6387eb.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8ba6639c1e6387eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba6639c1e6387eb.valid
theorem cents1aaaabbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S8ba6639c1e6387eb.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaab hw) (select vg1aaaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaab hg1aaaabbbbabababbbabaaab vg1aaaabbbbabababbbabaaab cents1aaaabbbbabababbbabaaab
theorem g1aaaabbbbabababbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaa := cutX (region := r1aaaabbbbabababbbabaaa) g1aaaabbbbabababbbabaaaa g1aaaabbbbabababbbabaaab
noncomputable def r1aaaabbbbabababbbabaab : Panel := {r1aaaabbbbabababbbabaa with yl := r1aaaabbbbabababbbabaa.yl.mid r1aaaabbbbabababbbabaa.yr}
noncomputable def r1aaaabbbbabababbbabaaba : Panel := {r1aaaabbbbabababbbabaab with xr := r1aaaabbbbabababbbabaab.xl.mid r1aaaabbbbabababbbabaab.xr}
noncomputable def r1aaaabbbbabababbbabaabaa : Panel := {r1aaaabbbbabababbbabaaba with yr := r1aaaabbbbabababbbabaaba.yl.mid r1aaaabbbbabababbbabaaba.yr}
noncomputable def r1aaaabbbbabababbbabaabaaa : Panel := {r1aaaabbbbabababbbabaabaa with xr := r1aaaabbbbabababbbabaabaa.xl.mid r1aaaabbbbabababbbabaabaa.xr}
noncomputable def r1aaaabbbbabababbbabaabaaaa : Panel := {r1aaaabbbbabababbbabaabaaa with yr := r1aaaabbbbabababbbabaabaaa.yl.mid r1aaaabbbbabababbbabaabaaa.yr}
noncomputable def r1aaaabbbbabababbbabaabaaaaa : Panel := {r1aaaabbbbabababbbabaabaaaa with xr := r1aaaabbbbabababbbabaabaaaa.xl.mid r1aaaabbbbabababbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc5cb097e65c3c987.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc5cb097e65c3c987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5cb097e65c3c987.valid
theorem cents1aaaabbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc5cb097e65c3c987.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaaaaa hw) (select vg1aaaabbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaaaaa hg1aaaabbbbabababbbabaabaaaaa vg1aaaabbbbabababbbabaabaaaaa cents1aaaabbbbabababbbabaabaaaaa
noncomputable def r1aaaabbbbabababbbabaabaaaab : Panel := {r1aaaabbbbabababbbabaabaaaa with xl := r1aaaabbbbabababbbabaabaaaa.xl.mid r1aaaabbbbabababbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sf57cd1a97385f65b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf57cd1a97385f65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf57cd1a97385f65b.valid
theorem cents1aaaabbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sf57cd1a97385f65b.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaaaab hw) (select vg1aaaabbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaaaab hg1aaaabbbbabababbbabaabaaaab vg1aaaabbbbabababbbabaabaaaab cents1aaaabbbbabababbbabaabaaaab
theorem g1aaaabbbbabababbbabaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaa := cutX (region := r1aaaabbbbabababbbabaabaaaa) g1aaaabbbbabababbbabaabaaaaa g1aaaabbbbabababbbabaabaaaab
noncomputable def r1aaaabbbbabababbbabaabaaab : Panel := {r1aaaabbbbabababbbabaabaaa with yl := r1aaaabbbbabababbbabaabaaa.yl.mid r1aaaabbbbabababbbabaabaaa.yr}
noncomputable def r1aaaabbbbabababbbabaabaaaba : Panel := {r1aaaabbbbabababbbabaabaaab with xr := r1aaaabbbbabababbbabaabaaab.xl.mid r1aaaabbbbabababbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S783ab23d1785ae25.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S783ab23d1785ae25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S783ab23d1785ae25.valid
theorem cents1aaaabbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S783ab23d1785ae25.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaaaba hw) (select vg1aaaabbbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaaaba hg1aaaabbbbabababbbabaabaaaba vg1aaaabbbbabababbbabaabaaaba cents1aaaabbbbabababbbabaabaaaba
noncomputable def r1aaaabbbbabababbbabaabaaabb : Panel := {r1aaaabbbbabababbbabaabaaab with xl := r1aaaabbbbabababbbabaabaaab.xl.mid r1aaaabbbbabababbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf6f980da82acf4c5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf6f980da82acf4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6f980da82acf4c5.valid
theorem cents1aaaabbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf6f980da82acf4c5.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaaabb hw) (select vg1aaaabbbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaaabb hg1aaaabbbbabababbbabaabaaabb vg1aaaabbbbabababbbabaabaaabb cents1aaaabbbbabababbbabaabaaabb
theorem g1aaaabbbbabababbbabaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaab := cutX (region := r1aaaabbbbabababbbabaabaaab) g1aaaabbbbabababbbabaabaaaba g1aaaabbbbabababbbabaabaaabb
theorem g1aaaabbbbabababbbabaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaa := cutY (region := r1aaaabbbbabababbbabaabaaa) g1aaaabbbbabababbbabaabaaaa g1aaaabbbbabababbbabaabaaab
noncomputable def r1aaaabbbbabababbbabaabaab : Panel := {r1aaaabbbbabababbbabaabaa with xl := r1aaaabbbbabababbbabaabaa.xl.mid r1aaaabbbbabababbbabaabaa.xr}
noncomputable def hg1aaaabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S812028d98f959251.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaab = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S812028d98f959251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S812028d98f959251.valid
theorem cents1aaaabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S812028d98f959251.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaab hw) (select vg1aaaabbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaab hg1aaaabbbbabababbbabaabaab vg1aaaabbbbabababbbabaabaab cents1aaaabbbbabababbbabaabaab
theorem g1aaaabbbbabababbbabaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaa := cutX (region := r1aaaabbbbabababbbabaabaa) g1aaaabbbbabababbbabaabaaa g1aaaabbbbabababbbabaabaab
noncomputable def r1aaaabbbbabababbbabaabab : Panel := {r1aaaabbbbabababbbabaaba with yl := r1aaaabbbbabababbbabaaba.yl.mid r1aaaabbbbabababbbabaaba.yr}
noncomputable def hg1aaaabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sf8f2e1a24b7cf7cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabab = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sf8f2e1a24b7cf7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f2e1a24b7cf7cf.valid
theorem cents1aaaabbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sf8f2e1a24b7cf7cf.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabab hw) (select vg1aaaabbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabab hg1aaaabbbbabababbbabaabab vg1aaaabbbbabababbbabaabab cents1aaaabbbbabababbbabaabab
theorem g1aaaabbbbabababbbabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaba := cutY (region := r1aaaabbbbabababbbabaaba) g1aaaabbbbabababbbabaabaa g1aaaabbbbabababbbabaabab
noncomputable def r1aaaabbbbabababbbabaabb : Panel := {r1aaaabbbbabababbbabaab with xl := r1aaaabbbbabababbbabaab.xl.mid r1aaaabbbbabababbbabaab.xr}
noncomputable def hg1aaaabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S2df1d1e8ebfa9e33.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2df1d1e8ebfa9e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2df1d1e8ebfa9e33.valid
theorem cents1aaaabbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S2df1d1e8ebfa9e33.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabb hw) (select vg1aaaabbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabb hg1aaaabbbbabababbbabaabb vg1aaaabbbbabababbbabaabb cents1aaaabbbbabababbbabaabb
theorem g1aaaabbbbabababbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaab := cutX (region := r1aaaabbbbabababbbabaab) g1aaaabbbbabababbbabaaba g1aaaabbbbabababbbabaabb
theorem g1aaaabbbbabababbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaa := cutY (region := r1aaaabbbbabababbbabaa) g1aaaabbbbabababbbabaaa g1aaaabbbbabababbbabaab
noncomputable def r1aaaabbbbabababbbabab : Panel := {r1aaaabbbbabababbbaba with xl := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def hg1aaaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabab : SqPack.T5.Cell19.CutGn.S5b318e4cb6602a02.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabab = true := by rw [panel_eq (a := r1aaaabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S5b318e4cb6602a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b318e4cb6602a02.valid
theorem cents1aaaabbbbabababbbabab : SqPack.T5.Cell19.CutGn.S5b318e4cb6602a02.fees.pass 15 5 (select hg1aaaabbbbabababbbabab hw) (select vg1aaaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabab hg1aaaabbbbabababbbabab vg1aaaabbbbabababbbabab cents1aaaabbbbabababbbabab
theorem g1aaaabbbbabababbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaba := cutX (region := r1aaaabbbbabababbbaba) g1aaaabbbbabababbbabaa g1aaaabbbbabababbbabab
noncomputable def r1aaaabbbbabababbbabb : Panel := {r1aaaabbbbabababbbab with yl := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def hg1aaaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabb : SqPack.T5.Cell19.CutGn.S2f029edee866886a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S2f029edee866886a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f029edee866886a.valid
theorem cents1aaaabbbbabababbbabb : SqPack.T5.Cell19.CutGn.S2f029edee866886a.fees.pass 15 5 (select hg1aaaabbbbabababbbabb hw) (select vg1aaaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabb hg1aaaabbbbabababbbabb vg1aaaabbbbabababbbabb cents1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbab := cutY (region := r1aaaabbbbabababbbab) g1aaaabbbbabababbbaba g1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbba := cutX (region := r1aaaabbbbabababbba) g1aaaabbbbabababbbaa g1aaaabbbbabababbbab
noncomputable def r1aaaabbbbabababbbb : Panel := {r1aaaabbbbabababbb with yl := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbba : Panel := {r1aaaabbbbabababbbb with xr := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def r1aaaabbbbabababbbbaa : Panel := {r1aaaabbbbabababbbba with yr := r1aaaabbbbabababbbba.yl.mid r1aaaabbbbabababbbba.yr}
noncomputable def r1aaaabbbbabababbbbaaa : Panel := {r1aaaabbbbabababbbbaa with xr := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def hg1aaaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S9fba2350356f66c9.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9fba2350356f66c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fba2350356f66c9.valid
theorem cents1aaaabbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S9fba2350356f66c9.fees.pass 15 5 (select hg1aaaabbbbabababbbbaaa hw) (select vg1aaaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaaa hg1aaaabbbbabababbbbaaa vg1aaaabbbbabababbbbaaa cents1aaaabbbbabababbbbaaa
noncomputable def r1aaaabbbbabababbbbaab : Panel := {r1aaaabbbbabababbbbaa with xl := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def r1aaaabbbbabababbbbaaba : Panel := {r1aaaabbbbabababbbbaab with yr := r1aaaabbbbabababbbbaab.yl.mid r1aaaabbbbabababbbbaab.yr}
noncomputable def r1aaaabbbbabababbbbaabaa : Panel := {r1aaaabbbbabababbbbaaba with xr := r1aaaabbbbabababbbbaaba.xl.mid r1aaaabbbbabababbbbaaba.xr}
noncomputable def hg1aaaabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S9ad89c4ebe66f824.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S9ad89c4ebe66f824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ad89c4ebe66f824.valid
theorem cents1aaaabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S9ad89c4ebe66f824.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabaa hw) (select vg1aaaabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabaa hg1aaaabbbbabababbbbaabaa vg1aaaabbbbabababbbbaabaa cents1aaaabbbbabababbbbaabaa
noncomputable def r1aaaabbbbabababbbbaabab : Panel := {r1aaaabbbbabababbbbaaba with xl := r1aaaabbbbabababbbbaaba.xl.mid r1aaaabbbbabababbbbaaba.xr}
noncomputable def hg1aaaabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sb2f9d0602d33b625.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb2f9d0602d33b625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f9d0602d33b625.valid
theorem cents1aaaabbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sb2f9d0602d33b625.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabab hw) (select vg1aaaabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabab hg1aaaabbbbabababbbbaabab vg1aaaabbbbabababbbbaabab cents1aaaabbbbabababbbbaabab
theorem g1aaaabbbbabababbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaba := cutX (region := r1aaaabbbbabababbbbaaba) g1aaaabbbbabababbbbaabaa g1aaaabbbbabababbbbaabab
noncomputable def r1aaaabbbbabababbbbaabb : Panel := {r1aaaabbbbabababbbbaab with yl := r1aaaabbbbabababbbbaab.yl.mid r1aaaabbbbabababbbbaab.yr}
noncomputable def r1aaaabbbbabababbbbaabba : Panel := {r1aaaabbbbabababbbbaabb with xr := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def r1aaaabbbbabababbbbaabbaa : Panel := {r1aaaabbbbabababbbbaabba with yr := r1aaaabbbbabababbbbaabba.yl.mid r1aaaabbbbabababbbbaabba.yr}
noncomputable def r1aaaabbbbabababbbbaabbaaa : Panel := {r1aaaabbbbabababbbbaabbaa with xr := r1aaaabbbbabababbbbaabbaa.xl.mid r1aaaabbbbabababbbbaabbaa.xr}
noncomputable def hg1aaaabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se0aaeba4bff8b849.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se0aaeba4bff8b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0aaeba4bff8b849.valid
theorem cents1aaaabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se0aaeba4bff8b849.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaaa hw) (select vg1aaaabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaaa hg1aaaabbbbabababbbbaabbaaa vg1aaaabbbbabababbbbaabbaaa cents1aaaabbbbabababbbbaabbaaa
noncomputable def r1aaaabbbbabababbbbaabbaab : Panel := {r1aaaabbbbabababbbbaabbaa with xl := r1aaaabbbbabababbbbaabbaa.xl.mid r1aaaabbbbabababbbbaabbaa.xr}
noncomputable def r1aaaabbbbabababbbbaabbaaba : Panel := {r1aaaabbbbabababbbbaabbaab with yr := r1aaaabbbbabababbbbaabbaab.yl.mid r1aaaabbbbabababbbbaabbaab.yr}
noncomputable def r1aaaabbbbabababbbbaabbaabaa : Panel := {r1aaaabbbbabababbbbaabbaaba with xr := r1aaaabbbbabababbbbaabbaaba.xl.mid r1aaaabbbbabababbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc38124d73093c2b8.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc38124d73093c2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc38124d73093c2b8.valid
theorem cents1aaaabbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc38124d73093c2b8.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaabaa hw) (select vg1aaaabbbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaabaa hg1aaaabbbbabababbbbaabbaabaa vg1aaaabbbbabababbbbaabbaabaa cents1aaaabbbbabababbbbaabbaabaa
noncomputable def r1aaaabbbbabababbbbaabbaabab : Panel := {r1aaaabbbbabababbbbaabbaaba with xl := r1aaaabbbbabababbbbaabbaaba.xl.mid r1aaaabbbbabababbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S3c0c7bc767d62671.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S3c0c7bc767d62671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c0c7bc767d62671.valid
theorem cents1aaaabbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S3c0c7bc767d62671.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaabab hw) (select vg1aaaabbbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaabab hg1aaaabbbbabababbbbaabbaabab vg1aaaabbbbabababbbbaabbaabab cents1aaaabbbbabababbbbaabbaabab
theorem g1aaaabbbbabababbbbaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaaba := cutX (region := r1aaaabbbbabababbbbaabbaaba) g1aaaabbbbabababbbbaabbaabaa g1aaaabbbbabababbbbaabbaabab
noncomputable def r1aaaabbbbabababbbbaabbaabb : Panel := {r1aaaabbbbabababbbbaabbaab with yl := r1aaaabbbbabababbbbaabbaab.yl.mid r1aaaabbbbabababbbbaabbaab.yr}
noncomputable def hg1aaaabbbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sa44199d94f13c540.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa44199d94f13c540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa44199d94f13c540.valid
theorem cents1aaaabbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sa44199d94f13c540.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaabb hw) (select vg1aaaabbbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaabb hg1aaaabbbbabababbbbaabbaabb vg1aaaabbbbabababbbbaabbaabb cents1aaaabbbbabababbbbaabbaabb
theorem g1aaaabbbbabababbbbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaab := cutY (region := r1aaaabbbbabababbbbaabbaab) g1aaaabbbbabababbbbaabbaaba g1aaaabbbbabababbbbaabbaabb
theorem g1aaaabbbbabababbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaa := cutX (region := r1aaaabbbbabababbbbaabbaa) g1aaaabbbbabababbbbaabbaaa g1aaaabbbbabababbbbaabbaab
noncomputable def r1aaaabbbbabababbbbaabbab : Panel := {r1aaaabbbbabababbbbaabba with yl := r1aaaabbbbabababbbbaabba.yl.mid r1aaaabbbbabababbbbaabba.yr}
noncomputable def r1aaaabbbbabababbbbaabbaba : Panel := {r1aaaabbbbabababbbbaabbab with xr := r1aaaabbbbabababbbbaabbab.xl.mid r1aaaabbbbabababbbbaabbab.xr}
noncomputable def hg1aaaabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saeb9b4a47b694bef.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saeb9b4a47b694bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb9b4a47b694bef.valid
theorem cents1aaaabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saeb9b4a47b694bef.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaba hw) (select vg1aaaabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaba hg1aaaabbbbabababbbbaabbaba vg1aaaabbbbabababbbbaabbaba cents1aaaabbbbabababbbbaabbaba
noncomputable def r1aaaabbbbabababbbbaabbabb : Panel := {r1aaaabbbbabababbbbaabbab with xl := r1aaaabbbbabababbbbaabbab.xl.mid r1aaaabbbbabababbbbaabbab.xr}
noncomputable def hg1aaaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S82f6de76e4e82b07.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S82f6de76e4e82b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82f6de76e4e82b07.valid
theorem cents1aaaabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S82f6de76e4e82b07.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbabb hw) (select vg1aaaabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbabb hg1aaaabbbbabababbbbaabbabb vg1aaaabbbbabababbbbaabbabb cents1aaaabbbbabababbbbaabbabb
theorem g1aaaabbbbabababbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbab := cutX (region := r1aaaabbbbabababbbbaabbab) g1aaaabbbbabababbbbaabbaba g1aaaabbbbabababbbbaabbabb
theorem g1aaaabbbbabababbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabba := cutY (region := r1aaaabbbbabababbbbaabba) g1aaaabbbbabababbbbaabbaa g1aaaabbbbabababbbbaabbab
noncomputable def r1aaaabbbbabababbbbaabbb : Panel := {r1aaaabbbbabababbbbaabb with xl := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def hg1aaaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S2c25785673d3be4e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2c25785673d3be4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c25785673d3be4e.valid
theorem cents1aaaabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S2c25785673d3be4e.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbb hw) (select vg1aaaabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbb hg1aaaabbbbabababbbbaabbb vg1aaaabbbbabababbbbaabbb cents1aaaabbbbabababbbbaabbb
theorem g1aaaabbbbabababbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabb := cutX (region := r1aaaabbbbabababbbbaabb) g1aaaabbbbabababbbbaabba g1aaaabbbbabababbbbaabbb
theorem g1aaaabbbbabababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaab := cutY (region := r1aaaabbbbabababbbbaab) g1aaaabbbbabababbbbaaba g1aaaabbbbabababbbbaabb
theorem g1aaaabbbbabababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaa := cutX (region := r1aaaabbbbabababbbbaa) g1aaaabbbbabababbbbaaa g1aaaabbbbabababbbbaab
noncomputable def r1aaaabbbbabababbbbab : Panel := {r1aaaabbbbabababbbba with yl := r1aaaabbbbabababbbba.yl.mid r1aaaabbbbabababbbba.yr}
noncomputable def r1aaaabbbbabababbbbaba : Panel := {r1aaaabbbbabababbbbab with xr := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def r1aaaabbbbabababbbbabaa : Panel := {r1aaaabbbbabababbbbaba with yr := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def hg1aaaabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sec8439d6e6dfd24c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sec8439d6e6dfd24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec8439d6e6dfd24c.valid
theorem cents1aaaabbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sec8439d6e6dfd24c.fees.pass 15 5 (select hg1aaaabbbbabababbbbabaa hw) (select vg1aaaabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaa hg1aaaabbbbabababbbbabaa vg1aaaabbbbabababbbbabaa cents1aaaabbbbabababbbbabaa
noncomputable def r1aaaabbbbabababbbbabab : Panel := {r1aaaabbbbabababbbbaba with yl := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def r1aaaabbbbabababbbbababa : Panel := {r1aaaabbbbabababbbbabab with xr := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def hg1aaaabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S6ed9ebeb3a8c32de.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S6ed9ebeb3a8c32de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ed9ebeb3a8c32de.valid
theorem cents1aaaabbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S6ed9ebeb3a8c32de.fees.pass 15 5 (select hg1aaaabbbbabababbbbababa hw) (select vg1aaaabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababa hg1aaaabbbbabababbbbababa vg1aaaabbbbabababbbbababa cents1aaaabbbbabababbbbababa
noncomputable def r1aaaabbbbabababbbbababb : Panel := {r1aaaabbbbabababbbbabab with xl := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def r1aaaabbbbabababbbbababba : Panel := {r1aaaabbbbabababbbbababb with yr := r1aaaabbbbabababbbbababb.yl.mid r1aaaabbbbabababbbbababb.yr}
noncomputable def hg1aaaabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sb78780d8c6658e5c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababba = true := by rw [panel_eq (a := r1aaaabbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sb78780d8c6658e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb78780d8c6658e5c.valid
theorem cents1aaaabbbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sb78780d8c6658e5c.fees.pass 15 5 (select hg1aaaabbbbabababbbbababba hw) (select vg1aaaabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababba hg1aaaabbbbabababbbbababba vg1aaaabbbbabababbbbababba cents1aaaabbbbabababbbbababba
noncomputable def r1aaaabbbbabababbbbababbb : Panel := {r1aaaabbbbabababbbbababb with yl := r1aaaabbbbabababbbbababb.yl.mid r1aaaabbbbabababbbbababb.yr}
noncomputable def r1aaaabbbbabababbbbababbba : Panel := {r1aaaabbbbabababbbbababbb with xr := r1aaaabbbbabababbbbababbb.xl.mid r1aaaabbbbabababbbbababbb.xr}
noncomputable def hg1aaaabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S03df9d76af7cab62.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababbba = true := by rw [panel_eq (a := r1aaaabbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S03df9d76af7cab62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03df9d76af7cab62.valid
theorem cents1aaaabbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S03df9d76af7cab62.fees.pass 15 5 (select hg1aaaabbbbabababbbbababbba hw) (select vg1aaaabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababbba hg1aaaabbbbabababbbbababbba vg1aaaabbbbabababbbbababbba cents1aaaabbbbabababbbbababbba
noncomputable def r1aaaabbbbabababbbbababbbb : Panel := {r1aaaabbbbabababbbbababbb with xl := r1aaaabbbbabababbbbababbb.xl.mid r1aaaabbbbabababbbbababbb.xr}
noncomputable def r1aaaabbbbabababbbbababbbba : Panel := {r1aaaabbbbabababbbbababbbb with yr := r1aaaabbbbabababbbbababbbb.yl.mid r1aaaabbbbabababbbbababbbb.yr}
noncomputable def r1aaaabbbbabababbbbababbbbaa : Panel := {r1aaaabbbbabababbbbababbbba with xr := r1aaaabbbbabababbbbababbbba.xl.mid r1aaaabbbbabababbbbababbbba.xr}
noncomputable def hg1aaaabbbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sadf4fdb2fdf5fd8b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sadf4fdb2fdf5fd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadf4fdb2fdf5fd8b.valid
theorem cents1aaaabbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sadf4fdb2fdf5fd8b.fees.pass 15 5 (select hg1aaaabbbbabababbbbababbbbaa hw) (select vg1aaaabbbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababbbbaa hg1aaaabbbbabababbbbababbbbaa vg1aaaabbbbabababbbbababbbbaa cents1aaaabbbbabababbbbababbbbaa
noncomputable def r1aaaabbbbabababbbbababbbbab : Panel := {r1aaaabbbbabababbbbababbbba with xl := r1aaaabbbbabababbbbababbbba.xl.mid r1aaaabbbbabababbbbababbbba.xr}
noncomputable def hg1aaaabbbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sea079e78b28c3add.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sea079e78b28c3add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea079e78b28c3add.valid
theorem cents1aaaabbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sea079e78b28c3add.fees.pass 15 5 (select hg1aaaabbbbabababbbbababbbbab hw) (select vg1aaaabbbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababbbbab hg1aaaabbbbabababbbbababbbbab vg1aaaabbbbabababbbbababbbbab cents1aaaabbbbabababbbbababbbbab
theorem g1aaaabbbbabababbbbababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbbba := cutX (region := r1aaaabbbbabababbbbababbbba) g1aaaabbbbabababbbbababbbbaa g1aaaabbbbabababbbbababbbbab
noncomputable def r1aaaabbbbabababbbbababbbbb : Panel := {r1aaaabbbbabababbbbababbbb with yl := r1aaaabbbbabababbbbababbbb.yl.mid r1aaaabbbbabababbbbababbbb.yr}
noncomputable def hg1aaaabbbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S14b23595b5ea9a2c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababbbbb = true := by rw [panel_eq (a := r1aaaabbbbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S14b23595b5ea9a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14b23595b5ea9a2c.valid
theorem cents1aaaabbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S14b23595b5ea9a2c.fees.pass 15 5 (select hg1aaaabbbbabababbbbababbbbb hw) (select vg1aaaabbbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababbbbb hg1aaaabbbbabababbbbababbbbb vg1aaaabbbbabababbbbababbbbb cents1aaaabbbbabababbbbababbbbb
theorem g1aaaabbbbabababbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbbb := cutY (region := r1aaaabbbbabababbbbababbbb) g1aaaabbbbabababbbbababbbba g1aaaabbbbabababbbbababbbbb
theorem g1aaaabbbbabababbbbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbb := cutX (region := r1aaaabbbbabababbbbababbb) g1aaaabbbbabababbbbababbba g1aaaabbbbabababbbbababbbb
theorem g1aaaabbbbabababbbbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababb := cutY (region := r1aaaabbbbabababbbbababb) g1aaaabbbbabababbbbababba g1aaaabbbbabababbbbababbb
theorem g1aaaabbbbabababbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabab := cutX (region := r1aaaabbbbabababbbbabab) g1aaaabbbbabababbbbababa g1aaaabbbbabababbbbababb
theorem g1aaaabbbbabababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaba := cutY (region := r1aaaabbbbabababbbbaba) g1aaaabbbbabababbbbabaa g1aaaabbbbabababbbbabab
noncomputable def r1aaaabbbbabababbbbabb : Panel := {r1aaaabbbbabababbbbab with xl := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def r1aaaabbbbabababbbbabba : Panel := {r1aaaabbbbabababbbbabb with yr := r1aaaabbbbabababbbbabb.yl.mid r1aaaabbbbabababbbbabb.yr}
noncomputable def r1aaaabbbbabababbbbabbaa : Panel := {r1aaaabbbbabababbbbabba with xr := r1aaaabbbbabababbbbabba.xl.mid r1aaaabbbbabababbbbabba.xr}
noncomputable def r1aaaabbbbabababbbbabbaaa : Panel := {r1aaaabbbbabababbbbabbaa with yr := r1aaaabbbbabababbbbabbaa.yl.mid r1aaaabbbbabababbbbabbaa.yr}
noncomputable def r1aaaabbbbabababbbbabbaaaa : Panel := {r1aaaabbbbabababbbbabbaaa with xr := r1aaaabbbbabababbbbabbaaa.xl.mid r1aaaabbbbabababbbbabbaaa.xr}
noncomputable def r1aaaabbbbabababbbbabbaaaaa : Panel := {r1aaaabbbbabababbbbabbaaaa with yr := r1aaaabbbbabababbbbabbaaaa.yl.mid r1aaaabbbbabababbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S1d68100570096440.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S1d68100570096440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d68100570096440.valid
theorem cents1aaaabbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S1d68100570096440.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaaaaa hw) (select vg1aaaabbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaaaaa hg1aaaabbbbabababbbbabbaaaaa vg1aaaabbbbabababbbbabbaaaaa cents1aaaabbbbabababbbbabbaaaaa
noncomputable def r1aaaabbbbabababbbbabbaaaab : Panel := {r1aaaabbbbabababbbbabbaaaa with yl := r1aaaabbbbabababbbbabbaaaa.yl.mid r1aaaabbbbabababbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabababbbbabbaaaaba : Panel := {r1aaaabbbbabababbbbabbaaaab with xr := r1aaaabbbbabababbbbabbaaaab.xl.mid r1aaaabbbbabababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf42c03927d633389.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf42c03927d633389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf42c03927d633389.valid
theorem cents1aaaabbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf42c03927d633389.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaaaaba hw) (select vg1aaaabbbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaaaaba hg1aaaabbbbabababbbbabbaaaaba vg1aaaabbbbabababbbbabbaaaaba cents1aaaabbbbabababbbbabbaaaaba
noncomputable def r1aaaabbbbabababbbbabbaaaabb : Panel := {r1aaaabbbbabababbbbabbaaaab with xl := r1aaaabbbbabababbbbabbaaaab.xl.mid r1aaaabbbbabababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5f154a433673f8b5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S5f154a433673f8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f154a433673f8b5.valid
theorem cents1aaaabbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5f154a433673f8b5.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaaaabb hw) (select vg1aaaabbbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaaaabb hg1aaaabbbbabababbbbabbaaaabb vg1aaaabbbbabababbbbabbaaaabb cents1aaaabbbbabababbbbabbaaaabb
theorem g1aaaabbbbabababbbbabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaab := cutX (region := r1aaaabbbbabababbbbabbaaaab) g1aaaabbbbabababbbbabbaaaaba g1aaaabbbbabababbbbabbaaaabb
theorem g1aaaabbbbabababbbbabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaa := cutY (region := r1aaaabbbbabababbbbabbaaaa) g1aaaabbbbabababbbbabbaaaaa g1aaaabbbbabababbbbabbaaaab
noncomputable def r1aaaabbbbabababbbbabbaaab : Panel := {r1aaaabbbbabababbbbabbaaa with xl := r1aaaabbbbabababbbbabbaaa.xl.mid r1aaaabbbbabababbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfde0bdb5b8f90dd2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfde0bdb5b8f90dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfde0bdb5b8f90dd2.valid
theorem cents1aaaabbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfde0bdb5b8f90dd2.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaaab hw) (select vg1aaaabbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaaab hg1aaaabbbbabababbbbabbaaab vg1aaaabbbbabababbbbabbaaab cents1aaaabbbbabababbbbabbaaab
theorem g1aaaabbbbabababbbbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaa := cutX (region := r1aaaabbbbabababbbbabbaaa) g1aaaabbbbabababbbbabbaaaa g1aaaabbbbabababbbbabbaaab
noncomputable def r1aaaabbbbabababbbbabbaab : Panel := {r1aaaabbbbabababbbbabbaa with yl := r1aaaabbbbabababbbbabbaa.yl.mid r1aaaabbbbabababbbbabbaa.yr}
noncomputable def hg1aaaabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S4ada8b4d535bf692.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaab = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S4ada8b4d535bf692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ada8b4d535bf692.valid
theorem cents1aaaabbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S4ada8b4d535bf692.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaab hw) (select vg1aaaabbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaab hg1aaaabbbbabababbbbabbaab vg1aaaabbbbabababbbbabbaab cents1aaaabbbbabababbbbabbaab
theorem g1aaaabbbbabababbbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaa := cutY (region := r1aaaabbbbabababbbbabbaa) g1aaaabbbbabababbbbabbaaa g1aaaabbbbabababbbbabbaab
noncomputable def r1aaaabbbbabababbbbabbab : Panel := {r1aaaabbbbabababbbbabba with xl := r1aaaabbbbabababbbbabba.xl.mid r1aaaabbbbabababbbbabba.xr}
noncomputable def hg1aaaabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sd343464b0be2ec3a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbab = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sd343464b0be2ec3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd343464b0be2ec3a.valid
theorem cents1aaaabbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sd343464b0be2ec3a.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbab hw) (select vg1aaaabbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbab hg1aaaabbbbabababbbbabbab vg1aaaabbbbabababbbbabbab cents1aaaabbbbabababbbbabbab
theorem g1aaaabbbbabababbbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabba := cutX (region := r1aaaabbbbabababbbbabba) g1aaaabbbbabababbbbabbaa g1aaaabbbbabababbbbabbab
noncomputable def r1aaaabbbbabababbbbabbb : Panel := {r1aaaabbbbabababbbbabb with yl := r1aaaabbbbabababbbbabb.yl.mid r1aaaabbbbabababbbbabb.yr}
noncomputable def hg1aaaabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sf9bf00fd31dfb52d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbb = true := by rw [panel_eq (a := r1aaaabbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf9bf00fd31dfb52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9bf00fd31dfb52d.valid
theorem cents1aaaabbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sf9bf00fd31dfb52d.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbb hw) (select vg1aaaabbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbb hg1aaaabbbbabababbbbabbb vg1aaaabbbbabababbbbabbb cents1aaaabbbbabababbbbabbb
theorem g1aaaabbbbabababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabb := cutY (region := r1aaaabbbbabababbbbabb) g1aaaabbbbabababbbbabba g1aaaabbbbabababbbbabbb
theorem g1aaaabbbbabababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbab := cutX (region := r1aaaabbbbabababbbbab) g1aaaabbbbabababbbbaba g1aaaabbbbabababbbbabb
theorem g1aaaabbbbabababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbba := cutY (region := r1aaaabbbbabababbbba) g1aaaabbbbabababbbbaa g1aaaabbbbabababbbbab
noncomputable def r1aaaabbbbabababbbbb : Panel := {r1aaaabbbbabababbbb with xl := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def hg1aaaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbb : SqPack.T5.Cell19.CutGn.S513a2d6c6584ed68.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbb = true := by rw [panel_eq (a := r1aaaabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S513a2d6c6584ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513a2d6c6584ed68.valid
theorem cents1aaaabbbbabababbbbb : SqPack.T5.Cell19.CutGn.S513a2d6c6584ed68.fees.pass 15 5 (select hg1aaaabbbbabababbbbb hw) (select vg1aaaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbb hg1aaaabbbbabababbbbb vg1aaaabbbbabababbbbb cents1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbb := cutX (region := r1aaaabbbbabababbbb) g1aaaabbbbabababbbba g1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbb := cutY (region := r1aaaabbbbabababbb) g1aaaabbbbabababbba g1aaaabbbbabababbbb
theorem g1aaaabbbbabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababb := cutX (region := r1aaaabbbbabababb) g1aaaabbbbabababba g1aaaabbbbabababbb
#print axioms g1aaaabbbbabababb
end SqPack.T5.Cell19.Cut15N5B0

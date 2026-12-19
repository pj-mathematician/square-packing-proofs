import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn435
import SqPack.T5.Cell19.CutGn439
import SqPack.T5.Cell19.CutGn440
import SqPack.T5.Cell19.CutGn441
import SqPack.T5.Cell19.CutGn442
import SqPack.T5.Cell19.CutGn443
import SqPack.T5.Cell19.CutGn444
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
noncomputable def r1aabaaabbabababb : Panel := {r1aabaaabbababab with yl := r1aabaaabbababab.yl.mid r1aabaaabbababab.yr}
noncomputable def r1aabaaabbabababba : Panel := {r1aabaaabbabababb with xr := r1aabaaabbabababb.xl.mid r1aabaaabbabababb.xr}
noncomputable def hg1aabaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababba : SqPack.T5.Cell19.CutGn.S4585ff1188de59cd.fees.valid (17/524288) (9/262144) r1aabaaabbabababba = true := by rw [panel_eq (a := r1aabaaabbabababba) (b := SqPack.T5.Cell19.CutGn.S4585ff1188de59cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4585ff1188de59cd.valid
theorem cents1aabaaabbabababba : SqPack.T5.Cell19.CutGn.S4585ff1188de59cd.fees.pass 15 5 (select hg1aabaaabbabababba hw) (select vg1aabaaabbabababba vw) = true := by decide +kernel
theorem g1aabaaabbabababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababba hg1aabaaabbabababba vg1aabaaabbabababba cents1aabaaabbabababba
noncomputable def r1aabaaabbabababbb : Panel := {r1aabaaabbabababb with xl := r1aabaaabbabababb.xl.mid r1aabaaabbabababb.xr}
noncomputable def r1aabaaabbabababbba : Panel := {r1aabaaabbabababbb with yr := r1aabaaabbabababbb.yl.mid r1aabaaabbabababbb.yr}
noncomputable def r1aabaaabbabababbbaa : Panel := {r1aabaaabbabababbba with xr := r1aabaaabbabababbba.xl.mid r1aabaaabbabababbba.xr}
noncomputable def r1aabaaabbabababbbaaa : Panel := {r1aabaaabbabababbbaa with yr := r1aabaaabbabababbbaa.yl.mid r1aabaaabbabababbbaa.yr}
noncomputable def hg1aabaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S38539a9c48e3ca8f.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaaa = true := by rw [panel_eq (a := r1aabaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S38539a9c48e3ca8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38539a9c48e3ca8f.valid
theorem cents1aabaaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S38539a9c48e3ca8f.fees.pass 15 5 (select hg1aabaaabbabababbbaaa hw) (select vg1aabaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaaa hg1aabaaabbabababbbaaa vg1aabaaabbabababbbaaa cents1aabaaabbabababbbaaa
noncomputable def r1aabaaabbabababbbaab : Panel := {r1aabaaabbabababbbaa with yl := r1aabaaabbabababbbaa.yl.mid r1aabaaabbabababbbaa.yr}
noncomputable def r1aabaaabbabababbbaaba : Panel := {r1aabaaabbabababbbaab with xr := r1aabaaabbabababbbaab.xl.mid r1aabaaabbabababbbaab.xr}
noncomputable def hg1aabaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S563e7df8d3d150d1.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaaba = true := by rw [panel_eq (a := r1aabaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S563e7df8d3d150d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S563e7df8d3d150d1.valid
theorem cents1aabaaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S563e7df8d3d150d1.fees.pass 15 5 (select hg1aabaaabbabababbbaaba hw) (select vg1aabaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaaba hg1aabaaabbabababbbaaba vg1aabaaabbabababbbaaba cents1aabaaabbabababbbaaba
noncomputable def r1aabaaabbabababbbaabb : Panel := {r1aabaaabbabababbbaab with xl := r1aabaaabbabababbbaab.xl.mid r1aabaaabbabababbbaab.xr}
noncomputable def r1aabaaabbabababbbaabba : Panel := {r1aabaaabbabababbbaabb with yr := r1aabaaabbabababbbaabb.yl.mid r1aabaaabbabababbbaabb.yr}
noncomputable def r1aabaaabbabababbbaabbaa : Panel := {r1aabaaabbabababbbaabba with xr := r1aabaaabbabababbbaabba.xl.mid r1aabaaabbabababbbaabba.xr}
noncomputable def hg1aabaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S0a902994a5f1f45c.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0a902994a5f1f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a902994a5f1f45c.valid
theorem cents1aabaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S0a902994a5f1f45c.fees.pass 15 5 (select hg1aabaaabbabababbbaabbaa hw) (select vg1aabaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbaa hg1aabaaabbabababbbaabbaa vg1aabaaabbabababbbaabbaa cents1aabaaabbabababbbaabbaa
noncomputable def r1aabaaabbabababbbaabbab : Panel := {r1aabaaabbabababbbaabba with xl := r1aabaaabbabababbbaabba.xl.mid r1aabaaabbabababbbaabba.xr}
noncomputable def r1aabaaabbabababbbaabbaba : Panel := {r1aabaaabbabababbbaabbab with yr := r1aabaaabbabababbbaabbab.yl.mid r1aabaaabbabababbbaabbab.yr}
noncomputable def r1aabaaabbabababbbaabbabaa : Panel := {r1aabaaabbabababbbaabbaba with xr := r1aabaaabbabababbbaabbaba.xl.mid r1aabaaabbabababbbaabbaba.xr}
noncomputable def hg1aabaaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7f6f66e6573ffef8.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7f6f66e6573ffef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f6f66e6573ffef8.valid
theorem cents1aabaaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7f6f66e6573ffef8.fees.pass 15 5 (select hg1aabaaabbabababbbaabbabaa hw) (select vg1aabaaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbabaa hg1aabaaabbabababbbaabbabaa vg1aabaaabbabababbbaabbabaa cents1aabaaabbabababbbaabbabaa
noncomputable def r1aabaaabbabababbbaabbabab : Panel := {r1aabaaabbabababbbaabbaba with xl := r1aabaaabbabababbbaabbaba.xl.mid r1aabaaabbabababbbaabbaba.xr}
noncomputable def r1aabaaabbabababbbaabbababa : Panel := {r1aabaaabbabababbbaabbabab with yr := r1aabaaabbabababbbaabbabab.yl.mid r1aabaaabbabababbbaabbabab.yr}
noncomputable def hg1aabaaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf965893770da47e8.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbababa = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf965893770da47e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf965893770da47e8.valid
theorem cents1aabaaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf965893770da47e8.fees.pass 15 5 (select hg1aabaaabbabababbbaabbababa hw) (select vg1aabaaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbababa hg1aabaaabbabababbbaabbababa vg1aabaaabbabababbbaabbababa cents1aabaaabbabababbbaabbababa
noncomputable def r1aabaaabbabababbbaabbababb : Panel := {r1aabaaabbabababbbaabbabab with yl := r1aabaaabbabababbbaabbabab.yl.mid r1aabaaabbabababbbaabbabab.yr}
noncomputable def r1aabaaabbabababbbaabbababba : Panel := {r1aabaaabbabababbbaabbababb with xr := r1aabaaabbabababbbaabbababb.xl.mid r1aabaaabbabababbbaabbababb.xr}
noncomputable def hg1aabaaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S31408ab1895a6a78.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbababba = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S31408ab1895a6a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31408ab1895a6a78.valid
theorem cents1aabaaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S31408ab1895a6a78.fees.pass 15 5 (select hg1aabaaabbabababbbaabbababba hw) (select vg1aabaaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbababba hg1aabaaabbabababbbaabbababba vg1aabaaabbabababbbaabbababba cents1aabaaabbabababbbaabbababba
noncomputable def r1aabaaabbabababbbaabbababbb : Panel := {r1aabaaabbabababbbaabbababb with xl := r1aabaaabbabababbbaabbababb.xl.mid r1aabaaabbabababbbaabbababb.xr}
noncomputable def hg1aabaaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S27ec3ec57e6f08b4.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S27ec3ec57e6f08b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27ec3ec57e6f08b4.valid
theorem cents1aabaaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S27ec3ec57e6f08b4.fees.pass 15 5 (select hg1aabaaabbabababbbaabbababbb hw) (select vg1aabaaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbababbb hg1aabaaabbabababbbaabbababbb vg1aabaaabbabababbbaabbababbb cents1aabaaabbabababbbaabbababbb
theorem g1aabaaabbabababbbaabbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbababb := cutX (region := r1aabaaabbabababbbaabbababb) g1aabaaabbabababbbaabbababba g1aabaaabbabababbbaabbababbb
theorem g1aabaaabbabababbbaabbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabab := cutY (region := r1aabaaabbabababbbaabbabab) g1aabaaabbabababbbaabbababa g1aabaaabbabababbbaabbababb
theorem g1aabaaabbabababbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbaba := cutX (region := r1aabaaabbabababbbaabbaba) g1aabaaabbabababbbaabbabaa g1aabaaabbabababbbaabbabab
noncomputable def r1aabaaabbabababbbaabbabb : Panel := {r1aabaaabbabababbbaabbab with yl := r1aabaaabbabababbbaabbab.yl.mid r1aabaaabbabababbbaabbab.yr}
noncomputable def r1aabaaabbabababbbaabbabba : Panel := {r1aabaaabbabababbbaabbabb with xr := r1aabaaabbabababbbaabbabb.xl.mid r1aabaaabbabababbbaabbabb.xr}
noncomputable def hg1aabaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se0373f80903debd5.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbabba = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se0373f80903debd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0373f80903debd5.valid
theorem cents1aabaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se0373f80903debd5.fees.pass 15 5 (select hg1aabaaabbabababbbaabbabba hw) (select vg1aabaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbabba hg1aabaaabbabababbbaabbabba vg1aabaaabbabababbbaabbabba cents1aabaaabbabababbbaabbabba
noncomputable def r1aabaaabbabababbbaabbabbb : Panel := {r1aabaaabbabababbbaabbabb with xl := r1aabaaabbabababbbaabbabb.xl.mid r1aabaaabbabababbbaabbabb.xr}
noncomputable def r1aabaaabbabababbbaabbabbba : Panel := {r1aabaaabbabababbbaabbabbb with yr := r1aabaaabbabababbbaabbabbb.yl.mid r1aabaaabbabababbbaabbabbb.yr}
noncomputable def r1aabaaabbabababbbaabbabbbaa : Panel := {r1aabaaabbabababbbaabbabbba with xr := r1aabaaabbabababbbaabbabbba.xl.mid r1aabaaabbabababbbaabbabbba.xr}
noncomputable def hg1aabaaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sfe70bbc64f4eca19.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sfe70bbc64f4eca19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe70bbc64f4eca19.valid
theorem cents1aabaaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sfe70bbc64f4eca19.fees.pass 15 5 (select hg1aabaaabbabababbbaabbabbbaa hw) (select vg1aabaaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbabbbaa hg1aabaaabbabababbbaabbabbbaa vg1aabaaabbabababbbaabbabbbaa cents1aabaaabbabababbbaabbabbbaa
noncomputable def r1aabaaabbabababbbaabbabbbab : Panel := {r1aabaaabbabababbbaabbabbba with xl := r1aabaaabbabababbbaabbabbba.xl.mid r1aabaaabbabababbbaabbabbba.xr}
noncomputable def hg1aabaaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S559cf03f2e072046.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S559cf03f2e072046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S559cf03f2e072046.valid
theorem cents1aabaaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S559cf03f2e072046.fees.pass 15 5 (select hg1aabaaabbabababbbaabbabbbab hw) (select vg1aabaaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbabbbab hg1aabaaabbabababbbaabbabbbab vg1aabaaabbabababbbaabbabbbab cents1aabaaabbabababbbaabbabbbab
theorem g1aabaaabbabababbbaabbabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabbba := cutX (region := r1aabaaabbabababbbaabbabbba) g1aabaaabbabababbbaabbabbbaa g1aabaaabbabababbbaabbabbbab
noncomputable def r1aabaaabbabababbbaabbabbbb : Panel := {r1aabaaabbabababbbaabbabbb with yl := r1aabaaabbabababbbaabbabbb.yl.mid r1aabaaabbabababbbaabbabbb.yr}
noncomputable def hg1aabaaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S5672a24f1f203d3d.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S5672a24f1f203d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5672a24f1f203d3d.valid
theorem cents1aabaaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S5672a24f1f203d3d.fees.pass 15 5 (select hg1aabaaabbabababbbaabbabbbb hw) (select vg1aabaaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbabbbb hg1aabaaabbabababbbaabbabbbb vg1aabaaabbabababbbaabbabbbb cents1aabaaabbabababbbaabbabbbb
theorem g1aabaaabbabababbbaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabbb := cutY (region := r1aabaaabbabababbbaabbabbb) g1aabaaabbabababbbaabbabbba g1aabaaabbabababbbaabbabbbb
theorem g1aabaaabbabababbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbabb := cutX (region := r1aabaaabbabababbbaabbabb) g1aabaaabbabababbbaabbabba g1aabaaabbabababbbaabbabbb
theorem g1aabaaabbabababbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbab := cutY (region := r1aabaaabbabababbbaabbab) g1aabaaabbabababbbaabbaba g1aabaaabbabababbbaabbabb
theorem g1aabaaabbabababbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabba := cutX (region := r1aabaaabbabababbbaabba) g1aabaaabbabababbbaabbaa g1aabaaabbabababbbaabbab
noncomputable def r1aabaaabbabababbbaabbb : Panel := {r1aabaaabbabababbbaabb with yl := r1aabaaabbabababbbaabb.yl.mid r1aabaaabbabababbbaabb.yr}
noncomputable def r1aabaaabbabababbbaabbba : Panel := {r1aabaaabbabababbbaabbb with xr := r1aabaaabbabababbbaabbb.xl.mid r1aabaaabbabababbbaabbb.xr}
noncomputable def hg1aabaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S17ca99f916f7ca9b.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbba = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S17ca99f916f7ca9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ca99f916f7ca9b.valid
theorem cents1aabaaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S17ca99f916f7ca9b.fees.pass 15 5 (select hg1aabaaabbabababbbaabbba hw) (select vg1aabaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbba hg1aabaaabbabababbbaabbba vg1aabaaabbabababbbaabbba cents1aabaaabbabababbbaabbba
noncomputable def r1aabaaabbabababbbaabbbb : Panel := {r1aabaaabbabababbbaabbb with xl := r1aabaaabbabababbbaabbb.xl.mid r1aabaaabbabababbbaabbb.xr}
noncomputable def r1aabaaabbabababbbaabbbba : Panel := {r1aabaaabbabababbbaabbbb with yr := r1aabaaabbabababbbaabbbb.yl.mid r1aabaaabbabababbbaabbbb.yr}
noncomputable def r1aabaaabbabababbbaabbbbaa : Panel := {r1aabaaabbabababbbaabbbba with xr := r1aabaaabbabababbbaabbbba.xl.mid r1aabaaabbabababbbaabbbba.xr}
noncomputable def hg1aabaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb5dac1439b18bfca.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb5dac1439b18bfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5dac1439b18bfca.valid
theorem cents1aabaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb5dac1439b18bfca.fees.pass 15 5 (select hg1aabaaabbabababbbaabbbbaa hw) (select vg1aabaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbaa hg1aabaaabbabababbbaabbbbaa vg1aabaaabbabababbbaabbbbaa cents1aabaaabbabababbbaabbbbaa
noncomputable def r1aabaaabbabababbbaabbbbab : Panel := {r1aabaaabbabababbbaabbbba with xl := r1aabaaabbabababbbaabbbba.xl.mid r1aabaaabbabababbbaabbbba.xr}
noncomputable def hg1aabaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd50264555a64b28a.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd50264555a64b28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd50264555a64b28a.valid
theorem cents1aabaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd50264555a64b28a.fees.pass 15 5 (select hg1aabaaabbabababbbaabbbbab hw) (select vg1aabaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbab hg1aabaaabbabababbbaabbbbab vg1aabaaabbabababbbaabbbbab cents1aabaaabbabababbbaabbbbab
theorem g1aabaaabbabababbbaabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbba := cutX (region := r1aabaaabbabababbbaabbbba) g1aabaaabbabababbbaabbbbaa g1aabaaabbabababbbaabbbbab
noncomputable def r1aabaaabbabababbbaabbbbb : Panel := {r1aabaaabbabababbbaabbbb with yl := r1aabaaabbabababbbaabbbb.yl.mid r1aabaaabbabababbbaabbbb.yr}
noncomputable def r1aabaaabbabababbbaabbbbba : Panel := {r1aabaaabbabababbbaabbbbb with xr := r1aabaaabbabababbbaabbbbb.xl.mid r1aabaaabbabababbbaabbbbb.xr}
noncomputable def r1aabaaabbabababbbaabbbbbaa : Panel := {r1aabaaabbabababbbaabbbbba with yr := r1aabaaabbabababbbaabbbbba.yl.mid r1aabaaabbabababbbaabbbbba.yr}
noncomputable def hg1aabaaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S3fe43a3027264d6d.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S3fe43a3027264d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe43a3027264d6d.valid
theorem cents1aabaaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S3fe43a3027264d6d.fees.pass 15 5 (select hg1aabaaabbabababbbaabbbbbaa hw) (select vg1aabaaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbbaa hg1aabaaabbabababbbaabbbbbaa vg1aabaaabbabababbbaabbbbbaa cents1aabaaabbabababbbaabbbbbaa
noncomputable def r1aabaaabbabababbbaabbbbbab : Panel := {r1aabaaabbabababbbaabbbbba with yl := r1aabaaabbabababbbaabbbbba.yl.mid r1aabaaabbabababbbaabbbbba.yr}
noncomputable def r1aabaaabbabababbbaabbbbbaba : Panel := {r1aabaaabbabababbbaabbbbbab with xr := r1aabaaabbabababbbaabbbbbab.xl.mid r1aabaaabbabababbbaabbbbbab.xr}
noncomputable def hg1aabaaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6dba5cd7e5c27f4a.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6dba5cd7e5c27f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dba5cd7e5c27f4a.valid
theorem cents1aabaaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6dba5cd7e5c27f4a.fees.pass 15 5 (select hg1aabaaabbabababbbaabbbbbaba hw) (select vg1aabaaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbbaba hg1aabaaabbabababbbaabbbbbaba vg1aabaaabbabababbbaabbbbbaba cents1aabaaabbabababbbaabbbbbaba
noncomputable def r1aabaaabbabababbbaabbbbbabb : Panel := {r1aabaaabbabababbbaabbbbbab with xl := r1aabaaabbabababbbaabbbbbab.xl.mid r1aabaaabbabababbbaabbbbbab.xr}
noncomputable def hg1aabaaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1f537c146d9abc41.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1f537c146d9abc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f537c146d9abc41.valid
theorem cents1aabaaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1f537c146d9abc41.fees.pass 15 5 (select hg1aabaaabbabababbbaabbbbbabb hw) (select vg1aabaaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbbabb hg1aabaaabbabababbbaabbbbbabb vg1aabaaabbabababbbaabbbbbabb cents1aabaaabbabababbbaabbbbbabb
theorem g1aabaaabbabababbbaabbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbab := cutX (region := r1aabaaabbabababbbaabbbbbab) g1aabaaabbabababbbaabbbbbaba g1aabaaabbabababbbaabbbbbabb
theorem g1aabaaabbabababbbaabbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbba := cutY (region := r1aabaaabbabababbbaabbbbba) g1aabaaabbabababbbaabbbbbaa g1aabaaabbabababbbaabbbbbab
noncomputable def r1aabaaabbabababbbaabbbbbb : Panel := {r1aabaaabbabababbbaabbbbb with xl := r1aabaaabbabababbbaabbbbb.xl.mid r1aabaaabbabababbbaabbbbb.xr}
noncomputable def hg1aabaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S091fbbd233d52b6b.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S091fbbd233d52b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S091fbbd233d52b6b.valid
theorem cents1aabaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S091fbbd233d52b6b.fees.pass 15 5 (select hg1aabaaabbabababbbaabbbbbb hw) (select vg1aabaaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbbb hg1aabaaabbabababbbaabbbbbb vg1aabaaabbabababbbaabbbbbb cents1aabaaabbabababbbaabbbbbb
theorem g1aabaaabbabababbbaabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbb := cutX (region := r1aabaaabbabababbbaabbbbb) g1aabaaabbabababbbaabbbbba g1aabaaabbabababbbaabbbbbb
theorem g1aabaaabbabababbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbb := cutY (region := r1aabaaabbabababbbaabbbb) g1aabaaabbabababbbaabbbba g1aabaaabbabababbbaabbbbb
theorem g1aabaaabbabababbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbb := cutX (region := r1aabaaabbabababbbaabbb) g1aabaaabbabababbbaabbba g1aabaaabbabababbbaabbbb
theorem g1aabaaabbabababbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaabb := cutY (region := r1aabaaabbabababbbaabb) g1aabaaabbabababbbaabba g1aabaaabbabababbbaabbb
theorem g1aabaaabbabababbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaab := cutX (region := r1aabaaabbabababbbaab) g1aabaaabbabababbbaaba g1aabaaabbabababbbaabb
theorem g1aabaaabbabababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaa := cutY (region := r1aabaaabbabababbbaa) g1aabaaabbabababbbaaa g1aabaaabbabababbbaab
noncomputable def r1aabaaabbabababbbab : Panel := {r1aabaaabbabababbba with xl := r1aabaaabbabababbba.xl.mid r1aabaaabbabababbba.xr}
noncomputable def r1aabaaabbabababbbaba : Panel := {r1aabaaabbabababbbab with yr := r1aabaaabbabababbbab.yl.mid r1aabaaabbabababbbab.yr}
noncomputable def r1aabaaabbabababbbabaa : Panel := {r1aabaaabbabababbbaba with xr := r1aabaaabbabababbbaba.xl.mid r1aabaaabbabababbbaba.xr}
noncomputable def r1aabaaabbabababbbabaaa : Panel := {r1aabaaabbabababbbabaa with yr := r1aabaaabbabababbbabaa.yl.mid r1aabaaabbabababbbabaa.yr}
noncomputable def r1aabaaabbabababbbabaaaa : Panel := {r1aabaaabbabababbbabaaa with xr := r1aabaaabbabababbbabaaa.xl.mid r1aabaaabbabababbbabaaa.xr}
noncomputable def r1aabaaabbabababbbabaaaaa : Panel := {r1aabaaabbabababbbabaaaa with yr := r1aabaaabbabababbbabaaaa.yl.mid r1aabaaabbabababbbabaaaa.yr}
noncomputable def r1aabaaabbabababbbabaaaaaa : Panel := {r1aabaaabbabababbbabaaaaa with xr := r1aabaaabbabababbbabaaaaa.xl.mid r1aabaaabbabababbbabaaaaa.xr}
noncomputable def hg1aabaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0d7d14f01863c6bd.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0d7d14f01863c6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d7d14f01863c6bd.valid
theorem cents1aabaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0d7d14f01863c6bd.fees.pass 15 5 (select hg1aabaaabbabababbbabaaaaaa hw) (select vg1aabaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaaaa hg1aabaaabbabababbbabaaaaaa vg1aabaaabbabababbbabaaaaaa cents1aabaaabbabababbbabaaaaaa
noncomputable def r1aabaaabbabababbbabaaaaab : Panel := {r1aabaaabbabababbbabaaaaa with xl := r1aabaaabbabababbbabaaaaa.xl.mid r1aabaaabbabababbbabaaaaa.xr}
noncomputable def r1aabaaabbabababbbabaaaaaba : Panel := {r1aabaaabbabababbbabaaaaab with yr := r1aabaaabbabababbbabaaaaab.yl.mid r1aabaaabbabababbbabaaaaab.yr}
noncomputable def r1aabaaabbabababbbabaaaaabaa : Panel := {r1aabaaabbabababbbabaaaaaba with xr := r1aabaaabbabababbbabaaaaaba.xl.mid r1aabaaabbabababbbabaaaaaba.xr}
noncomputable def hg1aabaaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdde922b9cb4d1cb3.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdde922b9cb4d1cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdde922b9cb4d1cb3.valid
theorem cents1aabaaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdde922b9cb4d1cb3.fees.pass 15 5 (select hg1aabaaabbabababbbabaaaaabaa hw) (select vg1aabaaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaaabaa hg1aabaaabbabababbbabaaaaabaa vg1aabaaabbabababbbabaaaaabaa cents1aabaaabbabababbbabaaaaabaa
noncomputable def r1aabaaabbabababbbabaaaaabab : Panel := {r1aabaaabbabababbbabaaaaaba with xl := r1aabaaabbabababbbabaaaaaba.xl.mid r1aabaaabbabababbbabaaaaaba.xr}
noncomputable def hg1aabaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S22d2c2ced516bc78.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S22d2c2ced516bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22d2c2ced516bc78.valid
theorem cents1aabaaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S22d2c2ced516bc78.fees.pass 15 5 (select hg1aabaaabbabababbbabaaaaabab hw) (select vg1aabaaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaaabab hg1aabaaabbabababbbabaaaaabab vg1aabaaabbabababbbabaaaaabab cents1aabaaabbabababbbabaaaaabab
theorem g1aabaaabbabababbbabaaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaaba := cutX (region := r1aabaaabbabababbbabaaaaaba) g1aabaaabbabababbbabaaaaabaa g1aabaaabbabababbbabaaaaabab
noncomputable def r1aabaaabbabababbbabaaaaabb : Panel := {r1aabaaabbabababbbabaaaaab with yl := r1aabaaabbabababbbabaaaaab.yl.mid r1aabaaabbabababbbabaaaaab.yr}
noncomputable def hg1aabaaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S22bf2667c73a3028.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabaaabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S22bf2667c73a3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22bf2667c73a3028.valid
theorem cents1aabaaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S22bf2667c73a3028.fees.pass 15 5 (select hg1aabaaabbabababbbabaaaaabb hw) (select vg1aabaaabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaaabb hg1aabaaabbabababbbabaaaaabb vg1aabaaabbabababbbabaaaaabb cents1aabaaabbabababbbabaaaaabb
theorem g1aabaaabbabababbbabaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaab := cutY (region := r1aabaaabbabababbbabaaaaab) g1aabaaabbabababbbabaaaaaba g1aabaaabbabababbbabaaaaabb
theorem g1aabaaabbabababbbabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaa := cutX (region := r1aabaaabbabababbbabaaaaa) g1aabaaabbabababbbabaaaaaa g1aabaaabbabababbbabaaaaab
noncomputable def r1aabaaabbabababbbabaaaab : Panel := {r1aabaaabbabababbbabaaaa with yl := r1aabaaabbabababbbabaaaa.yl.mid r1aabaaabbabababbbabaaaa.yr}
noncomputable def r1aabaaabbabababbbabaaaaba : Panel := {r1aabaaabbabababbbabaaaab with xr := r1aabaaabbabababbbabaaaab.xl.mid r1aabaaabbabababbbabaaaab.xr}
noncomputable def hg1aabaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8e98b3d5025eb752.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S8e98b3d5025eb752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e98b3d5025eb752.valid
theorem cents1aabaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8e98b3d5025eb752.fees.pass 15 5 (select hg1aabaaabbabababbbabaaaaba hw) (select vg1aabaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaaba hg1aabaaabbabababbbabaaaaba vg1aabaaabbabababbbabaaaaba cents1aabaaabbabababbbabaaaaba
noncomputable def r1aabaaabbabababbbabaaaabb : Panel := {r1aabaaabbabababbbabaaaab with xl := r1aabaaabbabababbbabaaaab.xl.mid r1aabaaabbabababbbabaaaab.xr}
noncomputable def hg1aabaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S437a496d162fc0e1.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S437a496d162fc0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S437a496d162fc0e1.valid
theorem cents1aabaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S437a496d162fc0e1.fees.pass 15 5 (select hg1aabaaabbabababbbabaaaabb hw) (select vg1aabaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaabb hg1aabaaabbabababbbabaaaabb vg1aabaaabbabababbbabaaaabb cents1aabaaabbabababbbabaaaabb
theorem g1aabaaabbabababbbabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaab := cutX (region := r1aabaaabbabababbbabaaaab) g1aabaaabbabababbbabaaaaba g1aabaaabbabababbbabaaaabb
theorem g1aabaaabbabababbbabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaa := cutY (region := r1aabaaabbabababbbabaaaa) g1aabaaabbabababbbabaaaaa g1aabaaabbabababbbabaaaab
noncomputable def r1aabaaabbabababbbabaaab : Panel := {r1aabaaabbabababbbabaaa with xl := r1aabaaabbabababbbabaaa.xl.mid r1aabaaabbabababbbabaaa.xr}
noncomputable def hg1aabaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sa31b677419746a26.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaab = true := by rw [panel_eq (a := r1aabaaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa31b677419746a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa31b677419746a26.valid
theorem cents1aabaaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sa31b677419746a26.fees.pass 15 5 (select hg1aabaaabbabababbbabaaab hw) (select vg1aabaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaab hg1aabaaabbabababbbabaaab vg1aabaaabbabababbbabaaab cents1aabaaabbabababbbabaaab
theorem g1aabaaabbabababbbabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaa := cutX (region := r1aabaaabbabababbbabaaa) g1aabaaabbabababbbabaaaa g1aabaaabbabababbbabaaab
noncomputable def r1aabaaabbabababbbabaab : Panel := {r1aabaaabbabababbbabaa with yl := r1aabaaabbabababbbabaa.yl.mid r1aabaaabbabababbbabaa.yr}
noncomputable def r1aabaaabbabababbbabaaba : Panel := {r1aabaaabbabababbbabaab with xr := r1aabaaabbabababbbabaab.xl.mid r1aabaaabbabababbbabaab.xr}
noncomputable def r1aabaaabbabababbbabaabaa : Panel := {r1aabaaabbabababbbabaaba with yr := r1aabaaabbabababbbabaaba.yl.mid r1aabaaabbabababbbabaaba.yr}
noncomputable def r1aabaaabbabababbbabaabaaa : Panel := {r1aabaaabbabababbbabaabaa with xr := r1aabaaabbabababbbabaabaa.xl.mid r1aabaaabbabababbbabaabaa.xr}
noncomputable def r1aabaaabbabababbbabaabaaaa : Panel := {r1aabaaabbabababbbabaabaaa with yr := r1aabaaabbabababbbabaabaaa.yl.mid r1aabaaabbabababbbabaabaaa.yr}
noncomputable def r1aabaaabbabababbbabaabaaaaa : Panel := {r1aabaaabbabababbbabaabaaaa with xr := r1aabaaabbabababbbabaabaaaa.xl.mid r1aabaaabbabababbbabaabaaaa.xr}
noncomputable def hg1aabaaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sebab2b1f9f9da879.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sebab2b1f9f9da879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebab2b1f9f9da879.valid
theorem cents1aabaaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sebab2b1f9f9da879.fees.pass 15 5 (select hg1aabaaabbabababbbabaabaaaaa hw) (select vg1aabaaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaabaaaaa hg1aabaaabbabababbbabaabaaaaa vg1aabaaabbabababbbabaabaaaaa cents1aabaaabbabababbbabaabaaaaa
noncomputable def r1aabaaabbabababbbabaabaaaab : Panel := {r1aabaaabbabababbbabaabaaaa with xl := r1aabaaabbabababbbabaabaaaa.xl.mid r1aabaaabbabababbbabaabaaaa.xr}
noncomputable def hg1aabaaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa677f1b62ea4fa0e.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa677f1b62ea4fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa677f1b62ea4fa0e.valid
theorem cents1aabaaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa677f1b62ea4fa0e.fees.pass 15 5 (select hg1aabaaabbabababbbabaabaaaab hw) (select vg1aabaaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaabaaaab hg1aabaaabbabababbbabaabaaaab vg1aabaaabbabababbbabaabaaaab cents1aabaaabbabababbbabaabaaaab
theorem g1aabaaabbabababbbabaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaaaa := cutX (region := r1aabaaabbabababbbabaabaaaa) g1aabaaabbabababbbabaabaaaaa g1aabaaabbabababbbabaabaaaab
noncomputable def r1aabaaabbabababbbabaabaaab : Panel := {r1aabaaabbabababbbabaabaaa with yl := r1aabaaabbabababbbabaabaaa.yl.mid r1aabaaabbabababbbabaabaaa.yr}
noncomputable def r1aabaaabbabababbbabaabaaaba : Panel := {r1aabaaabbabababbbabaabaaab with xr := r1aabaaabbabababbbabaabaaab.xl.mid r1aabaaabbabababbbabaabaaab.xr}
noncomputable def hg1aabaaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S80d8824a1b59e30c.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S80d8824a1b59e30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80d8824a1b59e30c.valid
theorem cents1aabaaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S80d8824a1b59e30c.fees.pass 15 5 (select hg1aabaaabbabababbbabaabaaaba hw) (select vg1aabaaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaabaaaba hg1aabaaabbabababbbabaabaaaba vg1aabaaabbabababbbabaabaaaba cents1aabaaabbabababbbabaabaaaba
noncomputable def r1aabaaabbabababbbabaabaaabb : Panel := {r1aabaaabbabababbbabaabaaab with xl := r1aabaaabbabababbbabaabaaab.xl.mid r1aabaaabbabababbbabaabaaab.xr}
noncomputable def hg1aabaaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S25d91aaea68c72e1.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S25d91aaea68c72e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25d91aaea68c72e1.valid
theorem cents1aabaaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S25d91aaea68c72e1.fees.pass 15 5 (select hg1aabaaabbabababbbabaabaaabb hw) (select vg1aabaaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaabaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaabaaabb hg1aabaaabbabababbbabaabaaabb vg1aabaaabbabababbbabaabaaabb cents1aabaaabbabababbbabaabaaabb
theorem g1aabaaabbabababbbabaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaaab := cutX (region := r1aabaaabbabababbbabaabaaab) g1aabaaabbabababbbabaabaaaba g1aabaaabbabababbbabaabaaabb
theorem g1aabaaabbabababbbabaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaaa := cutY (region := r1aabaaabbabababbbabaabaaa) g1aabaaabbabababbbabaabaaaa g1aabaaabbabababbbabaabaaab
noncomputable def r1aabaaabbabababbbabaabaab : Panel := {r1aabaaabbabababbbabaabaa with xl := r1aabaaabbabababbbabaabaa.xl.mid r1aabaaabbabababbbabaabaa.xr}
noncomputable def hg1aabaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S706a17ed11f8fb48.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaabaab = true := by rw [panel_eq (a := r1aabaaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S706a17ed11f8fb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S706a17ed11f8fb48.valid
theorem cents1aabaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S706a17ed11f8fb48.fees.pass 15 5 (select hg1aabaaabbabababbbabaabaab hw) (select vg1aabaaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaabaab hg1aabaaabbabababbbabaabaab vg1aabaaabbabababbbabaabaab cents1aabaaabbabababbbabaabaab
theorem g1aabaaabbabababbbabaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabaa := cutX (region := r1aabaaabbabababbbabaabaa) g1aabaaabbabababbbabaabaaa g1aabaaabbabababbbabaabaab
noncomputable def r1aabaaabbabababbbabaabab : Panel := {r1aabaaabbabababbbabaaba with yl := r1aabaaabbabababbbabaaba.yl.mid r1aabaaabbabababbbabaaba.yr}
noncomputable def hg1aabaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S613f3502e987605e.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaabab = true := by rw [panel_eq (a := r1aabaaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S613f3502e987605e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S613f3502e987605e.valid
theorem cents1aabaaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S613f3502e987605e.fees.pass 15 5 (select hg1aabaaabbabababbbabaabab hw) (select vg1aabaaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaabab hg1aabaaabbabababbbabaabab vg1aabaaabbabababbbabaabab cents1aabaaabbabababbbabaabab
theorem g1aabaaabbabababbbabaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaba := cutY (region := r1aabaaabbabababbbabaaba) g1aabaaabbabababbbabaabaa g1aabaaabbabababbbabaabab
noncomputable def r1aabaaabbabababbbabaabb : Panel := {r1aabaaabbabababbbabaab with xl := r1aabaaabbabababbbabaab.xl.mid r1aabaaabbabababbbabaab.xr}
noncomputable def hg1aabaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S8dd2203a4a63007c.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaabb = true := by rw [panel_eq (a := r1aabaaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8dd2203a4a63007c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dd2203a4a63007c.valid
theorem cents1aabaaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S8dd2203a4a63007c.fees.pass 15 5 (select hg1aabaaabbabababbbabaabb hw) (select vg1aabaaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaabb hg1aabaaabbabababbbabaabb vg1aabaaabbabababbbabaabb cents1aabaaabbabababbbabaabb
theorem g1aabaaabbabababbbabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaab := cutX (region := r1aabaaabbabababbbabaab) g1aabaaabbabababbbabaaba g1aabaaabbabababbbabaabb
theorem g1aabaaabbabababbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabaa := cutY (region := r1aabaaabbabababbbabaa) g1aabaaabbabababbbabaaa g1aabaaabbabababbbabaab
noncomputable def r1aabaaabbabababbbabab : Panel := {r1aabaaabbabababbbaba with xl := r1aabaaabbabababbbaba.xl.mid r1aabaaabbabababbbaba.xr}
noncomputable def hg1aabaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabab : SqPack.T5.Cell19.CutGn.Sdf27144dadae9132.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabab = true := by rw [panel_eq (a := r1aabaaabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sdf27144dadae9132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf27144dadae9132.valid
theorem cents1aabaaabbabababbbabab : SqPack.T5.Cell19.CutGn.Sdf27144dadae9132.fees.pass 15 5 (select hg1aabaaabbabababbbabab hw) (select vg1aabaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabab hg1aabaaabbabababbbabab vg1aabaaabbabababbbabab cents1aabaaabbabababbbabab
theorem g1aabaaabbabababbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbaba := cutX (region := r1aabaaabbabababbbaba) g1aabaaabbabababbbabaa g1aabaaabbabababbbabab
noncomputable def r1aabaaabbabababbbabb : Panel := {r1aabaaabbabababbbab with yl := r1aabaaabbabababbbab.yl.mid r1aabaaabbabababbbab.yr}
noncomputable def hg1aabaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabb : SqPack.T5.Cell19.CutGn.S060545e6f161c612.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabb = true := by rw [panel_eq (a := r1aabaaabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S060545e6f161c612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S060545e6f161c612.valid
theorem cents1aabaaabbabababbbabb : SqPack.T5.Cell19.CutGn.S060545e6f161c612.fees.pass 15 5 (select hg1aabaaabbabababbbabb hw) (select vg1aabaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabb hg1aabaaabbabababbbabb vg1aabaaabbabababbbabb cents1aabaaabbabababbbabb
theorem g1aabaaabbabababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbab := cutY (region := r1aabaaabbabababbbab) g1aabaaabbabababbbaba g1aabaaabbabababbbabb
theorem g1aabaaabbabababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbba := cutX (region := r1aabaaabbabababbba) g1aabaaabbabababbbaa g1aabaaabbabababbbab
noncomputable def r1aabaaabbabababbbb : Panel := {r1aabaaabbabababbb with yl := r1aabaaabbabababbb.yl.mid r1aabaaabbabababbb.yr}
noncomputable def r1aabaaabbabababbbba : Panel := {r1aabaaabbabababbbb with xr := r1aabaaabbabababbbb.xl.mid r1aabaaabbabababbbb.xr}
noncomputable def r1aabaaabbabababbbbaa : Panel := {r1aabaaabbabababbbba with yr := r1aabaaabbabababbbba.yl.mid r1aabaaabbabababbbba.yr}
noncomputable def r1aabaaabbabababbbbaaa : Panel := {r1aabaaabbabababbbbaa with xr := r1aabaaabbabababbbbaa.xl.mid r1aabaaabbabababbbbaa.xr}
noncomputable def hg1aabaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sef88af60f6ff087c.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sef88af60f6ff087c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef88af60f6ff087c.valid
theorem cents1aabaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sef88af60f6ff087c.fees.pass 15 5 (select hg1aabaaabbabababbbbaaa hw) (select vg1aabaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaaa hg1aabaaabbabababbbbaaa vg1aabaaabbabababbbbaaa cents1aabaaabbabababbbbaaa
noncomputable def r1aabaaabbabababbbbaab : Panel := {r1aabaaabbabababbbbaa with xl := r1aabaaabbabababbbbaa.xl.mid r1aabaaabbabababbbbaa.xr}
noncomputable def r1aabaaabbabababbbbaaba : Panel := {r1aabaaabbabababbbbaab with yr := r1aabaaabbabababbbbaab.yl.mid r1aabaaabbabababbbbaab.yr}
noncomputable def r1aabaaabbabababbbbaabaa : Panel := {r1aabaaabbabababbbbaaba with xr := r1aabaaabbabababbbbaaba.xl.mid r1aabaaabbabababbbbaaba.xr}
noncomputable def hg1aabaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S8d0397a73a010b46.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S8d0397a73a010b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d0397a73a010b46.valid
theorem cents1aabaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S8d0397a73a010b46.fees.pass 15 5 (select hg1aabaaabbabababbbbaabaa hw) (select vg1aabaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabaa hg1aabaaabbabababbbbaabaa vg1aabaaabbabababbbbaabaa cents1aabaaabbabababbbbaabaa
noncomputable def r1aabaaabbabababbbbaabab : Panel := {r1aabaaabbabababbbbaaba with xl := r1aabaaabbabababbbbaaba.xl.mid r1aabaaabbabababbbbaaba.xr}
noncomputable def hg1aabaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S41176ea57b05d7bf.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabab = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S41176ea57b05d7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41176ea57b05d7bf.valid
theorem cents1aabaaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S41176ea57b05d7bf.fees.pass 15 5 (select hg1aabaaabbabababbbbaabab hw) (select vg1aabaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabab hg1aabaaabbabababbbbaabab vg1aabaaabbabababbbbaabab cents1aabaaabbabababbbbaabab
theorem g1aabaaabbabababbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaaba := cutX (region := r1aabaaabbabababbbbaaba) g1aabaaabbabababbbbaabaa g1aabaaabbabababbbbaabab
noncomputable def r1aabaaabbabababbbbaabb : Panel := {r1aabaaabbabababbbbaab with yl := r1aabaaabbabababbbbaab.yl.mid r1aabaaabbabababbbbaab.yr}
noncomputable def r1aabaaabbabababbbbaabba : Panel := {r1aabaaabbabababbbbaabb with xr := r1aabaaabbabababbbbaabb.xl.mid r1aabaaabbabababbbbaabb.xr}
noncomputable def r1aabaaabbabababbbbaabbaa : Panel := {r1aabaaabbabababbbbaabba with yr := r1aabaaabbabababbbbaabba.yl.mid r1aabaaabbabababbbbaabba.yr}
noncomputable def r1aabaaabbabababbbbaabbaaa : Panel := {r1aabaaabbabababbbbaabbaa with xr := r1aabaaabbabababbbbaabbaa.xl.mid r1aabaaabbabababbbbaabbaa.xr}
noncomputable def hg1aabaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd67eb26fbfe39874.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd67eb26fbfe39874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd67eb26fbfe39874.valid
theorem cents1aabaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd67eb26fbfe39874.fees.pass 15 5 (select hg1aabaaabbabababbbbaabbaaa hw) (select vg1aabaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbaaa hg1aabaaabbabababbbbaabbaaa vg1aabaaabbabababbbbaabbaaa cents1aabaaabbabababbbbaabbaaa
noncomputable def r1aabaaabbabababbbbaabbaab : Panel := {r1aabaaabbabababbbbaabbaa with xl := r1aabaaabbabababbbbaabbaa.xl.mid r1aabaaabbabababbbbaabbaa.xr}
noncomputable def r1aabaaabbabababbbbaabbaaba : Panel := {r1aabaaabbabababbbbaabbaab with yr := r1aabaaabbabababbbbaabbaab.yl.mid r1aabaaabbabababbbbaabbaab.yr}
noncomputable def r1aabaaabbabababbbbaabbaabaa : Panel := {r1aabaaabbabababbbbaabbaaba with xr := r1aabaaabbabababbbbaabbaaba.xl.mid r1aabaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aabaaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6945eafad4dd8c41.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6945eafad4dd8c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6945eafad4dd8c41.valid
theorem cents1aabaaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6945eafad4dd8c41.fees.pass 15 5 (select hg1aabaaabbabababbbbaabbaabaa hw) (select vg1aabaaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbaabaa hg1aabaaabbabababbbbaabbaabaa vg1aabaaabbabababbbbaabbaabaa cents1aabaaabbabababbbbaabbaabaa
noncomputable def r1aabaaabbabababbbbaabbaabab : Panel := {r1aabaaabbabababbbbaabbaaba with xl := r1aabaaabbabababbbbaabbaaba.xl.mid r1aabaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aabaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S30af94ec4042bfa2.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S30af94ec4042bfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30af94ec4042bfa2.valid
theorem cents1aabaaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S30af94ec4042bfa2.fees.pass 15 5 (select hg1aabaaabbabababbbbaabbaabab hw) (select vg1aabaaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbaabab hg1aabaaabbabababbbbaabbaabab vg1aabaaabbabababbbbaabbaabab cents1aabaaabbabababbbbaabbaabab
theorem g1aabaaabbabababbbbaabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaaba := cutX (region := r1aabaaabbabababbbbaabbaaba) g1aabaaabbabababbbbaabbaabaa g1aabaaabbabababbbbaabbaabab
noncomputable def r1aabaaabbabababbbbaabbaabb : Panel := {r1aabaaabbabababbbbaabbaab with yl := r1aabaaabbabababbbbaabbaab.yl.mid r1aabaaabbabababbbbaabbaab.yr}
noncomputable def hg1aabaaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S6faad06993bb5797.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S6faad06993bb5797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6faad06993bb5797.valid
theorem cents1aabaaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S6faad06993bb5797.fees.pass 15 5 (select hg1aabaaabbabababbbbaabbaabb hw) (select vg1aabaaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbaabb hg1aabaaabbabababbbbaabbaabb vg1aabaaabbabababbbbaabbaabb cents1aabaaabbabababbbbaabbaabb
theorem g1aabaaabbabababbbbaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaab := cutY (region := r1aabaaabbabababbbbaabbaab) g1aabaaabbabababbbbaabbaaba g1aabaaabbabababbbbaabbaabb
theorem g1aabaaabbabababbbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaa := cutX (region := r1aabaaabbabababbbbaabbaa) g1aabaaabbabababbbbaabbaaa g1aabaaabbabababbbbaabbaab
noncomputable def r1aabaaabbabababbbbaabbab : Panel := {r1aabaaabbabababbbbaabba with yl := r1aabaaabbabababbbbaabba.yl.mid r1aabaaabbabababbbbaabba.yr}
noncomputable def r1aabaaabbabababbbbaabbaba : Panel := {r1aabaaabbabababbbbaabbab with xr := r1aabaaabbabababbbbaabbab.xl.mid r1aabaaabbabababbbbaabbab.xr}
noncomputable def hg1aabaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf7c41381384159fc.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf7c41381384159fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c41381384159fc.valid
theorem cents1aabaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf7c41381384159fc.fees.pass 15 5 (select hg1aabaaabbabababbbbaabbaba hw) (select vg1aabaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbaba hg1aabaaabbabababbbbaabbaba vg1aabaaabbabababbbbaabbaba cents1aabaaabbabababbbbaabbaba
noncomputable def r1aabaaabbabababbbbaabbabb : Panel := {r1aabaaabbabababbbbaabbab with xl := r1aabaaabbabababbbbaabbab.xl.mid r1aabaaabbabababbbbaabbab.xr}
noncomputable def hg1aabaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S13d57f9854023827.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S13d57f9854023827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13d57f9854023827.valid
theorem cents1aabaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S13d57f9854023827.fees.pass 15 5 (select hg1aabaaabbabababbbbaabbabb hw) (select vg1aabaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbabb hg1aabaaabbabababbbbaabbabb vg1aabaaabbabababbbbaabbabb cents1aabaaabbabababbbbaabbabb
theorem g1aabaaabbabababbbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbab := cutX (region := r1aabaaabbabababbbbaabbab) g1aabaaabbabababbbbaabbaba g1aabaaabbabababbbbaabbabb
theorem g1aabaaabbabababbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabba := cutY (region := r1aabaaabbabababbbbaabba) g1aabaaabbabababbbbaabbaa g1aabaaabbabababbbbaabbab
noncomputable def r1aabaaabbabababbbbaabbb : Panel := {r1aabaaabbabababbbbaabb with xl := r1aabaaabbabababbbbaabb.xl.mid r1aabaaabbabababbbbaabb.xr}
noncomputable def hg1aabaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb72e5c7e27cbacd4.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb72e5c7e27cbacd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb72e5c7e27cbacd4.valid
theorem cents1aabaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb72e5c7e27cbacd4.fees.pass 15 5 (select hg1aabaaabbabababbbbaabbb hw) (select vg1aabaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbb hg1aabaaabbabababbbbaabbb vg1aabaaabbabababbbbaabbb cents1aabaaabbabababbbbaabbb
theorem g1aabaaabbabababbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabb := cutX (region := r1aabaaabbabababbbbaabb) g1aabaaabbabababbbbaabba g1aabaaabbabababbbbaabbb
theorem g1aabaaabbabababbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaab := cutY (region := r1aabaaabbabababbbbaab) g1aabaaabbabababbbbaaba g1aabaaabbabababbbbaabb
theorem g1aabaaabbabababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaa := cutX (region := r1aabaaabbabababbbbaa) g1aabaaabbabababbbbaaa g1aabaaabbabababbbbaab
noncomputable def r1aabaaabbabababbbbab : Panel := {r1aabaaabbabababbbba with yl := r1aabaaabbabababbbba.yl.mid r1aabaaabbabababbbba.yr}
noncomputable def r1aabaaabbabababbbbaba : Panel := {r1aabaaabbabababbbbab with xr := r1aabaaabbabababbbbab.xl.mid r1aabaaabbabababbbbab.xr}
noncomputable def r1aabaaabbabababbbbabaa : Panel := {r1aabaaabbabababbbbaba with yr := r1aabaaabbabababbbbaba.yl.mid r1aabaaabbabababbbbaba.yr}
noncomputable def hg1aabaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sd017c30e272a5aae.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabaa = true := by rw [panel_eq (a := r1aabaaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd017c30e272a5aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd017c30e272a5aae.valid
theorem cents1aabaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sd017c30e272a5aae.fees.pass 15 5 (select hg1aabaaabbabababbbbabaa hw) (select vg1aabaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabaa hg1aabaaabbabababbbbabaa vg1aabaaabbabababbbbabaa cents1aabaaabbabababbbbabaa
noncomputable def r1aabaaabbabababbbbabab : Panel := {r1aabaaabbabababbbbaba with yl := r1aabaaabbabababbbbaba.yl.mid r1aabaaabbabababbbbaba.yr}
noncomputable def r1aabaaabbabababbbbababa : Panel := {r1aabaaabbabababbbbabab with xr := r1aabaaabbabababbbbabab.xl.mid r1aabaaabbabababbbbabab.xr}
noncomputable def hg1aabaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sec6d89078f348aa1.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababa = true := by rw [panel_eq (a := r1aabaaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sec6d89078f348aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec6d89078f348aa1.valid
theorem cents1aabaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sec6d89078f348aa1.fees.pass 15 5 (select hg1aabaaabbabababbbbababa hw) (select vg1aabaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababa hg1aabaaabbabababbbbababa vg1aabaaabbabababbbbababa cents1aabaaabbabababbbbababa
noncomputable def r1aabaaabbabababbbbababb : Panel := {r1aabaaabbabababbbbabab with xl := r1aabaaabbabababbbbabab.xl.mid r1aabaaabbabababbbbabab.xr}
noncomputable def r1aabaaabbabababbbbababba : Panel := {r1aabaaabbabababbbbababb with yr := r1aabaaabbabababbbbababb.yl.mid r1aabaaabbabababbbbababb.yr}
noncomputable def hg1aabaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S8ce8c5f3ab4f9020.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababba = true := by rw [panel_eq (a := r1aabaaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S8ce8c5f3ab4f9020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ce8c5f3ab4f9020.valid
theorem cents1aabaaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S8ce8c5f3ab4f9020.fees.pass 15 5 (select hg1aabaaabbabababbbbababba hw) (select vg1aabaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababba hg1aabaaabbabababbbbababba vg1aabaaabbabababbbbababba cents1aabaaabbabababbbbababba
noncomputable def r1aabaaabbabababbbbababbb : Panel := {r1aabaaabbabababbbbababb with yl := r1aabaaabbabababbbbababb.yl.mid r1aabaaabbabababbbbababb.yr}
noncomputable def r1aabaaabbabababbbbababbba : Panel := {r1aabaaabbabababbbbababbb with xr := r1aabaaabbabababbbbababbb.xl.mid r1aabaaabbabababbbbababbb.xr}
noncomputable def hg1aabaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S44f1375c2741505f.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababbba = true := by rw [panel_eq (a := r1aabaaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S44f1375c2741505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44f1375c2741505f.valid
theorem cents1aabaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S44f1375c2741505f.fees.pass 15 5 (select hg1aabaaabbabababbbbababbba hw) (select vg1aabaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababbba hg1aabaaabbabababbbbababbba vg1aabaaabbabababbbbababbba cents1aabaaabbabababbbbababbba
noncomputable def r1aabaaabbabababbbbababbbb : Panel := {r1aabaaabbabababbbbababbb with xl := r1aabaaabbabababbbbababbb.xl.mid r1aabaaabbabababbbbababbb.xr}
noncomputable def hg1aabaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S4641c059f8a38f47.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababbbb = true := by rw [panel_eq (a := r1aabaaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S4641c059f8a38f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4641c059f8a38f47.valid
theorem cents1aabaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S4641c059f8a38f47.fees.pass 15 5 (select hg1aabaaabbabababbbbababbbb hw) (select vg1aabaaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababbbb hg1aabaaabbabababbbbababbbb vg1aabaaabbabababbbbababbbb cents1aabaaabbabababbbbababbbb
theorem g1aabaaabbabababbbbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbababbb := cutX (region := r1aabaaabbabababbbbababbb) g1aabaaabbabababbbbababbba g1aabaaabbabababbbbababbbb
theorem g1aabaaabbabababbbbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbababb := cutY (region := r1aabaaabbabababbbbababb) g1aabaaabbabababbbbababba g1aabaaabbabababbbbababbb
theorem g1aabaaabbabababbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabab := cutX (region := r1aabaaabbabababbbbabab) g1aabaaabbabababbbbababa g1aabaaabbabababbbbababb
theorem g1aabaaabbabababbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbaba := cutY (region := r1aabaaabbabababbbbaba) g1aabaaabbabababbbbabaa g1aabaaabbabababbbbabab
noncomputable def r1aabaaabbabababbbbabb : Panel := {r1aabaaabbabababbbbab with xl := r1aabaaabbabababbbbab.xl.mid r1aabaaabbabababbbbab.xr}
noncomputable def r1aabaaabbabababbbbabba : Panel := {r1aabaaabbabababbbbabb with yr := r1aabaaabbabababbbbabb.yl.mid r1aabaaabbabababbbbabb.yr}
noncomputable def r1aabaaabbabababbbbabbaa : Panel := {r1aabaaabbabababbbbabba with xr := r1aabaaabbabababbbbabba.xl.mid r1aabaaabbabababbbbabba.xr}
noncomputable def r1aabaaabbabababbbbabbaaa : Panel := {r1aabaaabbabababbbbabbaa with yr := r1aabaaabbabababbbbabbaa.yl.mid r1aabaaabbabababbbbabbaa.yr}
noncomputable def r1aabaaabbabababbbbabbaaaa : Panel := {r1aabaaabbabababbbbabbaaa with xr := r1aabaaabbabababbbbabbaaa.xl.mid r1aabaaabbabababbbbabbaaa.xr}
noncomputable def r1aabaaabbabababbbbabbaaaaa : Panel := {r1aabaaabbabababbbbabbaaaa with yr := r1aabaaabbabababbbbabbaaaa.yl.mid r1aabaaabbabababbbbabbaaaa.yr}
noncomputable def hg1aabaaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9ff0795091ad311d.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabaaabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S9ff0795091ad311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ff0795091ad311d.valid
theorem cents1aabaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S9ff0795091ad311d.fees.pass 15 5 (select hg1aabaaabbabababbbbabbaaaaa hw) (select vg1aabaaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabbaaaaa hg1aabaaabbabababbbbabbaaaaa vg1aabaaabbabababbbbabbaaaaa cents1aabaaabbabababbbbabbaaaaa
noncomputable def r1aabaaabbabababbbbabbaaaab : Panel := {r1aabaaabbabababbbbabbaaaa with yl := r1aabaaabbabababbbbabbaaaa.yl.mid r1aabaaabbabababbbbabbaaaa.yr}
noncomputable def hg1aabaaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabbaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S08cee12c403beaa3.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aabaaabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S08cee12c403beaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08cee12c403beaa3.valid
theorem cents1aabaaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S08cee12c403beaa3.fees.pass 15 5 (select hg1aabaaabbabababbbbabbaaaab hw) (select vg1aabaaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabbaaaab hg1aabaaabbabababbbbabbaaaab vg1aabaaabbabababbbbabbaaaab cents1aabaaabbabababbbbabbaaaab
theorem g1aabaaabbabababbbbabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbaaaa := cutY (region := r1aabaaabbabababbbbabbaaaa) g1aabaaabbabababbbbabbaaaaa g1aabaaabbabababbbbabbaaaab
noncomputable def r1aabaaabbabababbbbabbaaab : Panel := {r1aabaaabbabababbbbabbaaa with xl := r1aabaaabbabababbbbabbaaa.xl.mid r1aabaaabbabababbbbabbaaa.xr}
noncomputable def hg1aabaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S94f9aef7b2ee5cbf.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabaaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S94f9aef7b2ee5cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94f9aef7b2ee5cbf.valid
theorem cents1aabaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S94f9aef7b2ee5cbf.fees.pass 15 5 (select hg1aabaaabbabababbbbabbaaab hw) (select vg1aabaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabbaaab hg1aabaaabbabababbbbabbaaab vg1aabaaabbabababbbbabbaaab cents1aabaaabbabababbbbabbaaab
theorem g1aabaaabbabababbbbabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbaaa := cutX (region := r1aabaaabbabababbbbabbaaa) g1aabaaabbabababbbbabbaaaa g1aabaaabbabababbbbabbaaab
noncomputable def r1aabaaabbabababbbbabbaab : Panel := {r1aabaaabbabababbbbabbaa with yl := r1aabaaabbabababbbbabbaa.yl.mid r1aabaaabbabababbbbabbaa.yr}
noncomputable def hg1aabaaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S9639f011f0edf727.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabbaab = true := by rw [panel_eq (a := r1aabaaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S9639f011f0edf727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9639f011f0edf727.valid
theorem cents1aabaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S9639f011f0edf727.fees.pass 15 5 (select hg1aabaaabbabababbbbabbaab hw) (select vg1aabaaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabbaab hg1aabaaabbabababbbbabbaab vg1aabaaabbabababbbbabbaab cents1aabaaabbabababbbbabbaab
theorem g1aabaaabbabababbbbabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbaa := cutY (region := r1aabaaabbabababbbbabbaa) g1aabaaabbabababbbbabbaaa g1aabaaabbabababbbbabbaab
noncomputable def r1aabaaabbabababbbbabbab : Panel := {r1aabaaabbabababbbbabba with xl := r1aabaaabbabababbbbabba.xl.mid r1aabaaabbabababbbbabba.xr}
noncomputable def hg1aabaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S897321c5c03e010a.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabbab = true := by rw [panel_eq (a := r1aabaaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S897321c5c03e010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S897321c5c03e010a.valid
theorem cents1aabaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S897321c5c03e010a.fees.pass 15 5 (select hg1aabaaabbabababbbbabbab hw) (select vg1aabaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabbab hg1aabaaabbabababbbbabbab vg1aabaaabbabababbbbabbab cents1aabaaabbabababbbbabbab
theorem g1aabaaabbabababbbbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabba := cutX (region := r1aabaaabbabababbbbabba) g1aabaaabbabababbbbabbaa g1aabaaabbabababbbbabbab
noncomputable def r1aabaaabbabababbbbabbb : Panel := {r1aabaaabbabababbbbabb with yl := r1aabaaabbabababbbbabb.yl.mid r1aabaaabbabababbbbabb.yr}
noncomputable def hg1aabaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sb34f4a49620f0e06.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabbb = true := by rw [panel_eq (a := r1aabaaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb34f4a49620f0e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34f4a49620f0e06.valid
theorem cents1aabaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sb34f4a49620f0e06.fees.pass 15 5 (select hg1aabaaabbabababbbbabbb hw) (select vg1aabaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabbb hg1aabaaabbabababbbbabbb vg1aabaaabbabababbbbabbb cents1aabaaabbabababbbbabbb
theorem g1aabaaabbabababbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbabb := cutY (region := r1aabaaabbabababbbbabb) g1aabaaabbabababbbbabba g1aabaaabbabababbbbabbb
theorem g1aabaaabbabababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbab := cutX (region := r1aabaaabbabababbbbab) g1aabaaabbabababbbbaba g1aabaaabbabababbbbabb
theorem g1aabaaabbabababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbba := cutY (region := r1aabaaabbabababbbba) g1aabaaabbabababbbbaa g1aabaaabbabababbbbab
noncomputable def r1aabaaabbabababbbbb : Panel := {r1aabaaabbabababbbb with xl := r1aabaaabbabababbbb.xl.mid r1aabaaabbabababbbb.xr}
noncomputable def hg1aabaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbb : SqPack.T5.Cell19.CutGn.Sbba1109833c46c73.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbb = true := by rw [panel_eq (a := r1aabaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbba1109833c46c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba1109833c46c73.valid
theorem cents1aabaaabbabababbbbb : SqPack.T5.Cell19.CutGn.Sbba1109833c46c73.fees.pass 15 5 (select hg1aabaaabbabababbbbb hw) (select vg1aabaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbb hg1aabaaabbabababbbbb vg1aabaaabbabababbbbb cents1aabaaabbabababbbbb
theorem g1aabaaabbabababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbbb := cutX (region := r1aabaaabbabababbbb) g1aabaaabbabababbbba g1aabaaabbabababbbbb
theorem g1aabaaabbabababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababbb := cutY (region := r1aabaaabbabababbb) g1aabaaabbabababbba g1aabaaabbabababbbb
theorem g1aabaaabbabababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababb := cutX (region := r1aabaaabbabababb) g1aabaaabbabababba g1aabaaabbabababbb
#print axioms g1aabaaabbabababb
end SqPack.T5.Cell19.Cut15N5B0

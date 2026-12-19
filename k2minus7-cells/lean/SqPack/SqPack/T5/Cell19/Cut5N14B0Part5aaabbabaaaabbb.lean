import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm336
import SqPack.T5.Cell19.CutGm337
import SqPack.T5.Cell19.CutGm338
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbabaaaabbb : Panel := {r5aaabbabaaaabb with xl := r5aaabbabaaaabb.xl.mid r5aaabbabaaaabb.xr}
noncomputable def r5aaabbabaaaabbba : Panel := {r5aaabbabaaaabbb with yr := r5aaabbabaaaabbb.yl.mid r5aaabbabaaaabbb.yr}
noncomputable def hg5aaabbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbba : SqPack.T5.Cell19.CutGm.S84d20a0210cea01c.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbba = true := by rw [panel_eq (a := r5aaabbabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S84d20a0210cea01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84d20a0210cea01c.valid
theorem cents5aaabbabaaaabbba : SqPack.T5.Cell19.CutGm.S84d20a0210cea01c.fees.pass 5 14 (select hg5aaabbabaaaabbba hw) (select vg5aaabbabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbba hg5aaabbabaaaabbba vg5aaabbabaaaabbba cents5aaabbabaaaabbba
noncomputable def r5aaabbabaaaabbbb : Panel := {r5aaabbabaaaabbb with yl := r5aaabbabaaaabbb.yl.mid r5aaabbabaaaabbb.yr}
noncomputable def r5aaabbabaaaabbbba : Panel := {r5aaabbabaaaabbbb with xr := r5aaabbabaaaabbbb.xl.mid r5aaabbabaaaabbbb.xr}
noncomputable def r5aaabbabaaaabbbbaa : Panel := {r5aaabbabaaaabbbba with yr := r5aaabbabaaaabbbba.yl.mid r5aaabbabaaaabbbba.yr}
noncomputable def hg5aaabbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa58fca74ad55243e.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa58fca74ad55243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58fca74ad55243e.valid
theorem cents5aaabbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa58fca74ad55243e.fees.pass 5 14 (select hg5aaabbabaaaabbbbaa hw) (select vg5aaabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbaa hg5aaabbabaaaabbbbaa vg5aaabbabaaaabbbbaa cents5aaabbabaaaabbbbaa
noncomputable def r5aaabbabaaaabbbbab : Panel := {r5aaabbabaaaabbbba with yl := r5aaabbabaaaabbbba.yl.mid r5aaabbabaaaabbbba.yr}
noncomputable def r5aaabbabaaaabbbbaba : Panel := {r5aaabbabaaaabbbbab with xr := r5aaabbabaaaabbbbab.xl.mid r5aaabbabaaaabbbbab.xr}
noncomputable def r5aaabbabaaaabbbbabaa : Panel := {r5aaabbabaaaabbbbaba with yr := r5aaabbabaaaabbbbaba.yl.mid r5aaabbabaaaabbbbaba.yr}
noncomputable def hg5aaabbabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9c02b9993197b474.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9c02b9993197b474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c02b9993197b474.valid
theorem cents5aaabbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9c02b9993197b474.fees.pass 5 14 (select hg5aaabbabaaaabbbbabaa hw) (select vg5aaabbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbabaa hg5aaabbabaaaabbbbabaa vg5aaabbabaaaabbbbabaa cents5aaabbabaaaabbbbabaa
noncomputable def r5aaabbabaaaabbbbabab : Panel := {r5aaabbabaaaabbbbaba with yl := r5aaabbabaaaabbbbaba.yl.mid r5aaabbabaaaabbbbaba.yr}
noncomputable def r5aaabbabaaaabbbbababa : Panel := {r5aaabbabaaaabbbbabab with xr := r5aaabbabaaaabbbbabab.xl.mid r5aaabbabaaaabbbbabab.xr}
noncomputable def r5aaabbabaaaabbbbababaa : Panel := {r5aaabbabaaaabbbbababa with yr := r5aaabbabaaaabbbbababa.yl.mid r5aaabbabaaaabbbbababa.yr}
noncomputable def r5aaabbabaaaabbbbababaaa : Panel := {r5aaabbabaaaabbbbababaa with xr := r5aaabbabaaaabbbbababaa.xl.mid r5aaabbabaaaabbbbababaa.xr}
noncomputable def r5aaabbabaaaabbbbababaaaa : Panel := {r5aaabbabaaaabbbbababaaa with yr := r5aaabbabaaaabbbbababaaa.yl.mid r5aaabbabaaaabbbbababaaa.yr}
noncomputable def hg5aaabbabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S4ea2d31fd1c134ce.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S4ea2d31fd1c134ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ea2d31fd1c134ce.valid
theorem cents5aaabbabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S4ea2d31fd1c134ce.fees.pass 5 14 (select hg5aaabbabaaaabbbbababaaaa hw) (select vg5aaabbabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababaaaa hg5aaabbabaaaabbbbababaaaa vg5aaabbabaaaabbbbababaaaa cents5aaabbabaaaabbbbababaaaa
noncomputable def r5aaabbabaaaabbbbababaaab : Panel := {r5aaabbabaaaabbbbababaaa with yl := r5aaabbabaaaabbbbababaaa.yl.mid r5aaabbabaaaabbbbababaaa.yr}
noncomputable def hg5aaabbabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S9e109b27829543c7.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S9e109b27829543c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e109b27829543c7.valid
theorem cents5aaabbabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S9e109b27829543c7.fees.pass 5 14 (select hg5aaabbabaaaabbbbababaaab hw) (select vg5aaabbabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababaaab hg5aaabbabaaaabbbbababaaab vg5aaabbabaaaabbbbababaaab cents5aaabbabaaaabbbbababaaab
theorem g5aaabbabaaaabbbbababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababaaa := cutY (region := r5aaabbabaaaabbbbababaaa) g5aaabbabaaaabbbbababaaaa g5aaabbabaaaabbbbababaaab
noncomputable def r5aaabbabaaaabbbbababaab : Panel := {r5aaabbabaaaabbbbababaa with xl := r5aaabbabaaaabbbbababaa.xl.mid r5aaabbabaaaabbbbababaa.xr}
noncomputable def r5aaabbabaaaabbbbababaaba : Panel := {r5aaabbabaaaabbbbababaab with yr := r5aaabbabaaaabbbbababaab.yl.mid r5aaabbabaaaabbbbababaab.yr}
noncomputable def hg5aaabbabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sd675d12319ab4eb7.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd675d12319ab4eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd675d12319ab4eb7.valid
theorem cents5aaabbabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sd675d12319ab4eb7.fees.pass 5 14 (select hg5aaabbabaaaabbbbababaaba hw) (select vg5aaabbabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababaaba hg5aaabbabaaaabbbbababaaba vg5aaabbabaaaabbbbababaaba cents5aaabbabaaaabbbbababaaba
noncomputable def r5aaabbabaaaabbbbababaabb : Panel := {r5aaabbabaaaabbbbababaab with yl := r5aaabbabaaaabbbbababaab.yl.mid r5aaabbabaaaabbbbababaab.yr}
noncomputable def hg5aaabbabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Scf397c3d6e3aeb33.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Scf397c3d6e3aeb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf397c3d6e3aeb33.valid
theorem cents5aaabbabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Scf397c3d6e3aeb33.fees.pass 5 14 (select hg5aaabbabaaaabbbbababaabb hw) (select vg5aaabbabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababaabb hg5aaabbabaaaabbbbababaabb vg5aaabbabaaaabbbbababaabb cents5aaabbabaaaabbbbababaabb
theorem g5aaabbabaaaabbbbababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababaab := cutY (region := r5aaabbabaaaabbbbababaab) g5aaabbabaaaabbbbababaaba g5aaabbabaaaabbbbababaabb
theorem g5aaabbabaaaabbbbababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababaa := cutX (region := r5aaabbabaaaabbbbababaa) g5aaabbabaaaabbbbababaaa g5aaabbabaaaabbbbababaab
noncomputable def r5aaabbabaaaabbbbababab : Panel := {r5aaabbabaaaabbbbababa with yl := r5aaabbabaaaabbbbababa.yl.mid r5aaabbabaaaabbbbababa.yr}
noncomputable def hg5aaabbabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.Scfa70ce8f6fa44fe.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Scfa70ce8f6fa44fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfa70ce8f6fa44fe.valid
theorem cents5aaabbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.Scfa70ce8f6fa44fe.fees.pass 5 14 (select hg5aaabbabaaaabbbbababab hw) (select vg5aaabbabaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababab hg5aaabbabaaaabbbbababab vg5aaabbabaaaabbbbababab cents5aaabbabaaaabbbbababab
theorem g5aaabbabaaaabbbbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababa := cutY (region := r5aaabbabaaaabbbbababa) g5aaabbabaaaabbbbababaa g5aaabbabaaaabbbbababab
noncomputable def r5aaabbabaaaabbbbababb : Panel := {r5aaabbabaaaabbbbabab with xl := r5aaabbabaaaabbbbabab.xl.mid r5aaabbabaaaabbbbabab.xr}
noncomputable def r5aaabbabaaaabbbbababba : Panel := {r5aaabbabaaaabbbbababb with yr := r5aaabbabaaaabbbbababb.yl.mid r5aaabbabaaaabbbbababb.yr}
noncomputable def r5aaabbabaaaabbbbababbaa : Panel := {r5aaabbabaaaabbbbababba with xr := r5aaabbabaaaabbbbababba.xl.mid r5aaabbabaaaabbbbababba.xr}
noncomputable def r5aaabbabaaaabbbbababbaaa : Panel := {r5aaabbabaaaabbbbababbaa with yr := r5aaabbabaaaabbbbababbaa.yl.mid r5aaabbabaaaabbbbababbaa.yr}
noncomputable def hg5aaabbabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Scecce3fa57e50700.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Scecce3fa57e50700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scecce3fa57e50700.valid
theorem cents5aaabbabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Scecce3fa57e50700.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbaaa hw) (select vg5aaabbabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbaaa hg5aaabbabaaaabbbbababbaaa vg5aaabbabaaaabbbbababbaaa cents5aaabbabaaaabbbbababbaaa
noncomputable def r5aaabbabaaaabbbbababbaab : Panel := {r5aaabbabaaaabbbbababbaa with yl := r5aaabbabaaaabbbbababbaa.yl.mid r5aaabbabaaaabbbbababbaa.yr}
noncomputable def hg5aaabbabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S46b4aaf5ea19aee4.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S46b4aaf5ea19aee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b4aaf5ea19aee4.valid
theorem cents5aaabbabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S46b4aaf5ea19aee4.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbaab hw) (select vg5aaabbabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbaab hg5aaabbabaaaabbbbababbaab vg5aaabbabaaaabbbbababbaab cents5aaabbabaaaabbbbababbaab
theorem g5aaabbabaaaabbbbababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbaa := cutY (region := r5aaabbabaaaabbbbababbaa) g5aaabbabaaaabbbbababbaaa g5aaabbabaaaabbbbababbaab
noncomputable def r5aaabbabaaaabbbbababbab : Panel := {r5aaabbabaaaabbbbababba with xl := r5aaabbabaaaabbbbababba.xl.mid r5aaabbabaaaabbbbababba.xr}
noncomputable def r5aaabbabaaaabbbbababbaba : Panel := {r5aaabbabaaaabbbbababbab with yr := r5aaabbabaaaabbbbababbab.yl.mid r5aaabbabaaaabbbbababbab.yr}
noncomputable def hg5aaabbabaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sb2fe6b00485f93d5.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sb2fe6b00485f93d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2fe6b00485f93d5.valid
theorem cents5aaabbabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sb2fe6b00485f93d5.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbaba hw) (select vg5aaabbabaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbaba hg5aaabbabaaaabbbbababbaba vg5aaabbabaaaabbbbababbaba cents5aaabbabaaaabbbbababbaba
noncomputable def r5aaabbabaaaabbbbababbabb : Panel := {r5aaabbabaaaabbbbababbab with yl := r5aaabbabaaaabbbbababbab.yl.mid r5aaabbabaaaabbbbababbab.yr}
noncomputable def r5aaabbabaaaabbbbababbabba : Panel := {r5aaabbabaaaabbbbababbabb with xr := r5aaabbabaaaabbbbababbabb.xl.mid r5aaabbabaaaabbbbababbabb.xr}
noncomputable def r5aaabbabaaaabbbbababbabbaa : Panel := {r5aaabbabaaaabbbbababbabba with yr := r5aaabbabaaaabbbbababbabba.yl.mid r5aaabbabaaaabbbbababbabba.yr}
noncomputable def hg5aaabbabaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sf08ffb90b4a2a723.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf08ffb90b4a2a723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf08ffb90b4a2a723.valid
theorem cents5aaabbabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sf08ffb90b4a2a723.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbabbaa hw) (select vg5aaabbabaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbabbaa hg5aaabbabaaaabbbbababbabbaa vg5aaabbabaaaabbbbababbabbaa cents5aaabbabaaaabbbbababbabbaa
noncomputable def r5aaabbabaaaabbbbababbabbab : Panel := {r5aaabbabaaaabbbbababbabba with yl := r5aaabbabaaaabbbbababbabba.yl.mid r5aaabbabaaaabbbbababbabba.yr}
noncomputable def hg5aaabbabaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S5cc83e5cba0747ea.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S5cc83e5cba0747ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc83e5cba0747ea.valid
theorem cents5aaabbabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S5cc83e5cba0747ea.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbabbab hw) (select vg5aaabbabaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbabbab hg5aaabbabaaaabbbbababbabbab vg5aaabbabaaaabbbbababbabbab cents5aaabbabaaaabbbbababbabbab
theorem g5aaabbabaaaabbbbababbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbabba := cutY (region := r5aaabbabaaaabbbbababbabba) g5aaabbabaaaabbbbababbabbaa g5aaabbabaaaabbbbababbabbab
noncomputable def r5aaabbabaaaabbbbababbabbb : Panel := {r5aaabbabaaaabbbbababbabb with xl := r5aaabbabaaaabbbbababbabb.xl.mid r5aaabbabaaaabbbbababbabb.xr}
noncomputable def r5aaabbabaaaabbbbababbabbba : Panel := {r5aaabbabaaaabbbbababbabbb with yr := r5aaabbabaaaabbbbababbabbb.yl.mid r5aaabbabaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbabaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S72c314f52bc5b9b1.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S72c314f52bc5b9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72c314f52bc5b9b1.valid
theorem cents5aaabbabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S72c314f52bc5b9b1.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbabbba hw) (select vg5aaabbabaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbabbba hg5aaabbabaaaabbbbababbabbba vg5aaabbabaaaabbbbababbabbba cents5aaabbabaaaabbbbababbabbba
noncomputable def r5aaabbabaaaabbbbababbabbbb : Panel := {r5aaabbabaaaabbbbababbabbb with yl := r5aaabbabaaaabbbbababbabbb.yl.mid r5aaabbabaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbabaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S0be30196a40c27bb.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S0be30196a40c27bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0be30196a40c27bb.valid
theorem cents5aaabbabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S0be30196a40c27bb.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbabbbb hw) (select vg5aaabbabaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbabbbb hg5aaabbabaaaabbbbababbabbbb vg5aaabbabaaaabbbbababbabbbb cents5aaabbabaaaabbbbababbabbbb
theorem g5aaabbabaaaabbbbababbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbabbb := cutY (region := r5aaabbabaaaabbbbababbabbb) g5aaabbabaaaabbbbababbabbba g5aaabbabaaaabbbbababbabbbb
theorem g5aaabbabaaaabbbbababbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbabb := cutX (region := r5aaabbabaaaabbbbababbabb) g5aaabbabaaaabbbbababbabba g5aaabbabaaaabbbbababbabbb
theorem g5aaabbabaaaabbbbababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbab := cutY (region := r5aaabbabaaaabbbbababbab) g5aaabbabaaaabbbbababbaba g5aaabbabaaaabbbbababbabb
theorem g5aaabbabaaaabbbbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababba := cutX (region := r5aaabbabaaaabbbbababba) g5aaabbabaaaabbbbababbaa g5aaabbabaaaabbbbababbab
noncomputable def r5aaabbabaaaabbbbababbb : Panel := {r5aaabbabaaaabbbbababb with yl := r5aaabbabaaaabbbbababb.yl.mid r5aaabbabaaaabbbbababb.yr}
noncomputable def hg5aaabbabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S97d6f3494a795640.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbababbb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S97d6f3494a795640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97d6f3494a795640.valid
theorem cents5aaabbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S97d6f3494a795640.fees.pass 5 14 (select hg5aaabbabaaaabbbbababbb hw) (select vg5aaabbabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbababbb hg5aaabbabaaaabbbbababbb vg5aaabbabaaaabbbbababbb cents5aaabbabaaaabbbbababbb
theorem g5aaabbabaaaabbbbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbababb := cutY (region := r5aaabbabaaaabbbbababb) g5aaabbabaaaabbbbababba g5aaabbabaaaabbbbababbb
theorem g5aaabbabaaaabbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabab := cutX (region := r5aaabbabaaaabbbbabab) g5aaabbabaaaabbbbababa g5aaabbabaaaabbbbababb
theorem g5aaabbabaaaabbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbaba := cutY (region := r5aaabbabaaaabbbbaba) g5aaabbabaaaabbbbabaa g5aaabbabaaaabbbbabab
noncomputable def r5aaabbabaaaabbbbabb : Panel := {r5aaabbabaaaabbbbab with xl := r5aaabbabaaaabbbbab.xl.mid r5aaabbabaaaabbbbab.xr}
noncomputable def r5aaabbabaaaabbbbabba : Panel := {r5aaabbabaaaabbbbabb with yr := r5aaabbabaaaabbbbabb.yl.mid r5aaabbabaaaabbbbabb.yr}
noncomputable def hg5aaabbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9bb5b7739f7bcd44.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbabba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S9bb5b7739f7bcd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb5b7739f7bcd44.valid
theorem cents5aaabbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9bb5b7739f7bcd44.fees.pass 5 14 (select hg5aaabbabaaaabbbbabba hw) (select vg5aaabbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbabba hg5aaabbabaaaabbbbabba vg5aaabbabaaaabbbbabba cents5aaabbabaaaabbbbabba
noncomputable def r5aaabbabaaaabbbbabbb : Panel := {r5aaabbabaaaabbbbabb with yl := r5aaabbabaaaabbbbabb.yl.mid r5aaabbabaaaabbbbabb.yr}
noncomputable def r5aaabbabaaaabbbbabbba : Panel := {r5aaabbabaaaabbbbabbb with xr := r5aaabbabaaaabbbbabbb.xl.mid r5aaabbabaaaabbbbabbb.xr}
noncomputable def r5aaabbabaaaabbbbabbbaa : Panel := {r5aaabbabaaaabbbbabbba with yr := r5aaabbabaaaabbbbabbba.yl.mid r5aaabbabaaaabbbbabbba.yr}
noncomputable def hg5aaabbabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0a7f78a99be6ad41.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0a7f78a99be6ad41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a7f78a99be6ad41.valid
theorem cents5aaabbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0a7f78a99be6ad41.fees.pass 5 14 (select hg5aaabbabaaaabbbbabbbaa hw) (select vg5aaabbabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbabbbaa hg5aaabbabaaaabbbbabbbaa vg5aaabbabaaaabbbbabbbaa cents5aaabbabaaaabbbbabbbaa
noncomputable def r5aaabbabaaaabbbbabbbab : Panel := {r5aaabbabaaaabbbbabbba with yl := r5aaabbabaaaabbbbabbba.yl.mid r5aaabbabaaaabbbbabbba.yr}
noncomputable def hg5aaabbabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8395739de6dd0621.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S8395739de6dd0621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8395739de6dd0621.valid
theorem cents5aaabbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8395739de6dd0621.fees.pass 5 14 (select hg5aaabbabaaaabbbbabbbab hw) (select vg5aaabbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbabbbab hg5aaabbabaaaabbbbabbbab vg5aaabbabaaaabbbbabbbab cents5aaabbabaaaabbbbabbbab
theorem g5aaabbabaaaabbbbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabbba := cutY (region := r5aaabbabaaaabbbbabbba) g5aaabbabaaaabbbbabbbaa g5aaabbabaaaabbbbabbbab
noncomputable def r5aaabbabaaaabbbbabbbb : Panel := {r5aaabbabaaaabbbbabbb with xl := r5aaabbabaaaabbbbabbb.xl.mid r5aaabbabaaaabbbbabbb.xr}
noncomputable def r5aaabbabaaaabbbbabbbba : Panel := {r5aaabbabaaaabbbbabbbb with yr := r5aaabbabaaaabbbbabbbb.yl.mid r5aaabbabaaaabbbbabbbb.yr}
noncomputable def hg5aaabbabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S33272ab0b9f8ac80.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S33272ab0b9f8ac80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33272ab0b9f8ac80.valid
theorem cents5aaabbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S33272ab0b9f8ac80.fees.pass 5 14 (select hg5aaabbabaaaabbbbabbbba hw) (select vg5aaabbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbabbbba hg5aaabbabaaaabbbbabbbba vg5aaabbabaaaabbbbabbbba cents5aaabbabaaaabbbbabbbba
noncomputable def r5aaabbabaaaabbbbabbbbb : Panel := {r5aaabbabaaaabbbbabbbb with yl := r5aaabbabaaaabbbbabbbb.yl.mid r5aaabbabaaaabbbbabbbb.yr}
noncomputable def hg5aaabbabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Se5dbeb49243150ac.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se5dbeb49243150ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5dbeb49243150ac.valid
theorem cents5aaabbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Se5dbeb49243150ac.fees.pass 5 14 (select hg5aaabbabaaaabbbbabbbbb hw) (select vg5aaabbabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbabbbbb hg5aaabbabaaaabbbbabbbbb vg5aaabbabaaaabbbbabbbbb cents5aaabbabaaaabbbbabbbbb
theorem g5aaabbabaaaabbbbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabbbb := cutY (region := r5aaabbabaaaabbbbabbbb) g5aaabbabaaaabbbbabbbba g5aaabbabaaaabbbbabbbbb
theorem g5aaabbabaaaabbbbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabbb := cutX (region := r5aaabbabaaaabbbbabbb) g5aaabbabaaaabbbbabbba g5aaabbabaaaabbbbabbbb
theorem g5aaabbabaaaabbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbabb := cutY (region := r5aaabbabaaaabbbbabb) g5aaabbabaaaabbbbabba g5aaabbabaaaabbbbabbb
theorem g5aaabbabaaaabbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbab := cutX (region := r5aaabbabaaaabbbbab) g5aaabbabaaaabbbbaba g5aaabbabaaaabbbbabb
theorem g5aaabbabaaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbba := cutY (region := r5aaabbabaaaabbbba) g5aaabbabaaaabbbbaa g5aaabbabaaaabbbbab
noncomputable def r5aaabbabaaaabbbbb : Panel := {r5aaabbabaaaabbbb with xl := r5aaabbabaaaabbbb.xl.mid r5aaabbabaaaabbbb.xr}
noncomputable def r5aaabbabaaaabbbbba : Panel := {r5aaabbabaaaabbbbb with yr := r5aaabbabaaaabbbbb.yl.mid r5aaabbabaaaabbbbb.yr}
noncomputable def hg5aaabbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sd8db50dfa0e1d9ba.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sd8db50dfa0e1d9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8db50dfa0e1d9ba.valid
theorem cents5aaabbabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sd8db50dfa0e1d9ba.fees.pass 5 14 (select hg5aaabbabaaaabbbbba hw) (select vg5aaabbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbba hg5aaabbabaaaabbbbba vg5aaabbabaaaabbbbba cents5aaabbabaaaabbbbba
noncomputable def r5aaabbabaaaabbbbbb : Panel := {r5aaabbabaaaabbbbb with yl := r5aaabbabaaaabbbbb.yl.mid r5aaabbabaaaabbbbb.yr}
noncomputable def r5aaabbabaaaabbbbbba : Panel := {r5aaabbabaaaabbbbbb with xr := r5aaabbabaaaabbbbbb.xl.mid r5aaabbabaaaabbbbbb.xr}
noncomputable def r5aaabbabaaaabbbbbbaa : Panel := {r5aaabbabaaaabbbbbba with yr := r5aaabbabaaaabbbbbba.yl.mid r5aaabbabaaaabbbbbba.yr}
noncomputable def hg5aaabbabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9a3cb6f6951fe60a.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S9a3cb6f6951fe60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a3cb6f6951fe60a.valid
theorem cents5aaabbabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9a3cb6f6951fe60a.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbaa hw) (select vg5aaabbabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbaa hg5aaabbabaaaabbbbbbaa vg5aaabbabaaaabbbbbbaa cents5aaabbabaaaabbbbbbaa
noncomputable def r5aaabbabaaaabbbbbbab : Panel := {r5aaabbabaaaabbbbbba with yl := r5aaabbabaaaabbbbbba.yl.mid r5aaabbabaaaabbbbbba.yr}
noncomputable def r5aaabbabaaaabbbbbbaba : Panel := {r5aaabbabaaaabbbbbbab with xr := r5aaabbabaaaabbbbbbab.xl.mid r5aaabbabaaaabbbbbbab.xr}
noncomputable def r5aaabbabaaaabbbbbbabaa : Panel := {r5aaabbabaaaabbbbbbaba with yr := r5aaabbabaaaabbbbbbaba.yl.mid r5aaabbabaaaabbbbbbaba.yr}
noncomputable def hg5aaabbabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sfbfd770eb8ebd3e0.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sfbfd770eb8ebd3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbfd770eb8ebd3e0.valid
theorem cents5aaabbabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sfbfd770eb8ebd3e0.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbabaa hw) (select vg5aaabbabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbabaa hg5aaabbabaaaabbbbbbabaa vg5aaabbabaaaabbbbbbabaa cents5aaabbabaaaabbbbbbabaa
noncomputable def r5aaabbabaaaabbbbbbabab : Panel := {r5aaabbabaaaabbbbbbaba with yl := r5aaabbabaaaabbbbbbaba.yl.mid r5aaabbabaaaabbbbbbaba.yr}
noncomputable def r5aaabbabaaaabbbbbbababa : Panel := {r5aaabbabaaaabbbbbbabab with xr := r5aaabbabaaaabbbbbbabab.xl.mid r5aaabbabaaaabbbbbbabab.xr}
noncomputable def r5aaabbabaaaabbbbbbababaa : Panel := {r5aaabbabaaaabbbbbbababa with yr := r5aaabbabaaaabbbbbbababa.yl.mid r5aaabbabaaaabbbbbbababa.yr}
noncomputable def r5aaabbabaaaabbbbbbababaaa : Panel := {r5aaabbabaaaabbbbbbababaa with xr := r5aaabbabaaaabbbbbbababaa.xl.mid r5aaabbabaaaabbbbbbababaa.xr}
noncomputable def r5aaabbabaaaabbbbbbababaaaa : Panel := {r5aaabbabaaaabbbbbbababaaa with yr := r5aaabbabaaaabbbbbbababaaa.yl.mid r5aaabbabaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbabaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb2e94e67e45df092.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb2e94e67e45df092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2e94e67e45df092.valid
theorem cents5aaabbabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb2e94e67e45df092.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbababaaaa hw) (select vg5aaabbabaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbababaaaa hg5aaabbabaaaabbbbbbababaaaa vg5aaabbabaaaabbbbbbababaaaa cents5aaabbabaaaabbbbbbababaaaa
noncomputable def r5aaabbabaaaabbbbbbababaaab : Panel := {r5aaabbabaaaabbbbbbababaaa with yl := r5aaabbabaaaabbbbbbababaaa.yl.mid r5aaabbabaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbabaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S34e311cf8ebae813.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S34e311cf8ebae813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34e311cf8ebae813.valid
theorem cents5aaabbabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S34e311cf8ebae813.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbababaaab hw) (select vg5aaabbabaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbababaaab hg5aaabbabaaaabbbbbbababaaab vg5aaabbabaaaabbbbbbababaaab cents5aaabbabaaaabbbbbbababaaab
theorem g5aaabbabaaaabbbbbbababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaaa := cutY (region := r5aaabbabaaaabbbbbbababaaa) g5aaabbabaaaabbbbbbababaaaa g5aaabbabaaaabbbbbbababaaab
noncomputable def r5aaabbabaaaabbbbbbababaab : Panel := {r5aaabbabaaaabbbbbbababaa with xl := r5aaabbabaaaabbbbbbababaa.xl.mid r5aaabbabaaaabbbbbbababaa.xr}
noncomputable def r5aaabbabaaaabbbbbbababaaba : Panel := {r5aaabbabaaaabbbbbbababaab with yr := r5aaabbabaaaabbbbbbababaab.yl.mid r5aaabbabaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbabaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S91087a33a1f634a5.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S91087a33a1f634a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91087a33a1f634a5.valid
theorem cents5aaabbabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S91087a33a1f634a5.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbababaaba hw) (select vg5aaabbabaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbababaaba hg5aaabbabaaaabbbbbbababaaba vg5aaabbabaaaabbbbbbababaaba cents5aaabbabaaaabbbbbbababaaba
noncomputable def r5aaabbabaaaabbbbbbababaabb : Panel := {r5aaabbabaaaabbbbbbababaab with yl := r5aaabbabaaaabbbbbbababaab.yl.mid r5aaabbabaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbabaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S6a47323982fce2a2.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S6a47323982fce2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a47323982fce2a2.valid
theorem cents5aaabbabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S6a47323982fce2a2.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbababaabb hw) (select vg5aaabbabaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbababaabb hg5aaabbabaaaabbbbbbababaabb vg5aaabbabaaaabbbbbbababaabb cents5aaabbabaaaabbbbbbababaabb
theorem g5aaabbabaaaabbbbbbababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaab := cutY (region := r5aaabbabaaaabbbbbbababaab) g5aaabbabaaaabbbbbbababaaba g5aaabbabaaaabbbbbbababaabb
theorem g5aaabbabaaaabbbbbbababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababaa := cutX (region := r5aaabbabaaaabbbbbbababaa) g5aaabbabaaaabbbbbbababaaa g5aaabbabaaaabbbbbbababaab
noncomputable def r5aaabbabaaaabbbbbbababab : Panel := {r5aaabbabaaaabbbbbbababa with yl := r5aaabbabaaaabbbbbbababa.yl.mid r5aaabbabaaaabbbbbbababa.yr}
noncomputable def hg5aaabbabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1972d50f84ef778b.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S1972d50f84ef778b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1972d50f84ef778b.valid
theorem cents5aaabbabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1972d50f84ef778b.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbababab hw) (select vg5aaabbabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbababab hg5aaabbabaaaabbbbbbababab vg5aaabbabaaaabbbbbbababab cents5aaabbabaaaabbbbbbababab
theorem g5aaabbabaaaabbbbbbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababa := cutY (region := r5aaabbabaaaabbbbbbababa) g5aaabbabaaaabbbbbbababaa g5aaabbabaaaabbbbbbababab
noncomputable def r5aaabbabaaaabbbbbbababb : Panel := {r5aaabbabaaaabbbbbbabab with xl := r5aaabbabaaaabbbbbbabab.xl.mid r5aaabbabaaaabbbbbbabab.xr}
noncomputable def r5aaabbabaaaabbbbbbababba : Panel := {r5aaabbabaaaabbbbbbababb with yr := r5aaabbabaaaabbbbbbababb.yl.mid r5aaabbabaaaabbbbbbababb.yr}
noncomputable def hg5aaabbabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sd156165c3bc3bf96.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sd156165c3bc3bf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd156165c3bc3bf96.valid
theorem cents5aaabbabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sd156165c3bc3bf96.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbababba hw) (select vg5aaabbabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbababba hg5aaabbabaaaabbbbbbababba vg5aaabbabaaaabbbbbbababba cents5aaabbabaaaabbbbbbababba
noncomputable def r5aaabbabaaaabbbbbbababbb : Panel := {r5aaabbabaaaabbbbbbababb with yl := r5aaabbabaaaabbbbbbababb.yl.mid r5aaabbabaaaabbbbbbababb.yr}
noncomputable def hg5aaabbabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S439d93b5a0d33734.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S439d93b5a0d33734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S439d93b5a0d33734.valid
theorem cents5aaabbabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S439d93b5a0d33734.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbababbb hw) (select vg5aaabbabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbababbb hg5aaabbabaaaabbbbbbababbb vg5aaabbabaaaabbbbbbababbb cents5aaabbabaaaabbbbbbababbb
theorem g5aaabbabaaaabbbbbbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbababb := cutY (region := r5aaabbabaaaabbbbbbababb) g5aaabbabaaaabbbbbbababba g5aaabbabaaaabbbbbbababbb
theorem g5aaabbabaaaabbbbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabab := cutX (region := r5aaabbabaaaabbbbbbabab) g5aaabbabaaaabbbbbbababa g5aaabbabaaaabbbbbbababb
theorem g5aaabbabaaaabbbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbaba := cutY (region := r5aaabbabaaaabbbbbbaba) g5aaabbabaaaabbbbbbabaa g5aaabbabaaaabbbbbbabab
noncomputable def r5aaabbabaaaabbbbbbabb : Panel := {r5aaabbabaaaabbbbbbab with xl := r5aaabbabaaaabbbbbbab.xl.mid r5aaabbabaaaabbbbbbab.xr}
noncomputable def r5aaabbabaaaabbbbbbabba : Panel := {r5aaabbabaaaabbbbbbabb with yr := r5aaabbabaaaabbbbbbabb.yl.mid r5aaabbabaaaabbbbbbabb.yr}
noncomputable def hg5aaabbabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8f27108441afdee0.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S8f27108441afdee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f27108441afdee0.valid
theorem cents5aaabbabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8f27108441afdee0.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbabba hw) (select vg5aaabbabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbabba hg5aaabbabaaaabbbbbbabba vg5aaabbabaaaabbbbbbabba cents5aaabbabaaaabbbbbbabba
noncomputable def r5aaabbabaaaabbbbbbabbb : Panel := {r5aaabbabaaaabbbbbbabb with yl := r5aaabbabaaaabbbbbbabb.yl.mid r5aaabbabaaaabbbbbbabb.yr}
noncomputable def r5aaabbabaaaabbbbbbabbba : Panel := {r5aaabbabaaaabbbbbbabbb with xr := r5aaabbabaaaabbbbbbabbb.xl.mid r5aaabbabaaaabbbbbbabbb.xr}
noncomputable def r5aaabbabaaaabbbbbbabbbaa : Panel := {r5aaabbabaaaabbbbbbabbba with yr := r5aaabbabaaaabbbbbbabbba.yl.mid r5aaabbabaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S5b5e3cf58d4b8059.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5b5e3cf58d4b8059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b5e3cf58d4b8059.valid
theorem cents5aaabbabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S5b5e3cf58d4b8059.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbabbbaa hw) (select vg5aaabbabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbabbbaa hg5aaabbabaaaabbbbbbabbbaa vg5aaabbabaaaabbbbbbabbbaa cents5aaabbabaaaabbbbbbabbbaa
noncomputable def r5aaabbabaaaabbbbbbabbbab : Panel := {r5aaabbabaaaabbbbbbabbba with yl := r5aaabbabaaaabbbbbbabbba.yl.mid r5aaabbabaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S92923d99ea106384.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S92923d99ea106384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92923d99ea106384.valid
theorem cents5aaabbabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S92923d99ea106384.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbabbbab hw) (select vg5aaabbabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbabbbab hg5aaabbabaaaabbbbbbabbbab vg5aaabbabaaaabbbbbbabbbab cents5aaabbabaaaabbbbbbabbbab
theorem g5aaabbabaaaabbbbbbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbba := cutY (region := r5aaabbabaaaabbbbbbabbba) g5aaabbabaaaabbbbbbabbbaa g5aaabbabaaaabbbbbbabbbab
noncomputable def r5aaabbabaaaabbbbbbabbbb : Panel := {r5aaabbabaaaabbbbbbabbb with xl := r5aaabbabaaaabbbbbbabbb.xl.mid r5aaabbabaaaabbbbbbabbb.xr}
noncomputable def r5aaabbabaaaabbbbbbabbbba : Panel := {r5aaabbabaaaabbbbbbabbbb with yr := r5aaabbabaaaabbbbbbabbbb.yl.mid r5aaabbabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sc102291976c839ec.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc102291976c839ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc102291976c839ec.valid
theorem cents5aaabbabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sc102291976c839ec.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbabbbba hw) (select vg5aaabbabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbabbbba hg5aaabbabaaaabbbbbbabbbba vg5aaabbabaaaabbbbbbabbbba cents5aaabbabaaaabbbbbbabbbba
noncomputable def r5aaabbabaaaabbbbbbabbbbb : Panel := {r5aaabbabaaaabbbbbbabbbb with yl := r5aaabbabaaaabbbbbbabbbb.yl.mid r5aaabbabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sa7e137a8d6e9e51c.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa7e137a8d6e9e51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7e137a8d6e9e51c.valid
theorem cents5aaabbabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sa7e137a8d6e9e51c.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbabbbbb hw) (select vg5aaabbabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbabbbbb hg5aaabbabaaaabbbbbbabbbbb vg5aaabbabaaaabbbbbbabbbbb cents5aaabbabaaaabbbbbbabbbbb
theorem g5aaabbabaaaabbbbbbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbbb := cutY (region := r5aaabbabaaaabbbbbbabbbb) g5aaabbabaaaabbbbbbabbbba g5aaabbabaaaabbbbbbabbbbb
theorem g5aaabbabaaaabbbbbbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabbb := cutX (region := r5aaabbabaaaabbbbbbabbb) g5aaabbabaaaabbbbbbabbba g5aaabbabaaaabbbbbbabbbb
theorem g5aaabbabaaaabbbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbabb := cutY (region := r5aaabbabaaaabbbbbbabb) g5aaabbabaaaabbbbbbabba g5aaabbabaaaabbbbbbabbb
theorem g5aaabbabaaaabbbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbab := cutX (region := r5aaabbabaaaabbbbbbab) g5aaabbabaaaabbbbbbaba g5aaabbabaaaabbbbbbabb
theorem g5aaabbabaaaabbbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbba := cutY (region := r5aaabbabaaaabbbbbba) g5aaabbabaaaabbbbbbaa g5aaabbabaaaabbbbbbab
noncomputable def r5aaabbabaaaabbbbbbb : Panel := {r5aaabbabaaaabbbbbb with xl := r5aaabbabaaaabbbbbb.xl.mid r5aaabbabaaaabbbbbb.xr}
noncomputable def r5aaabbabaaaabbbbbbba : Panel := {r5aaabbabaaaabbbbbbb with yr := r5aaabbabaaaabbbbbbb.yl.mid r5aaabbabaaaabbbbbbb.yr}
noncomputable def hg5aaabbabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S7da9fa4fc96a0214.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S7da9fa4fc96a0214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da9fa4fc96a0214.valid
theorem cents5aaabbabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S7da9fa4fc96a0214.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbba hw) (select vg5aaabbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbba hg5aaabbabaaaabbbbbbba vg5aaabbabaaaabbbbbbba cents5aaabbabaaaabbbbbbba
noncomputable def r5aaabbabaaaabbbbbbbb : Panel := {r5aaabbabaaaabbbbbbb with yl := r5aaabbabaaaabbbbbbb.yl.mid r5aaabbabaaaabbbbbbb.yr}
noncomputable def r5aaabbabaaaabbbbbbbba : Panel := {r5aaabbabaaaabbbbbbbb with xr := r5aaabbabaaaabbbbbbbb.xl.mid r5aaabbabaaaabbbbbbbb.xr}
noncomputable def r5aaabbabaaaabbbbbbbbaa : Panel := {r5aaabbabaaaabbbbbbbba with yr := r5aaabbabaaaabbbbbbbba.yl.mid r5aaabbabaaaabbbbbbbba.yr}
noncomputable def hg5aaabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S0a2adee9532fce30.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S0a2adee9532fce30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a2adee9532fce30.valid
theorem cents5aaabbabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S0a2adee9532fce30.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbaa hw) (select vg5aaabbabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbaa hg5aaabbabaaaabbbbbbbbaa vg5aaabbabaaaabbbbbbbbaa cents5aaabbabaaaabbbbbbbbaa
noncomputable def r5aaabbabaaaabbbbbbbbab : Panel := {r5aaabbabaaaabbbbbbbba with yl := r5aaabbabaaaabbbbbbbba.yl.mid r5aaabbabaaaabbbbbbbba.yr}
noncomputable def r5aaabbabaaaabbbbbbbbaba : Panel := {r5aaabbabaaaabbbbbbbbab with xr := r5aaabbabaaaabbbbbbbbab.xl.mid r5aaabbabaaaabbbbbbbbab.xr}
noncomputable def r5aaabbabaaaabbbbbbbbabaa : Panel := {r5aaabbabaaaabbbbbbbbaba with yr := r5aaabbabaaaabbbbbbbbaba.yl.mid r5aaabbabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sdc1340135b770e81.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sdc1340135b770e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc1340135b770e81.valid
theorem cents5aaabbabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sdc1340135b770e81.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbabaa hw) (select vg5aaabbabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbabaa hg5aaabbabaaaabbbbbbbbabaa vg5aaabbabaaaabbbbbbbbabaa cents5aaabbabaaaabbbbbbbbabaa
noncomputable def r5aaabbabaaaabbbbbbbbabab : Panel := {r5aaabbabaaaabbbbbbbbaba with yl := r5aaabbabaaaabbbbbbbbaba.yl.mid r5aaabbabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S4c15e8ad45fe0cab.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S4c15e8ad45fe0cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c15e8ad45fe0cab.valid
theorem cents5aaabbabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S4c15e8ad45fe0cab.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbabab hw) (select vg5aaabbabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbabab hg5aaabbabaaaabbbbbbbbabab vg5aaabbabaaaabbbbbbbbabab cents5aaabbabaaaabbbbbbbbabab
theorem g5aaabbabaaaabbbbbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbaba := cutY (region := r5aaabbabaaaabbbbbbbbaba) g5aaabbabaaaabbbbbbbbabaa g5aaabbabaaaabbbbbbbbabab
noncomputable def r5aaabbabaaaabbbbbbbbabb : Panel := {r5aaabbabaaaabbbbbbbbab with xl := r5aaabbabaaaabbbbbbbbab.xl.mid r5aaabbabaaaabbbbbbbbab.xr}
noncomputable def r5aaabbabaaaabbbbbbbbabba : Panel := {r5aaabbabaaaabbbbbbbbabb with yr := r5aaabbabaaaabbbbbbbbabb.yl.mid r5aaabbabaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabbabaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S443358f05c10f33d.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S443358f05c10f33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S443358f05c10f33d.valid
theorem cents5aaabbabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S443358f05c10f33d.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbabba hw) (select vg5aaabbabaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbabba hg5aaabbabaaaabbbbbbbbabba vg5aaabbabaaaabbbbbbbbabba cents5aaabbabaaaabbbbbbbbabba
noncomputable def r5aaabbabaaaabbbbbbbbabbb : Panel := {r5aaabbabaaaabbbbbbbbabb with yl := r5aaabbabaaaabbbbbbbbabb.yl.mid r5aaabbabaaaabbbbbbbbabb.yr}
noncomputable def r5aaabbabaaaabbbbbbbbabbba : Panel := {r5aaabbabaaaabbbbbbbbabbb with xr := r5aaabbabaaaabbbbbbbbabbb.xl.mid r5aaabbabaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabbabaaaabbbbbbbbabbbaa : Panel := {r5aaabbabaaaabbbbbbbbabbba with yr := r5aaabbabaaaabbbbbbbbabbba.yl.mid r5aaabbabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3a92e52b97ff22df.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3a92e52b97ff22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a92e52b97ff22df.valid
theorem cents5aaabbabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3a92e52b97ff22df.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbabbbaa hw) (select vg5aaabbabaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbabbbaa hg5aaabbabaaaabbbbbbbbabbbaa vg5aaabbabaaaabbbbbbbbabbbaa cents5aaabbabaaaabbbbbbbbabbbaa
noncomputable def r5aaabbabaaaabbbbbbbbabbbab : Panel := {r5aaabbabaaaabbbbbbbbabbba with yl := r5aaabbabaaaabbbbbbbbabbba.yl.mid r5aaabbabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Scc644a4e568d7f85.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Scc644a4e568d7f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc644a4e568d7f85.valid
theorem cents5aaabbabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Scc644a4e568d7f85.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbabbbab hw) (select vg5aaabbabaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbabbbab hg5aaabbabaaaabbbbbbbbabbbab vg5aaabbabaaaabbbbbbbbabbbab cents5aaabbabaaaabbbbbbbbabbbab
theorem g5aaabbabaaaabbbbbbbbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbba := cutY (region := r5aaabbabaaaabbbbbbbbabbba) g5aaabbabaaaabbbbbbbbabbbaa g5aaabbabaaaabbbbbbbbabbbab
noncomputable def r5aaabbabaaaabbbbbbbbabbbb : Panel := {r5aaabbabaaaabbbbbbbbabbb with xl := r5aaabbabaaaabbbbbbbbabbb.xl.mid r5aaabbabaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sdf333ffa479896fb.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdf333ffa479896fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf333ffa479896fb.valid
theorem cents5aaabbabaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sdf333ffa479896fb.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbabbbb hw) (select vg5aaabbabaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbabbbb hg5aaabbabaaaabbbbbbbbabbbb vg5aaabbabaaaabbbbbbbbabbbb cents5aaabbabaaaabbbbbbbbabbbb
theorem g5aaabbabaaaabbbbbbbbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabbb := cutX (region := r5aaabbabaaaabbbbbbbbabbb) g5aaabbabaaaabbbbbbbbabbba g5aaabbabaaaabbbbbbbbabbbb
theorem g5aaabbabaaaabbbbbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbabb := cutY (region := r5aaabbabaaaabbbbbbbbabb) g5aaabbabaaaabbbbbbbbabba g5aaabbabaaaabbbbbbbbabbb
theorem g5aaabbabaaaabbbbbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbab := cutX (region := r5aaabbabaaaabbbbbbbbab) g5aaabbabaaaabbbbbbbbaba g5aaabbabaaaabbbbbbbbabb
theorem g5aaabbabaaaabbbbbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbba := cutY (region := r5aaabbabaaaabbbbbbbba) g5aaabbabaaaabbbbbbbbaa g5aaabbabaaaabbbbbbbbab
noncomputable def r5aaabbabaaaabbbbbbbbb : Panel := {r5aaabbabaaaabbbbbbbb with xl := r5aaabbabaaaabbbbbbbb.xl.mid r5aaabbabaaaabbbbbbbb.xr}
noncomputable def hg5aaabbabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sed4616b171991176.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sed4616b171991176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed4616b171991176.valid
theorem cents5aaabbabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sed4616b171991176.fees.pass 5 14 (select hg5aaabbabaaaabbbbbbbbb hw) (select vg5aaabbabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbbbbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbbbbbbbb hg5aaabbabaaaabbbbbbbbb vg5aaabbabaaaabbbbbbbbb cents5aaabbabaaaabbbbbbbbb
theorem g5aaabbabaaaabbbbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbbb := cutX (region := r5aaabbabaaaabbbbbbbb) g5aaabbabaaaabbbbbbbba g5aaabbabaaaabbbbbbbbb
theorem g5aaabbabaaaabbbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbbb := cutY (region := r5aaabbabaaaabbbbbbb) g5aaabbabaaaabbbbbbba g5aaabbabaaaabbbbbbbb
theorem g5aaabbabaaaabbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbbb := cutX (region := r5aaabbabaaaabbbbbb) g5aaabbabaaaabbbbbba g5aaabbabaaaabbbbbbb
theorem g5aaabbabaaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbbb := cutY (region := r5aaabbabaaaabbbbb) g5aaabbabaaaabbbbba g5aaabbabaaaabbbbbb
theorem g5aaabbabaaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbbb := cutX (region := r5aaabbabaaaabbbb) g5aaabbabaaaabbbba g5aaabbabaaaabbbbb
theorem g5aaabbabaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbb := cutY (region := r5aaabbabaaaabbb) g5aaabbabaaaabbba g5aaabbabaaaabbbb
#print axioms g5aaabbabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm8
import SqPack.T5.Cell19.CutGm9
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
noncomputable def r5aaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaabb with xl := r5aaaaaaaaaaabb.xl.mid r5aaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaabbb with yr := r5aaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbba : SqPack.T5.Cell19.CutGm.Se66877188e7c1bee.fees.valid 0 (1/524288) r5aaaaaaaaaaabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Se66877188e7c1bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66877188e7c1bee.valid
theorem cents5aaaaaaaaaaabbba : SqPack.T5.Cell19.CutGm.Se66877188e7c1bee.fees.pass 5 14 (select hg5aaaaaaaaaaabbba hw) (select vg5aaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbba hg5aaaaaaaaaaabbba vg5aaaaaaaaaaabbba cents5aaaaaaaaaaabbba
noncomputable def r5aaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaabbb with yl := r5aaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaabbbb with xr := r5aaaaaaaaaaabbbb.xl.mid r5aaaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbaa : Panel := {r5aaaaaaaaaaabbbba with yr := r5aaaaaaaaaaabbbba.yl.mid r5aaaaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S168c4c1ade0ea780.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S168c4c1ade0ea780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S168c4c1ade0ea780.valid
theorem cents5aaaaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S168c4c1ade0ea780.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbaa hw) (select vg5aaaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbaa hg5aaaaaaaaaaabbbbaa vg5aaaaaaaaaaabbbbaa cents5aaaaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaaaabbbbab : Panel := {r5aaaaaaaaaaabbbba with yl := r5aaaaaaaaaaabbbba.yl.mid r5aaaaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaaaabbbbaba : Panel := {r5aaaaaaaaaaabbbbab with xr := r5aaaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaaabbbbabaa : Panel := {r5aaaaaaaaaaabbbbaba with yr := r5aaaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sca6d31e6a7e7804e.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sca6d31e6a7e7804e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca6d31e6a7e7804e.valid
theorem cents5aaaaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sca6d31e6a7e7804e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbabaa hw) (select vg5aaaaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbabaa hg5aaaaaaaaaaabbbbabaa vg5aaaaaaaaaaabbbbabaa cents5aaaaaaaaaaabbbbabaa
noncomputable def r5aaaaaaaaaaabbbbabab : Panel := {r5aaaaaaaaaaabbbbaba with yl := r5aaaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaaabbbbaba.yr}
noncomputable def r5aaaaaaaaaaabbbbababa : Panel := {r5aaaaaaaaaaabbbbabab with xr := r5aaaaaaaaaaabbbbabab.xl.mid r5aaaaaaaaaaabbbbabab.xr}
noncomputable def r5aaaaaaaaaaabbbbababaa : Panel := {r5aaaaaaaaaaabbbbababa with yr := r5aaaaaaaaaaabbbbababa.yl.mid r5aaaaaaaaaaabbbbababa.yr}
noncomputable def r5aaaaaaaaaaabbbbababaaa : Panel := {r5aaaaaaaaaaabbbbababaa with xr := r5aaaaaaaaaaabbbbababaa.xl.mid r5aaaaaaaaaaabbbbababaa.xr}
noncomputable def r5aaaaaaaaaaabbbbababaaaa : Panel := {r5aaaaaaaaaaabbbbababaaa with yr := r5aaaaaaaaaaabbbbababaaa.yl.mid r5aaaaaaaaaaabbbbababaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf5597cccc52305f9.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf5597cccc52305f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5597cccc52305f9.valid
theorem cents5aaaaaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf5597cccc52305f9.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababaaaa hw) (select vg5aaaaaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababaaaa hg5aaaaaaaaaaabbbbababaaaa vg5aaaaaaaaaaabbbbababaaaa cents5aaaaaaaaaaabbbbababaaaa
noncomputable def r5aaaaaaaaaaabbbbababaaab : Panel := {r5aaaaaaaaaaabbbbababaaa with yl := r5aaaaaaaaaaabbbbababaaa.yl.mid r5aaaaaaaaaaabbbbababaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd1f77c3d6025b12a.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd1f77c3d6025b12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1f77c3d6025b12a.valid
theorem cents5aaaaaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd1f77c3d6025b12a.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababaaab hw) (select vg5aaaaaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababaaab hg5aaaaaaaaaaabbbbababaaab vg5aaaaaaaaaaabbbbababaaab cents5aaaaaaaaaaabbbbababaaab
theorem g5aaaaaaaaaaabbbbababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababaaa := cutY (region := r5aaaaaaaaaaabbbbababaaa) g5aaaaaaaaaaabbbbababaaaa g5aaaaaaaaaaabbbbababaaab
noncomputable def r5aaaaaaaaaaabbbbababaab : Panel := {r5aaaaaaaaaaabbbbababaa with xl := r5aaaaaaaaaaabbbbababaa.xl.mid r5aaaaaaaaaaabbbbababaa.xr}
noncomputable def r5aaaaaaaaaaabbbbababaaba : Panel := {r5aaaaaaaaaaabbbbababaab with yr := r5aaaaaaaaaaabbbbababaab.yl.mid r5aaaaaaaaaaabbbbababaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sd99a3581864caf5e.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd99a3581864caf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd99a3581864caf5e.valid
theorem cents5aaaaaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sd99a3581864caf5e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababaaba hw) (select vg5aaaaaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababaaba hg5aaaaaaaaaaabbbbababaaba vg5aaaaaaaaaaabbbbababaaba cents5aaaaaaaaaaabbbbababaaba
noncomputable def r5aaaaaaaaaaabbbbababaabb : Panel := {r5aaaaaaaaaaabbbbababaab with yl := r5aaaaaaaaaaabbbbababaab.yl.mid r5aaaaaaaaaaabbbbababaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S3b90e1a82d9b6c5c.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S3b90e1a82d9b6c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b90e1a82d9b6c5c.valid
theorem cents5aaaaaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S3b90e1a82d9b6c5c.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababaabb hw) (select vg5aaaaaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababaabb hg5aaaaaaaaaaabbbbababaabb vg5aaaaaaaaaaabbbbababaabb cents5aaaaaaaaaaabbbbababaabb
theorem g5aaaaaaaaaaabbbbababaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababaab := cutY (region := r5aaaaaaaaaaabbbbababaab) g5aaaaaaaaaaabbbbababaaba g5aaaaaaaaaaabbbbababaabb
theorem g5aaaaaaaaaaabbbbababaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababaa := cutX (region := r5aaaaaaaaaaabbbbababaa) g5aaaaaaaaaaabbbbababaaa g5aaaaaaaaaaabbbbababaab
noncomputable def r5aaaaaaaaaaabbbbababab : Panel := {r5aaaaaaaaaaabbbbababa with yl := r5aaaaaaaaaaabbbbababa.yl.mid r5aaaaaaaaaaabbbbababa.yr}
noncomputable def hg5aaaaaaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S9ca7f32258641ba9.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S9ca7f32258641ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ca7f32258641ba9.valid
theorem cents5aaaaaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S9ca7f32258641ba9.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababab hw) (select vg5aaaaaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababab hg5aaaaaaaaaaabbbbababab vg5aaaaaaaaaaabbbbababab cents5aaaaaaaaaaabbbbababab
theorem g5aaaaaaaaaaabbbbababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababa := cutY (region := r5aaaaaaaaaaabbbbababa) g5aaaaaaaaaaabbbbababaa g5aaaaaaaaaaabbbbababab
noncomputable def r5aaaaaaaaaaabbbbababb : Panel := {r5aaaaaaaaaaabbbbabab with xl := r5aaaaaaaaaaabbbbabab.xl.mid r5aaaaaaaaaaabbbbabab.xr}
noncomputable def r5aaaaaaaaaaabbbbababba : Panel := {r5aaaaaaaaaaabbbbababb with yr := r5aaaaaaaaaaabbbbababb.yl.mid r5aaaaaaaaaaabbbbababb.yr}
noncomputable def r5aaaaaaaaaaabbbbababbaa : Panel := {r5aaaaaaaaaaabbbbababba with xr := r5aaaaaaaaaaabbbbababba.xl.mid r5aaaaaaaaaaabbbbababba.xr}
noncomputable def r5aaaaaaaaaaabbbbababbaaa : Panel := {r5aaaaaaaaaaabbbbababbaa with yr := r5aaaaaaaaaaabbbbababbaa.yl.mid r5aaaaaaaaaaabbbbababbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7b6ecfaa1e4516ba.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S7b6ecfaa1e4516ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6ecfaa1e4516ba.valid
theorem cents5aaaaaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7b6ecfaa1e4516ba.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbaaa hw) (select vg5aaaaaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbaaa hg5aaaaaaaaaaabbbbababbaaa vg5aaaaaaaaaaabbbbababbaaa cents5aaaaaaaaaaabbbbababbaaa
noncomputable def r5aaaaaaaaaaabbbbababbaab : Panel := {r5aaaaaaaaaaabbbbababbaa with yl := r5aaaaaaaaaaabbbbababbaa.yl.mid r5aaaaaaaaaaabbbbababbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S6ef260f459f24e31.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S6ef260f459f24e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ef260f459f24e31.valid
theorem cents5aaaaaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S6ef260f459f24e31.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbaab hw) (select vg5aaaaaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbaab hg5aaaaaaaaaaabbbbababbaab vg5aaaaaaaaaaabbbbababbaab cents5aaaaaaaaaaabbbbababbaab
theorem g5aaaaaaaaaaabbbbababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbaa := cutY (region := r5aaaaaaaaaaabbbbababbaa) g5aaaaaaaaaaabbbbababbaaa g5aaaaaaaaaaabbbbababbaab
noncomputable def r5aaaaaaaaaaabbbbababbab : Panel := {r5aaaaaaaaaaabbbbababba with xl := r5aaaaaaaaaaabbbbababba.xl.mid r5aaaaaaaaaaabbbbababba.xr}
noncomputable def r5aaaaaaaaaaabbbbababbaba : Panel := {r5aaaaaaaaaaabbbbababbab with yr := r5aaaaaaaaaaabbbbababbab.yl.mid r5aaaaaaaaaaabbbbababbab.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S4d4957f23ef1420f.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S4d4957f23ef1420f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d4957f23ef1420f.valid
theorem cents5aaaaaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S4d4957f23ef1420f.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbaba hw) (select vg5aaaaaaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbaba hg5aaaaaaaaaaabbbbababbaba vg5aaaaaaaaaaabbbbababbaba cents5aaaaaaaaaaabbbbababbaba
noncomputable def r5aaaaaaaaaaabbbbababbabb : Panel := {r5aaaaaaaaaaabbbbababbab with yl := r5aaaaaaaaaaabbbbababbab.yl.mid r5aaaaaaaaaaabbbbababbab.yr}
noncomputable def r5aaaaaaaaaaabbbbababbabba : Panel := {r5aaaaaaaaaaabbbbababbabb with xr := r5aaaaaaaaaaabbbbababbabb.xl.mid r5aaaaaaaaaaabbbbababbabb.xr}
noncomputable def r5aaaaaaaaaaabbbbababbabbaa : Panel := {r5aaaaaaaaaaabbbbababbabba with yr := r5aaaaaaaaaaabbbbababbabba.yl.mid r5aaaaaaaaaaabbbbababbabba.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S0d9b41986e694a8d.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S0d9b41986e694a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d9b41986e694a8d.valid
theorem cents5aaaaaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S0d9b41986e694a8d.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbabbaa hw) (select vg5aaaaaaaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbabbaa hg5aaaaaaaaaaabbbbababbabbaa vg5aaaaaaaaaaabbbbababbabbaa cents5aaaaaaaaaaabbbbababbabbaa
noncomputable def r5aaaaaaaaaaabbbbababbabbab : Panel := {r5aaaaaaaaaaabbbbababbabba with yl := r5aaaaaaaaaaabbbbababbabba.yl.mid r5aaaaaaaaaaabbbbababbabba.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S57e7f8b38b287a05.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S57e7f8b38b287a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57e7f8b38b287a05.valid
theorem cents5aaaaaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S57e7f8b38b287a05.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbabbab hw) (select vg5aaaaaaaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbabbab hg5aaaaaaaaaaabbbbababbabbab vg5aaaaaaaaaaabbbbababbabbab cents5aaaaaaaaaaabbbbababbabbab
theorem g5aaaaaaaaaaabbbbababbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbabba := cutY (region := r5aaaaaaaaaaabbbbababbabba) g5aaaaaaaaaaabbbbababbabbaa g5aaaaaaaaaaabbbbababbabbab
noncomputable def r5aaaaaaaaaaabbbbababbabbb : Panel := {r5aaaaaaaaaaabbbbababbabb with xl := r5aaaaaaaaaaabbbbababbabb.xl.mid r5aaaaaaaaaaabbbbababbabb.xr}
noncomputable def r5aaaaaaaaaaabbbbababbabbba : Panel := {r5aaaaaaaaaaabbbbababbabbb with yr := r5aaaaaaaaaaabbbbababbabbb.yl.mid r5aaaaaaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S31786ad9521829bd.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S31786ad9521829bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31786ad9521829bd.valid
theorem cents5aaaaaaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S31786ad9521829bd.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbabbba hw) (select vg5aaaaaaaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbabbba hg5aaaaaaaaaaabbbbababbabbba vg5aaaaaaaaaaabbbbababbabbba cents5aaaaaaaaaaabbbbababbabbba
noncomputable def r5aaaaaaaaaaabbbbababbabbbb : Panel := {r5aaaaaaaaaaabbbbababbabbb with yl := r5aaaaaaaaaaabbbbababbabbb.yl.mid r5aaaaaaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Scedccefa6a1f577e.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Scedccefa6a1f577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scedccefa6a1f577e.valid
theorem cents5aaaaaaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Scedccefa6a1f577e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbabbbb hw) (select vg5aaaaaaaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbabbbb hg5aaaaaaaaaaabbbbababbabbbb vg5aaaaaaaaaaabbbbababbabbbb cents5aaaaaaaaaaabbbbababbabbbb
theorem g5aaaaaaaaaaabbbbababbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbabbb := cutY (region := r5aaaaaaaaaaabbbbababbabbb) g5aaaaaaaaaaabbbbababbabbba g5aaaaaaaaaaabbbbababbabbbb
theorem g5aaaaaaaaaaabbbbababbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbabb := cutX (region := r5aaaaaaaaaaabbbbababbabb) g5aaaaaaaaaaabbbbababbabba g5aaaaaaaaaaabbbbababbabbb
theorem g5aaaaaaaaaaabbbbababbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbab := cutY (region := r5aaaaaaaaaaabbbbababbab) g5aaaaaaaaaaabbbbababbaba g5aaaaaaaaaaabbbbababbabb
theorem g5aaaaaaaaaaabbbbababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababba := cutX (region := r5aaaaaaaaaaabbbbababba) g5aaaaaaaaaaabbbbababbaa g5aaaaaaaaaaabbbbababbab
noncomputable def r5aaaaaaaaaaabbbbababbb : Panel := {r5aaaaaaaaaaabbbbababb with yl := r5aaaaaaaaaaabbbbababb.yl.mid r5aaaaaaaaaaabbbbababb.yr}
noncomputable def hg5aaaaaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sb602e5c615ce68bc.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb602e5c615ce68bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb602e5c615ce68bc.valid
theorem cents5aaaaaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sb602e5c615ce68bc.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbababbb hw) (select vg5aaaaaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbababbb hg5aaaaaaaaaaabbbbababbb vg5aaaaaaaaaaabbbbababbb cents5aaaaaaaaaaabbbbababbb
theorem g5aaaaaaaaaaabbbbababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbababb := cutY (region := r5aaaaaaaaaaabbbbababb) g5aaaaaaaaaaabbbbababba g5aaaaaaaaaaabbbbababbb
theorem g5aaaaaaaaaaabbbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabab := cutX (region := r5aaaaaaaaaaabbbbabab) g5aaaaaaaaaaabbbbababa g5aaaaaaaaaaabbbbababb
theorem g5aaaaaaaaaaabbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbaba := cutY (region := r5aaaaaaaaaaabbbbaba) g5aaaaaaaaaaabbbbabaa g5aaaaaaaaaaabbbbabab
noncomputable def r5aaaaaaaaaaabbbbabb : Panel := {r5aaaaaaaaaaabbbbab with xl := r5aaaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaaabbbbabba : Panel := {r5aaaaaaaaaaabbbbabb with yr := r5aaaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S02038ee05e8984d1.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S02038ee05e8984d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02038ee05e8984d1.valid
theorem cents5aaaaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S02038ee05e8984d1.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbabba hw) (select vg5aaaaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbabba hg5aaaaaaaaaaabbbbabba vg5aaaaaaaaaaabbbbabba cents5aaaaaaaaaaabbbbabba
noncomputable def r5aaaaaaaaaaabbbbabbb : Panel := {r5aaaaaaaaaaabbbbabb with yl := r5aaaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaaabbbbabb.yr}
noncomputable def r5aaaaaaaaaaabbbbabbba : Panel := {r5aaaaaaaaaaabbbbabbb with xr := r5aaaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbbabbbaa : Panel := {r5aaaaaaaaaaabbbbabbba with yr := r5aaaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd1ec3378d9d19604.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd1ec3378d9d19604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1ec3378d9d19604.valid
theorem cents5aaaaaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd1ec3378d9d19604.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbabbbaa hw) (select vg5aaaaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbabbbaa hg5aaaaaaaaaaabbbbabbbaa vg5aaaaaaaaaaabbbbabbbaa cents5aaaaaaaaaaabbbbabbbaa
noncomputable def r5aaaaaaaaaaabbbbabbbab : Panel := {r5aaaaaaaaaaabbbbabbba with yl := r5aaaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8d41d19f6bbc5019.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S8d41d19f6bbc5019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d41d19f6bbc5019.valid
theorem cents5aaaaaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8d41d19f6bbc5019.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbabbbab hw) (select vg5aaaaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbabbbab hg5aaaaaaaaaaabbbbabbbab vg5aaaaaaaaaaabbbbabbbab cents5aaaaaaaaaaabbbbabbbab
theorem g5aaaaaaaaaaabbbbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabbba := cutY (region := r5aaaaaaaaaaabbbbabbba) g5aaaaaaaaaaabbbbabbbaa g5aaaaaaaaaaabbbbabbbab
noncomputable def r5aaaaaaaaaaabbbbabbbb : Panel := {r5aaaaaaaaaaabbbbabbb with xl := r5aaaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbbabbbba : Panel := {r5aaaaaaaaaaabbbbabbbb with yr := r5aaaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Seffcb77837675c13.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Seffcb77837675c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seffcb77837675c13.valid
theorem cents5aaaaaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Seffcb77837675c13.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbabbbba hw) (select vg5aaaaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbabbbba hg5aaaaaaaaaaabbbbabbbba vg5aaaaaaaaaaabbbbabbbba cents5aaaaaaaaaaabbbbabbbba
noncomputable def r5aaaaaaaaaaabbbbabbbbb : Panel := {r5aaaaaaaaaaabbbbabbbb with yl := r5aaaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd85475282cde5dd8.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd85475282cde5dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd85475282cde5dd8.valid
theorem cents5aaaaaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd85475282cde5dd8.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbabbbbb hw) (select vg5aaaaaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbabbbbb hg5aaaaaaaaaaabbbbabbbbb vg5aaaaaaaaaaabbbbabbbbb cents5aaaaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaaaabbbbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabbbb := cutY (region := r5aaaaaaaaaaabbbbabbbb) g5aaaaaaaaaaabbbbabbbba g5aaaaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaaaabbbbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabbb := cutX (region := r5aaaaaaaaaaabbbbabbb) g5aaaaaaaaaaabbbbabbba g5aaaaaaaaaaabbbbabbbb
theorem g5aaaaaaaaaaabbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbabb := cutY (region := r5aaaaaaaaaaabbbbabb) g5aaaaaaaaaaabbbbabba g5aaaaaaaaaaabbbbabbb
theorem g5aaaaaaaaaaabbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbab := cutX (region := r5aaaaaaaaaaabbbbab) g5aaaaaaaaaaabbbbaba g5aaaaaaaaaaabbbbabb
theorem g5aaaaaaaaaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbba := cutY (region := r5aaaaaaaaaaabbbba) g5aaaaaaaaaaabbbbaa g5aaaaaaaaaaabbbbab
noncomputable def r5aaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaabbbb with xl := r5aaaaaaaaaaabbbb.xl.mid r5aaaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaabbbbb with yr := r5aaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.Sfb700e3a157ab4cc.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sfb700e3a157ab4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb700e3a157ab4cc.valid
theorem cents5aaaaaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.Sfb700e3a157ab4cc.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbba hg5aaaaaaaaaaabbbbba vg5aaaaaaaaaaabbbbba cents5aaaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaabbbbb with yl := r5aaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaabbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaabbbbbb with xr := r5aaaaaaaaaaabbbbbb.xl.mid r5aaaaaaaaaaabbbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaaabbbbbba with yr := r5aaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Scc544e6c8ad38296.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Scc544e6c8ad38296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc544e6c8ad38296.valid
theorem cents5aaaaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Scc544e6c8ad38296.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaa hg5aaaaaaaaaaabbbbbbaa vg5aaaaaaaaaaabbbbbbaa cents5aaaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaaabbbbbba with yl := r5aaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaabbbbbba.yr}
noncomputable def r5aaaaaaaaaaabbbbbbaba : Panel := {r5aaaaaaaaaaabbbbbbab with xr := r5aaaaaaaaaaabbbbbbab.xl.mid r5aaaaaaaaaaabbbbbbab.xr}
noncomputable def r5aaaaaaaaaaabbbbbbabaa : Panel := {r5aaaaaaaaaaabbbbbbaba with yr := r5aaaaaaaaaaabbbbbbaba.yl.mid r5aaaaaaaaaaabbbbbbaba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sa787145e14fdf86a.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa787145e14fdf86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa787145e14fdf86a.valid
theorem cents5aaaaaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sa787145e14fdf86a.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabaa hw) (select vg5aaaaaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabaa hg5aaaaaaaaaaabbbbbbabaa vg5aaaaaaaaaaabbbbbbabaa cents5aaaaaaaaaaabbbbbbabaa
noncomputable def r5aaaaaaaaaaabbbbbbabab : Panel := {r5aaaaaaaaaaabbbbbbaba with yl := r5aaaaaaaaaaabbbbbbaba.yl.mid r5aaaaaaaaaaabbbbbbaba.yr}
noncomputable def r5aaaaaaaaaaabbbbbbababa : Panel := {r5aaaaaaaaaaabbbbbbabab with xr := r5aaaaaaaaaaabbbbbbabab.xl.mid r5aaaaaaaaaaabbbbbbabab.xr}
noncomputable def r5aaaaaaaaaaabbbbbbababaa : Panel := {r5aaaaaaaaaaabbbbbbababa with yr := r5aaaaaaaaaaabbbbbbababa.yl.mid r5aaaaaaaaaaabbbbbbababa.yr}
noncomputable def r5aaaaaaaaaaabbbbbbababaaa : Panel := {r5aaaaaaaaaaabbbbbbababaa with xr := r5aaaaaaaaaaabbbbbbababaa.xl.mid r5aaaaaaaaaaabbbbbbababaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbbababaaaa : Panel := {r5aaaaaaaaaaabbbbbbababaaa with yr := r5aaaaaaaaaaabbbbbbababaaa.yl.mid r5aaaaaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S5f3a050c533c1a8d.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S5f3a050c533c1a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f3a050c533c1a8d.valid
theorem cents5aaaaaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S5f3a050c533c1a8d.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababaaaa hw) (select vg5aaaaaaaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababaaaa hg5aaaaaaaaaaabbbbbbababaaaa vg5aaaaaaaaaaabbbbbbababaaaa cents5aaaaaaaaaaabbbbbbababaaaa
noncomputable def r5aaaaaaaaaaabbbbbbababaaab : Panel := {r5aaaaaaaaaaabbbbbbababaaa with yl := r5aaaaaaaaaaabbbbbbababaaa.yl.mid r5aaaaaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sd49e7303dac99e13.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd49e7303dac99e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd49e7303dac99e13.valid
theorem cents5aaaaaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sd49e7303dac99e13.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababaaab hw) (select vg5aaaaaaaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababaaab hg5aaaaaaaaaaabbbbbbababaaab vg5aaaaaaaaaaabbbbbbababaaab cents5aaaaaaaaaaabbbbbbababaaab
theorem g5aaaaaaaaaaabbbbbbababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababaaa := cutY (region := r5aaaaaaaaaaabbbbbbababaaa) g5aaaaaaaaaaabbbbbbababaaaa g5aaaaaaaaaaabbbbbbababaaab
noncomputable def r5aaaaaaaaaaabbbbbbababaab : Panel := {r5aaaaaaaaaaabbbbbbababaa with xl := r5aaaaaaaaaaabbbbbbababaa.xl.mid r5aaaaaaaaaaabbbbbbababaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbbababaaba : Panel := {r5aaaaaaaaaaabbbbbbababaab with yr := r5aaaaaaaaaaabbbbbbababaab.yl.mid r5aaaaaaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sfdc49000d7201231.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sfdc49000d7201231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdc49000d7201231.valid
theorem cents5aaaaaaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sfdc49000d7201231.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababaaba hw) (select vg5aaaaaaaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababaaba hg5aaaaaaaaaaabbbbbbababaaba vg5aaaaaaaaaaabbbbbbababaaba cents5aaaaaaaaaaabbbbbbababaaba
noncomputable def r5aaaaaaaaaaabbbbbbababaabb : Panel := {r5aaaaaaaaaaabbbbbbababaab with yl := r5aaaaaaaaaaabbbbbbababaab.yl.mid r5aaaaaaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S717e4079fca84261.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S717e4079fca84261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S717e4079fca84261.valid
theorem cents5aaaaaaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S717e4079fca84261.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababaabb hw) (select vg5aaaaaaaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababaabb hg5aaaaaaaaaaabbbbbbababaabb vg5aaaaaaaaaaabbbbbbababaabb cents5aaaaaaaaaaabbbbbbababaabb
theorem g5aaaaaaaaaaabbbbbbababaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababaab := cutY (region := r5aaaaaaaaaaabbbbbbababaab) g5aaaaaaaaaaabbbbbbababaaba g5aaaaaaaaaaabbbbbbababaabb
theorem g5aaaaaaaaaaabbbbbbababaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababaa := cutX (region := r5aaaaaaaaaaabbbbbbababaa) g5aaaaaaaaaaabbbbbbababaaa g5aaaaaaaaaaabbbbbbababaab
noncomputable def r5aaaaaaaaaaabbbbbbababab : Panel := {r5aaaaaaaaaaabbbbbbababa with yl := r5aaaaaaaaaaabbbbbbababa.yl.mid r5aaaaaaaaaaabbbbbbababa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S9059f58c512ca0e8.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S9059f58c512ca0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9059f58c512ca0e8.valid
theorem cents5aaaaaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S9059f58c512ca0e8.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababab hw) (select vg5aaaaaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababab hg5aaaaaaaaaaabbbbbbababab vg5aaaaaaaaaaabbbbbbababab cents5aaaaaaaaaaabbbbbbababab
theorem g5aaaaaaaaaaabbbbbbababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababa := cutY (region := r5aaaaaaaaaaabbbbbbababa) g5aaaaaaaaaaabbbbbbababaa g5aaaaaaaaaaabbbbbbababab
noncomputable def r5aaaaaaaaaaabbbbbbababb : Panel := {r5aaaaaaaaaaabbbbbbabab with xl := r5aaaaaaaaaaabbbbbbabab.xl.mid r5aaaaaaaaaaabbbbbbabab.xr}
noncomputable def r5aaaaaaaaaaabbbbbbababba : Panel := {r5aaaaaaaaaaabbbbbbababb with yr := r5aaaaaaaaaaabbbbbbababb.yl.mid r5aaaaaaaaaaabbbbbbababb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sbbda70594a3a3c2b.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sbbda70594a3a3c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbda70594a3a3c2b.valid
theorem cents5aaaaaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sbbda70594a3a3c2b.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababba hw) (select vg5aaaaaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababba hg5aaaaaaaaaaabbbbbbababba vg5aaaaaaaaaaabbbbbbababba cents5aaaaaaaaaaabbbbbbababba
noncomputable def r5aaaaaaaaaaabbbbbbababbb : Panel := {r5aaaaaaaaaaabbbbbbababb with yl := r5aaaaaaaaaaabbbbbbababb.yl.mid r5aaaaaaaaaaabbbbbbababb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sbeb9450677a494d7.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sbeb9450677a494d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeb9450677a494d7.valid
theorem cents5aaaaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sbeb9450677a494d7.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababbb hw) (select vg5aaaaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababbb hg5aaaaaaaaaaabbbbbbababbb vg5aaaaaaaaaaabbbbbbababbb cents5aaaaaaaaaaabbbbbbababbb
theorem g5aaaaaaaaaaabbbbbbababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbababb := cutY (region := r5aaaaaaaaaaabbbbbbababb) g5aaaaaaaaaaabbbbbbababba g5aaaaaaaaaaabbbbbbababbb
theorem g5aaaaaaaaaaabbbbbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabab := cutX (region := r5aaaaaaaaaaabbbbbbabab) g5aaaaaaaaaaabbbbbbababa g5aaaaaaaaaaabbbbbbababb
theorem g5aaaaaaaaaaabbbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbaba := cutY (region := r5aaaaaaaaaaabbbbbbaba) g5aaaaaaaaaaabbbbbbabaa g5aaaaaaaaaaabbbbbbabab
noncomputable def r5aaaaaaaaaaabbbbbbabb : Panel := {r5aaaaaaaaaaabbbbbbab with xl := r5aaaaaaaaaaabbbbbbab.xl.mid r5aaaaaaaaaaabbbbbbab.xr}
noncomputable def r5aaaaaaaaaaabbbbbbabba : Panel := {r5aaaaaaaaaaabbbbbbabb with yr := r5aaaaaaaaaaabbbbbbabb.yl.mid r5aaaaaaaaaaabbbbbbabb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S355da4570b9fa39e.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S355da4570b9fa39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S355da4570b9fa39e.valid
theorem cents5aaaaaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S355da4570b9fa39e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabba hw) (select vg5aaaaaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabba hg5aaaaaaaaaaabbbbbbabba vg5aaaaaaaaaaabbbbbbabba cents5aaaaaaaaaaabbbbbbabba
noncomputable def r5aaaaaaaaaaabbbbbbabbb : Panel := {r5aaaaaaaaaaabbbbbbabb with yl := r5aaaaaaaaaaabbbbbbabb.yl.mid r5aaaaaaaaaaabbbbbbabb.yr}
noncomputable def r5aaaaaaaaaaabbbbbbabbba : Panel := {r5aaaaaaaaaaabbbbbbabbb with xr := r5aaaaaaaaaaabbbbbbabbb.xl.mid r5aaaaaaaaaaabbbbbbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbabbbaa : Panel := {r5aaaaaaaaaaabbbbbbabbba with yr := r5aaaaaaaaaaabbbbbbabbba.yl.mid r5aaaaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sef1e17106873b6f1.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sef1e17106873b6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef1e17106873b6f1.valid
theorem cents5aaaaaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sef1e17106873b6f1.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabbbaa hw) (select vg5aaaaaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabbbaa hg5aaaaaaaaaaabbbbbbabbbaa vg5aaaaaaaaaaabbbbbbabbbaa cents5aaaaaaaaaaabbbbbbabbbaa
noncomputable def r5aaaaaaaaaaabbbbbbabbbab : Panel := {r5aaaaaaaaaaabbbbbbabbba with yl := r5aaaaaaaaaaabbbbbbabbba.yl.mid r5aaaaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S135ea731a6248616.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S135ea731a6248616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S135ea731a6248616.valid
theorem cents5aaaaaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S135ea731a6248616.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabbbab hw) (select vg5aaaaaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabbbab hg5aaaaaaaaaaabbbbbbabbbab vg5aaaaaaaaaaabbbbbbabbbab cents5aaaaaaaaaaabbbbbbabbbab
theorem g5aaaaaaaaaaabbbbbbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabbba := cutY (region := r5aaaaaaaaaaabbbbbbabbba) g5aaaaaaaaaaabbbbbbabbbaa g5aaaaaaaaaaabbbbbbabbbab
noncomputable def r5aaaaaaaaaaabbbbbbabbbb : Panel := {r5aaaaaaaaaaabbbbbbabbb with xl := r5aaaaaaaaaaabbbbbbabbb.xl.mid r5aaaaaaaaaaabbbbbbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbabbbba : Panel := {r5aaaaaaaaaaabbbbbbabbbb with yr := r5aaaaaaaaaaabbbbbbabbbb.yl.mid r5aaaaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S06cf2e2bb4bfb178.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S06cf2e2bb4bfb178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06cf2e2bb4bfb178.valid
theorem cents5aaaaaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S06cf2e2bb4bfb178.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabbbba hw) (select vg5aaaaaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabbbba hg5aaaaaaaaaaabbbbbbabbbba vg5aaaaaaaaaaabbbbbbabbbba cents5aaaaaaaaaaabbbbbbabbbba
noncomputable def r5aaaaaaaaaaabbbbbbabbbbb : Panel := {r5aaaaaaaaaaabbbbbbabbbb with yl := r5aaaaaaaaaaabbbbbbabbbb.yl.mid r5aaaaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sddcc779aa2ad8602.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sddcc779aa2ad8602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddcc779aa2ad8602.valid
theorem cents5aaaaaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sddcc779aa2ad8602.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabbbbb hw) (select vg5aaaaaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabbbbb hg5aaaaaaaaaaabbbbbbabbbbb vg5aaaaaaaaaaabbbbbbabbbbb cents5aaaaaaaaaaabbbbbbabbbbb
theorem g5aaaaaaaaaaabbbbbbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabbbb := cutY (region := r5aaaaaaaaaaabbbbbbabbbb) g5aaaaaaaaaaabbbbbbabbbba g5aaaaaaaaaaabbbbbbabbbbb
theorem g5aaaaaaaaaaabbbbbbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabbb := cutX (region := r5aaaaaaaaaaabbbbbbabbb) g5aaaaaaaaaaabbbbbbabbba g5aaaaaaaaaaabbbbbbabbbb
theorem g5aaaaaaaaaaabbbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbabb := cutY (region := r5aaaaaaaaaaabbbbbbabb) g5aaaaaaaaaaabbbbbbabba g5aaaaaaaaaaabbbbbbabbb
theorem g5aaaaaaaaaaabbbbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbab := cutX (region := r5aaaaaaaaaaabbbbbbab) g5aaaaaaaaaaabbbbbbaba g5aaaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaaabbbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaaabbbbbba) g5aaaaaaaaaaabbbbbbaa g5aaaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaabbbbbb with xl := r5aaaaaaaaaaabbbbbb.xl.mid r5aaaaaaaaaaabbbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbba : Panel := {r5aaaaaaaaaaabbbbbbb with yr := r5aaaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaaabbbbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S92588f72158e3bf2.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S92588f72158e3bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92588f72158e3bf2.valid
theorem cents5aaaaaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S92588f72158e3bf2.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbba hw) (select vg5aaaaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbba hg5aaaaaaaaaaabbbbbbba vg5aaaaaaaaaaabbbbbbba cents5aaaaaaaaaaabbbbbbba
noncomputable def r5aaaaaaaaaaabbbbbbbb : Panel := {r5aaaaaaaaaaabbbbbbb with yl := r5aaaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaaabbbbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbbbba : Panel := {r5aaaaaaaaaaabbbbbbbb with xr := r5aaaaaaaaaaabbbbbbbb.xl.mid r5aaaaaaaaaaabbbbbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbbbaa : Panel := {r5aaaaaaaaaaabbbbbbbba with yr := r5aaaaaaaaaaabbbbbbbba.yl.mid r5aaaaaaaaaaabbbbbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S167d04265016d420.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S167d04265016d420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S167d04265016d420.valid
theorem cents5aaaaaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S167d04265016d420.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbaa hw) (select vg5aaaaaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbaa hg5aaaaaaaaaaabbbbbbbbaa vg5aaaaaaaaaaabbbbbbbbaa cents5aaaaaaaaaaabbbbbbbbaa
noncomputable def r5aaaaaaaaaaabbbbbbbbab : Panel := {r5aaaaaaaaaaabbbbbbbba with yl := r5aaaaaaaaaaabbbbbbbba.yl.mid r5aaaaaaaaaaabbbbbbbba.yr}
noncomputable def r5aaaaaaaaaaabbbbbbbbaba : Panel := {r5aaaaaaaaaaabbbbbbbbab with xr := r5aaaaaaaaaaabbbbbbbbab.xl.mid r5aaaaaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaaaaaaabbbbbbbbabaa : Panel := {r5aaaaaaaaaaabbbbbbbbaba with yr := r5aaaaaaaaaaabbbbbbbbaba.yl.mid r5aaaaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sabbf9dee17acfac0.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sabbf9dee17acfac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabbf9dee17acfac0.valid
theorem cents5aaaaaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sabbf9dee17acfac0.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbabaa hw) (select vg5aaaaaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbabaa hg5aaaaaaaaaaabbbbbbbbabaa vg5aaaaaaaaaaabbbbbbbbabaa cents5aaaaaaaaaaabbbbbbbbabaa
noncomputable def r5aaaaaaaaaaabbbbbbbbabab : Panel := {r5aaaaaaaaaaabbbbbbbbaba with yl := r5aaaaaaaaaaabbbbbbbbaba.yl.mid r5aaaaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S4d823dc30e44c769.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S4d823dc30e44c769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d823dc30e44c769.valid
theorem cents5aaaaaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S4d823dc30e44c769.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbabab hw) (select vg5aaaaaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbabab hg5aaaaaaaaaaabbbbbbbbabab vg5aaaaaaaaaaabbbbbbbbabab cents5aaaaaaaaaaabbbbbbbbabab
theorem g5aaaaaaaaaaabbbbbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbaba := cutY (region := r5aaaaaaaaaaabbbbbbbbaba) g5aaaaaaaaaaabbbbbbbbabaa g5aaaaaaaaaaabbbbbbbbabab
noncomputable def r5aaaaaaaaaaabbbbbbbbabb : Panel := {r5aaaaaaaaaaabbbbbbbbab with xl := r5aaaaaaaaaaabbbbbbbbab.xl.mid r5aaaaaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaaaaaaabbbbbbbbabba : Panel := {r5aaaaaaaaaaabbbbbbbbabb with yr := r5aaaaaaaaaaabbbbbbbbabb.yl.mid r5aaaaaaaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S030812192a09a8fd.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S030812192a09a8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S030812192a09a8fd.valid
theorem cents5aaaaaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S030812192a09a8fd.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbabba hw) (select vg5aaaaaaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbabba hg5aaaaaaaaaaabbbbbbbbabba vg5aaaaaaaaaaabbbbbbbbabba cents5aaaaaaaaaaabbbbbbbbabba
noncomputable def r5aaaaaaaaaaabbbbbbbbabbb : Panel := {r5aaaaaaaaaaabbbbbbbbabb with yl := r5aaaaaaaaaaabbbbbbbbabb.yl.mid r5aaaaaaaaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaaaaaaaabbbbbbbbabbba : Panel := {r5aaaaaaaaaaabbbbbbbbabbb with xr := r5aaaaaaaaaaabbbbbbbbabbb.xl.mid r5aaaaaaaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbbbabbbaa : Panel := {r5aaaaaaaaaaabbbbbbbbabbba with yr := r5aaaaaaaaaaabbbbbbbbabbba.yl.mid r5aaaaaaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa88818fc456301c7.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa88818fc456301c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa88818fc456301c7.valid
theorem cents5aaaaaaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa88818fc456301c7.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbabbbaa hw) (select vg5aaaaaaaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbabbbaa hg5aaaaaaaaaaabbbbbbbbabbbaa vg5aaaaaaaaaaabbbbbbbbabbbaa cents5aaaaaaaaaaabbbbbbbbabbbaa
noncomputable def r5aaaaaaaaaaabbbbbbbbabbbab : Panel := {r5aaaaaaaaaaabbbbbbbbabbba with yl := r5aaaaaaaaaaabbbbbbbbabbba.yl.mid r5aaaaaaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S9029fdf19c6bc59e.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S9029fdf19c6bc59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9029fdf19c6bc59e.valid
theorem cents5aaaaaaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S9029fdf19c6bc59e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbabbbab hw) (select vg5aaaaaaaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbabbbab hg5aaaaaaaaaaabbbbbbbbabbbab vg5aaaaaaaaaaabbbbbbbbabbbab cents5aaaaaaaaaaabbbbbbbbabbbab
theorem g5aaaaaaaaaaabbbbbbbbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbba := cutY (region := r5aaaaaaaaaaabbbbbbbbabbba) g5aaaaaaaaaaabbbbbbbbabbbaa g5aaaaaaaaaaabbbbbbbbabbbab
noncomputable def r5aaaaaaaaaaabbbbbbbbabbbb : Panel := {r5aaaaaaaaaaabbbbbbbbabbb with xl := r5aaaaaaaaaaabbbbbbbbabbb.xl.mid r5aaaaaaaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbbbabbbba : Panel := {r5aaaaaaaaaaabbbbbbbbabbbb with yr := r5aaaaaaaaaaabbbbbbbbabbbb.yl.mid r5aaaaaaaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S052c92fc4754175f.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S052c92fc4754175f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S052c92fc4754175f.valid
theorem cents5aaaaaaaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S052c92fc4754175f.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbabbbba hw) (select vg5aaaaaaaaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbabbbba hg5aaaaaaaaaaabbbbbbbbabbbba vg5aaaaaaaaaaabbbbbbbbabbbba cents5aaaaaaaaaaabbbbbbbbabbbba
noncomputable def r5aaaaaaaaaaabbbbbbbbabbbbb : Panel := {r5aaaaaaaaaaabbbbbbbbabbbb with yl := r5aaaaaaaaaaabbbbbbbbabbbb.yl.mid r5aaaaaaaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S1e7de86efcb461c7.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S1e7de86efcb461c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e7de86efcb461c7.valid
theorem cents5aaaaaaaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S1e7de86efcb461c7.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbabbbbb hw) (select vg5aaaaaaaaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbabbbbb hg5aaaaaaaaaaabbbbbbbbabbbbb vg5aaaaaaaaaaabbbbbbbbabbbbb cents5aaaaaaaaaaabbbbbbbbabbbbb
theorem g5aaaaaaaaaaabbbbbbbbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbbb := cutY (region := r5aaaaaaaaaaabbbbbbbbabbbb) g5aaaaaaaaaaabbbbbbbbabbbba g5aaaaaaaaaaabbbbbbbbabbbbb
theorem g5aaaaaaaaaaabbbbbbbbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabbb := cutX (region := r5aaaaaaaaaaabbbbbbbbabbb) g5aaaaaaaaaaabbbbbbbbabbba g5aaaaaaaaaaabbbbbbbbabbbb
theorem g5aaaaaaaaaaabbbbbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbabb := cutY (region := r5aaaaaaaaaaabbbbbbbbabb) g5aaaaaaaaaaabbbbbbbbabba g5aaaaaaaaaaabbbbbbbbabbb
theorem g5aaaaaaaaaaabbbbbbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbab := cutX (region := r5aaaaaaaaaaabbbbbbbbab) g5aaaaaaaaaaabbbbbbbbaba g5aaaaaaaaaaabbbbbbbbabb
theorem g5aaaaaaaaaaabbbbbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbba := cutY (region := r5aaaaaaaaaaabbbbbbbba) g5aaaaaaaaaaabbbbbbbbaa g5aaaaaaaaaaabbbbbbbbab
noncomputable def r5aaaaaaaaaaabbbbbbbbb : Panel := {r5aaaaaaaaaaabbbbbbbb with xl := r5aaaaaaaaaaabbbbbbbb.xl.mid r5aaaaaaaaaaabbbbbbbb.xr}
noncomputable def hg5aaaaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S639477df2bb0086b.fees.valid 0 (1/524288) r5aaaaaaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S639477df2bb0086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S639477df2bb0086b.valid
theorem cents5aaaaaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S639477df2bb0086b.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbbbb hw) (select vg5aaaaaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbbbb hg5aaaaaaaaaaabbbbbbbbb vg5aaaaaaaaaaabbbbbbbbb cents5aaaaaaaaaaabbbbbbbbb
theorem g5aaaaaaaaaaabbbbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbbb := cutX (region := r5aaaaaaaaaaabbbbbbbb) g5aaaaaaaaaaabbbbbbbba g5aaaaaaaaaaabbbbbbbbb
theorem g5aaaaaaaaaaabbbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbbb := cutY (region := r5aaaaaaaaaaabbbbbbb) g5aaaaaaaaaaabbbbbbba g5aaaaaaaaaaabbbbbbbb
theorem g5aaaaaaaaaaabbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbbb := cutX (region := r5aaaaaaaaaaabbbbbb) g5aaaaaaaaaaabbbbbba g5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbbb := cutY (region := r5aaaaaaaaaaabbbbb) g5aaaaaaaaaaabbbbba g5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbbb := cutX (region := r5aaaaaaaaaaabbbb) g5aaaaaaaaaaabbbba g5aaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbb := cutY (region := r5aaaaaaaaaaabbb) g5aaaaaaaaaaabbba g5aaaaaaaaaaabbbb
#print axioms g5aaaaaaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0

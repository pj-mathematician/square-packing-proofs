import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm207
import SqPack.T5.Cell19.CutGm208
import SqPack.T5.Cell19.CutGm209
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
noncomputable def r5aaabaaaaaaaabbba : Panel := {r5aaabaaaaaaaabbb with xr := r5aaabaaaaaaaabbb.xl.mid r5aaabaaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaaabbbaa : Panel := {r5aaabaaaaaaaabbba with yr := r5aaabaaaaaaaabbba.yl.mid r5aaabaaaaaaaabbba.yr}
noncomputable def r5aaabaaaaaaaabbbaaa : Panel := {r5aaabaaaaaaaabbbaa with xr := r5aaabaaaaaaaabbbaa.xl.mid r5aaabaaaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaaaabbbaaaa : Panel := {r5aaabaaaaaaaabbbaaa with yr := r5aaabaaaaaaaabbbaaa.yl.mid r5aaabaaaaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S300a31c5e7471383.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S300a31c5e7471383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S300a31c5e7471383.valid
theorem cents5aaabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S300a31c5e7471383.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaaa hw) (select vg5aaabaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaaa hg5aaabaaaaaaaabbbaaaa vg5aaabaaaaaaaabbbaaaa cents5aaabaaaaaaaabbbaaaa
noncomputable def r5aaabaaaaaaaabbbaaab : Panel := {r5aaabaaaaaaaabbbaaa with yl := r5aaabaaaaaaaabbbaaa.yl.mid r5aaabaaaaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaaaaabbbaaaba : Panel := {r5aaabaaaaaaaabbbaaab with xr := r5aaabaaaaaaaabbbaaab.xl.mid r5aaabaaaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaaaabbbaaabaa : Panel := {r5aaabaaaaaaaabbbaaaba with yr := r5aaabaaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sec4f2cd8e614f7cf.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sec4f2cd8e614f7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec4f2cd8e614f7cf.valid
theorem cents5aaabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sec4f2cd8e614f7cf.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaabaa hw) (select vg5aaabaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaabaa hg5aaabaaaaaaaabbbaaabaa vg5aaabaaaaaaaabbbaaabaa cents5aaabaaaaaaaabbbaaabaa
noncomputable def r5aaabaaaaaaaabbbaaabab : Panel := {r5aaabaaaaaaaabbbaaaba with yl := r5aaabaaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaaabbbaaaba.yr}
noncomputable def r5aaabaaaaaaaabbbaaababa : Panel := {r5aaabaaaaaaaabbbaaabab with xr := r5aaabaaaaaaaabbbaaabab.xl.mid r5aaabaaaaaaaabbbaaabab.xr}
noncomputable def r5aaabaaaaaaaabbbaaababaa : Panel := {r5aaabaaaaaaaabbbaaababa with yr := r5aaabaaaaaaaabbbaaababa.yl.mid r5aaabaaaaaaaabbbaaababa.yr}
noncomputable def r5aaabaaaaaaaabbbaaababaaa : Panel := {r5aaabaaaaaaaabbbaaababaa with xr := r5aaabaaaaaaaabbbaaababaa.xl.mid r5aaabaaaaaaaabbbaaababaa.xr}
noncomputable def r5aaabaaaaaaaabbbaaababaaaa : Panel := {r5aaabaaaaaaaabbbaaababaaa with yr := r5aaabaaaaaaaabbbaaababaaa.yl.mid r5aaabaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S0f7cbc8bf6e8f152.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S0f7cbc8bf6e8f152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f7cbc8bf6e8f152.valid
theorem cents5aaabaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S0f7cbc8bf6e8f152.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababaaaa hw) (select vg5aaabaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababaaaa hg5aaabaaaaaaaabbbaaababaaaa vg5aaabaaaaaaaabbbaaababaaaa cents5aaabaaaaaaaabbbaaababaaaa
noncomputable def r5aaabaaaaaaaabbbaaababaaab : Panel := {r5aaabaaaaaaaabbbaaababaaa with yl := r5aaabaaaaaaaabbbaaababaaa.yl.mid r5aaabaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S0525b26bd9b3e339.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0525b26bd9b3e339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0525b26bd9b3e339.valid
theorem cents5aaabaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S0525b26bd9b3e339.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababaaab hw) (select vg5aaabaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababaaab hg5aaabaaaaaaaabbbaaababaaab vg5aaabaaaaaaaabbbaaababaaab cents5aaabaaaaaaaabbbaaababaaab
theorem g5aaabaaaaaaaabbbaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaaa := cutY (region := r5aaabaaaaaaaabbbaaababaaa) g5aaabaaaaaaaabbbaaababaaaa g5aaabaaaaaaaabbbaaababaaab
noncomputable def r5aaabaaaaaaaabbbaaababaab : Panel := {r5aaabaaaaaaaabbbaaababaa with xl := r5aaabaaaaaaaabbbaaababaa.xl.mid r5aaabaaaaaaaabbbaaababaa.xr}
noncomputable def r5aaabaaaaaaaabbbaaababaaba : Panel := {r5aaabaaaaaaaabbbaaababaab with yr := r5aaabaaaaaaaabbbaaababaab.yl.mid r5aaabaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S4378438240d9b6d7.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S4378438240d9b6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4378438240d9b6d7.valid
theorem cents5aaabaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S4378438240d9b6d7.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababaaba hw) (select vg5aaabaaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababaaba hg5aaabaaaaaaaabbbaaababaaba vg5aaabaaaaaaaabbbaaababaaba cents5aaabaaaaaaaabbbaaababaaba
noncomputable def r5aaabaaaaaaaabbbaaababaabb : Panel := {r5aaabaaaaaaaabbbaaababaab with yl := r5aaabaaaaaaaabbbaaababaab.yl.mid r5aaabaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sc3437dbe8b6cbbb1.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sc3437dbe8b6cbbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3437dbe8b6cbbb1.valid
theorem cents5aaabaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sc3437dbe8b6cbbb1.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababaabb hw) (select vg5aaabaaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababaabb hg5aaabaaaaaaaabbbaaababaabb vg5aaabaaaaaaaabbbaaababaabb cents5aaabaaaaaaaabbbaaababaabb
theorem g5aaabaaaaaaaabbbaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaab := cutY (region := r5aaabaaaaaaaabbbaaababaab) g5aaabaaaaaaaabbbaaababaaba g5aaabaaaaaaaabbbaaababaabb
theorem g5aaabaaaaaaaabbbaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababaa := cutX (region := r5aaabaaaaaaaabbbaaababaa) g5aaabaaaaaaaabbbaaababaaa g5aaabaaaaaaaabbbaaababaab
noncomputable def r5aaabaaaaaaaabbbaaababab : Panel := {r5aaabaaaaaaaabbbaaababa with yl := r5aaabaaaaaaaabbbaaababa.yl.mid r5aaabaaaaaaaabbbaaababa.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S56f8b31a8ce98637.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S56f8b31a8ce98637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56f8b31a8ce98637.valid
theorem cents5aaabaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S56f8b31a8ce98637.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababab hw) (select vg5aaabaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababab hg5aaabaaaaaaaabbbaaababab vg5aaabaaaaaaaabbbaaababab cents5aaabaaaaaaaabbbaaababab
theorem g5aaabaaaaaaaabbbaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababa := cutY (region := r5aaabaaaaaaaabbbaaababa) g5aaabaaaaaaaabbbaaababaa g5aaabaaaaaaaabbbaaababab
noncomputable def r5aaabaaaaaaaabbbaaababb : Panel := {r5aaabaaaaaaaabbbaaabab with xl := r5aaabaaaaaaaabbbaaabab.xl.mid r5aaabaaaaaaaabbbaaabab.xr}
noncomputable def r5aaabaaaaaaaabbbaaababba : Panel := {r5aaabaaaaaaaabbbaaababb with yr := r5aaabaaaaaaaabbbaaababb.yl.mid r5aaabaaaaaaaabbbaaababb.yr}
noncomputable def r5aaabaaaaaaaabbbaaababbaa : Panel := {r5aaabaaaaaaaabbbaaababba with xr := r5aaabaaaaaaaabbbaaababba.xl.mid r5aaabaaaaaaaabbbaaababba.xr}
noncomputable def r5aaabaaaaaaaabbbaaababbaaa : Panel := {r5aaabaaaaaaaabbbaaababbaa with yr := r5aaabaaaaaaaabbbaaababbaa.yl.mid r5aaabaaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S69bc8061185c2b0a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S69bc8061185c2b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69bc8061185c2b0a.valid
theorem cents5aaabaaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S69bc8061185c2b0a.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababbaaa hw) (select vg5aaabaaaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababbaaa hg5aaabaaaaaaaabbbaaababbaaa vg5aaabaaaaaaaabbbaaababbaaa cents5aaabaaaaaaaabbbaaababbaaa
noncomputable def r5aaabaaaaaaaabbbaaababbaab : Panel := {r5aaabaaaaaaaabbbaaababbaa with yl := r5aaabaaaaaaaabbbaaababbaa.yl.mid r5aaabaaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S466b1f7093c84f05.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S466b1f7093c84f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466b1f7093c84f05.valid
theorem cents5aaabaaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S466b1f7093c84f05.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababbaab hw) (select vg5aaabaaaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababbaab hg5aaabaaaaaaaabbbaaababbaab vg5aaabaaaaaaaabbbaaababbaab cents5aaabaaaaaaaabbbaaababbaab
theorem g5aaabaaaaaaaabbbaaababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbaa := cutY (region := r5aaabaaaaaaaabbbaaababbaa) g5aaabaaaaaaaabbbaaababbaaa g5aaabaaaaaaaabbbaaababbaab
noncomputable def r5aaabaaaaaaaabbbaaababbab : Panel := {r5aaabaaaaaaaabbbaaababba with xl := r5aaabaaaaaaaabbbaaababba.xl.mid r5aaabaaaaaaaabbbaaababba.xr}
noncomputable def hg5aaabaaaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sc6d735d8333d271f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Sc6d735d8333d271f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6d735d8333d271f.valid
theorem cents5aaabaaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sc6d735d8333d271f.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababbab hw) (select vg5aaabaaaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababbab hg5aaabaaaaaaaabbbaaababbab vg5aaabaaaaaaaabbbaaababbab cents5aaabaaaaaaaabbbaaababbab
theorem g5aaabaaaaaaaabbbaaababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababba := cutX (region := r5aaabaaaaaaaabbbaaababba) g5aaabaaaaaaaabbbaaababbaa g5aaabaaaaaaaabbbaaababbab
noncomputable def r5aaabaaaaaaaabbbaaababbb : Panel := {r5aaabaaaaaaaabbbaaababb with yl := r5aaabaaaaaaaabbbaaababb.yl.mid r5aaabaaaaaaaabbbaaababb.yr}
noncomputable def hg5aaabaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S48debbdff10354cd.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S48debbdff10354cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48debbdff10354cd.valid
theorem cents5aaabaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S48debbdff10354cd.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaababbb hw) (select vg5aaabaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaababbb hg5aaabaaaaaaaabbbaaababbb vg5aaabaaaaaaaabbbaaababbb cents5aaabaaaaaaaabbbaaababbb
theorem g5aaabaaaaaaaabbbaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaababb := cutY (region := r5aaabaaaaaaaabbbaaababb) g5aaabaaaaaaaabbbaaababba g5aaabaaaaaaaabbbaaababbb
theorem g5aaabaaaaaaaabbbaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabab := cutX (region := r5aaabaaaaaaaabbbaaabab) g5aaabaaaaaaaabbbaaababa g5aaabaaaaaaaabbbaaababb
theorem g5aaabaaaaaaaabbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaaba := cutY (region := r5aaabaaaaaaaabbbaaaba) g5aaabaaaaaaaabbbaaabaa g5aaabaaaaaaaabbbaaabab
noncomputable def r5aaabaaaaaaaabbbaaabb : Panel := {r5aaabaaaaaaaabbbaaab with xl := r5aaabaaaaaaaabbbaaab.xl.mid r5aaabaaaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaaaabbbaaabba : Panel := {r5aaabaaaaaaaabbbaaabb with yr := r5aaabaaaaaaaabbbaaabb.yl.mid r5aaabaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaabaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S73d13327248c3431.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S73d13327248c3431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73d13327248c3431.valid
theorem cents5aaabaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S73d13327248c3431.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaabba hw) (select vg5aaabaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaabba hg5aaabaaaaaaaabbbaaabba vg5aaabaaaaaaaabbbaaabba cents5aaabaaaaaaaabbbaaabba
noncomputable def r5aaabaaaaaaaabbbaaabbb : Panel := {r5aaabaaaaaaaabbbaaabb with yl := r5aaabaaaaaaaabbbaaabb.yl.mid r5aaabaaaaaaaabbbaaabb.yr}
noncomputable def r5aaabaaaaaaaabbbaaabbba : Panel := {r5aaabaaaaaaaabbbaaabbb with xr := r5aaabaaaaaaaabbbaaabbb.xl.mid r5aaabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaaabbbaaabbbaa : Panel := {r5aaabaaaaaaaabbbaaabbba with yr := r5aaabaaaaaaaabbbaaabbba.yl.mid r5aaabaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S5ed0190409c3738d.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5ed0190409c3738d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ed0190409c3738d.valid
theorem cents5aaabaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S5ed0190409c3738d.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaabbbaa hw) (select vg5aaabaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaabbbaa hg5aaabaaaaaaaabbbaaabbbaa vg5aaabaaaaaaaabbbaaabbbaa cents5aaabaaaaaaaabbbaaabbbaa
noncomputable def r5aaabaaaaaaaabbbaaabbbab : Panel := {r5aaabaaaaaaaabbbaaabbba with yl := r5aaabaaaaaaaabbbaaabbba.yl.mid r5aaabaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa22cb52a3a8ebcc4.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa22cb52a3a8ebcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa22cb52a3a8ebcc4.valid
theorem cents5aaabaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa22cb52a3a8ebcc4.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaabbbab hw) (select vg5aaabaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaabbbab hg5aaabaaaaaaaabbbaaabbbab vg5aaabaaaaaaaabbbaaabbbab cents5aaabaaaaaaaabbbaaabbbab
theorem g5aaabaaaaaaaabbbaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbba := cutY (region := r5aaabaaaaaaaabbbaaabbba) g5aaabaaaaaaaabbbaaabbbaa g5aaabaaaaaaaabbbaaabbbab
noncomputable def r5aaabaaaaaaaabbbaaabbbb : Panel := {r5aaabaaaaaaaabbbaaabbb with xl := r5aaabaaaaaaaabbbaaabbb.xl.mid r5aaabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaaabbbaaabbbba : Panel := {r5aaabaaaaaaaabbbaaabbbb with yr := r5aaabaaaaaaaabbbaaabbbb.yl.mid r5aaabaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1ee40773bb77c742.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1ee40773bb77c742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ee40773bb77c742.valid
theorem cents5aaabaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1ee40773bb77c742.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaabbbba hw) (select vg5aaabaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaabbbba hg5aaabaaaaaaaabbbaaabbbba vg5aaabaaaaaaaabbbaaabbbba cents5aaabaaaaaaaabbbaaabbbba
noncomputable def r5aaabaaaaaaaabbbaaabbbbb : Panel := {r5aaabaaaaaaaabbbaaabbbb with yl := r5aaabaaaaaaaabbbaaabbbb.yl.mid r5aaabaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S89e38997d3852711.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S89e38997d3852711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89e38997d3852711.valid
theorem cents5aaabaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S89e38997d3852711.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaabbbbb hw) (select vg5aaabaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaabbbbb hg5aaabaaaaaaaabbbaaabbbbb vg5aaabaaaaaaaabbbaaabbbbb cents5aaabaaaaaaaabbbaaabbbbb
theorem g5aaabaaaaaaaabbbaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbbb := cutY (region := r5aaabaaaaaaaabbbaaabbbb) g5aaabaaaaaaaabbbaaabbbba g5aaabaaaaaaaabbbaaabbbbb
theorem g5aaabaaaaaaaabbbaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabbb := cutX (region := r5aaabaaaaaaaabbbaaabbb) g5aaabaaaaaaaabbbaaabbba g5aaabaaaaaaaabbbaaabbbb
theorem g5aaabaaaaaaaabbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaabb := cutY (region := r5aaabaaaaaaaabbbaaabb) g5aaabaaaaaaaabbbaaabba g5aaabaaaaaaaabbbaaabbb
theorem g5aaabaaaaaaaabbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaab := cutX (region := r5aaabaaaaaaaabbbaaab) g5aaabaaaaaaaabbbaaaba g5aaabaaaaaaaabbbaaabb
theorem g5aaabaaaaaaaabbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaa := cutY (region := r5aaabaaaaaaaabbbaaa) g5aaabaaaaaaaabbbaaaa g5aaabaaaaaaaabbbaaab
noncomputable def r5aaabaaaaaaaabbbaab : Panel := {r5aaabaaaaaaaabbbaa with xl := r5aaabaaaaaaaabbbaa.xl.mid r5aaabaaaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaaaabbbaaba : Panel := {r5aaabaaaaaaaabbbaab with yr := r5aaabaaaaaaaabbbaab.yl.mid r5aaabaaaaaaaabbbaab.yr}
noncomputable def hg5aaabaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S4602bcef52d72a91.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S4602bcef52d72a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4602bcef52d72a91.valid
theorem cents5aaabaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S4602bcef52d72a91.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaaba hw) (select vg5aaabaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaaba hg5aaabaaaaaaaabbbaaba vg5aaabaaaaaaaabbbaaba cents5aaabaaaaaaaabbbaaba
noncomputable def r5aaabaaaaaaaabbbaabb : Panel := {r5aaabaaaaaaaabbbaab with yl := r5aaabaaaaaaaabbbaab.yl.mid r5aaabaaaaaaaabbbaab.yr}
noncomputable def r5aaabaaaaaaaabbbaabba : Panel := {r5aaabaaaaaaaabbbaabb with xr := r5aaabaaaaaaaabbbaabb.xl.mid r5aaabaaaaaaaabbbaabb.xr}
noncomputable def r5aaabaaaaaaaabbbaabbaa : Panel := {r5aaabaaaaaaaabbbaabba with yr := r5aaabaaaaaaaabbbaabba.yl.mid r5aaabaaaaaaaabbbaabba.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sedfa9ae983b6eed9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sedfa9ae983b6eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedfa9ae983b6eed9.valid
theorem cents5aaabaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sedfa9ae983b6eed9.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbaa hw) (select vg5aaabaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbaa hg5aaabaaaaaaaabbbaabbaa vg5aaabaaaaaaaabbbaabbaa cents5aaabaaaaaaaabbbaabbaa
noncomputable def r5aaabaaaaaaaabbbaabbab : Panel := {r5aaabaaaaaaaabbbaabba with yl := r5aaabaaaaaaaabbbaabba.yl.mid r5aaabaaaaaaaabbbaabba.yr}
noncomputable def r5aaabaaaaaaaabbbaabbaba : Panel := {r5aaabaaaaaaaabbbaabbab with xr := r5aaabaaaaaaaabbbaabbab.xl.mid r5aaabaaaaaaaabbbaabbab.xr}
noncomputable def r5aaabaaaaaaaabbbaabbabaa : Panel := {r5aaabaaaaaaaabbbaabbaba with yr := r5aaabaaaaaaaabbbaabbaba.yl.mid r5aaabaaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S3acf6148e03dcf2f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3acf6148e03dcf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3acf6148e03dcf2f.valid
theorem cents5aaabaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S3acf6148e03dcf2f.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbabaa hw) (select vg5aaabaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbabaa hg5aaabaaaaaaaabbbaabbabaa vg5aaabaaaaaaaabbbaabbabaa cents5aaabaaaaaaaabbbaabbabaa
noncomputable def r5aaabaaaaaaaabbbaabbabab : Panel := {r5aaabaaaaaaaabbbaabbaba with yl := r5aaabaaaaaaaabbbaabbaba.yl.mid r5aaabaaaaaaaabbbaabbaba.yr}
noncomputable def r5aaabaaaaaaaabbbaabbababa : Panel := {r5aaabaaaaaaaabbbaabbabab with xr := r5aaabaaaaaaaabbbaabbabab.xl.mid r5aaabaaaaaaaabbbaabbabab.xr}
noncomputable def hg5aaabaaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd1d6f3ebdc3ff7f3.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sd1d6f3ebdc3ff7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d6f3ebdc3ff7f3.valid
theorem cents5aaabaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd1d6f3ebdc3ff7f3.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbababa hw) (select vg5aaabaaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbababa hg5aaabaaaaaaaabbbaabbababa vg5aaabaaaaaaaabbbaabbababa cents5aaabaaaaaaaabbbaabbababa
noncomputable def r5aaabaaaaaaaabbbaabbababb : Panel := {r5aaabaaaaaaaabbbaabbabab with xl := r5aaabaaaaaaaabbbaabbabab.xl.mid r5aaabaaaaaaaabbbaabbabab.xr}
noncomputable def r5aaabaaaaaaaabbbaabbababba : Panel := {r5aaabaaaaaaaabbbaabbababb with yr := r5aaabaaaaaaaabbbaabbababb.yl.mid r5aaabaaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Scbf71592ce299ccc.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Scbf71592ce299ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbf71592ce299ccc.valid
theorem cents5aaabaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Scbf71592ce299ccc.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbababba hw) (select vg5aaabaaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbababba hg5aaabaaaaaaaabbbaabbababba vg5aaabaaaaaaaabbbaabbababba cents5aaabaaaaaaaabbbaabbababba
noncomputable def r5aaabaaaaaaaabbbaabbababbb : Panel := {r5aaabaaaaaaaabbbaabbababb with yl := r5aaabaaaaaaaabbbaabbababb.yl.mid r5aaabaaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc2034a8f8365cab1.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc2034a8f8365cab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2034a8f8365cab1.valid
theorem cents5aaabaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc2034a8f8365cab1.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbababbb hw) (select vg5aaabaaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbababbb hg5aaabaaaaaaaabbbaabbababbb vg5aaabaaaaaaaabbbaabbababbb cents5aaabaaaaaaaabbbaabbababbb
theorem g5aaabaaaaaaaabbbaabbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbababb := cutY (region := r5aaabaaaaaaaabbbaabbababb) g5aaabaaaaaaaabbbaabbababba g5aaabaaaaaaaabbbaabbababbb
theorem g5aaabaaaaaaaabbbaabbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabab := cutX (region := r5aaabaaaaaaaabbbaabbabab) g5aaabaaaaaaaabbbaabbababa g5aaabaaaaaaaabbbaabbababb
theorem g5aaabaaaaaaaabbbaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbaba := cutY (region := r5aaabaaaaaaaabbbaabbaba) g5aaabaaaaaaaabbbaabbabaa g5aaabaaaaaaaabbbaabbabab
noncomputable def r5aaabaaaaaaaabbbaabbabb : Panel := {r5aaabaaaaaaaabbbaabbab with xl := r5aaabaaaaaaaabbbaabbab.xl.mid r5aaabaaaaaaaabbbaabbab.xr}
noncomputable def r5aaabaaaaaaaabbbaabbabba : Panel := {r5aaabaaaaaaaabbbaabbabb with yr := r5aaabaaaaaaaabbbaabbabb.yl.mid r5aaabaaaaaaaabbbaabbabb.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sbb5af66493dd7292.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sbb5af66493dd7292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb5af66493dd7292.valid
theorem cents5aaabaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sbb5af66493dd7292.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbabba hw) (select vg5aaabaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbabba hg5aaabaaaaaaaabbbaabbabba vg5aaabaaaaaaaabbbaabbabba cents5aaabaaaaaaaabbbaabbabba
noncomputable def r5aaabaaaaaaaabbbaabbabbb : Panel := {r5aaabaaaaaaaabbbaabbabb with yl := r5aaabaaaaaaaabbbaabbabb.yl.mid r5aaabaaaaaaaabbbaabbabb.yr}
noncomputable def r5aaabaaaaaaaabbbaabbabbba : Panel := {r5aaabaaaaaaaabbbaabbabbb with xr := r5aaabaaaaaaaabbbaabbabbb.xl.mid r5aaabaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabaaaaaaaabbbaabbabbbaa : Panel := {r5aaabaaaaaaaabbbaabbabbba with yr := r5aaabaaaaaaaabbbaabbabbba.yl.mid r5aaabaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S879504b6ad199fc6.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S879504b6ad199fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S879504b6ad199fc6.valid
theorem cents5aaabaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S879504b6ad199fc6.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbabbbaa hw) (select vg5aaabaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbabbbaa hg5aaabaaaaaaaabbbaabbabbbaa vg5aaabaaaaaaaabbbaabbabbbaa cents5aaabaaaaaaaabbbaabbabbbaa
noncomputable def r5aaabaaaaaaaabbbaabbabbbab : Panel := {r5aaabaaaaaaaabbbaabbabbba with yl := r5aaabaaaaaaaabbbaabbabbba.yl.mid r5aaabaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S9d96806be5c3bbe4.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S9d96806be5c3bbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d96806be5c3bbe4.valid
theorem cents5aaabaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S9d96806be5c3bbe4.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbabbbab hw) (select vg5aaabaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbabbbab hg5aaabaaaaaaaabbbaabbabbbab vg5aaabaaaaaaaabbbaabbabbbab cents5aaabaaaaaaaabbbaabbabbbab
theorem g5aaabaaaaaaaabbbaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbba := cutY (region := r5aaabaaaaaaaabbbaabbabbba) g5aaabaaaaaaaabbbaabbabbbaa g5aaabaaaaaaaabbbaabbabbbab
noncomputable def r5aaabaaaaaaaabbbaabbabbbb : Panel := {r5aaabaaaaaaaabbbaabbabbb with xl := r5aaabaaaaaaaabbbaabbabbb.xl.mid r5aaabaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabaaaaaaaabbbaabbabbbba : Panel := {r5aaabaaaaaaaabbbaabbabbbb with yr := r5aaabaaaaaaaabbbaabbabbbb.yl.mid r5aaabaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S083f269217af64c8.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S083f269217af64c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S083f269217af64c8.valid
theorem cents5aaabaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S083f269217af64c8.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbabbbba hw) (select vg5aaabaaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbabbbba hg5aaabaaaaaaaabbbaabbabbbba vg5aaabaaaaaaaabbbaabbabbbba cents5aaabaaaaaaaabbbaabbabbbba
noncomputable def r5aaabaaaaaaaabbbaabbabbbbb : Panel := {r5aaabaaaaaaaabbbaabbabbbb with yl := r5aaabaaaaaaaabbbaabbabbbb.yl.mid r5aaabaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc164c77b09a9edb8.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc164c77b09a9edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc164c77b09a9edb8.valid
theorem cents5aaabaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc164c77b09a9edb8.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbabbbbb hw) (select vg5aaabaaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbabbbbb hg5aaabaaaaaaaabbbaabbabbbbb vg5aaabaaaaaaaabbbaabbabbbbb cents5aaabaaaaaaaabbbaabbabbbbb
theorem g5aaabaaaaaaaabbbaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbbb := cutY (region := r5aaabaaaaaaaabbbaabbabbbb) g5aaabaaaaaaaabbbaabbabbbba g5aaabaaaaaaaabbbaabbabbbbb
theorem g5aaabaaaaaaaabbbaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabbb := cutX (region := r5aaabaaaaaaaabbbaabbabbb) g5aaabaaaaaaaabbbaabbabbba g5aaabaaaaaaaabbbaabbabbbb
theorem g5aaabaaaaaaaabbbaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbabb := cutY (region := r5aaabaaaaaaaabbbaabbabb) g5aaabaaaaaaaabbbaabbabba g5aaabaaaaaaaabbbaabbabbb
theorem g5aaabaaaaaaaabbbaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbab := cutX (region := r5aaabaaaaaaaabbbaabbab) g5aaabaaaaaaaabbbaabbaba g5aaabaaaaaaaabbbaabbabb
theorem g5aaabaaaaaaaabbbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabba := cutY (region := r5aaabaaaaaaaabbbaabba) g5aaabaaaaaaaabbbaabbaa g5aaabaaaaaaaabbbaabbab
noncomputable def r5aaabaaaaaaaabbbaabbb : Panel := {r5aaabaaaaaaaabbbaabb with xl := r5aaabaaaaaaaabbbaabb.xl.mid r5aaabaaaaaaaabbbaabb.xr}
noncomputable def r5aaabaaaaaaaabbbaabbba : Panel := {r5aaabaaaaaaaabbbaabbb with yr := r5aaabaaaaaaaabbbaabbb.yl.mid r5aaabaaaaaaaabbbaabbb.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Se3bc7403b7d51f42.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Se3bc7403b7d51f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3bc7403b7d51f42.valid
theorem cents5aaabaaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Se3bc7403b7d51f42.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbba hw) (select vg5aaabaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbba hg5aaabaaaaaaaabbbaabbba vg5aaabaaaaaaaabbbaabbba cents5aaabaaaaaaaabbbaabbba
noncomputable def r5aaabaaaaaaaabbbaabbbb : Panel := {r5aaabaaaaaaaabbbaabbb with yl := r5aaabaaaaaaaabbbaabbb.yl.mid r5aaabaaaaaaaabbbaabbb.yr}
noncomputable def r5aaabaaaaaaaabbbaabbbba : Panel := {r5aaabaaaaaaaabbbaabbbb with xr := r5aaabaaaaaaaabbbaabbbb.xl.mid r5aaabaaaaaaaabbbaabbbb.xr}
noncomputable def r5aaabaaaaaaaabbbaabbbbaa : Panel := {r5aaabaaaaaaaabbbaabbbba with yr := r5aaabaaaaaaaabbbaabbbba.yl.mid r5aaabaaaaaaaabbbaabbbba.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S89fee107904cd668.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S89fee107904cd668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89fee107904cd668.valid
theorem cents5aaabaaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S89fee107904cd668.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbbbaa hw) (select vg5aaabaaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbbbaa hg5aaabaaaaaaaabbbaabbbbaa vg5aaabaaaaaaaabbbaabbbbaa cents5aaabaaaaaaaabbbaabbbbaa
noncomputable def r5aaabaaaaaaaabbbaabbbbab : Panel := {r5aaabaaaaaaaabbbaabbbba with yl := r5aaabaaaaaaaabbbaabbbba.yl.mid r5aaabaaaaaaaabbbaabbbba.yr}
noncomputable def r5aaabaaaaaaaabbbaabbbbaba : Panel := {r5aaabaaaaaaaabbbaabbbbab with xr := r5aaabaaaaaaaabbbaabbbbab.xl.mid r5aaabaaaaaaaabbbaabbbbab.xr}
noncomputable def r5aaabaaaaaaaabbbaabbbbabaa : Panel := {r5aaabaaaaaaaabbbaabbbbaba with yr := r5aaabaaaaaaaabbbaabbbbaba.yl.mid r5aaabaaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Safdeaa0b1c6971c9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Safdeaa0b1c6971c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safdeaa0b1c6971c9.valid
theorem cents5aaabaaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Safdeaa0b1c6971c9.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbbbabaa hw) (select vg5aaabaaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbbbabaa hg5aaabaaaaaaaabbbaabbbbabaa vg5aaabaaaaaaaabbbaabbbbabaa cents5aaabaaaaaaaabbbaabbbbabaa
noncomputable def r5aaabaaaaaaaabbbaabbbbabab : Panel := {r5aaabaaaaaaaabbbaabbbbaba with yl := r5aaabaaaaaaaabbbaabbbbaba.yl.mid r5aaabaaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S441536e6b86a588b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S441536e6b86a588b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S441536e6b86a588b.valid
theorem cents5aaabaaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S441536e6b86a588b.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbbbabab hw) (select vg5aaabaaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbbbabab hg5aaabaaaaaaaabbbaabbbbabab vg5aaabaaaaaaaabbbaabbbbabab cents5aaabaaaaaaaabbbaabbbbabab
theorem g5aaabaaaaaaaabbbaabbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbaba := cutY (region := r5aaabaaaaaaaabbbaabbbbaba) g5aaabaaaaaaaabbbaabbbbabaa g5aaabaaaaaaaabbbaabbbbabab
noncomputable def r5aaabaaaaaaaabbbaabbbbabb : Panel := {r5aaabaaaaaaaabbbaabbbbab with xl := r5aaabaaaaaaaabbbaabbbbab.xl.mid r5aaabaaaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaabaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Se74ebe93bac3f7c7.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Se74ebe93bac3f7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se74ebe93bac3f7c7.valid
theorem cents5aaabaaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Se74ebe93bac3f7c7.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbbbabb hw) (select vg5aaabaaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbbbabb hg5aaabaaaaaaaabbbaabbbbabb vg5aaabaaaaaaaabbbaabbbbabb cents5aaabaaaaaaaabbbaabbbbabb
theorem g5aaabaaaaaaaabbbaabbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbab := cutX (region := r5aaabaaaaaaaabbbaabbbbab) g5aaabaaaaaaaabbbaabbbbaba g5aaabaaaaaaaabbbaabbbbabb
theorem g5aaabaaaaaaaabbbaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbba := cutY (region := r5aaabaaaaaaaabbbaabbbba) g5aaabaaaaaaaabbbaabbbbaa g5aaabaaaaaaaabbbaabbbbab
noncomputable def r5aaabaaaaaaaabbbaabbbbb : Panel := {r5aaabaaaaaaaabbbaabbbb with xl := r5aaabaaaaaaaabbbaabbbb.xl.mid r5aaabaaaaaaaabbbaabbbb.xr}
noncomputable def hg5aaabaaaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S6c7a6f77dcfb9351.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6c7a6f77dcfb9351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c7a6f77dcfb9351.valid
theorem cents5aaabaaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S6c7a6f77dcfb9351.fees.pass 5 14 (select hg5aaabaaaaaaaabbbaabbbbb hw) (select vg5aaabaaaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbaabbbbb hg5aaabaaaaaaaabbbaabbbbb vg5aaabaaaaaaaabbbaabbbbb cents5aaabaaaaaaaabbbaabbbbb
theorem g5aaabaaaaaaaabbbaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbbb := cutX (region := r5aaabaaaaaaaabbbaabbbb) g5aaabaaaaaaaabbbaabbbba g5aaabaaaaaaaabbbaabbbbb
theorem g5aaabaaaaaaaabbbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabbb := cutY (region := r5aaabaaaaaaaabbbaabbb) g5aaabaaaaaaaabbbaabbba g5aaabaaaaaaaabbbaabbbb
theorem g5aaabaaaaaaaabbbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaabb := cutX (region := r5aaabaaaaaaaabbbaabb) g5aaabaaaaaaaabbbaabba g5aaabaaaaaaaabbbaabbb
theorem g5aaabaaaaaaaabbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaab := cutY (region := r5aaabaaaaaaaabbbaab) g5aaabaaaaaaaabbbaaba g5aaabaaaaaaaabbbaabb
theorem g5aaabaaaaaaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbaa := cutX (region := r5aaabaaaaaaaabbbaa) g5aaabaaaaaaaabbbaaa g5aaabaaaaaaaabbbaab
noncomputable def r5aaabaaaaaaaabbbab : Panel := {r5aaabaaaaaaaabbba with yl := r5aaabaaaaaaaabbba.yl.mid r5aaabaaaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S6bf6fef1ab727494.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6bf6fef1ab727494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bf6fef1ab727494.valid
theorem cents5aaabaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S6bf6fef1ab727494.fees.pass 5 14 (select hg5aaabaaaaaaaabbbab hw) (select vg5aaabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbab hg5aaabaaaaaaaabbbab vg5aaabaaaaaaaabbbab cents5aaabaaaaaaaabbbab
theorem g5aaabaaaaaaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbba := cutY (region := r5aaabaaaaaaaabbba) g5aaabaaaaaaaabbbaa g5aaabaaaaaaaabbbab
#print axioms g5aaabaaaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0

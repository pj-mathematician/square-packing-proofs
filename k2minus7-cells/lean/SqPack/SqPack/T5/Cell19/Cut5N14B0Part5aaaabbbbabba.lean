import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm200
import SqPack.T5.Cell19.CutGm201
import SqPack.T5.Cell19.CutGm202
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
noncomputable def r5aaaabbbbabba : Panel := {r5aaaabbbbabb with xr := r5aaaabbbbabb.xl.mid r5aaaabbbbabb.xr}
noncomputable def r5aaaabbbbabbaa : Panel := {r5aaaabbbbabba with yr := r5aaaabbbbabba.yl.mid r5aaaabbbbabba.yr}
noncomputable def r5aaaabbbbabbaaa : Panel := {r5aaaabbbbabbaa with xr := r5aaaabbbbabbaa.xl.mid r5aaaabbbbabbaa.xr}
noncomputable def r5aaaabbbbabbaaaa : Panel := {r5aaaabbbbabbaaa with yr := r5aaaabbbbabbaaa.yl.mid r5aaaabbbbabbaaa.yr}
noncomputable def hg5aaaabbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaaa : SqPack.T5.Cell19.CutGm.S81cdd3db4da98f24.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaaa = true := by rw [panel_eq (a := r5aaaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S81cdd3db4da98f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81cdd3db4da98f24.valid
theorem cents5aaaabbbbabbaaaa : SqPack.T5.Cell19.CutGm.S81cdd3db4da98f24.fees.pass 5 14 (select hg5aaaabbbbabbaaaa hw) (select vg5aaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaaa hg5aaaabbbbabbaaaa vg5aaaabbbbabbaaaa cents5aaaabbbbabbaaaa
noncomputable def r5aaaabbbbabbaaab : Panel := {r5aaaabbbbabbaaa with yl := r5aaaabbbbabbaaa.yl.mid r5aaaabbbbabbaaa.yr}
noncomputable def r5aaaabbbbabbaaaba : Panel := {r5aaaabbbbabbaaab with xr := r5aaaabbbbabbaaab.xl.mid r5aaaabbbbabbaaab.xr}
noncomputable def r5aaaabbbbabbaaabaa : Panel := {r5aaaabbbbabbaaaba with yr := r5aaaabbbbabbaaaba.yl.mid r5aaaabbbbabbaaaba.yr}
noncomputable def hg5aaaabbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S467e861048dfbdf1.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaabaa = true := by rw [panel_eq (a := r5aaaabbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S467e861048dfbdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S467e861048dfbdf1.valid
theorem cents5aaaabbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S467e861048dfbdf1.fees.pass 5 14 (select hg5aaaabbbbabbaaabaa hw) (select vg5aaaabbbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaabaa hg5aaaabbbbabbaaabaa vg5aaaabbbbabbaaabaa cents5aaaabbbbabbaaabaa
noncomputable def r5aaaabbbbabbaaabab : Panel := {r5aaaabbbbabbaaaba with yl := r5aaaabbbbabbaaaba.yl.mid r5aaaabbbbabbaaaba.yr}
noncomputable def r5aaaabbbbabbaaababa : Panel := {r5aaaabbbbabbaaabab with xr := r5aaaabbbbabbaaabab.xl.mid r5aaaabbbbabbaaabab.xr}
noncomputable def r5aaaabbbbabbaaababaa : Panel := {r5aaaabbbbabbaaababa with yr := r5aaaabbbbabbaaababa.yl.mid r5aaaabbbbabbaaababa.yr}
noncomputable def r5aaaabbbbabbaaababaaa : Panel := {r5aaaabbbbabbaaababaa with xr := r5aaaabbbbabbaaababaa.xl.mid r5aaaabbbbabbaaababaa.xr}
noncomputable def r5aaaabbbbabbaaababaaaa : Panel := {r5aaaabbbbabbaaababaaa with yr := r5aaaabbbbabbaaababaaa.yl.mid r5aaaabbbbabbaaababaaa.yr}
noncomputable def hg5aaaabbbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sae950660d53d21d1.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababaaaa = true := by rw [panel_eq (a := r5aaaabbbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sae950660d53d21d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae950660d53d21d1.valid
theorem cents5aaaabbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sae950660d53d21d1.fees.pass 5 14 (select hg5aaaabbbbabbaaababaaaa hw) (select vg5aaaabbbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababaaaa hg5aaaabbbbabbaaababaaaa vg5aaaabbbbabbaaababaaaa cents5aaaabbbbabbaaababaaaa
noncomputable def r5aaaabbbbabbaaababaaab : Panel := {r5aaaabbbbabbaaababaaa with yl := r5aaaabbbbabbaaababaaa.yl.mid r5aaaabbbbabbaaababaaa.yr}
noncomputable def hg5aaaabbbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sd4be6512c6c83336.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababaaab = true := by rw [panel_eq (a := r5aaaabbbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd4be6512c6c83336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4be6512c6c83336.valid
theorem cents5aaaabbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sd4be6512c6c83336.fees.pass 5 14 (select hg5aaaabbbbabbaaababaaab hw) (select vg5aaaabbbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababaaab hg5aaaabbbbabbaaababaaab vg5aaaabbbbabbaaababaaab cents5aaaabbbbabbaaababaaab
theorem g5aaaabbbbabbaaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababaaa := cutY (region := r5aaaabbbbabbaaababaaa) g5aaaabbbbabbaaababaaaa g5aaaabbbbabbaaababaaab
noncomputable def r5aaaabbbbabbaaababaab : Panel := {r5aaaabbbbabbaaababaa with xl := r5aaaabbbbabbaaababaa.xl.mid r5aaaabbbbabbaaababaa.xr}
noncomputable def r5aaaabbbbabbaaababaaba : Panel := {r5aaaabbbbabbaaababaab with yr := r5aaaabbbbabbaaababaab.yl.mid r5aaaabbbbabbaaababaab.yr}
noncomputable def hg5aaaabbbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S9264864fd8d6a0d2.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababaaba = true := by rw [panel_eq (a := r5aaaabbbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S9264864fd8d6a0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9264864fd8d6a0d2.valid
theorem cents5aaaabbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S9264864fd8d6a0d2.fees.pass 5 14 (select hg5aaaabbbbabbaaababaaba hw) (select vg5aaaabbbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababaaba hg5aaaabbbbabbaaababaaba vg5aaaabbbbabbaaababaaba cents5aaaabbbbabbaaababaaba
noncomputable def r5aaaabbbbabbaaababaabb : Panel := {r5aaaabbbbabbaaababaab with yl := r5aaaabbbbabbaaababaab.yl.mid r5aaaabbbbabbaaababaab.yr}
noncomputable def hg5aaaabbbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Se6c07b103344daef.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababaabb = true := by rw [panel_eq (a := r5aaaabbbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Se6c07b103344daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c07b103344daef.valid
theorem cents5aaaabbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Se6c07b103344daef.fees.pass 5 14 (select hg5aaaabbbbabbaaababaabb hw) (select vg5aaaabbbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababaabb hg5aaaabbbbabbaaababaabb vg5aaaabbbbabbaaababaabb cents5aaaabbbbabbaaababaabb
theorem g5aaaabbbbabbaaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababaab := cutY (region := r5aaaabbbbabbaaababaab) g5aaaabbbbabbaaababaaba g5aaaabbbbabbaaababaabb
theorem g5aaaabbbbabbaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababaa := cutX (region := r5aaaabbbbabbaaababaa) g5aaaabbbbabbaaababaaa g5aaaabbbbabbaaababaab
noncomputable def r5aaaabbbbabbaaababab : Panel := {r5aaaabbbbabbaaababa with yl := r5aaaabbbbabbaaababa.yl.mid r5aaaabbbbabbaaababa.yr}
noncomputable def hg5aaaabbbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababab : SqPack.T5.Cell19.CutGm.S727f17f7f3f22f78.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababab = true := by rw [panel_eq (a := r5aaaabbbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S727f17f7f3f22f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S727f17f7f3f22f78.valid
theorem cents5aaaabbbbabbaaababab : SqPack.T5.Cell19.CutGm.S727f17f7f3f22f78.fees.pass 5 14 (select hg5aaaabbbbabbaaababab hw) (select vg5aaaabbbbabbaaababab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababab hg5aaaabbbbabbaaababab vg5aaaabbbbabbaaababab cents5aaaabbbbabbaaababab
theorem g5aaaabbbbabbaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababa := cutY (region := r5aaaabbbbabbaaababa) g5aaaabbbbabbaaababaa g5aaaabbbbabbaaababab
noncomputable def r5aaaabbbbabbaaababb : Panel := {r5aaaabbbbabbaaabab with xl := r5aaaabbbbabbaaabab.xl.mid r5aaaabbbbabbaaabab.xr}
noncomputable def r5aaaabbbbabbaaababba : Panel := {r5aaaabbbbabbaaababb with yr := r5aaaabbbbabbaaababb.yl.mid r5aaaabbbbabbaaababb.yr}
noncomputable def r5aaaabbbbabbaaababbaa : Panel := {r5aaaabbbbabbaaababba with xr := r5aaaabbbbabbaaababba.xl.mid r5aaaabbbbabbaaababba.xr}
noncomputable def r5aaaabbbbabbaaababbaaa : Panel := {r5aaaabbbbabbaaababbaa with yr := r5aaaabbbbabbaaababbaa.yl.mid r5aaaabbbbabbaaababbaa.yr}
noncomputable def hg5aaaabbbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd9f6fd9ccf0572b4.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbaaa = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd9f6fd9ccf0572b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9f6fd9ccf0572b4.valid
theorem cents5aaaabbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd9f6fd9ccf0572b4.fees.pass 5 14 (select hg5aaaabbbbabbaaababbaaa hw) (select vg5aaaabbbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbaaa hg5aaaabbbbabbaaababbaaa vg5aaaabbbbabbaaababbaaa cents5aaaabbbbabbaaababbaaa
noncomputable def r5aaaabbbbabbaaababbaab : Panel := {r5aaaabbbbabbaaababbaa with yl := r5aaaabbbbabbaaababbaa.yl.mid r5aaaabbbbabbaaababbaa.yr}
noncomputable def hg5aaaabbbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S8565d7caaff1ed12.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbaab = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S8565d7caaff1ed12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8565d7caaff1ed12.valid
theorem cents5aaaabbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S8565d7caaff1ed12.fees.pass 5 14 (select hg5aaaabbbbabbaaababbaab hw) (select vg5aaaabbbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbaab hg5aaaabbbbabbaaababbaab vg5aaaabbbbabbaaababbaab cents5aaaabbbbabbaaababbaab
theorem g5aaaabbbbabbaaababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbaa := cutY (region := r5aaaabbbbabbaaababbaa) g5aaaabbbbabbaaababbaaa g5aaaabbbbabbaaababbaab
noncomputable def r5aaaabbbbabbaaababbab : Panel := {r5aaaabbbbabbaaababba with xl := r5aaaabbbbabbaaababba.xl.mid r5aaaabbbbabbaaababba.xr}
noncomputable def r5aaaabbbbabbaaababbaba : Panel := {r5aaaabbbbabbaaababbab with yr := r5aaaabbbbabbaaababbab.yl.mid r5aaaabbbbabbaaababbab.yr}
noncomputable def hg5aaaabbbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sc55483411cb44665.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbaba = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sc55483411cb44665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc55483411cb44665.valid
theorem cents5aaaabbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sc55483411cb44665.fees.pass 5 14 (select hg5aaaabbbbabbaaababbaba hw) (select vg5aaaabbbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbaba hg5aaaabbbbabbaaababbaba vg5aaaabbbbabbaaababbaba cents5aaaabbbbabbaaababbaba
noncomputable def r5aaaabbbbabbaaababbabb : Panel := {r5aaaabbbbabbaaababbab with yl := r5aaaabbbbabbaaababbab.yl.mid r5aaaabbbbabbaaababbab.yr}
noncomputable def r5aaaabbbbabbaaababbabba : Panel := {r5aaaabbbbabbaaababbabb with xr := r5aaaabbbbabbaaababbabb.xl.mid r5aaaabbbbabbaaababbabb.xr}
noncomputable def r5aaaabbbbabbaaababbabbaa : Panel := {r5aaaabbbbabbaaababbabba with yr := r5aaaabbbbabbaaababbabba.yl.mid r5aaaabbbbabbaaababbabba.yr}
noncomputable def hg5aaaabbbbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sc1aadd40743fd84a.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc1aadd40743fd84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1aadd40743fd84a.valid
theorem cents5aaaabbbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sc1aadd40743fd84a.fees.pass 5 14 (select hg5aaaabbbbabbaaababbabbaa hw) (select vg5aaaabbbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbabbaa hg5aaaabbbbabbaaababbabbaa vg5aaaabbbbabbaaababbabbaa cents5aaaabbbbabbaaababbabbaa
noncomputable def r5aaaabbbbabbaaababbabbab : Panel := {r5aaaabbbbabbaaababbabba with yl := r5aaaabbbbabbaaababbabba.yl.mid r5aaaabbbbabbaaababbabba.yr}
noncomputable def hg5aaaabbbbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sc44b195fc4442c23.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbabbab = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc44b195fc4442c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc44b195fc4442c23.valid
theorem cents5aaaabbbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sc44b195fc4442c23.fees.pass 5 14 (select hg5aaaabbbbabbaaababbabbab hw) (select vg5aaaabbbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbabbab hg5aaaabbbbabbaaababbabbab vg5aaaabbbbabbaaababbabbab cents5aaaabbbbabbaaababbabbab
theorem g5aaaabbbbabbaaababbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbabba := cutY (region := r5aaaabbbbabbaaababbabba) g5aaaabbbbabbaaababbabbaa g5aaaabbbbabbaaababbabbab
noncomputable def r5aaaabbbbabbaaababbabbb : Panel := {r5aaaabbbbabbaaababbabb with xl := r5aaaabbbbabbaaababbabb.xl.mid r5aaaabbbbabbaaababbabb.xr}
noncomputable def r5aaaabbbbabbaaababbabbba : Panel := {r5aaaabbbbabbaaababbabbb with yr := r5aaaabbbbabbaaababbabbb.yl.mid r5aaaabbbbabbaaababbabbb.yr}
noncomputable def hg5aaaabbbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S3af7a59d29f58d05.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbabbba = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S3af7a59d29f58d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3af7a59d29f58d05.valid
theorem cents5aaaabbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S3af7a59d29f58d05.fees.pass 5 14 (select hg5aaaabbbbabbaaababbabbba hw) (select vg5aaaabbbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbabbba hg5aaaabbbbabbaaababbabbba vg5aaaabbbbabbaaababbabbba cents5aaaabbbbabbaaababbabbba
noncomputable def r5aaaabbbbabbaaababbabbbb : Panel := {r5aaaabbbbabbaaababbabbb with yl := r5aaaabbbbabbaaababbabbb.yl.mid r5aaaabbbbabbaaababbabbb.yr}
noncomputable def hg5aaaabbbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S450ed030fa909eef.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S450ed030fa909eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S450ed030fa909eef.valid
theorem cents5aaaabbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S450ed030fa909eef.fees.pass 5 14 (select hg5aaaabbbbabbaaababbabbbb hw) (select vg5aaaabbbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbabbbb hg5aaaabbbbabbaaababbabbbb vg5aaaabbbbabbaaababbabbbb cents5aaaabbbbabbaaababbabbbb
theorem g5aaaabbbbabbaaababbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbabbb := cutY (region := r5aaaabbbbabbaaababbabbb) g5aaaabbbbabbaaababbabbba g5aaaabbbbabbaaababbabbbb
theorem g5aaaabbbbabbaaababbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbabb := cutX (region := r5aaaabbbbabbaaababbabb) g5aaaabbbbabbaaababbabba g5aaaabbbbabbaaababbabbb
theorem g5aaaabbbbabbaaababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbab := cutY (region := r5aaaabbbbabbaaababbab) g5aaaabbbbabbaaababbaba g5aaaabbbbabbaaababbabb
theorem g5aaaabbbbabbaaababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababba := cutX (region := r5aaaabbbbabbaaababba) g5aaaabbbbabbaaababbaa g5aaaabbbbabbaaababbab
noncomputable def r5aaaabbbbabbaaababbb : Panel := {r5aaaabbbbabbaaababb with yl := r5aaaabbbbabbaaababb.yl.mid r5aaaabbbbabbaaababb.yr}
noncomputable def hg5aaaabbbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaababbb : SqPack.T5.Cell19.CutGm.S43083a24c0a73aff.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaababbb = true := by rw [panel_eq (a := r5aaaabbbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S43083a24c0a73aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43083a24c0a73aff.valid
theorem cents5aaaabbbbabbaaababbb : SqPack.T5.Cell19.CutGm.S43083a24c0a73aff.fees.pass 5 14 (select hg5aaaabbbbabbaaababbb hw) (select vg5aaaabbbbabbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaababbb hg5aaaabbbbabbaaababbb vg5aaaabbbbabbaaababbb cents5aaaabbbbabbaaababbb
theorem g5aaaabbbbabbaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaababb := cutY (region := r5aaaabbbbabbaaababb) g5aaaabbbbabbaaababba g5aaaabbbbabbaaababbb
theorem g5aaaabbbbabbaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabab := cutX (region := r5aaaabbbbabbaaabab) g5aaaabbbbabbaaababa g5aaaabbbbabbaaababb
theorem g5aaaabbbbabbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaaba := cutY (region := r5aaaabbbbabbaaaba) g5aaaabbbbabbaaabaa g5aaaabbbbabbaaabab
noncomputable def r5aaaabbbbabbaaabb : Panel := {r5aaaabbbbabbaaab with xl := r5aaaabbbbabbaaab.xl.mid r5aaaabbbbabbaaab.xr}
noncomputable def r5aaaabbbbabbaaabba : Panel := {r5aaaabbbbabbaaabb with yr := r5aaaabbbbabbaaabb.yl.mid r5aaaabbbbabbaaabb.yr}
noncomputable def hg5aaaabbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaabba : SqPack.T5.Cell19.CutGm.S33eef378099a2f3b.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaabba = true := by rw [panel_eq (a := r5aaaabbbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S33eef378099a2f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33eef378099a2f3b.valid
theorem cents5aaaabbbbabbaaabba : SqPack.T5.Cell19.CutGm.S33eef378099a2f3b.fees.pass 5 14 (select hg5aaaabbbbabbaaabba hw) (select vg5aaaabbbbabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaabba hg5aaaabbbbabbaaabba vg5aaaabbbbabbaaabba cents5aaaabbbbabbaaabba
noncomputable def r5aaaabbbbabbaaabbb : Panel := {r5aaaabbbbabbaaabb with yl := r5aaaabbbbabbaaabb.yl.mid r5aaaabbbbabbaaabb.yr}
noncomputable def r5aaaabbbbabbaaabbba : Panel := {r5aaaabbbbabbaaabbb with xr := r5aaaabbbbabbaaabbb.xl.mid r5aaaabbbbabbaaabbb.xr}
noncomputable def r5aaaabbbbabbaaabbbaa : Panel := {r5aaaabbbbabbaaabbba with yr := r5aaaabbbbabbaaabbba.yl.mid r5aaaabbbbabbaaabbba.yr}
noncomputable def hg5aaaabbbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S1f25f1a43911debd.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1f25f1a43911debd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f25f1a43911debd.valid
theorem cents5aaaabbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S1f25f1a43911debd.fees.pass 5 14 (select hg5aaaabbbbabbaaabbbaa hw) (select vg5aaaabbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaabbbaa hg5aaaabbbbabbaaabbbaa vg5aaaabbbbabbaaabbbaa cents5aaaabbbbabbaaabbbaa
noncomputable def r5aaaabbbbabbaaabbbab : Panel := {r5aaaabbbbabbaaabbba with yl := r5aaaabbbbabbaaabbba.yl.mid r5aaaabbbbabbaaabbba.yr}
noncomputable def hg5aaaabbbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S106c688e3ff181d8.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaabbbab = true := by rw [panel_eq (a := r5aaaabbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S106c688e3ff181d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S106c688e3ff181d8.valid
theorem cents5aaaabbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S106c688e3ff181d8.fees.pass 5 14 (select hg5aaaabbbbabbaaabbbab hw) (select vg5aaaabbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaabbbab hg5aaaabbbbabbaaabbbab vg5aaaabbbbabbaaabbbab cents5aaaabbbbabbaaabbbab
theorem g5aaaabbbbabbaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabbba := cutY (region := r5aaaabbbbabbaaabbba) g5aaaabbbbabbaaabbbaa g5aaaabbbbabbaaabbbab
noncomputable def r5aaaabbbbabbaaabbbb : Panel := {r5aaaabbbbabbaaabbb with xl := r5aaaabbbbabbaaabbb.xl.mid r5aaaabbbbabbaaabbb.xr}
noncomputable def r5aaaabbbbabbaaabbbba : Panel := {r5aaaabbbbabbaaabbbb with yr := r5aaaabbbbabbaaabbbb.yl.mid r5aaaabbbbabbaaabbbb.yr}
noncomputable def hg5aaaabbbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1dfcc72a725ace6f.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaabbbba = true := by rw [panel_eq (a := r5aaaabbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1dfcc72a725ace6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dfcc72a725ace6f.valid
theorem cents5aaaabbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1dfcc72a725ace6f.fees.pass 5 14 (select hg5aaaabbbbabbaaabbbba hw) (select vg5aaaabbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaabbbba hg5aaaabbbbabbaaabbbba vg5aaaabbbbabbaaabbbba cents5aaaabbbbabbaaabbbba
noncomputable def r5aaaabbbbabbaaabbbbb : Panel := {r5aaaabbbbabbaaabbbb with yl := r5aaaabbbbabbaaabbbb.yl.mid r5aaaabbbbabbaaabbbb.yr}
noncomputable def hg5aaaabbbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf1b2c28e07acfef9.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf1b2c28e07acfef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1b2c28e07acfef9.valid
theorem cents5aaaabbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf1b2c28e07acfef9.fees.pass 5 14 (select hg5aaaabbbbabbaaabbbbb hw) (select vg5aaaabbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaabbbbb hg5aaaabbbbabbaaabbbbb vg5aaaabbbbabbaaabbbbb cents5aaaabbbbabbaaabbbbb
theorem g5aaaabbbbabbaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabbbb := cutY (region := r5aaaabbbbabbaaabbbb) g5aaaabbbbabbaaabbbba g5aaaabbbbabbaaabbbbb
theorem g5aaaabbbbabbaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabbb := cutX (region := r5aaaabbbbabbaaabbb) g5aaaabbbbabbaaabbba g5aaaabbbbabbaaabbbb
theorem g5aaaabbbbabbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaabb := cutY (region := r5aaaabbbbabbaaabb) g5aaaabbbbabbaaabba g5aaaabbbbabbaaabbb
theorem g5aaaabbbbabbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaab := cutX (region := r5aaaabbbbabbaaab) g5aaaabbbbabbaaaba g5aaaabbbbabbaaabb
theorem g5aaaabbbbabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaa := cutY (region := r5aaaabbbbabbaaa) g5aaaabbbbabbaaaa g5aaaabbbbabbaaab
noncomputable def r5aaaabbbbabbaab : Panel := {r5aaaabbbbabbaa with xl := r5aaaabbbbabbaa.xl.mid r5aaaabbbbabbaa.xr}
noncomputable def r5aaaabbbbabbaaba : Panel := {r5aaaabbbbabbaab with yr := r5aaaabbbbabbaab.yl.mid r5aaaabbbbabbaab.yr}
noncomputable def hg5aaaabbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaaba : SqPack.T5.Cell19.CutGm.S92a9cbabeb79b916.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaaba = true := by rw [panel_eq (a := r5aaaabbbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S92a9cbabeb79b916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92a9cbabeb79b916.valid
theorem cents5aaaabbbbabbaaba : SqPack.T5.Cell19.CutGm.S92a9cbabeb79b916.fees.pass 5 14 (select hg5aaaabbbbabbaaba hw) (select vg5aaaabbbbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaaba hg5aaaabbbbabbaaba vg5aaaabbbbabbaaba cents5aaaabbbbabbaaba
noncomputable def r5aaaabbbbabbaabb : Panel := {r5aaaabbbbabbaab with yl := r5aaaabbbbabbaab.yl.mid r5aaaabbbbabbaab.yr}
noncomputable def r5aaaabbbbabbaabba : Panel := {r5aaaabbbbabbaabb with xr := r5aaaabbbbabbaabb.xl.mid r5aaaabbbbabbaabb.xr}
noncomputable def r5aaaabbbbabbaabbaa : Panel := {r5aaaabbbbabbaabba with yr := r5aaaabbbbabbaabba.yl.mid r5aaaabbbbabbaabba.yr}
noncomputable def hg5aaaabbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S4c791029121488cc.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbaa = true := by rw [panel_eq (a := r5aaaabbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S4c791029121488cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c791029121488cc.valid
theorem cents5aaaabbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S4c791029121488cc.fees.pass 5 14 (select hg5aaaabbbbabbaabbaa hw) (select vg5aaaabbbbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbaa hg5aaaabbbbabbaabbaa vg5aaaabbbbabbaabbaa cents5aaaabbbbabbaabbaa
noncomputable def r5aaaabbbbabbaabbab : Panel := {r5aaaabbbbabbaabba with yl := r5aaaabbbbabbaabba.yl.mid r5aaaabbbbabbaabba.yr}
noncomputable def r5aaaabbbbabbaabbaba : Panel := {r5aaaabbbbabbaabbab with xr := r5aaaabbbbabbaabbab.xl.mid r5aaaabbbbabbaabbab.xr}
noncomputable def r5aaaabbbbabbaabbabaa : Panel := {r5aaaabbbbabbaabbaba with yr := r5aaaabbbbabbaabbaba.yl.mid r5aaaabbbbabbaabbaba.yr}
noncomputable def hg5aaaabbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sc761e25c70c4010a.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbabaa = true := by rw [panel_eq (a := r5aaaabbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc761e25c70c4010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc761e25c70c4010a.valid
theorem cents5aaaabbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sc761e25c70c4010a.fees.pass 5 14 (select hg5aaaabbbbabbaabbabaa hw) (select vg5aaaabbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbabaa hg5aaaabbbbabbaabbabaa vg5aaaabbbbabbaabbabaa cents5aaaabbbbabbaabbabaa
noncomputable def r5aaaabbbbabbaabbabab : Panel := {r5aaaabbbbabbaabbaba with yl := r5aaaabbbbabbaabbaba.yl.mid r5aaaabbbbabbaabbaba.yr}
noncomputable def r5aaaabbbbabbaabbababa : Panel := {r5aaaabbbbabbaabbabab with xr := r5aaaabbbbabbaabbabab.xl.mid r5aaaabbbbabbaabbabab.xr}
noncomputable def r5aaaabbbbabbaabbababaa : Panel := {r5aaaabbbbabbaabbababa with yr := r5aaaabbbbabbaabbababa.yl.mid r5aaaabbbbabbaabbababa.yr}
noncomputable def r5aaaabbbbabbaabbababaaa : Panel := {r5aaaabbbbabbaabbababaa with xr := r5aaaabbbbabbaabbababaa.xl.mid r5aaaabbbbabbaabbababaa.xr}
noncomputable def r5aaaabbbbabbaabbababaaaa : Panel := {r5aaaabbbbabbaabbababaaa with yr := r5aaaabbbbabbaabbababaaa.yl.mid r5aaaabbbbabbaabbababaaa.yr}
noncomputable def hg5aaaabbbbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S09979f5c8a790e9a.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaaabbbbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S09979f5c8a790e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09979f5c8a790e9a.valid
theorem cents5aaaabbbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S09979f5c8a790e9a.fees.pass 5 14 (select hg5aaaabbbbabbaabbababaaaa hw) (select vg5aaaabbbbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbababaaaa hg5aaaabbbbabbaabbababaaaa vg5aaaabbbbabbaabbababaaaa cents5aaaabbbbabbaabbababaaaa
noncomputable def r5aaaabbbbabbaabbababaaab : Panel := {r5aaaabbbbabbaabbababaaa with yl := r5aaaabbbbabbaabbababaaa.yl.mid r5aaaabbbbabbaabbababaaa.yr}
noncomputable def hg5aaaabbbbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Sab1fe440f85a851a.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbababaaab = true := by rw [panel_eq (a := r5aaaabbbbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sab1fe440f85a851a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab1fe440f85a851a.valid
theorem cents5aaaabbbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Sab1fe440f85a851a.fees.pass 5 14 (select hg5aaaabbbbabbaabbababaaab hw) (select vg5aaaabbbbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbababaaab hg5aaaabbbbabbaabbababaaab vg5aaaabbbbabbaabbababaaab cents5aaaabbbbabbaabbababaaab
theorem g5aaaabbbbabbaabbababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababaaa := cutY (region := r5aaaabbbbabbaabbababaaa) g5aaaabbbbabbaabbababaaaa g5aaaabbbbabbaabbababaaab
noncomputable def r5aaaabbbbabbaabbababaab : Panel := {r5aaaabbbbabbaabbababaa with xl := r5aaaabbbbabbaabbababaa.xl.mid r5aaaabbbbabbaabbababaa.xr}
noncomputable def r5aaaabbbbabbaabbababaaba : Panel := {r5aaaabbbbabbaabbababaab with yr := r5aaaabbbbabbaabbababaab.yl.mid r5aaaabbbbabbaabbababaab.yr}
noncomputable def hg5aaaabbbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S3fb0f0066b2bbcfc.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbababaaba = true := by rw [panel_eq (a := r5aaaabbbbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S3fb0f0066b2bbcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fb0f0066b2bbcfc.valid
theorem cents5aaaabbbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S3fb0f0066b2bbcfc.fees.pass 5 14 (select hg5aaaabbbbabbaabbababaaba hw) (select vg5aaaabbbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbababaaba hg5aaaabbbbabbaabbababaaba vg5aaaabbbbabbaabbababaaba cents5aaaabbbbabbaabbababaaba
noncomputable def r5aaaabbbbabbaabbababaabb : Panel := {r5aaaabbbbabbaabbababaab with yl := r5aaaabbbbabbaabbababaab.yl.mid r5aaaabbbbabbaabbababaab.yr}
noncomputable def hg5aaaabbbbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sa2f33d39c0f69798.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbababaabb = true := by rw [panel_eq (a := r5aaaabbbbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sa2f33d39c0f69798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2f33d39c0f69798.valid
theorem cents5aaaabbbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sa2f33d39c0f69798.fees.pass 5 14 (select hg5aaaabbbbabbaabbababaabb hw) (select vg5aaaabbbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbababaabb hg5aaaabbbbabbaabbababaabb vg5aaaabbbbabbaabbababaabb cents5aaaabbbbabbaabbababaabb
theorem g5aaaabbbbabbaabbababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababaab := cutY (region := r5aaaabbbbabbaabbababaab) g5aaaabbbbabbaabbababaaba g5aaaabbbbabbaabbababaabb
theorem g5aaaabbbbabbaabbababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababaa := cutX (region := r5aaaabbbbabbaabbababaa) g5aaaabbbbabbaabbababaaa g5aaaabbbbabbaabbababaab
noncomputable def r5aaaabbbbabbaabbababab : Panel := {r5aaaabbbbabbaabbababa with yl := r5aaaabbbbabbaabbababa.yl.mid r5aaaabbbbabbaabbababa.yr}
noncomputable def hg5aaaabbbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbababab : SqPack.T5.Cell19.CutGm.S98cc458a7024ecfe.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbababab = true := by rw [panel_eq (a := r5aaaabbbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S98cc458a7024ecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98cc458a7024ecfe.valid
theorem cents5aaaabbbbabbaabbababab : SqPack.T5.Cell19.CutGm.S98cc458a7024ecfe.fees.pass 5 14 (select hg5aaaabbbbabbaabbababab hw) (select vg5aaaabbbbabbaabbababab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbababab hg5aaaabbbbabbaabbababab vg5aaaabbbbabbaabbababab cents5aaaabbbbabbaabbababab
theorem g5aaaabbbbabbaabbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababa := cutY (region := r5aaaabbbbabbaabbababa) g5aaaabbbbabbaabbababaa g5aaaabbbbabbaabbababab
noncomputable def r5aaaabbbbabbaabbababb : Panel := {r5aaaabbbbabbaabbabab with xl := r5aaaabbbbabbaabbabab.xl.mid r5aaaabbbbabbaabbabab.xr}
noncomputable def r5aaaabbbbabbaabbababba : Panel := {r5aaaabbbbabbaabbababb with yr := r5aaaabbbbabbaabbababb.yl.mid r5aaaabbbbabbaabbababb.yr}
noncomputable def hg5aaaabbbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbababba : SqPack.T5.Cell19.CutGm.Sa8ed65909e7a416b.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbababba = true := by rw [panel_eq (a := r5aaaabbbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sa8ed65909e7a416b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8ed65909e7a416b.valid
theorem cents5aaaabbbbabbaabbababba : SqPack.T5.Cell19.CutGm.Sa8ed65909e7a416b.fees.pass 5 14 (select hg5aaaabbbbabbaabbababba hw) (select vg5aaaabbbbabbaabbababba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbababba hg5aaaabbbbabbaabbababba vg5aaaabbbbabbaabbababba cents5aaaabbbbabbaabbababba
noncomputable def r5aaaabbbbabbaabbababbb : Panel := {r5aaaabbbbabbaabbababb with yl := r5aaaabbbbabbaabbababb.yl.mid r5aaaabbbbabbaabbababb.yr}
noncomputable def hg5aaaabbbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sc83bdaa8bb67bdac.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbababbb = true := by rw [panel_eq (a := r5aaaabbbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc83bdaa8bb67bdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc83bdaa8bb67bdac.valid
theorem cents5aaaabbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sc83bdaa8bb67bdac.fees.pass 5 14 (select hg5aaaabbbbabbaabbababbb hw) (select vg5aaaabbbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbababbb hg5aaaabbbbabbaabbababbb vg5aaaabbbbabbaabbababbb cents5aaaabbbbabbaabbababbb
theorem g5aaaabbbbabbaabbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbababb := cutY (region := r5aaaabbbbabbaabbababb) g5aaaabbbbabbaabbababba g5aaaabbbbabbaabbababbb
theorem g5aaaabbbbabbaabbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabab := cutX (region := r5aaaabbbbabbaabbabab) g5aaaabbbbabbaabbababa g5aaaabbbbabbaabbababb
theorem g5aaaabbbbabbaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbaba := cutY (region := r5aaaabbbbabbaabbaba) g5aaaabbbbabbaabbabaa g5aaaabbbbabbaabbabab
noncomputable def r5aaaabbbbabbaabbabb : Panel := {r5aaaabbbbabbaabbab with xl := r5aaaabbbbabbaabbab.xl.mid r5aaaabbbbabbaabbab.xr}
noncomputable def r5aaaabbbbabbaabbabba : Panel := {r5aaaabbbbabbaabbabb with yr := r5aaaabbbbabbaabbabb.yl.mid r5aaaabbbbabbaabbabb.yr}
noncomputable def hg5aaaabbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbabba : SqPack.T5.Cell19.CutGm.S5ea661134ec4476c.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbabba = true := by rw [panel_eq (a := r5aaaabbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S5ea661134ec4476c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ea661134ec4476c.valid
theorem cents5aaaabbbbabbaabbabba : SqPack.T5.Cell19.CutGm.S5ea661134ec4476c.fees.pass 5 14 (select hg5aaaabbbbabbaabbabba hw) (select vg5aaaabbbbabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbabba hg5aaaabbbbabbaabbabba vg5aaaabbbbabbaabbabba cents5aaaabbbbabbaabbabba
noncomputable def r5aaaabbbbabbaabbabbb : Panel := {r5aaaabbbbabbaabbabb with yl := r5aaaabbbbabbaabbabb.yl.mid r5aaaabbbbabbaabbabb.yr}
noncomputable def r5aaaabbbbabbaabbabbba : Panel := {r5aaaabbbbabbaabbabbb with xr := r5aaaabbbbabbaabbabbb.xl.mid r5aaaabbbbabbaabbabbb.xr}
noncomputable def r5aaaabbbbabbaabbabbbaa : Panel := {r5aaaabbbbabbaabbabbba with yr := r5aaaabbbbabbaabbabbba.yl.mid r5aaaabbbbabbaabbabbba.yr}
noncomputable def hg5aaaabbbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S6ea9da32a0e0f303.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6ea9da32a0e0f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ea9da32a0e0f303.valid
theorem cents5aaaabbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S6ea9da32a0e0f303.fees.pass 5 14 (select hg5aaaabbbbabbaabbabbbaa hw) (select vg5aaaabbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbabbbaa hg5aaaabbbbabbaabbabbbaa vg5aaaabbbbabbaabbabbbaa cents5aaaabbbbabbaabbabbbaa
noncomputable def r5aaaabbbbabbaabbabbbab : Panel := {r5aaaabbbbabbaabbabbba with yl := r5aaaabbbbabbaabbabbba.yl.mid r5aaaabbbbabbaabbabbba.yr}
noncomputable def hg5aaaabbbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S1a6189af86af356b.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbabbbab = true := by rw [panel_eq (a := r5aaaabbbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S1a6189af86af356b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a6189af86af356b.valid
theorem cents5aaaabbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S1a6189af86af356b.fees.pass 5 14 (select hg5aaaabbbbabbaabbabbbab hw) (select vg5aaaabbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbabbbab hg5aaaabbbbabbaabbabbbab vg5aaaabbbbabbaabbabbbab cents5aaaabbbbabbaabbabbbab
theorem g5aaaabbbbabbaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabbba := cutY (region := r5aaaabbbbabbaabbabbba) g5aaaabbbbabbaabbabbbaa g5aaaabbbbabbaabbabbbab
noncomputable def r5aaaabbbbabbaabbabbbb : Panel := {r5aaaabbbbabbaabbabbb with xl := r5aaaabbbbabbaabbabbb.xl.mid r5aaaabbbbabbaabbabbb.xr}
noncomputable def r5aaaabbbbabbaabbabbbba : Panel := {r5aaaabbbbabbaabbabbbb with yr := r5aaaabbbbabbaabbabbbb.yl.mid r5aaaabbbbabbaabbabbbb.yr}
noncomputable def hg5aaaabbbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd7f5edee7c88d68f.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd7f5edee7c88d68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7f5edee7c88d68f.valid
theorem cents5aaaabbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd7f5edee7c88d68f.fees.pass 5 14 (select hg5aaaabbbbabbaabbabbbba hw) (select vg5aaaabbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbabbbba hg5aaaabbbbabbaabbabbbba vg5aaaabbbbabbaabbabbbba cents5aaaabbbbabbaabbabbbba
noncomputable def r5aaaabbbbabbaabbabbbbb : Panel := {r5aaaabbbbabbaabbabbbb with yl := r5aaaabbbbabbaabbabbbb.yl.mid r5aaaabbbbabbaabbabbbb.yr}
noncomputable def hg5aaaabbbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S791c2b2d9a270064.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S791c2b2d9a270064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S791c2b2d9a270064.valid
theorem cents5aaaabbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S791c2b2d9a270064.fees.pass 5 14 (select hg5aaaabbbbabbaabbabbbbb hw) (select vg5aaaabbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbabbbbb hg5aaaabbbbabbaabbabbbbb vg5aaaabbbbabbaabbabbbbb cents5aaaabbbbabbaabbabbbbb
theorem g5aaaabbbbabbaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabbbb := cutY (region := r5aaaabbbbabbaabbabbbb) g5aaaabbbbabbaabbabbbba g5aaaabbbbabbaabbabbbbb
theorem g5aaaabbbbabbaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabbb := cutX (region := r5aaaabbbbabbaabbabbb) g5aaaabbbbabbaabbabbba g5aaaabbbbabbaabbabbbb
theorem g5aaaabbbbabbaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbabb := cutY (region := r5aaaabbbbabbaabbabb) g5aaaabbbbabbaabbabba g5aaaabbbbabbaabbabbb
theorem g5aaaabbbbabbaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbab := cutX (region := r5aaaabbbbabbaabbab) g5aaaabbbbabbaabbaba g5aaaabbbbabbaabbabb
theorem g5aaaabbbbabbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabba := cutY (region := r5aaaabbbbabbaabba) g5aaaabbbbabbaabbaa g5aaaabbbbabbaabbab
noncomputable def r5aaaabbbbabbaabbb : Panel := {r5aaaabbbbabbaabb with xl := r5aaaabbbbabbaabb.xl.mid r5aaaabbbbabbaabb.xr}
noncomputable def r5aaaabbbbabbaabbba : Panel := {r5aaaabbbbabbaabbb with yr := r5aaaabbbbabbaabbb.yl.mid r5aaaabbbbabbaabbb.yr}
noncomputable def hg5aaaabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbba : SqPack.T5.Cell19.CutGm.Se3c1d66c0328bfe5.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbba = true := by rw [panel_eq (a := r5aaaabbbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.Se3c1d66c0328bfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3c1d66c0328bfe5.valid
theorem cents5aaaabbbbabbaabbba : SqPack.T5.Cell19.CutGm.Se3c1d66c0328bfe5.fees.pass 5 14 (select hg5aaaabbbbabbaabbba hw) (select vg5aaaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbba hg5aaaabbbbabbaabbba vg5aaaabbbbabbaabbba cents5aaaabbbbabbaabbba
noncomputable def r5aaaabbbbabbaabbbb : Panel := {r5aaaabbbbabbaabbb with yl := r5aaaabbbbabbaabbb.yl.mid r5aaaabbbbabbaabbb.yr}
noncomputable def r5aaaabbbbabbaabbbba : Panel := {r5aaaabbbbabbaabbbb with xr := r5aaaabbbbabbaabbbb.xl.mid r5aaaabbbbabbaabbbb.xr}
noncomputable def r5aaaabbbbabbaabbbbaa : Panel := {r5aaaabbbbabbaabbbba with yr := r5aaaabbbbabbaabbbba.yl.mid r5aaaabbbbabbaabbbba.yr}
noncomputable def hg5aaaabbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S947bfaddce19a3bb.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbaa = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S947bfaddce19a3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S947bfaddce19a3bb.valid
theorem cents5aaaabbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S947bfaddce19a3bb.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbaa hw) (select vg5aaaabbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbaa hg5aaaabbbbabbaabbbbaa vg5aaaabbbbabbaabbbbaa cents5aaaabbbbabbaabbbbaa
noncomputable def r5aaaabbbbabbaabbbbab : Panel := {r5aaaabbbbabbaabbbba with yl := r5aaaabbbbabbaabbbba.yl.mid r5aaaabbbbabbaabbbba.yr}
noncomputable def r5aaaabbbbabbaabbbbaba : Panel := {r5aaaabbbbabbaabbbbab with xr := r5aaaabbbbabbaabbbbab.xl.mid r5aaaabbbbabbaabbbbab.xr}
noncomputable def r5aaaabbbbabbaabbbbabaa : Panel := {r5aaaabbbbabbaabbbbaba with yr := r5aaaabbbbabbaabbbbaba.yl.mid r5aaaabbbbabbaabbbbaba.yr}
noncomputable def hg5aaaabbbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa58d864d0d67273e.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa58d864d0d67273e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58d864d0d67273e.valid
theorem cents5aaaabbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa58d864d0d67273e.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbabaa hw) (select vg5aaaabbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbabaa hg5aaaabbbbabbaabbbbabaa vg5aaaabbbbabbaabbbbabaa cents5aaaabbbbabbaabbbbabaa
noncomputable def r5aaaabbbbabbaabbbbabab : Panel := {r5aaaabbbbabbaabbbbaba with yl := r5aaaabbbbabbaabbbbaba.yl.mid r5aaaabbbbabbaabbbbaba.yr}
noncomputable def hg5aaaabbbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S5850e611430e3cfc.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S5850e611430e3cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5850e611430e3cfc.valid
theorem cents5aaaabbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S5850e611430e3cfc.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbabab hw) (select vg5aaaabbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbabab hg5aaaabbbbabbaabbbbabab vg5aaaabbbbabbaabbbbabab cents5aaaabbbbabbaabbbbabab
theorem g5aaaabbbbabbaabbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbaba := cutY (region := r5aaaabbbbabbaabbbbaba) g5aaaabbbbabbaabbbbabaa g5aaaabbbbabbaabbbbabab
noncomputable def r5aaaabbbbabbaabbbbabb : Panel := {r5aaaabbbbabbaabbbbab with xl := r5aaaabbbbabbaabbbbab.xl.mid r5aaaabbbbabbaabbbbab.xr}
noncomputable def r5aaaabbbbabbaabbbbabba : Panel := {r5aaaabbbbabbaabbbbabb with yr := r5aaaabbbbabbaabbbbabb.yl.mid r5aaaabbbbabbaabbbbabb.yr}
noncomputable def hg5aaaabbbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S3595a1b63a528f8e.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbabba = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S3595a1b63a528f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3595a1b63a528f8e.valid
theorem cents5aaaabbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S3595a1b63a528f8e.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbabba hw) (select vg5aaaabbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbabba hg5aaaabbbbabbaabbbbabba vg5aaaabbbbabbaabbbbabba cents5aaaabbbbabbaabbbbabba
noncomputable def r5aaaabbbbabbaabbbbabbb : Panel := {r5aaaabbbbabbaabbbbabb with yl := r5aaaabbbbabbaabbbbabb.yl.mid r5aaaabbbbabbaabbbbabb.yr}
noncomputable def r5aaaabbbbabbaabbbbabbba : Panel := {r5aaaabbbbabbaabbbbabbb with xr := r5aaaabbbbabbaabbbbabbb.xl.mid r5aaaabbbbabbaabbbbabbb.xr}
noncomputable def r5aaaabbbbabbaabbbbabbbaa : Panel := {r5aaaabbbbabbaabbbbabbba with yr := r5aaaabbbbabbaabbbbabbba.yl.mid r5aaaabbbbabbaabbbbabbba.yr}
noncomputable def hg5aaaabbbbabbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S87bb7758397258ad.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S87bb7758397258ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87bb7758397258ad.valid
theorem cents5aaaabbbbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S87bb7758397258ad.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbabbbaa hw) (select vg5aaaabbbbabbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbabbbaa hg5aaaabbbbabbaabbbbabbbaa vg5aaaabbbbabbaabbbbabbbaa cents5aaaabbbbabbaabbbbabbbaa
noncomputable def r5aaaabbbbabbaabbbbabbbab : Panel := {r5aaaabbbbabbaabbbbabbba with yl := r5aaaabbbbabbaabbbbabbba.yl.mid r5aaaabbbbabbaabbbbabbba.yr}
noncomputable def hg5aaaabbbbabbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8472b352eb76b771.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S8472b352eb76b771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8472b352eb76b771.valid
theorem cents5aaaabbbbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8472b352eb76b771.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbabbbab hw) (select vg5aaaabbbbabbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbabbbab hg5aaaabbbbabbaabbbbabbbab vg5aaaabbbbabbaabbbbabbbab cents5aaaabbbbabbaabbbbabbbab
theorem g5aaaabbbbabbaabbbbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbba := cutY (region := r5aaaabbbbabbaabbbbabbba) g5aaaabbbbabbaabbbbabbbaa g5aaaabbbbabbaabbbbabbbab
noncomputable def r5aaaabbbbabbaabbbbabbbb : Panel := {r5aaaabbbbabbaabbbbabbb with xl := r5aaaabbbbabbaabbbbabbb.xl.mid r5aaaabbbbabbaabbbbabbb.xr}
noncomputable def r5aaaabbbbabbaabbbbabbbba : Panel := {r5aaaabbbbabbaabbbbabbbb with yr := r5aaaabbbbabbaabbbbabbbb.yl.mid r5aaaabbbbabbaabbbbabbbb.yr}
noncomputable def hg5aaaabbbbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S84053f683476f6d1.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S84053f683476f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84053f683476f6d1.valid
theorem cents5aaaabbbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S84053f683476f6d1.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbabbbba hw) (select vg5aaaabbbbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbabbbba hg5aaaabbbbabbaabbbbabbbba vg5aaaabbbbabbaabbbbabbbba cents5aaaabbbbabbaabbbbabbbba
noncomputable def r5aaaabbbbabbaabbbbabbbbb : Panel := {r5aaaabbbbabbaabbbbabbbb with yl := r5aaaabbbbabbaabbbbabbbb.yl.mid r5aaaabbbbabbaabbbbabbbb.yr}
noncomputable def hg5aaaabbbbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8008fac0dfb0029d.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8008fac0dfb0029d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8008fac0dfb0029d.valid
theorem cents5aaaabbbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8008fac0dfb0029d.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbabbbbb hw) (select vg5aaaabbbbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbabbbbb hg5aaaabbbbabbaabbbbabbbbb vg5aaaabbbbabbaabbbbabbbbb cents5aaaabbbbabbaabbbbabbbbb
theorem g5aaaabbbbabbaabbbbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbbb := cutY (region := r5aaaabbbbabbaabbbbabbbb) g5aaaabbbbabbaabbbbabbbba g5aaaabbbbabbaabbbbabbbbb
theorem g5aaaabbbbabbaabbbbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabbb := cutX (region := r5aaaabbbbabbaabbbbabbb) g5aaaabbbbabbaabbbbabbba g5aaaabbbbabbaabbbbabbbb
theorem g5aaaabbbbabbaabbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbabb := cutY (region := r5aaaabbbbabbaabbbbabb) g5aaaabbbbabbaabbbbabba g5aaaabbbbabbaabbbbabbb
theorem g5aaaabbbbabbaabbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbab := cutX (region := r5aaaabbbbabbaabbbbab) g5aaaabbbbabbaabbbbaba g5aaaabbbbabbaabbbbabb
theorem g5aaaabbbbabbaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbba := cutY (region := r5aaaabbbbabbaabbbba) g5aaaabbbbabbaabbbbaa g5aaaabbbbabbaabbbbab
noncomputable def r5aaaabbbbabbaabbbbb : Panel := {r5aaaabbbbabbaabbbb with xl := r5aaaabbbbabbaabbbb.xl.mid r5aaaabbbbabbaabbbb.xr}
noncomputable def hg5aaaabbbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S329e9440dc9bc339.fees.valid (7/524288) (1/65536) r5aaaabbbbabbaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S329e9440dc9bc339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S329e9440dc9bc339.valid
theorem cents5aaaabbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S329e9440dc9bc339.fees.pass 5 14 (select hg5aaaabbbbabbaabbbbb hw) (select vg5aaaabbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaabbbbb hg5aaaabbbbabbaabbbbb vg5aaaabbbbabbaabbbbb cents5aaaabbbbabbaabbbbb
theorem g5aaaabbbbabbaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbbb := cutX (region := r5aaaabbbbabbaabbbb) g5aaaabbbbabbaabbbba g5aaaabbbbabbaabbbbb
theorem g5aaaabbbbabbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabbb := cutY (region := r5aaaabbbbabbaabbb) g5aaaabbbbabbaabbba g5aaaabbbbabbaabbbb
theorem g5aaaabbbbabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaabb := cutX (region := r5aaaabbbbabbaabb) g5aaaabbbbabbaabba g5aaaabbbbabbaabbb
theorem g5aaaabbbbabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaab := cutY (region := r5aaaabbbbabbaab) g5aaaabbbbabbaaba g5aaaabbbbabbaabb
theorem g5aaaabbbbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbaa := cutX (region := r5aaaabbbbabbaa) g5aaaabbbbabbaaa g5aaaabbbbabbaab
noncomputable def r5aaaabbbbabbab : Panel := {r5aaaabbbbabba with yl := r5aaaabbbbabba.yl.mid r5aaaabbbbabba.yr}
noncomputable def hg5aaaabbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbab : SqPack.T5.Cell19.CutGm.Sc58d85d931879640.fees.valid (7/524288) (1/65536) r5aaaabbbbabbab = true := by rw [panel_eq (a := r5aaaabbbbabbab) (b := SqPack.T5.Cell19.CutGm.Sc58d85d931879640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc58d85d931879640.valid
theorem cents5aaaabbbbabbab : SqPack.T5.Cell19.CutGm.Sc58d85d931879640.fees.pass 5 14 (select hg5aaaabbbbabbab hw) (select vg5aaaabbbbabbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbab hg5aaaabbbbabbab vg5aaaabbbbabbab cents5aaaabbbbabbab
theorem g5aaaabbbbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabba := cutY (region := r5aaaabbbbabba) g5aaaabbbbabbaa g5aaaabbbbabbab
#print axioms g5aaaabbbbabba
end SqPack.T5.Cell19.Cut5N14B0

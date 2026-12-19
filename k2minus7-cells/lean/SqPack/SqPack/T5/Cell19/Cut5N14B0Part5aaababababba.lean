import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm275
import SqPack.T5.Cell19.CutGm276
import SqPack.T5.Cell19.CutGm277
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
noncomputable def r5aaababababba : Panel := {r5aaababababb with xr := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with yr := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with xr := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def r5aaababababbaaaa : Panel := {r5aaababababbaaa with yr := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def hg5aaababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaaa : SqPack.T5.Cell19.CutGm.Se1f50c4c04667d13.fees.valid (5/262144) (11/524288) r5aaababababbaaaa = true := by rw [panel_eq (a := r5aaababababbaaaa) (b := SqPack.T5.Cell19.CutGm.Se1f50c4c04667d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1f50c4c04667d13.valid
theorem cents5aaababababbaaaa : SqPack.T5.Cell19.CutGm.Se1f50c4c04667d13.fees.pass 5 14 (select hg5aaababababbaaaa hw) (select vg5aaababababbaaaa vw) = true := by decide +kernel
theorem g5aaababababbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaaa hg5aaababababbaaaa vg5aaababababbaaaa cents5aaababababbaaaa
noncomputable def r5aaababababbaaab : Panel := {r5aaababababbaaa with yl := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def r5aaababababbaaaba : Panel := {r5aaababababbaaab with xr := r5aaababababbaaab.xl.mid r5aaababababbaaab.xr}
noncomputable def r5aaababababbaaabaa : Panel := {r5aaababababbaaaba with yr := r5aaababababbaaaba.yl.mid r5aaababababbaaaba.yr}
noncomputable def hg5aaababababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabaa : SqPack.T5.Cell19.CutGm.Sbaabb6e01d9e86dd.fees.valid (5/262144) (11/524288) r5aaababababbaaabaa = true := by rw [panel_eq (a := r5aaababababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbaabb6e01d9e86dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaabb6e01d9e86dd.valid
theorem cents5aaababababbaaabaa : SqPack.T5.Cell19.CutGm.Sbaabb6e01d9e86dd.fees.pass 5 14 (select hg5aaababababbaaabaa hw) (select vg5aaababababbaaabaa vw) = true := by decide +kernel
theorem g5aaababababbaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabaa hg5aaababababbaaabaa vg5aaababababbaaabaa cents5aaababababbaaabaa
noncomputable def r5aaababababbaaabab : Panel := {r5aaababababbaaaba with yl := r5aaababababbaaaba.yl.mid r5aaababababbaaaba.yr}
noncomputable def r5aaababababbaaababa : Panel := {r5aaababababbaaabab with xr := r5aaababababbaaabab.xl.mid r5aaababababbaaabab.xr}
noncomputable def r5aaababababbaaababaa : Panel := {r5aaababababbaaababa with yr := r5aaababababbaaababa.yl.mid r5aaababababbaaababa.yr}
noncomputable def r5aaababababbaaababaaa : Panel := {r5aaababababbaaababaa with xr := r5aaababababbaaababaa.xl.mid r5aaababababbaaababaa.xr}
noncomputable def r5aaababababbaaababaaaa : Panel := {r5aaababababbaaababaaa with yr := r5aaababababbaaababaaa.yl.mid r5aaababababbaaababaaa.yr}
noncomputable def hg5aaababababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababaaaa : SqPack.T5.Cell19.CutGm.Se601bbd08810615f.fees.valid (5/262144) (11/524288) r5aaababababbaaababaaaa = true := by rw [panel_eq (a := r5aaababababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Se601bbd08810615f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se601bbd08810615f.valid
theorem cents5aaababababbaaababaaaa : SqPack.T5.Cell19.CutGm.Se601bbd08810615f.fees.pass 5 14 (select hg5aaababababbaaababaaaa hw) (select vg5aaababababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababababbaaababaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababaaaa hg5aaababababbaaababaaaa vg5aaababababbaaababaaaa cents5aaababababbaaababaaaa
noncomputable def r5aaababababbaaababaaab : Panel := {r5aaababababbaaababaaa with yl := r5aaababababbaaababaaa.yl.mid r5aaababababbaaababaaa.yr}
noncomputable def hg5aaababababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababaaab : SqPack.T5.Cell19.CutGm.Sc6e18ab47c317282.fees.valid (5/262144) (11/524288) r5aaababababbaaababaaab = true := by rw [panel_eq (a := r5aaababababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc6e18ab47c317282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6e18ab47c317282.valid
theorem cents5aaababababbaaababaaab : SqPack.T5.Cell19.CutGm.Sc6e18ab47c317282.fees.pass 5 14 (select hg5aaababababbaaababaaab hw) (select vg5aaababababbaaababaaab vw) = true := by decide +kernel
theorem g5aaababababbaaababaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababaaab hg5aaababababbaaababaaab vg5aaababababbaaababaaab cents5aaababababbaaababaaab
theorem g5aaababababbaaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababaaa := cutY (region := r5aaababababbaaababaaa) g5aaababababbaaababaaaa g5aaababababbaaababaaab
noncomputable def r5aaababababbaaababaab : Panel := {r5aaababababbaaababaa with xl := r5aaababababbaaababaa.xl.mid r5aaababababbaaababaa.xr}
noncomputable def r5aaababababbaaababaaba : Panel := {r5aaababababbaaababaab with yr := r5aaababababbaaababaab.yl.mid r5aaababababbaaababaab.yr}
noncomputable def hg5aaababababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababaaba : SqPack.T5.Cell19.CutGm.Sef5bcf7f8d32fcc2.fees.valid (5/262144) (11/524288) r5aaababababbaaababaaba = true := by rw [panel_eq (a := r5aaababababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sef5bcf7f8d32fcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef5bcf7f8d32fcc2.valid
theorem cents5aaababababbaaababaaba : SqPack.T5.Cell19.CutGm.Sef5bcf7f8d32fcc2.fees.pass 5 14 (select hg5aaababababbaaababaaba hw) (select vg5aaababababbaaababaaba vw) = true := by decide +kernel
theorem g5aaababababbaaababaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababaaba hg5aaababababbaaababaaba vg5aaababababbaaababaaba cents5aaababababbaaababaaba
noncomputable def r5aaababababbaaababaabb : Panel := {r5aaababababbaaababaab with yl := r5aaababababbaaababaab.yl.mid r5aaababababbaaababaab.yr}
noncomputable def hg5aaababababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababaabb : SqPack.T5.Cell19.CutGm.S9be1a7db46568072.fees.valid (5/262144) (11/524288) r5aaababababbaaababaabb = true := by rw [panel_eq (a := r5aaababababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S9be1a7db46568072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9be1a7db46568072.valid
theorem cents5aaababababbaaababaabb : SqPack.T5.Cell19.CutGm.S9be1a7db46568072.fees.pass 5 14 (select hg5aaababababbaaababaabb hw) (select vg5aaababababbaaababaabb vw) = true := by decide +kernel
theorem g5aaababababbaaababaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababaabb hg5aaababababbaaababaabb vg5aaababababbaaababaabb cents5aaababababbaaababaabb
theorem g5aaababababbaaababaab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababaab := cutY (region := r5aaababababbaaababaab) g5aaababababbaaababaaba g5aaababababbaaababaabb
theorem g5aaababababbaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababaa := cutX (region := r5aaababababbaaababaa) g5aaababababbaaababaaa g5aaababababbaaababaab
noncomputable def r5aaababababbaaababab : Panel := {r5aaababababbaaababa with yl := r5aaababababbaaababa.yl.mid r5aaababababbaaababa.yr}
noncomputable def hg5aaababababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababab : SqPack.T5.Cell19.CutGm.Sfc3b3ada49ee62df.fees.valid (5/262144) (11/524288) r5aaababababbaaababab = true := by rw [panel_eq (a := r5aaababababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sfc3b3ada49ee62df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc3b3ada49ee62df.valid
theorem cents5aaababababbaaababab : SqPack.T5.Cell19.CutGm.Sfc3b3ada49ee62df.fees.pass 5 14 (select hg5aaababababbaaababab hw) (select vg5aaababababbaaababab vw) = true := by decide +kernel
theorem g5aaababababbaaababab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababab hg5aaababababbaaababab vg5aaababababbaaababab cents5aaababababbaaababab
theorem g5aaababababbaaababa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababa := cutY (region := r5aaababababbaaababa) g5aaababababbaaababaa g5aaababababbaaababab
noncomputable def r5aaababababbaaababb : Panel := {r5aaababababbaaabab with xl := r5aaababababbaaabab.xl.mid r5aaababababbaaabab.xr}
noncomputable def r5aaababababbaaababba : Panel := {r5aaababababbaaababb with yr := r5aaababababbaaababb.yl.mid r5aaababababbaaababb.yr}
noncomputable def r5aaababababbaaababbaa : Panel := {r5aaababababbaaababba with xr := r5aaababababbaaababba.xl.mid r5aaababababbaaababba.xr}
noncomputable def r5aaababababbaaababbaaa : Panel := {r5aaababababbaaababbaa with yr := r5aaababababbaaababbaa.yl.mid r5aaababababbaaababbaa.yr}
noncomputable def hg5aaababababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbaaa : SqPack.T5.Cell19.CutGm.S6ecbdad264a9f905.fees.valid (5/262144) (11/524288) r5aaababababbaaababbaaa = true := by rw [panel_eq (a := r5aaababababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S6ecbdad264a9f905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ecbdad264a9f905.valid
theorem cents5aaababababbaaababbaaa : SqPack.T5.Cell19.CutGm.S6ecbdad264a9f905.fees.pass 5 14 (select hg5aaababababbaaababbaaa hw) (select vg5aaababababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaababababbaaababbaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbaaa hg5aaababababbaaababbaaa vg5aaababababbaaababbaaa cents5aaababababbaaababbaaa
noncomputable def r5aaababababbaaababbaab : Panel := {r5aaababababbaaababbaa with yl := r5aaababababbaaababbaa.yl.mid r5aaababababbaaababbaa.yr}
noncomputable def hg5aaababababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbaab : SqPack.T5.Cell19.CutGm.S1b887b82baa06788.fees.valid (5/262144) (11/524288) r5aaababababbaaababbaab = true := by rw [panel_eq (a := r5aaababababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S1b887b82baa06788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b887b82baa06788.valid
theorem cents5aaababababbaaababbaab : SqPack.T5.Cell19.CutGm.S1b887b82baa06788.fees.pass 5 14 (select hg5aaababababbaaababbaab hw) (select vg5aaababababbaaababbaab vw) = true := by decide +kernel
theorem g5aaababababbaaababbaab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbaab hg5aaababababbaaababbaab vg5aaababababbaaababbaab cents5aaababababbaaababbaab
theorem g5aaababababbaaababbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbaa := cutY (region := r5aaababababbaaababbaa) g5aaababababbaaababbaaa g5aaababababbaaababbaab
noncomputable def r5aaababababbaaababbab : Panel := {r5aaababababbaaababba with xl := r5aaababababbaaababba.xl.mid r5aaababababbaaababba.xr}
noncomputable def r5aaababababbaaababbaba : Panel := {r5aaababababbaaababbab with yr := r5aaababababbaaababbab.yl.mid r5aaababababbaaababbab.yr}
noncomputable def hg5aaababababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbaba : SqPack.T5.Cell19.CutGm.S21f4ea59703793bd.fees.valid (5/262144) (11/524288) r5aaababababbaaababbaba = true := by rw [panel_eq (a := r5aaababababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S21f4ea59703793bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21f4ea59703793bd.valid
theorem cents5aaababababbaaababbaba : SqPack.T5.Cell19.CutGm.S21f4ea59703793bd.fees.pass 5 14 (select hg5aaababababbaaababbaba hw) (select vg5aaababababbaaababbaba vw) = true := by decide +kernel
theorem g5aaababababbaaababbaba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbaba hg5aaababababbaaababbaba vg5aaababababbaaababbaba cents5aaababababbaaababbaba
noncomputable def r5aaababababbaaababbabb : Panel := {r5aaababababbaaababbab with yl := r5aaababababbaaababbab.yl.mid r5aaababababbaaababbab.yr}
noncomputable def r5aaababababbaaababbabba : Panel := {r5aaababababbaaababbabb with xr := r5aaababababbaaababbabb.xl.mid r5aaababababbaaababbabb.xr}
noncomputable def r5aaababababbaaababbabbaa : Panel := {r5aaababababbaaababbabba with yr := r5aaababababbaaababbabba.yl.mid r5aaababababbaaababbabba.yr}
noncomputable def hg5aaababababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S7ed62eaf1d5075f5.fees.valid (5/262144) (11/524288) r5aaababababbaaababbabbaa = true := by rw [panel_eq (a := r5aaababababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S7ed62eaf1d5075f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ed62eaf1d5075f5.valid
theorem cents5aaababababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S7ed62eaf1d5075f5.fees.pass 5 14 (select hg5aaababababbaaababbabbaa hw) (select vg5aaababababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaababababbaaababbabbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbabbaa hg5aaababababbaaababbabbaa vg5aaababababbaaababbabbaa cents5aaababababbaaababbabbaa
noncomputable def r5aaababababbaaababbabbab : Panel := {r5aaababababbaaababbabba with yl := r5aaababababbaaababbabba.yl.mid r5aaababababbaaababbabba.yr}
noncomputable def hg5aaababababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sde8e8f355efb9842.fees.valid (5/262144) (11/524288) r5aaababababbaaababbabbab = true := by rw [panel_eq (a := r5aaababababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sde8e8f355efb9842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde8e8f355efb9842.valid
theorem cents5aaababababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sde8e8f355efb9842.fees.pass 5 14 (select hg5aaababababbaaababbabbab hw) (select vg5aaababababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaababababbaaababbabbab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbabbab hg5aaababababbaaababbabbab vg5aaababababbaaababbabbab cents5aaababababbaaababbabbab
theorem g5aaababababbaaababbabba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbabba := cutY (region := r5aaababababbaaababbabba) g5aaababababbaaababbabbaa g5aaababababbaaababbabbab
noncomputable def r5aaababababbaaababbabbb : Panel := {r5aaababababbaaababbabb with xl := r5aaababababbaaababbabb.xl.mid r5aaababababbaaababbabb.xr}
noncomputable def r5aaababababbaaababbabbba : Panel := {r5aaababababbaaababbabbb with yr := r5aaababababbaaababbabbb.yl.mid r5aaababababbaaababbabbb.yr}
noncomputable def hg5aaababababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbabbba : SqPack.T5.Cell19.CutGm.Safc7ba9172e7439e.fees.valid (5/262144) (11/524288) r5aaababababbaaababbabbba = true := by rw [panel_eq (a := r5aaababababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Safc7ba9172e7439e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safc7ba9172e7439e.valid
theorem cents5aaababababbaaababbabbba : SqPack.T5.Cell19.CutGm.Safc7ba9172e7439e.fees.pass 5 14 (select hg5aaababababbaaababbabbba hw) (select vg5aaababababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaababababbaaababbabbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbabbba hg5aaababababbaaababbabbba vg5aaababababbaaababbabbba cents5aaababababbaaababbabbba
noncomputable def r5aaababababbaaababbabbbb : Panel := {r5aaababababbaaababbabbb with yl := r5aaababababbaaababbabbb.yl.mid r5aaababababbaaababbabbb.yr}
noncomputable def hg5aaababababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Se12336af8f8d0f42.fees.valid (5/262144) (11/524288) r5aaababababbaaababbabbbb = true := by rw [panel_eq (a := r5aaababababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Se12336af8f8d0f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se12336af8f8d0f42.valid
theorem cents5aaababababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Se12336af8f8d0f42.fees.pass 5 14 (select hg5aaababababbaaababbabbbb hw) (select vg5aaababababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaababababbaaababbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbabbbb hg5aaababababbaaababbabbbb vg5aaababababbaaababbabbbb cents5aaababababbaaababbabbbb
theorem g5aaababababbaaababbabbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbabbb := cutY (region := r5aaababababbaaababbabbb) g5aaababababbaaababbabbba g5aaababababbaaababbabbbb
theorem g5aaababababbaaababbabb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbabb := cutX (region := r5aaababababbaaababbabb) g5aaababababbaaababbabba g5aaababababbaaababbabbb
theorem g5aaababababbaaababbab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbab := cutY (region := r5aaababababbaaababbab) g5aaababababbaaababbaba g5aaababababbaaababbabb
theorem g5aaababababbaaababba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababba := cutX (region := r5aaababababbaaababba) g5aaababababbaaababbaa g5aaababababbaaababbab
noncomputable def r5aaababababbaaababbb : Panel := {r5aaababababbaaababb with yl := r5aaababababbaaababb.yl.mid r5aaababababbaaababb.yr}
noncomputable def hg5aaababababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaababbb : SqPack.T5.Cell19.CutGm.S77afd541af942189.fees.valid (5/262144) (11/524288) r5aaababababbaaababbb = true := by rw [panel_eq (a := r5aaababababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S77afd541af942189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77afd541af942189.valid
theorem cents5aaababababbaaababbb : SqPack.T5.Cell19.CutGm.S77afd541af942189.fees.pass 5 14 (select hg5aaababababbaaababbb hw) (select vg5aaababababbaaababbb vw) = true := by decide +kernel
theorem g5aaababababbaaababbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaababbb hg5aaababababbaaababbb vg5aaababababbaaababbb cents5aaababababbaaababbb
theorem g5aaababababbaaababb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaababb := cutY (region := r5aaababababbaaababb) g5aaababababbaaababba g5aaababababbaaababbb
theorem g5aaababababbaaabab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabab := cutX (region := r5aaababababbaaabab) g5aaababababbaaababa g5aaababababbaaababb
theorem g5aaababababbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaaba := cutY (region := r5aaababababbaaaba) g5aaababababbaaabaa g5aaababababbaaabab
noncomputable def r5aaababababbaaabb : Panel := {r5aaababababbaaab with xl := r5aaababababbaaab.xl.mid r5aaababababbaaab.xr}
noncomputable def r5aaababababbaaabba : Panel := {r5aaababababbaaabb with yr := r5aaababababbaaabb.yl.mid r5aaababababbaaabb.yr}
noncomputable def hg5aaababababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabba : SqPack.T5.Cell19.CutGm.S12e50a6d29f220c0.fees.valid (5/262144) (11/524288) r5aaababababbaaabba = true := by rw [panel_eq (a := r5aaababababbaaabba) (b := SqPack.T5.Cell19.CutGm.S12e50a6d29f220c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12e50a6d29f220c0.valid
theorem cents5aaababababbaaabba : SqPack.T5.Cell19.CutGm.S12e50a6d29f220c0.fees.pass 5 14 (select hg5aaababababbaaabba hw) (select vg5aaababababbaaabba vw) = true := by decide +kernel
theorem g5aaababababbaaabba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabba hg5aaababababbaaabba vg5aaababababbaaabba cents5aaababababbaaabba
noncomputable def r5aaababababbaaabbb : Panel := {r5aaababababbaaabb with yl := r5aaababababbaaabb.yl.mid r5aaababababbaaabb.yr}
noncomputable def r5aaababababbaaabbba : Panel := {r5aaababababbaaabbb with xr := r5aaababababbaaabbb.xl.mid r5aaababababbaaabbb.xr}
noncomputable def r5aaababababbaaabbbaa : Panel := {r5aaababababbaaabbba with yr := r5aaababababbaaabbba.yl.mid r5aaababababbaaabbba.yr}
noncomputable def hg5aaababababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabbbaa : SqPack.T5.Cell19.CutGm.S53be48163c9251e1.fees.valid (5/262144) (11/524288) r5aaababababbaaabbbaa = true := by rw [panel_eq (a := r5aaababababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S53be48163c9251e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53be48163c9251e1.valid
theorem cents5aaababababbaaabbbaa : SqPack.T5.Cell19.CutGm.S53be48163c9251e1.fees.pass 5 14 (select hg5aaababababbaaabbbaa hw) (select vg5aaababababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababababbaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabbbaa hg5aaababababbaaabbbaa vg5aaababababbaaabbbaa cents5aaababababbaaabbbaa
noncomputable def r5aaababababbaaabbbab : Panel := {r5aaababababbaaabbba with yl := r5aaababababbaaabbba.yl.mid r5aaababababbaaabbba.yr}
noncomputable def hg5aaababababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabbbab : SqPack.T5.Cell19.CutGm.Se984452159307384.fees.valid (5/262144) (11/524288) r5aaababababbaaabbbab = true := by rw [panel_eq (a := r5aaababababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se984452159307384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se984452159307384.valid
theorem cents5aaababababbaaabbbab : SqPack.T5.Cell19.CutGm.Se984452159307384.fees.pass 5 14 (select hg5aaababababbaaabbbab hw) (select vg5aaababababbaaabbbab vw) = true := by decide +kernel
theorem g5aaababababbaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabbbab hg5aaababababbaaabbbab vg5aaababababbaaabbbab cents5aaababababbaaabbbab
theorem g5aaababababbaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabbba := cutY (region := r5aaababababbaaabbba) g5aaababababbaaabbbaa g5aaababababbaaabbbab
noncomputable def r5aaababababbaaabbbb : Panel := {r5aaababababbaaabbb with xl := r5aaababababbaaabbb.xl.mid r5aaababababbaaabbb.xr}
noncomputable def r5aaababababbaaabbbba : Panel := {r5aaababababbaaabbbb with yr := r5aaababababbaaabbbb.yl.mid r5aaababababbaaabbbb.yr}
noncomputable def hg5aaababababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabbbba : SqPack.T5.Cell19.CutGm.S6770bbc413758c95.fees.valid (5/262144) (11/524288) r5aaababababbaaabbbba = true := by rw [panel_eq (a := r5aaababababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6770bbc413758c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6770bbc413758c95.valid
theorem cents5aaababababbaaabbbba : SqPack.T5.Cell19.CutGm.S6770bbc413758c95.fees.pass 5 14 (select hg5aaababababbaaabbbba hw) (select vg5aaababababbaaabbbba vw) = true := by decide +kernel
theorem g5aaababababbaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabbbba hg5aaababababbaaabbbba vg5aaababababbaaabbbba cents5aaababababbaaabbbba
noncomputable def r5aaababababbaaabbbbb : Panel := {r5aaababababbaaabbbb with yl := r5aaababababbaaabbbb.yl.mid r5aaababababbaaabbbb.yr}
noncomputable def hg5aaababababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabbbbb : SqPack.T5.Cell19.CutGm.S7e8ecd96f56e3743.fees.valid (5/262144) (11/524288) r5aaababababbaaabbbbb = true := by rw [panel_eq (a := r5aaababababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7e8ecd96f56e3743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e8ecd96f56e3743.valid
theorem cents5aaababababbaaabbbbb : SqPack.T5.Cell19.CutGm.S7e8ecd96f56e3743.fees.pass 5 14 (select hg5aaababababbaaabbbbb hw) (select vg5aaababababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababababbaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabbbbb hg5aaababababbaaabbbbb vg5aaababababbaaabbbbb cents5aaababababbaaabbbbb
theorem g5aaababababbaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabbbb := cutY (region := r5aaababababbaaabbbb) g5aaababababbaaabbbba g5aaababababbaaabbbbb
theorem g5aaababababbaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabbb := cutX (region := r5aaababababbaaabbb) g5aaababababbaaabbba g5aaababababbaaabbbb
theorem g5aaababababbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbaaabb := cutY (region := r5aaababababbaaabb) g5aaababababbaaabba g5aaababababbaaabbb
theorem g5aaababababbaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbaaab := cutX (region := r5aaababababbaaab) g5aaababababbaaaba g5aaababababbaaabb
theorem g5aaababababbaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaaa := cutY (region := r5aaababababbaaa) g5aaababababbaaaa g5aaababababbaaab
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with xl := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def r5aaababababbaaba : Panel := {r5aaababababbaab with yr := r5aaababababbaab.yl.mid r5aaababababbaab.yr}
noncomputable def hg5aaababababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaba : SqPack.T5.Cell19.CutGm.S75df46a7fcfe896d.fees.valid (5/262144) (11/524288) r5aaababababbaaba = true := by rw [panel_eq (a := r5aaababababbaaba) (b := SqPack.T5.Cell19.CutGm.S75df46a7fcfe896d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75df46a7fcfe896d.valid
theorem cents5aaababababbaaba : SqPack.T5.Cell19.CutGm.S75df46a7fcfe896d.fees.pass 5 14 (select hg5aaababababbaaba hw) (select vg5aaababababbaaba vw) = true := by decide +kernel
theorem g5aaababababbaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaba hg5aaababababbaaba vg5aaababababbaaba cents5aaababababbaaba
noncomputable def r5aaababababbaabb : Panel := {r5aaababababbaab with yl := r5aaababababbaab.yl.mid r5aaababababbaab.yr}
noncomputable def r5aaababababbaabba : Panel := {r5aaababababbaabb with xr := r5aaababababbaabb.xl.mid r5aaababababbaabb.xr}
noncomputable def r5aaababababbaabbaa : Panel := {r5aaababababbaabba with yr := r5aaababababbaabba.yl.mid r5aaababababbaabba.yr}
noncomputable def hg5aaababababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbaa : SqPack.T5.Cell19.CutGm.Sf2c6ebf2999ceb2e.fees.valid (5/262144) (11/524288) r5aaababababbaabbaa = true := by rw [panel_eq (a := r5aaababababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf2c6ebf2999ceb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2c6ebf2999ceb2e.valid
theorem cents5aaababababbaabbaa : SqPack.T5.Cell19.CutGm.Sf2c6ebf2999ceb2e.fees.pass 5 14 (select hg5aaababababbaabbaa hw) (select vg5aaababababbaabbaa vw) = true := by decide +kernel
theorem g5aaababababbaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbaa hg5aaababababbaabbaa vg5aaababababbaabbaa cents5aaababababbaabbaa
noncomputable def r5aaababababbaabbab : Panel := {r5aaababababbaabba with yl := r5aaababababbaabba.yl.mid r5aaababababbaabba.yr}
noncomputable def r5aaababababbaabbaba : Panel := {r5aaababababbaabbab with xr := r5aaababababbaabbab.xl.mid r5aaababababbaabbab.xr}
noncomputable def r5aaababababbaabbabaa : Panel := {r5aaababababbaabbaba with yr := r5aaababababbaabbaba.yl.mid r5aaababababbaabbaba.yr}
noncomputable def hg5aaababababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbabaa : SqPack.T5.Cell19.CutGm.S2f380f0045085a52.fees.valid (5/262144) (11/524288) r5aaababababbaabbabaa = true := by rw [panel_eq (a := r5aaababababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S2f380f0045085a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f380f0045085a52.valid
theorem cents5aaababababbaabbabaa : SqPack.T5.Cell19.CutGm.S2f380f0045085a52.fees.pass 5 14 (select hg5aaababababbaabbabaa hw) (select vg5aaababababbaabbabaa vw) = true := by decide +kernel
theorem g5aaababababbaabbabaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbabaa hg5aaababababbaabbabaa vg5aaababababbaabbabaa cents5aaababababbaabbabaa
noncomputable def r5aaababababbaabbabab : Panel := {r5aaababababbaabbaba with yl := r5aaababababbaabbaba.yl.mid r5aaababababbaabbaba.yr}
noncomputable def r5aaababababbaabbababa : Panel := {r5aaababababbaabbabab with xr := r5aaababababbaabbabab.xl.mid r5aaababababbaabbabab.xr}
noncomputable def r5aaababababbaabbababaa : Panel := {r5aaababababbaabbababa with yr := r5aaababababbaabbababa.yl.mid r5aaababababbaabbababa.yr}
noncomputable def r5aaababababbaabbababaaa : Panel := {r5aaababababbaabbababaa with xr := r5aaababababbaabbababaa.xl.mid r5aaababababbaabbababaa.xr}
noncomputable def r5aaababababbaabbababaaaa : Panel := {r5aaababababbaabbababaaa with yr := r5aaababababbaabbababaaa.yl.mid r5aaababababbaabbababaaa.yr}
noncomputable def hg5aaababababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S8cc36fd93ff82464.fees.valid (5/262144) (11/524288) r5aaababababbaabbababaaaa = true := by rw [panel_eq (a := r5aaababababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S8cc36fd93ff82464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cc36fd93ff82464.valid
theorem cents5aaababababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S8cc36fd93ff82464.fees.pass 5 14 (select hg5aaababababbaabbababaaaa hw) (select vg5aaababababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaababababbaabbababaaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbababaaaa hg5aaababababbaabbababaaaa vg5aaababababbaabbababaaaa cents5aaababababbaabbababaaaa
noncomputable def r5aaababababbaabbababaaab : Panel := {r5aaababababbaabbababaaa with yl := r5aaababababbaabbababaaa.yl.mid r5aaababababbaabbababaaa.yr}
noncomputable def hg5aaababababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbababaaab : SqPack.T5.Cell19.CutGm.S20695d9aeb670fd4.fees.valid (5/262144) (11/524288) r5aaababababbaabbababaaab = true := by rw [panel_eq (a := r5aaababababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S20695d9aeb670fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20695d9aeb670fd4.valid
theorem cents5aaababababbaabbababaaab : SqPack.T5.Cell19.CutGm.S20695d9aeb670fd4.fees.pass 5 14 (select hg5aaababababbaabbababaaab hw) (select vg5aaababababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaababababbaabbababaaab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbababaaab hg5aaababababbaabbababaaab vg5aaababababbaabbababaaab cents5aaababababbaabbababaaab
theorem g5aaababababbaabbababaaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababaaa := cutY (region := r5aaababababbaabbababaaa) g5aaababababbaabbababaaaa g5aaababababbaabbababaaab
noncomputable def r5aaababababbaabbababaab : Panel := {r5aaababababbaabbababaa with xl := r5aaababababbaabbababaa.xl.mid r5aaababababbaabbababaa.xr}
noncomputable def r5aaababababbaabbababaaba : Panel := {r5aaababababbaabbababaab with yr := r5aaababababbaabbababaab.yl.mid r5aaababababbaabbababaab.yr}
noncomputable def hg5aaababababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbababaaba : SqPack.T5.Cell19.CutGm.Sb94baf57d211471a.fees.valid (5/262144) (11/524288) r5aaababababbaabbababaaba = true := by rw [panel_eq (a := r5aaababababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sb94baf57d211471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb94baf57d211471a.valid
theorem cents5aaababababbaabbababaaba : SqPack.T5.Cell19.CutGm.Sb94baf57d211471a.fees.pass 5 14 (select hg5aaababababbaabbababaaba hw) (select vg5aaababababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaababababbaabbababaaba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbababaaba hg5aaababababbaabbababaaba vg5aaababababbaabbababaaba cents5aaababababbaabbababaaba
noncomputable def r5aaababababbaabbababaabb : Panel := {r5aaababababbaabbababaab with yl := r5aaababababbaabbababaab.yl.mid r5aaababababbaabbababaab.yr}
noncomputable def hg5aaababababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbababaabb : SqPack.T5.Cell19.CutGm.S587e02a623922fbe.fees.valid (5/262144) (11/524288) r5aaababababbaabbababaabb = true := by rw [panel_eq (a := r5aaababababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S587e02a623922fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S587e02a623922fbe.valid
theorem cents5aaababababbaabbababaabb : SqPack.T5.Cell19.CutGm.S587e02a623922fbe.fees.pass 5 14 (select hg5aaababababbaabbababaabb hw) (select vg5aaababababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaababababbaabbababaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbababaabb hg5aaababababbaabbababaabb vg5aaababababbaabbababaabb cents5aaababababbaabbababaabb
theorem g5aaababababbaabbababaab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababaab := cutY (region := r5aaababababbaabbababaab) g5aaababababbaabbababaaba g5aaababababbaabbababaabb
theorem g5aaababababbaabbababaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababaa := cutX (region := r5aaababababbaabbababaa) g5aaababababbaabbababaaa g5aaababababbaabbababaab
noncomputable def r5aaababababbaabbababab : Panel := {r5aaababababbaabbababa with yl := r5aaababababbaabbababa.yl.mid r5aaababababbaabbababa.yr}
noncomputable def hg5aaababababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbababab : SqPack.T5.Cell19.CutGm.S7ca7c5a80dd71c63.fees.valid (5/262144) (11/524288) r5aaababababbaabbababab = true := by rw [panel_eq (a := r5aaababababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S7ca7c5a80dd71c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ca7c5a80dd71c63.valid
theorem cents5aaababababbaabbababab : SqPack.T5.Cell19.CutGm.S7ca7c5a80dd71c63.fees.pass 5 14 (select hg5aaababababbaabbababab hw) (select vg5aaababababbaabbababab vw) = true := by decide +kernel
theorem g5aaababababbaabbababab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbababab hg5aaababababbaabbababab vg5aaababababbaabbababab cents5aaababababbaabbababab
theorem g5aaababababbaabbababa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababa := cutY (region := r5aaababababbaabbababa) g5aaababababbaabbababaa g5aaababababbaabbababab
noncomputable def r5aaababababbaabbababb : Panel := {r5aaababababbaabbabab with xl := r5aaababababbaabbabab.xl.mid r5aaababababbaabbabab.xr}
noncomputable def r5aaababababbaabbababba : Panel := {r5aaababababbaabbababb with yr := r5aaababababbaabbababb.yl.mid r5aaababababbaabbababb.yr}
noncomputable def hg5aaababababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbababba : SqPack.T5.Cell19.CutGm.S7c20ff85a707559f.fees.valid (5/262144) (11/524288) r5aaababababbaabbababba = true := by rw [panel_eq (a := r5aaababababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S7c20ff85a707559f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c20ff85a707559f.valid
theorem cents5aaababababbaabbababba : SqPack.T5.Cell19.CutGm.S7c20ff85a707559f.fees.pass 5 14 (select hg5aaababababbaabbababba hw) (select vg5aaababababbaabbababba vw) = true := by decide +kernel
theorem g5aaababababbaabbababba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbababba hg5aaababababbaabbababba vg5aaababababbaabbababba cents5aaababababbaabbababba
noncomputable def r5aaababababbaabbababbb : Panel := {r5aaababababbaabbababb with yl := r5aaababababbaabbababb.yl.mid r5aaababababbaabbababb.yr}
noncomputable def hg5aaababababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbababbb : SqPack.T5.Cell19.CutGm.S893bf2cec53b0005.fees.valid (5/262144) (11/524288) r5aaababababbaabbababbb = true := by rw [panel_eq (a := r5aaababababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S893bf2cec53b0005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S893bf2cec53b0005.valid
theorem cents5aaababababbaabbababbb : SqPack.T5.Cell19.CutGm.S893bf2cec53b0005.fees.pass 5 14 (select hg5aaababababbaabbababbb hw) (select vg5aaababababbaabbababbb vw) = true := by decide +kernel
theorem g5aaababababbaabbababbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbababbb hg5aaababababbaabbababbb vg5aaababababbaabbababbb cents5aaababababbaabbababbb
theorem g5aaababababbaabbababb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbababb := cutY (region := r5aaababababbaabbababb) g5aaababababbaabbababba g5aaababababbaabbababbb
theorem g5aaababababbaabbabab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabab := cutX (region := r5aaababababbaabbabab) g5aaababababbaabbababa g5aaababababbaabbababb
theorem g5aaababababbaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbaba := cutY (region := r5aaababababbaabbaba) g5aaababababbaabbabaa g5aaababababbaabbabab
noncomputable def r5aaababababbaabbabb : Panel := {r5aaababababbaabbab with xl := r5aaababababbaabbab.xl.mid r5aaababababbaabbab.xr}
noncomputable def r5aaababababbaabbabba : Panel := {r5aaababababbaabbabb with yr := r5aaababababbaabbabb.yl.mid r5aaababababbaabbabb.yr}
noncomputable def hg5aaababababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbabba : SqPack.T5.Cell19.CutGm.S242dbb87e3f1de65.fees.valid (5/262144) (11/524288) r5aaababababbaabbabba = true := by rw [panel_eq (a := r5aaababababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S242dbb87e3f1de65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S242dbb87e3f1de65.valid
theorem cents5aaababababbaabbabba : SqPack.T5.Cell19.CutGm.S242dbb87e3f1de65.fees.pass 5 14 (select hg5aaababababbaabbabba hw) (select vg5aaababababbaabbabba vw) = true := by decide +kernel
theorem g5aaababababbaabbabba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbabba hg5aaababababbaabbabba vg5aaababababbaabbabba cents5aaababababbaabbabba
noncomputable def r5aaababababbaabbabbb : Panel := {r5aaababababbaabbabb with yl := r5aaababababbaabbabb.yl.mid r5aaababababbaabbabb.yr}
noncomputable def r5aaababababbaabbabbba : Panel := {r5aaababababbaabbabbb with xr := r5aaababababbaabbabbb.xl.mid r5aaababababbaabbabbb.xr}
noncomputable def r5aaababababbaabbabbbaa : Panel := {r5aaababababbaabbabbba with yr := r5aaababababbaabbabbba.yl.mid r5aaababababbaabbabbba.yr}
noncomputable def hg5aaababababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb64202d05a0daef4.fees.valid (5/262144) (11/524288) r5aaababababbaabbabbbaa = true := by rw [panel_eq (a := r5aaababababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb64202d05a0daef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb64202d05a0daef4.valid
theorem cents5aaababababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb64202d05a0daef4.fees.pass 5 14 (select hg5aaababababbaabbabbbaa hw) (select vg5aaababababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababababbaabbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbabbbaa hg5aaababababbaabbabbbaa vg5aaababababbaabbabbbaa cents5aaababababbaabbabbbaa
noncomputable def r5aaababababbaabbabbbab : Panel := {r5aaababababbaabbabbba with yl := r5aaababababbaabbabbba.yl.mid r5aaababababbaabbabbba.yr}
noncomputable def hg5aaababababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbabbbab : SqPack.T5.Cell19.CutGm.S6c75ff426a419120.fees.valid (5/262144) (11/524288) r5aaababababbaabbabbbab = true := by rw [panel_eq (a := r5aaababababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6c75ff426a419120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c75ff426a419120.valid
theorem cents5aaababababbaabbabbbab : SqPack.T5.Cell19.CutGm.S6c75ff426a419120.fees.pass 5 14 (select hg5aaababababbaabbabbbab hw) (select vg5aaababababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababababbaabbabbbab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbabbbab hg5aaababababbaabbabbbab vg5aaababababbaabbabbbab cents5aaababababbaabbabbbab
theorem g5aaababababbaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabbba := cutY (region := r5aaababababbaabbabbba) g5aaababababbaabbabbbaa g5aaababababbaabbabbbab
noncomputable def r5aaababababbaabbabbbb : Panel := {r5aaababababbaabbabbb with xl := r5aaababababbaabbabbb.xl.mid r5aaababababbaabbabbb.xr}
noncomputable def r5aaababababbaabbabbbba : Panel := {r5aaababababbaabbabbbb with yr := r5aaababababbaabbabbbb.yl.mid r5aaababababbaabbabbbb.yr}
noncomputable def hg5aaababababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbabbbba : SqPack.T5.Cell19.CutGm.S4d86fc0f7e472c19.fees.valid (5/262144) (11/524288) r5aaababababbaabbabbbba = true := by rw [panel_eq (a := r5aaababababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S4d86fc0f7e472c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d86fc0f7e472c19.valid
theorem cents5aaababababbaabbabbbba : SqPack.T5.Cell19.CutGm.S4d86fc0f7e472c19.fees.pass 5 14 (select hg5aaababababbaabbabbbba hw) (select vg5aaababababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababababbaabbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbabbbba hg5aaababababbaabbabbbba vg5aaababababbaabbabbbba cents5aaababababbaabbabbbba
noncomputable def r5aaababababbaabbabbbbb : Panel := {r5aaababababbaabbabbbb with yl := r5aaababababbaabbabbbb.yl.mid r5aaababababbaabbabbbb.yr}
noncomputable def hg5aaababababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1aa832f2999167d4.fees.valid (5/262144) (11/524288) r5aaababababbaabbabbbbb = true := by rw [panel_eq (a := r5aaababababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S1aa832f2999167d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aa832f2999167d4.valid
theorem cents5aaababababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1aa832f2999167d4.fees.pass 5 14 (select hg5aaababababbaabbabbbbb hw) (select vg5aaababababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababababbaabbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbabbbbb hg5aaababababbaabbabbbbb vg5aaababababbaabbabbbbb cents5aaababababbaabbabbbbb
theorem g5aaababababbaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabbbb := cutY (region := r5aaababababbaabbabbbb) g5aaababababbaabbabbbba g5aaababababbaabbabbbbb
theorem g5aaababababbaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabbb := cutX (region := r5aaababababbaabbabbb) g5aaababababbaabbabbba g5aaababababbaabbabbbb
theorem g5aaababababbaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbabb := cutY (region := r5aaababababbaabbabb) g5aaababababbaabbabba g5aaababababbaabbabbb
theorem g5aaababababbaabbab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbab := cutX (region := r5aaababababbaabbab) g5aaababababbaabbaba g5aaababababbaabbabb
theorem g5aaababababbaabba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabba := cutY (region := r5aaababababbaabba) g5aaababababbaabbaa g5aaababababbaabbab
noncomputable def r5aaababababbaabbb : Panel := {r5aaababababbaabb with xl := r5aaababababbaabb.xl.mid r5aaababababbaabb.xr}
noncomputable def r5aaababababbaabbba : Panel := {r5aaababababbaabbb with yr := r5aaababababbaabbb.yl.mid r5aaababababbaabbb.yr}
noncomputable def hg5aaababababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbba : SqPack.T5.Cell19.CutGm.S003a29f7009795a5.fees.valid (5/262144) (11/524288) r5aaababababbaabbba = true := by rw [panel_eq (a := r5aaababababbaabbba) (b := SqPack.T5.Cell19.CutGm.S003a29f7009795a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S003a29f7009795a5.valid
theorem cents5aaababababbaabbba : SqPack.T5.Cell19.CutGm.S003a29f7009795a5.fees.pass 5 14 (select hg5aaababababbaabbba hw) (select vg5aaababababbaabbba vw) = true := by decide +kernel
theorem g5aaababababbaabbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbba hg5aaababababbaabbba vg5aaababababbaabbba cents5aaababababbaabbba
noncomputable def r5aaababababbaabbbb : Panel := {r5aaababababbaabbb with yl := r5aaababababbaabbb.yl.mid r5aaababababbaabbb.yr}
noncomputable def r5aaababababbaabbbba : Panel := {r5aaababababbaabbbb with xr := r5aaababababbaabbbb.xl.mid r5aaababababbaabbbb.xr}
noncomputable def r5aaababababbaabbbbaa : Panel := {r5aaababababbaabbbba with yr := r5aaababababbaabbbba.yl.mid r5aaababababbaabbbba.yr}
noncomputable def hg5aaababababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb1dd09cb40987af.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbaa = true := by rw [panel_eq (a := r5aaababababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbb1dd09cb40987af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb1dd09cb40987af.valid
theorem cents5aaababababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb1dd09cb40987af.fees.pass 5 14 (select hg5aaababababbaabbbbaa hw) (select vg5aaababababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababababbaabbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbaa hg5aaababababbaabbbbaa vg5aaababababbaabbbbaa cents5aaababababbaabbbbaa
noncomputable def r5aaababababbaabbbbab : Panel := {r5aaababababbaabbbba with yl := r5aaababababbaabbbba.yl.mid r5aaababababbaabbbba.yr}
noncomputable def r5aaababababbaabbbbaba : Panel := {r5aaababababbaabbbbab with xr := r5aaababababbaabbbbab.xl.mid r5aaababababbaabbbbab.xr}
noncomputable def r5aaababababbaabbbbabaa : Panel := {r5aaababababbaabbbbaba with yr := r5aaababababbaabbbbaba.yl.mid r5aaababababbaabbbbaba.yr}
noncomputable def hg5aaababababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Se84ddab775f05b8a.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbabaa = true := by rw [panel_eq (a := r5aaababababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se84ddab775f05b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se84ddab775f05b8a.valid
theorem cents5aaababababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Se84ddab775f05b8a.fees.pass 5 14 (select hg5aaababababbaabbbbabaa hw) (select vg5aaababababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababababbaabbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbabaa hg5aaababababbaabbbbabaa vg5aaababababbaabbbbabaa cents5aaababababbaabbbbabaa
noncomputable def r5aaababababbaabbbbabab : Panel := {r5aaababababbaabbbbaba with yl := r5aaababababbaabbbbaba.yl.mid r5aaababababbaabbbbaba.yr}
noncomputable def hg5aaababababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbabab : SqPack.T5.Cell19.CutGm.S1a3435b7a7888562.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbabab = true := by rw [panel_eq (a := r5aaababababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S1a3435b7a7888562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a3435b7a7888562.valid
theorem cents5aaababababbaabbbbabab : SqPack.T5.Cell19.CutGm.S1a3435b7a7888562.fees.pass 5 14 (select hg5aaababababbaabbbbabab hw) (select vg5aaababababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababababbaabbbbabab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbabab hg5aaababababbaabbbbabab vg5aaababababbaabbbbabab cents5aaababababbaabbbbabab
theorem g5aaababababbaabbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbaba := cutY (region := r5aaababababbaabbbbaba) g5aaababababbaabbbbabaa g5aaababababbaabbbbabab
noncomputable def r5aaababababbaabbbbabb : Panel := {r5aaababababbaabbbbab with xl := r5aaababababbaabbbbab.xl.mid r5aaababababbaabbbbab.xr}
noncomputable def r5aaababababbaabbbbabba : Panel := {r5aaababababbaabbbbabb with yr := r5aaababababbaabbbbabb.yl.mid r5aaababababbaabbbbabb.yr}
noncomputable def hg5aaababababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbabba : SqPack.T5.Cell19.CutGm.S83d5184f81af3176.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbabba = true := by rw [panel_eq (a := r5aaababababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S83d5184f81af3176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83d5184f81af3176.valid
theorem cents5aaababababbaabbbbabba : SqPack.T5.Cell19.CutGm.S83d5184f81af3176.fees.pass 5 14 (select hg5aaababababbaabbbbabba hw) (select vg5aaababababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaababababbaabbbbabba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbabba hg5aaababababbaabbbbabba vg5aaababababbaabbbbabba cents5aaababababbaabbbbabba
noncomputable def r5aaababababbaabbbbabbb : Panel := {r5aaababababbaabbbbabb with yl := r5aaababababbaabbbbabb.yl.mid r5aaababababbaabbbbabb.yr}
noncomputable def r5aaababababbaabbbbabbba : Panel := {r5aaababababbaabbbbabbb with xr := r5aaababababbaabbbbabbb.xl.mid r5aaababababbaabbbbabbb.xr}
noncomputable def r5aaababababbaabbbbabbbaa : Panel := {r5aaababababbaabbbbabbba with yr := r5aaababababbaabbbbabbba.yl.mid r5aaababababbaabbbbabbba.yr}
noncomputable def hg5aaababababbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Seff302bd2cb06ea3.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaababababbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Seff302bd2cb06ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seff302bd2cb06ea3.valid
theorem cents5aaababababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Seff302bd2cb06ea3.fees.pass 5 14 (select hg5aaababababbaabbbbabbbaa hw) (select vg5aaababababbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababababbaabbbbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbabbbaa hg5aaababababbaabbbbabbbaa vg5aaababababbaabbbbabbbaa cents5aaababababbaabbbbabbbaa
noncomputable def r5aaababababbaabbbbabbbab : Panel := {r5aaababababbaabbbbabbba with yl := r5aaababababbaabbbbabbba.yl.mid r5aaababababbaabbbbabbba.yr}
noncomputable def hg5aaababababbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S2ff33a9171790c0e.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbabbbab = true := by rw [panel_eq (a := r5aaababababbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S2ff33a9171790c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ff33a9171790c0e.valid
theorem cents5aaababababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S2ff33a9171790c0e.fees.pass 5 14 (select hg5aaababababbaabbbbabbbab hw) (select vg5aaababababbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababababbaabbbbabbbab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbabbbab hg5aaababababbaabbbbabbbab vg5aaababababbaabbbbabbbab cents5aaababababbaabbbbabbbab
theorem g5aaababababbaabbbbabbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabbba := cutY (region := r5aaababababbaabbbbabbba) g5aaababababbaabbbbabbbaa g5aaababababbaabbbbabbbab
noncomputable def r5aaababababbaabbbbabbbb : Panel := {r5aaababababbaabbbbabbb with xl := r5aaababababbaabbbbabbb.xl.mid r5aaababababbaabbbbabbb.xr}
noncomputable def r5aaababababbaabbbbabbbba : Panel := {r5aaababababbaabbbbabbbb with yr := r5aaababababbaabbbbabbbb.yl.mid r5aaababababbaabbbbabbbb.yr}
noncomputable def hg5aaababababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Saa605f457f2ea90f.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaababababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Saa605f457f2ea90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa605f457f2ea90f.valid
theorem cents5aaababababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Saa605f457f2ea90f.fees.pass 5 14 (select hg5aaababababbaabbbbabbbba hw) (select vg5aaababababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababababbaabbbbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbabbbba hg5aaababababbaabbbbabbbba vg5aaababababbaabbbbabbbba cents5aaababababbaabbbbabbbba
noncomputable def r5aaababababbaabbbbabbbbb : Panel := {r5aaababababbaabbbbabbbb with yl := r5aaababababbaabbbbabbbb.yl.mid r5aaababababbaabbbbabbbb.yr}
noncomputable def hg5aaababababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S22ae112c110ac2d6.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaababababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S22ae112c110ac2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22ae112c110ac2d6.valid
theorem cents5aaababababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S22ae112c110ac2d6.fees.pass 5 14 (select hg5aaababababbaabbbbabbbbb hw) (select vg5aaababababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababababbaabbbbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbabbbbb hg5aaababababbaabbbbabbbbb vg5aaababababbaabbbbabbbbb cents5aaababababbaabbbbabbbbb
theorem g5aaababababbaabbbbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabbbb := cutY (region := r5aaababababbaabbbbabbbb) g5aaababababbaabbbbabbbba g5aaababababbaabbbbabbbbb
theorem g5aaababababbaabbbbabbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabbb := cutX (region := r5aaababababbaabbbbabbb) g5aaababababbaabbbbabbba g5aaababababbaabbbbabbbb
theorem g5aaababababbaabbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbabb := cutY (region := r5aaababababbaabbbbabb) g5aaababababbaabbbbabba g5aaababababbaabbbbabbb
theorem g5aaababababbaabbbbab : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbab := cutX (region := r5aaababababbaabbbbab) g5aaababababbaabbbbaba g5aaababababbaabbbbabb
theorem g5aaababababbaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbba := cutY (region := r5aaababababbaabbbba) g5aaababababbaabbbbaa g5aaababababbaabbbbab
noncomputable def r5aaababababbaabbbbb : Panel := {r5aaababababbaabbbb with xl := r5aaababababbaabbbb.xl.mid r5aaababababbaabbbb.xr}
noncomputable def hg5aaababababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbbbb : SqPack.T5.Cell19.CutGm.Sf5995ee781821702.fees.valid (5/262144) (11/524288) r5aaababababbaabbbbb = true := by rw [panel_eq (a := r5aaababababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf5995ee781821702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5995ee781821702.valid
theorem cents5aaababababbaabbbbb : SqPack.T5.Cell19.CutGm.Sf5995ee781821702.fees.pass 5 14 (select hg5aaababababbaabbbbb hw) (select vg5aaababababbaabbbbb vw) = true := by decide +kernel
theorem g5aaababababbaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbbbb hg5aaababababbaabbbbb vg5aaababababbaabbbbb cents5aaababababbaabbbbb
theorem g5aaababababbaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbbb := cutX (region := r5aaababababbaabbbb) g5aaababababbaabbbba g5aaababababbaabbbbb
theorem g5aaababababbaabbb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabbb := cutY (region := r5aaababababbaabbb) g5aaababababbaabbba g5aaababababbaabbbb
theorem g5aaababababbaabb : At table 5 14 (5/262144) (11/524288) r5aaababababbaabb := cutX (region := r5aaababababbaabb) g5aaababababbaabba g5aaababababbaabbb
theorem g5aaababababbaab : At table 5 14 (5/262144) (11/524288) r5aaababababbaab := cutY (region := r5aaababababbaab) g5aaababababbaaba g5aaababababbaabb
theorem g5aaababababbaa : At table 5 14 (5/262144) (11/524288) r5aaababababbaa := cutX (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with yl := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Cell19.CutGm.Sf9a95ef7b0909259.fees.valid (5/262144) (11/524288) r5aaababababbab = true := by rw [panel_eq (a := r5aaababababbab) (b := SqPack.T5.Cell19.CutGm.Sf9a95ef7b0909259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9a95ef7b0909259.valid
theorem cents5aaababababbab : SqPack.T5.Cell19.CutGm.Sf9a95ef7b0909259.fees.pass 5 14 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 14 (5/262144) (11/524288) r5aaababababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 14 (5/262144) (11/524288) r5aaababababba := cutY (region := r5aaababababba) g5aaababababbaa g5aaababababbab
#print axioms g5aaababababba
end SqPack.T5.Cell19.Cut5N14B0

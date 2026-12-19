import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm758
import SqPack.T5.Cell19.CutGm759
import SqPack.T5.Cell19.CutGm760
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
noncomputable def r5ababbababba : Panel := {r5ababbababb with xr := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with xr := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def r5ababbababbaaaa : Panel := {r5ababbababbaaa with yr := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def hg5ababbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaa : SqPack.T5.Cell19.CutGm.S1edb58b2fe26af0f.fees.valid (7/65536) (15/131072) r5ababbababbaaaa = true := by rw [panel_eq (a := r5ababbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S1edb58b2fe26af0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1edb58b2fe26af0f.valid
theorem cents5ababbababbaaaa : SqPack.T5.Cell19.CutGm.S1edb58b2fe26af0f.fees.pass 5 14 (select hg5ababbababbaaaa hw) (select vg5ababbababbaaaa vw) = true := by decide +kernel
theorem g5ababbababbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaa hg5ababbababbaaaa vg5ababbababbaaaa cents5ababbababbaaaa
noncomputable def r5ababbababbaaab : Panel := {r5ababbababbaaa with yl := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def r5ababbababbaaaba : Panel := {r5ababbababbaaab with xr := r5ababbababbaaab.xl.mid r5ababbababbaaab.xr}
noncomputable def r5ababbababbaaabaa : Panel := {r5ababbababbaaaba with yr := r5ababbababbaaaba.yl.mid r5ababbababbaaaba.yr}
noncomputable def hg5ababbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabaa : SqPack.T5.Cell19.CutGm.S0d919982605d1c45.fees.valid (7/65536) (15/131072) r5ababbababbaaabaa = true := by rw [panel_eq (a := r5ababbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0d919982605d1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d919982605d1c45.valid
theorem cents5ababbababbaaabaa : SqPack.T5.Cell19.CutGm.S0d919982605d1c45.fees.pass 5 14 (select hg5ababbababbaaabaa hw) (select vg5ababbababbaaabaa vw) = true := by decide +kernel
theorem g5ababbababbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabaa hg5ababbababbaaabaa vg5ababbababbaaabaa cents5ababbababbaaabaa
noncomputable def r5ababbababbaaabab : Panel := {r5ababbababbaaaba with yl := r5ababbababbaaaba.yl.mid r5ababbababbaaaba.yr}
noncomputable def r5ababbababbaaababa : Panel := {r5ababbababbaaabab with xr := r5ababbababbaaabab.xl.mid r5ababbababbaaabab.xr}
noncomputable def r5ababbababbaaababaa : Panel := {r5ababbababbaaababa with yr := r5ababbababbaaababa.yl.mid r5ababbababbaaababa.yr}
noncomputable def r5ababbababbaaababaaa : Panel := {r5ababbababbaaababaa with xr := r5ababbababbaaababaa.xl.mid r5ababbababbaaababaa.xr}
noncomputable def r5ababbababbaaababaaaa : Panel := {r5ababbababbaaababaaa with yr := r5ababbababbaaababaaa.yl.mid r5ababbababbaaababaaa.yr}
noncomputable def hg5ababbababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S1a25447fc81ccd53.fees.valid (7/65536) (15/131072) r5ababbababbaaababaaaa = true := by rw [panel_eq (a := r5ababbababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S1a25447fc81ccd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a25447fc81ccd53.valid
theorem cents5ababbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S1a25447fc81ccd53.fees.pass 5 14 (select hg5ababbababbaaababaaaa hw) (select vg5ababbababbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbababbaaababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababaaaa hg5ababbababbaaababaaaa vg5ababbababbaaababaaaa cents5ababbababbaaababaaaa
noncomputable def r5ababbababbaaababaaab : Panel := {r5ababbababbaaababaaa with yl := r5ababbababbaaababaaa.yl.mid r5ababbababbaaababaaa.yr}
noncomputable def hg5ababbababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababaaab : SqPack.T5.Cell19.CutGm.S117034a178385360.fees.valid (7/65536) (15/131072) r5ababbababbaaababaaab = true := by rw [panel_eq (a := r5ababbababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S117034a178385360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S117034a178385360.valid
theorem cents5ababbababbaaababaaab : SqPack.T5.Cell19.CutGm.S117034a178385360.fees.pass 5 14 (select hg5ababbababbaaababaaab hw) (select vg5ababbababbaaababaaab vw) = true := by decide +kernel
theorem g5ababbababbaaababaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababaaab hg5ababbababbaaababaaab vg5ababbababbaaababaaab cents5ababbababbaaababaaab
theorem g5ababbababbaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababaaa := cutY (region := r5ababbababbaaababaaa) g5ababbababbaaababaaaa g5ababbababbaaababaaab
noncomputable def r5ababbababbaaababaab : Panel := {r5ababbababbaaababaa with xl := r5ababbababbaaababaa.xl.mid r5ababbababbaaababaa.xr}
noncomputable def r5ababbababbaaababaaba : Panel := {r5ababbababbaaababaab with yr := r5ababbababbaaababaab.yl.mid r5ababbababbaaababaab.yr}
noncomputable def hg5ababbababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababaaba : SqPack.T5.Cell19.CutGm.S06cf2d31ee33ecb5.fees.valid (7/65536) (15/131072) r5ababbababbaaababaaba = true := by rw [panel_eq (a := r5ababbababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S06cf2d31ee33ecb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06cf2d31ee33ecb5.valid
theorem cents5ababbababbaaababaaba : SqPack.T5.Cell19.CutGm.S06cf2d31ee33ecb5.fees.pass 5 14 (select hg5ababbababbaaababaaba hw) (select vg5ababbababbaaababaaba vw) = true := by decide +kernel
theorem g5ababbababbaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababaaba hg5ababbababbaaababaaba vg5ababbababbaaababaaba cents5ababbababbaaababaaba
noncomputable def r5ababbababbaaababaabb : Panel := {r5ababbababbaaababaab with yl := r5ababbababbaaababaab.yl.mid r5ababbababbaaababaab.yr}
noncomputable def hg5ababbababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababaabb : SqPack.T5.Cell19.CutGm.S6e0868fc67d0c8e6.fees.valid (7/65536) (15/131072) r5ababbababbaaababaabb = true := by rw [panel_eq (a := r5ababbababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S6e0868fc67d0c8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e0868fc67d0c8e6.valid
theorem cents5ababbababbaaababaabb : SqPack.T5.Cell19.CutGm.S6e0868fc67d0c8e6.fees.pass 5 14 (select hg5ababbababbaaababaabb hw) (select vg5ababbababbaaababaabb vw) = true := by decide +kernel
theorem g5ababbababbaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababaabb hg5ababbababbaaababaabb vg5ababbababbaaababaabb cents5ababbababbaaababaabb
theorem g5ababbababbaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababaab := cutY (region := r5ababbababbaaababaab) g5ababbababbaaababaaba g5ababbababbaaababaabb
theorem g5ababbababbaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababaa := cutX (region := r5ababbababbaaababaa) g5ababbababbaaababaaa g5ababbababbaaababaab
noncomputable def r5ababbababbaaababab : Panel := {r5ababbababbaaababa with yl := r5ababbababbaaababa.yl.mid r5ababbababbaaababa.yr}
noncomputable def hg5ababbababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababab : SqPack.T5.Cell19.CutGm.Sfe6e1e9e0d8060fa.fees.valid (7/65536) (15/131072) r5ababbababbaaababab = true := by rw [panel_eq (a := r5ababbababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sfe6e1e9e0d8060fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe6e1e9e0d8060fa.valid
theorem cents5ababbababbaaababab : SqPack.T5.Cell19.CutGm.Sfe6e1e9e0d8060fa.fees.pass 5 14 (select hg5ababbababbaaababab hw) (select vg5ababbababbaaababab vw) = true := by decide +kernel
theorem g5ababbababbaaababab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababab hg5ababbababbaaababab vg5ababbababbaaababab cents5ababbababbaaababab
theorem g5ababbababbaaababa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababa := cutY (region := r5ababbababbaaababa) g5ababbababbaaababaa g5ababbababbaaababab
noncomputable def r5ababbababbaaababb : Panel := {r5ababbababbaaabab with xl := r5ababbababbaaabab.xl.mid r5ababbababbaaabab.xr}
noncomputable def r5ababbababbaaababba : Panel := {r5ababbababbaaababb with yr := r5ababbababbaaababb.yl.mid r5ababbababbaaababb.yr}
noncomputable def r5ababbababbaaababbaa : Panel := {r5ababbababbaaababba with xr := r5ababbababbaaababba.xl.mid r5ababbababbaaababba.xr}
noncomputable def r5ababbababbaaababbaaa : Panel := {r5ababbababbaaababbaa with yr := r5ababbababbaaababbaa.yl.mid r5ababbababbaaababbaa.yr}
noncomputable def hg5ababbababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd1d27b1acc095b88.fees.valid (7/65536) (15/131072) r5ababbababbaaababbaaa = true := by rw [panel_eq (a := r5ababbababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd1d27b1acc095b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d27b1acc095b88.valid
theorem cents5ababbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd1d27b1acc095b88.fees.pass 5 14 (select hg5ababbababbaaababbaaa hw) (select vg5ababbababbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbababbaaababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbaaa hg5ababbababbaaababbaaa vg5ababbababbaaababbaaa cents5ababbababbaaababbaaa
noncomputable def r5ababbababbaaababbaab : Panel := {r5ababbababbaaababbaa with yl := r5ababbababbaaababbaa.yl.mid r5ababbababbaaababbaa.yr}
noncomputable def hg5ababbababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbaab : SqPack.T5.Cell19.CutGm.S9c59e218bac4fca1.fees.valid (7/65536) (15/131072) r5ababbababbaaababbaab = true := by rw [panel_eq (a := r5ababbababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S9c59e218bac4fca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c59e218bac4fca1.valid
theorem cents5ababbababbaaababbaab : SqPack.T5.Cell19.CutGm.S9c59e218bac4fca1.fees.pass 5 14 (select hg5ababbababbaaababbaab hw) (select vg5ababbababbaaababbaab vw) = true := by decide +kernel
theorem g5ababbababbaaababbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbaab hg5ababbababbaaababbaab vg5ababbababbaaababbaab cents5ababbababbaaababbaab
theorem g5ababbababbaaababbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbaa := cutY (region := r5ababbababbaaababbaa) g5ababbababbaaababbaaa g5ababbababbaaababbaab
noncomputable def r5ababbababbaaababbab : Panel := {r5ababbababbaaababba with xl := r5ababbababbaaababba.xl.mid r5ababbababbaaababba.xr}
noncomputable def r5ababbababbaaababbaba : Panel := {r5ababbababbaaababbab with yr := r5ababbababbaaababbab.yl.mid r5ababbababbaaababbab.yr}
noncomputable def hg5ababbababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbaba : SqPack.T5.Cell19.CutGm.S65d1f602c40537d3.fees.valid (7/65536) (15/131072) r5ababbababbaaababbaba = true := by rw [panel_eq (a := r5ababbababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S65d1f602c40537d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65d1f602c40537d3.valid
theorem cents5ababbababbaaababbaba : SqPack.T5.Cell19.CutGm.S65d1f602c40537d3.fees.pass 5 14 (select hg5ababbababbaaababbaba hw) (select vg5ababbababbaaababbaba vw) = true := by decide +kernel
theorem g5ababbababbaaababbaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbaba hg5ababbababbaaababbaba vg5ababbababbaaababbaba cents5ababbababbaaababbaba
noncomputable def r5ababbababbaaababbabb : Panel := {r5ababbababbaaababbab with yl := r5ababbababbaaababbab.yl.mid r5ababbababbaaababbab.yr}
noncomputable def r5ababbababbaaababbabba : Panel := {r5ababbababbaaababbabb with xr := r5ababbababbaaababbabb.xl.mid r5ababbababbaaababbabb.xr}
noncomputable def r5ababbababbaaababbabbaa : Panel := {r5ababbababbaaababbabba with yr := r5ababbababbaaababbabba.yl.mid r5ababbababbaaababbabba.yr}
noncomputable def hg5ababbababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sa4c0335109e4a856.fees.valid (7/65536) (15/131072) r5ababbababbaaababbabbaa = true := by rw [panel_eq (a := r5ababbababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa4c0335109e4a856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4c0335109e4a856.valid
theorem cents5ababbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sa4c0335109e4a856.fees.pass 5 14 (select hg5ababbababbaaababbabbaa hw) (select vg5ababbababbaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbababbaaababbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbabbaa hg5ababbababbaaababbabbaa vg5ababbababbaaababbabbaa cents5ababbababbaaababbabbaa
noncomputable def r5ababbababbaaababbabbab : Panel := {r5ababbababbaaababbabba with yl := r5ababbababbaaababbabba.yl.mid r5ababbababbaaababbabba.yr}
noncomputable def hg5ababbababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbabbab : SqPack.T5.Cell19.CutGm.Se2641d3dc60ba4ad.fees.valid (7/65536) (15/131072) r5ababbababbaaababbabbab = true := by rw [panel_eq (a := r5ababbababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Se2641d3dc60ba4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2641d3dc60ba4ad.valid
theorem cents5ababbababbaaababbabbab : SqPack.T5.Cell19.CutGm.Se2641d3dc60ba4ad.fees.pass 5 14 (select hg5ababbababbaaababbabbab hw) (select vg5ababbababbaaababbabbab vw) = true := by decide +kernel
theorem g5ababbababbaaababbabbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbabbab hg5ababbababbaaababbabbab vg5ababbababbaaababbabbab cents5ababbababbaaababbabbab
theorem g5ababbababbaaababbabba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbabba := cutY (region := r5ababbababbaaababbabba) g5ababbababbaaababbabbaa g5ababbababbaaababbabbab
noncomputable def r5ababbababbaaababbabbb : Panel := {r5ababbababbaaababbabb with xl := r5ababbababbaaababbabb.xl.mid r5ababbababbaaababbabb.xr}
noncomputable def r5ababbababbaaababbabbba : Panel := {r5ababbababbaaababbabbb with yr := r5ababbababbaaababbabbb.yl.mid r5ababbababbaaababbabbb.yr}
noncomputable def hg5ababbababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sb6add91aeb0be5a6.fees.valid (7/65536) (15/131072) r5ababbababbaaababbabbba = true := by rw [panel_eq (a := r5ababbababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sb6add91aeb0be5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6add91aeb0be5a6.valid
theorem cents5ababbababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sb6add91aeb0be5a6.fees.pass 5 14 (select hg5ababbababbaaababbabbba hw) (select vg5ababbababbaaababbabbba vw) = true := by decide +kernel
theorem g5ababbababbaaababbabbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbabbba hg5ababbababbaaababbabbba vg5ababbababbaaababbabbba cents5ababbababbaaababbabbba
noncomputable def r5ababbababbaaababbabbbb : Panel := {r5ababbababbaaababbabbb with yl := r5ababbababbaaababbabbb.yl.mid r5ababbababbaaababbabbb.yr}
noncomputable def hg5ababbababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sb3f8493fb603eb7d.fees.valid (7/65536) (15/131072) r5ababbababbaaababbabbbb = true := by rw [panel_eq (a := r5ababbababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb3f8493fb603eb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3f8493fb603eb7d.valid
theorem cents5ababbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sb3f8493fb603eb7d.fees.pass 5 14 (select hg5ababbababbaaababbabbbb hw) (select vg5ababbababbaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbababbaaababbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbabbbb hg5ababbababbaaababbabbbb vg5ababbababbaaababbabbbb cents5ababbababbaaababbabbbb
theorem g5ababbababbaaababbabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbabbb := cutY (region := r5ababbababbaaababbabbb) g5ababbababbaaababbabbba g5ababbababbaaababbabbbb
theorem g5ababbababbaaababbabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbabb := cutX (region := r5ababbababbaaababbabb) g5ababbababbaaababbabba g5ababbababbaaababbabbb
theorem g5ababbababbaaababbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbab := cutY (region := r5ababbababbaaababbab) g5ababbababbaaababbaba g5ababbababbaaababbabb
theorem g5ababbababbaaababba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababba := cutX (region := r5ababbababbaaababba) g5ababbababbaaababbaa g5ababbababbaaababbab
noncomputable def r5ababbababbaaababbb : Panel := {r5ababbababbaaababb with yl := r5ababbababbaaababb.yl.mid r5ababbababbaaababb.yr}
noncomputable def hg5ababbababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaababbb : SqPack.T5.Cell19.CutGm.S5e4d0157457e2ab3.fees.valid (7/65536) (15/131072) r5ababbababbaaababbb = true := by rw [panel_eq (a := r5ababbababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S5e4d0157457e2ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e4d0157457e2ab3.valid
theorem cents5ababbababbaaababbb : SqPack.T5.Cell19.CutGm.S5e4d0157457e2ab3.fees.pass 5 14 (select hg5ababbababbaaababbb hw) (select vg5ababbababbaaababbb vw) = true := by decide +kernel
theorem g5ababbababbaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaababbb hg5ababbababbaaababbb vg5ababbababbaaababbb cents5ababbababbaaababbb
theorem g5ababbababbaaababb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaababb := cutY (region := r5ababbababbaaababb) g5ababbababbaaababba g5ababbababbaaababbb
theorem g5ababbababbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabab := cutX (region := r5ababbababbaaabab) g5ababbababbaaababa g5ababbababbaaababb
theorem g5ababbababbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaaba := cutY (region := r5ababbababbaaaba) g5ababbababbaaabaa g5ababbababbaaabab
noncomputable def r5ababbababbaaabb : Panel := {r5ababbababbaaab with xl := r5ababbababbaaab.xl.mid r5ababbababbaaab.xr}
noncomputable def r5ababbababbaaabba : Panel := {r5ababbababbaaabb with yr := r5ababbababbaaabb.yl.mid r5ababbababbaaabb.yr}
noncomputable def hg5ababbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabba : SqPack.T5.Cell19.CutGm.S8e00065645c4d756.fees.valid (7/65536) (15/131072) r5ababbababbaaabba = true := by rw [panel_eq (a := r5ababbababbaaabba) (b := SqPack.T5.Cell19.CutGm.S8e00065645c4d756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e00065645c4d756.valid
theorem cents5ababbababbaaabba : SqPack.T5.Cell19.CutGm.S8e00065645c4d756.fees.pass 5 14 (select hg5ababbababbaaabba hw) (select vg5ababbababbaaabba vw) = true := by decide +kernel
theorem g5ababbababbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabba hg5ababbababbaaabba vg5ababbababbaaabba cents5ababbababbaaabba
noncomputable def r5ababbababbaaabbb : Panel := {r5ababbababbaaabb with yl := r5ababbababbaaabb.yl.mid r5ababbababbaaabb.yr}
noncomputable def r5ababbababbaaabbba : Panel := {r5ababbababbaaabbb with xr := r5ababbababbaaabbb.xl.mid r5ababbababbaaabbb.xr}
noncomputable def r5ababbababbaaabbbaa : Panel := {r5ababbababbaaabbba with yr := r5ababbababbaaabbba.yl.mid r5ababbababbaaabbba.yr}
noncomputable def hg5ababbababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S135482a49dca3e15.fees.valid (7/65536) (15/131072) r5ababbababbaaabbbaa = true := by rw [panel_eq (a := r5ababbababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S135482a49dca3e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S135482a49dca3e15.valid
theorem cents5ababbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S135482a49dca3e15.fees.pass 5 14 (select hg5ababbababbaaabbbaa hw) (select vg5ababbababbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbababbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbbaa hg5ababbababbaaabbbaa vg5ababbababbaaabbbaa cents5ababbababbaaabbbaa
noncomputable def r5ababbababbaaabbbab : Panel := {r5ababbababbaaabbba with yl := r5ababbababbaaabbba.yl.mid r5ababbababbaaabbba.yr}
noncomputable def hg5ababbababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbbab : SqPack.T5.Cell19.CutGm.S95687683a2c5d0f3.fees.valid (7/65536) (15/131072) r5ababbababbaaabbbab = true := by rw [panel_eq (a := r5ababbababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S95687683a2c5d0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95687683a2c5d0f3.valid
theorem cents5ababbababbaaabbbab : SqPack.T5.Cell19.CutGm.S95687683a2c5d0f3.fees.pass 5 14 (select hg5ababbababbaaabbbab hw) (select vg5ababbababbaaabbbab vw) = true := by decide +kernel
theorem g5ababbababbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbbab hg5ababbababbaaabbbab vg5ababbababbaaabbbab cents5ababbababbaaabbbab
theorem g5ababbababbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbba := cutY (region := r5ababbababbaaabbba) g5ababbababbaaabbbaa g5ababbababbaaabbbab
noncomputable def r5ababbababbaaabbbb : Panel := {r5ababbababbaaabbb with xl := r5ababbababbaaabbb.xl.mid r5ababbababbaaabbb.xr}
noncomputable def r5ababbababbaaabbbba : Panel := {r5ababbababbaaabbbb with yr := r5ababbababbaaabbbb.yl.mid r5ababbababbaaabbbb.yr}
noncomputable def hg5ababbababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbbba : SqPack.T5.Cell19.CutGm.S97b93607e745b271.fees.valid (7/65536) (15/131072) r5ababbababbaaabbbba = true := by rw [panel_eq (a := r5ababbababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S97b93607e745b271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97b93607e745b271.valid
theorem cents5ababbababbaaabbbba : SqPack.T5.Cell19.CutGm.S97b93607e745b271.fees.pass 5 14 (select hg5ababbababbaaabbbba hw) (select vg5ababbababbaaabbbba vw) = true := by decide +kernel
theorem g5ababbababbaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbbba hg5ababbababbaaabbbba vg5ababbababbaaabbbba cents5ababbababbaaabbbba
noncomputable def r5ababbababbaaabbbbb : Panel := {r5ababbababbaaabbbb with yl := r5ababbababbaaabbbb.yl.mid r5ababbababbaaabbbb.yr}
noncomputable def hg5ababbababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbbbb : SqPack.T5.Cell19.CutGm.Se12b5af6681204b5.fees.valid (7/65536) (15/131072) r5ababbababbaaabbbbb = true := by rw [panel_eq (a := r5ababbababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se12b5af6681204b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se12b5af6681204b5.valid
theorem cents5ababbababbaaabbbbb : SqPack.T5.Cell19.CutGm.Se12b5af6681204b5.fees.pass 5 14 (select hg5ababbababbaaabbbbb hw) (select vg5ababbababbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbababbaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbbbb hg5ababbababbaaabbbbb vg5ababbababbaaabbbbb cents5ababbababbaaabbbbb
theorem g5ababbababbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbbb := cutY (region := r5ababbababbaaabbbb) g5ababbababbaaabbbba g5ababbababbaaabbbbb
theorem g5ababbababbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbb := cutX (region := r5ababbababbaaabbb) g5ababbababbaaabbba g5ababbababbaaabbbb
theorem g5ababbababbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabb := cutY (region := r5ababbababbaaabb) g5ababbababbaaabba g5ababbababbaaabbb
theorem g5ababbababbaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaab := cutX (region := r5ababbababbaaab) g5ababbababbaaaba g5ababbababbaaabb
theorem g5ababbababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaa := cutY (region := r5ababbababbaaa) g5ababbababbaaaa g5ababbababbaaab
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with xl := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def r5ababbababbaaba : Panel := {r5ababbababbaab with yr := r5ababbababbaab.yl.mid r5ababbababbaab.yr}
noncomputable def hg5ababbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5ababbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaba : SqPack.T5.Cell19.CutGm.S567d43d13646f2b4.fees.valid (7/65536) (15/131072) r5ababbababbaaba = true := by rw [panel_eq (a := r5ababbababbaaba) (b := SqPack.T5.Cell19.CutGm.S567d43d13646f2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S567d43d13646f2b4.valid
theorem cents5ababbababbaaba : SqPack.T5.Cell19.CutGm.S567d43d13646f2b4.fees.pass 5 14 (select hg5ababbababbaaba hw) (select vg5ababbababbaaba vw) = true := by decide +kernel
theorem g5ababbababbaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaba hg5ababbababbaaba vg5ababbababbaaba cents5ababbababbaaba
noncomputable def r5ababbababbaabb : Panel := {r5ababbababbaab with yl := r5ababbababbaab.yl.mid r5ababbababbaab.yr}
noncomputable def r5ababbababbaabba : Panel := {r5ababbababbaabb with xr := r5ababbababbaabb.xl.mid r5ababbababbaabb.xr}
noncomputable def r5ababbababbaabbaa : Panel := {r5ababbababbaabba with yr := r5ababbababbaabba.yl.mid r5ababbababbaabba.yr}
noncomputable def hg5ababbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbaa : SqPack.T5.Cell19.CutGm.Se167b3b840659770.fees.valid (7/65536) (15/131072) r5ababbababbaabbaa = true := by rw [panel_eq (a := r5ababbababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Se167b3b840659770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se167b3b840659770.valid
theorem cents5ababbababbaabbaa : SqPack.T5.Cell19.CutGm.Se167b3b840659770.fees.pass 5 14 (select hg5ababbababbaabbaa hw) (select vg5ababbababbaabbaa vw) = true := by decide +kernel
theorem g5ababbababbaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbaa hg5ababbababbaabbaa vg5ababbababbaabbaa cents5ababbababbaabbaa
noncomputable def r5ababbababbaabbab : Panel := {r5ababbababbaabba with yl := r5ababbababbaabba.yl.mid r5ababbababbaabba.yr}
noncomputable def r5ababbababbaabbaba : Panel := {r5ababbababbaabbab with xr := r5ababbababbaabbab.xl.mid r5ababbababbaabbab.xr}
noncomputable def r5ababbababbaabbabaa : Panel := {r5ababbababbaabbaba with yr := r5ababbababbaabbaba.yl.mid r5ababbababbaabbaba.yr}
noncomputable def hg5ababbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabaa : SqPack.T5.Cell19.CutGm.S10505dc1d876f4d4.fees.valid (7/65536) (15/131072) r5ababbababbaabbabaa = true := by rw [panel_eq (a := r5ababbababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S10505dc1d876f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10505dc1d876f4d4.valid
theorem cents5ababbababbaabbabaa : SqPack.T5.Cell19.CutGm.S10505dc1d876f4d4.fees.pass 5 14 (select hg5ababbababbaabbabaa hw) (select vg5ababbababbaabbabaa vw) = true := by decide +kernel
theorem g5ababbababbaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabaa hg5ababbababbaabbabaa vg5ababbababbaabbabaa cents5ababbababbaabbabaa
noncomputable def r5ababbababbaabbabab : Panel := {r5ababbababbaabbaba with yl := r5ababbababbaabbaba.yl.mid r5ababbababbaabbaba.yr}
noncomputable def r5ababbababbaabbababa : Panel := {r5ababbababbaabbabab with xr := r5ababbababbaabbabab.xl.mid r5ababbababbaabbabab.xr}
noncomputable def r5ababbababbaabbababaa : Panel := {r5ababbababbaabbababa with yr := r5ababbababbaabbababa.yl.mid r5ababbababbaabbababa.yr}
noncomputable def r5ababbababbaabbababaaa : Panel := {r5ababbababbaabbababaa with xr := r5ababbababbaabbababaa.xl.mid r5ababbababbaabbababaa.xr}
noncomputable def hg5ababbababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbababaaa : SqPack.T5.Cell19.CutGm.S178cc4fcafcd5688.fees.valid (7/65536) (15/131072) r5ababbababbaabbababaaa = true := by rw [panel_eq (a := r5ababbababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S178cc4fcafcd5688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S178cc4fcafcd5688.valid
theorem cents5ababbababbaabbababaaa : SqPack.T5.Cell19.CutGm.S178cc4fcafcd5688.fees.pass 5 14 (select hg5ababbababbaabbababaaa hw) (select vg5ababbababbaabbababaaa vw) = true := by decide +kernel
theorem g5ababbababbaabbababaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbababaaa hg5ababbababbaabbababaaa vg5ababbababbaabbababaaa cents5ababbababbaabbababaaa
noncomputable def r5ababbababbaabbababaab : Panel := {r5ababbababbaabbababaa with xl := r5ababbababbaabbababaa.xl.mid r5ababbababbaabbababaa.xr}
noncomputable def r5ababbababbaabbababaaba : Panel := {r5ababbababbaabbababaab with yr := r5ababbababbaabbababaab.yl.mid r5ababbababbaabbababaab.yr}
noncomputable def hg5ababbababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S66a7e63cf1f7aa44.fees.valid (7/65536) (15/131072) r5ababbababbaabbababaaba = true := by rw [panel_eq (a := r5ababbababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S66a7e63cf1f7aa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66a7e63cf1f7aa44.valid
theorem cents5ababbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S66a7e63cf1f7aa44.fees.pass 5 14 (select hg5ababbababbaabbababaaba hw) (select vg5ababbababbaabbababaaba vw) = true := by decide +kernel
theorem g5ababbababbaabbababaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbababaaba hg5ababbababbaabbababaaba vg5ababbababbaabbababaaba cents5ababbababbaabbababaaba
noncomputable def r5ababbababbaabbababaabb : Panel := {r5ababbababbaabbababaab with yl := r5ababbababbaabbababaab.yl.mid r5ababbababbaabbababaab.yr}
noncomputable def hg5ababbababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbababaabb : SqPack.T5.Cell19.CutGm.S0088b94e144abe5b.fees.valid (7/65536) (15/131072) r5ababbababbaabbababaabb = true := by rw [panel_eq (a := r5ababbababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S0088b94e144abe5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0088b94e144abe5b.valid
theorem cents5ababbababbaabbababaabb : SqPack.T5.Cell19.CutGm.S0088b94e144abe5b.fees.pass 5 14 (select hg5ababbababbaabbababaabb hw) (select vg5ababbababbaabbababaabb vw) = true := by decide +kernel
theorem g5ababbababbaabbababaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbababaabb hg5ababbababbaabbababaabb vg5ababbababbaabbababaabb cents5ababbababbaabbababaabb
theorem g5ababbababbaabbababaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababaab := cutY (region := r5ababbababbaabbababaab) g5ababbababbaabbababaaba g5ababbababbaabbababaabb
theorem g5ababbababbaabbababaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababaa := cutX (region := r5ababbababbaabbababaa) g5ababbababbaabbababaaa g5ababbababbaabbababaab
noncomputable def r5ababbababbaabbababab : Panel := {r5ababbababbaabbababa with yl := r5ababbababbaabbababa.yl.mid r5ababbababbaabbababa.yr}
noncomputable def hg5ababbababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbababab : SqPack.T5.Cell19.CutGm.S0bbaee316c03bd40.fees.valid (7/65536) (15/131072) r5ababbababbaabbababab = true := by rw [panel_eq (a := r5ababbababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S0bbaee316c03bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bbaee316c03bd40.valid
theorem cents5ababbababbaabbababab : SqPack.T5.Cell19.CutGm.S0bbaee316c03bd40.fees.pass 5 14 (select hg5ababbababbaabbababab hw) (select vg5ababbababbaabbababab vw) = true := by decide +kernel
theorem g5ababbababbaabbababab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbababab hg5ababbababbaabbababab vg5ababbababbaabbababab cents5ababbababbaabbababab
theorem g5ababbababbaabbababa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababa := cutY (region := r5ababbababbaabbababa) g5ababbababbaabbababaa g5ababbababbaabbababab
noncomputable def r5ababbababbaabbababb : Panel := {r5ababbababbaabbabab with xl := r5ababbababbaabbabab.xl.mid r5ababbababbaabbabab.xr}
noncomputable def r5ababbababbaabbababba : Panel := {r5ababbababbaabbababb with yr := r5ababbababbaabbababb.yl.mid r5ababbababbaabbababb.yr}
noncomputable def hg5ababbababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbababba : SqPack.T5.Cell19.CutGm.S0880690a94ffdbd3.fees.valid (7/65536) (15/131072) r5ababbababbaabbababba = true := by rw [panel_eq (a := r5ababbababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S0880690a94ffdbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0880690a94ffdbd3.valid
theorem cents5ababbababbaabbababba : SqPack.T5.Cell19.CutGm.S0880690a94ffdbd3.fees.pass 5 14 (select hg5ababbababbaabbababba hw) (select vg5ababbababbaabbababba vw) = true := by decide +kernel
theorem g5ababbababbaabbababba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbababba hg5ababbababbaabbababba vg5ababbababbaabbababba cents5ababbababbaabbababba
noncomputable def r5ababbababbaabbababbb : Panel := {r5ababbababbaabbababb with yl := r5ababbababbaabbababb.yl.mid r5ababbababbaabbababb.yr}
noncomputable def hg5ababbababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbababbb : SqPack.T5.Cell19.CutGm.S5c9a75ca972df2db.fees.valid (7/65536) (15/131072) r5ababbababbaabbababbb = true := by rw [panel_eq (a := r5ababbababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S5c9a75ca972df2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c9a75ca972df2db.valid
theorem cents5ababbababbaabbababbb : SqPack.T5.Cell19.CutGm.S5c9a75ca972df2db.fees.pass 5 14 (select hg5ababbababbaabbababbb hw) (select vg5ababbababbaabbababbb vw) = true := by decide +kernel
theorem g5ababbababbaabbababbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbababbb hg5ababbababbaabbababbb vg5ababbababbaabbababbb cents5ababbababbaabbababbb
theorem g5ababbababbaabbababb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbababb := cutY (region := r5ababbababbaabbababb) g5ababbababbaabbababba g5ababbababbaabbababbb
theorem g5ababbababbaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabab := cutX (region := r5ababbababbaabbabab) g5ababbababbaabbababa g5ababbababbaabbababb
theorem g5ababbababbaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbaba := cutY (region := r5ababbababbaabbaba) g5ababbababbaabbabaa g5ababbababbaabbabab
noncomputable def r5ababbababbaabbabb : Panel := {r5ababbababbaabbab with xl := r5ababbababbaabbab.xl.mid r5ababbababbaabbab.xr}
noncomputable def r5ababbababbaabbabba : Panel := {r5ababbababbaabbabb with yr := r5ababbababbaabbabb.yl.mid r5ababbababbaabbabb.yr}
noncomputable def hg5ababbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabba : SqPack.T5.Cell19.CutGm.S0fb112ff2351d56f.fees.valid (7/65536) (15/131072) r5ababbababbaabbabba = true := by rw [panel_eq (a := r5ababbababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S0fb112ff2351d56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fb112ff2351d56f.valid
theorem cents5ababbababbaabbabba : SqPack.T5.Cell19.CutGm.S0fb112ff2351d56f.fees.pass 5 14 (select hg5ababbababbaabbabba hw) (select vg5ababbababbaabbabba vw) = true := by decide +kernel
theorem g5ababbababbaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabba hg5ababbababbaabbabba vg5ababbababbaabbabba cents5ababbababbaabbabba
noncomputable def r5ababbababbaabbabbb : Panel := {r5ababbababbaabbabb with yl := r5ababbababbaabbabb.yl.mid r5ababbababbaabbabb.yr}
noncomputable def r5ababbababbaabbabbba : Panel := {r5ababbababbaabbabbb with xr := r5ababbababbaabbabbb.xl.mid r5ababbababbaabbabbb.xr}
noncomputable def r5ababbababbaabbabbbaa : Panel := {r5ababbababbaabbabbba with yr := r5ababbababbaabbabbba.yl.mid r5ababbababbaabbabbba.yr}
noncomputable def hg5ababbababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sefb83228e18d4626.fees.valid (7/65536) (15/131072) r5ababbababbaabbabbbaa = true := by rw [panel_eq (a := r5ababbababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sefb83228e18d4626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefb83228e18d4626.valid
theorem cents5ababbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sefb83228e18d4626.fees.pass 5 14 (select hg5ababbababbaabbabbbaa hw) (select vg5ababbababbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbababbaabbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabbbaa hg5ababbababbaabbabbbaa vg5ababbababbaabbabbbaa cents5ababbababbaabbabbbaa
noncomputable def r5ababbababbaabbabbbab : Panel := {r5ababbababbaabbabbba with yl := r5ababbababbaabbabbba.yl.mid r5ababbababbaabbabbba.yr}
noncomputable def hg5ababbababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa1f2a620a19d8d67.fees.valid (7/65536) (15/131072) r5ababbababbaabbabbbab = true := by rw [panel_eq (a := r5ababbababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa1f2a620a19d8d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1f2a620a19d8d67.valid
theorem cents5ababbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa1f2a620a19d8d67.fees.pass 5 14 (select hg5ababbababbaabbabbbab hw) (select vg5ababbababbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbababbaabbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabbbab hg5ababbababbaabbabbbab vg5ababbababbaabbabbbab cents5ababbababbaabbabbbab
theorem g5ababbababbaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabbba := cutY (region := r5ababbababbaabbabbba) g5ababbababbaabbabbbaa g5ababbababbaabbabbbab
noncomputable def r5ababbababbaabbabbbb : Panel := {r5ababbababbaabbabbb with xl := r5ababbababbaabbabbb.xl.mid r5ababbababbaabbabbb.xr}
noncomputable def r5ababbababbaabbabbbba : Panel := {r5ababbababbaabbabbbb with yr := r5ababbababbaabbabbbb.yl.mid r5ababbababbaabbabbbb.yr}
noncomputable def hg5ababbababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S3e2974bba88dc6b0.fees.valid (7/65536) (15/131072) r5ababbababbaabbabbbba = true := by rw [panel_eq (a := r5ababbababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S3e2974bba88dc6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e2974bba88dc6b0.valid
theorem cents5ababbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S3e2974bba88dc6b0.fees.pass 5 14 (select hg5ababbababbaabbabbbba hw) (select vg5ababbababbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbababbaabbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabbbba hg5ababbababbaabbabbbba vg5ababbababbaabbabbbba cents5ababbababbaabbabbbba
noncomputable def r5ababbababbaabbabbbbb : Panel := {r5ababbababbaabbabbbb with yl := r5ababbababbaabbabbbb.yl.mid r5ababbababbaabbabbbb.yr}
noncomputable def hg5ababbababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc7751f7368020e94.fees.valid (7/65536) (15/131072) r5ababbababbaabbabbbbb = true := by rw [panel_eq (a := r5ababbababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc7751f7368020e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7751f7368020e94.valid
theorem cents5ababbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc7751f7368020e94.fees.pass 5 14 (select hg5ababbababbaabbabbbbb hw) (select vg5ababbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbababbaabbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabbbbb hg5ababbababbaabbabbbbb vg5ababbababbaabbabbbbb cents5ababbababbaabbabbbbb
theorem g5ababbababbaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabbbb := cutY (region := r5ababbababbaabbabbbb) g5ababbababbaabbabbbba g5ababbababbaabbabbbbb
theorem g5ababbababbaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabbb := cutX (region := r5ababbababbaabbabbb) g5ababbababbaabbabbba g5ababbababbaabbabbbb
theorem g5ababbababbaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbabb := cutY (region := r5ababbababbaabbabb) g5ababbababbaabbabba g5ababbababbaabbabbb
theorem g5ababbababbaabbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbab := cutX (region := r5ababbababbaabbab) g5ababbababbaabbaba g5ababbababbaabbabb
theorem g5ababbababbaabba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabba := cutY (region := r5ababbababbaabba) g5ababbababbaabbaa g5ababbababbaabbab
noncomputable def r5ababbababbaabbb : Panel := {r5ababbababbaabb with xl := r5ababbababbaabb.xl.mid r5ababbababbaabb.xr}
noncomputable def r5ababbababbaabbba : Panel := {r5ababbababbaabbb with yr := r5ababbababbaabbb.yl.mid r5ababbababbaabbb.yr}
noncomputable def hg5ababbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbba : SqPack.T5.Cell19.CutGm.S600d01dbccf8ac2c.fees.valid (7/65536) (15/131072) r5ababbababbaabbba = true := by rw [panel_eq (a := r5ababbababbaabbba) (b := SqPack.T5.Cell19.CutGm.S600d01dbccf8ac2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S600d01dbccf8ac2c.valid
theorem cents5ababbababbaabbba : SqPack.T5.Cell19.CutGm.S600d01dbccf8ac2c.fees.pass 5 14 (select hg5ababbababbaabbba hw) (select vg5ababbababbaabbba vw) = true := by decide +kernel
theorem g5ababbababbaabbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbba hg5ababbababbaabbba vg5ababbababbaabbba cents5ababbababbaabbba
noncomputable def r5ababbababbaabbbb : Panel := {r5ababbababbaabbb with yl := r5ababbababbaabbb.yl.mid r5ababbababbaabbb.yr}
noncomputable def r5ababbababbaabbbba : Panel := {r5ababbababbaabbbb with xr := r5ababbababbaabbbb.xl.mid r5ababbababbaabbbb.xr}
noncomputable def r5ababbababbaabbbbaa : Panel := {r5ababbababbaabbbba with yr := r5ababbababbaabbbba.yl.mid r5ababbababbaabbbba.yr}
noncomputable def hg5ababbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa6a4f390d1902265.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbaa = true := by rw [panel_eq (a := r5ababbababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa6a4f390d1902265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6a4f390d1902265.valid
theorem cents5ababbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa6a4f390d1902265.fees.pass 5 14 (select hg5ababbababbaabbbbaa hw) (select vg5ababbababbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbababbaabbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbaa hg5ababbababbaabbbbaa vg5ababbababbaabbbbaa cents5ababbababbaabbbbaa
noncomputable def r5ababbababbaabbbbab : Panel := {r5ababbababbaabbbba with yl := r5ababbababbaabbbba.yl.mid r5ababbababbaabbbba.yr}
noncomputable def r5ababbababbaabbbbaba : Panel := {r5ababbababbaabbbbab with xr := r5ababbababbaabbbbab.xl.mid r5ababbababbaabbbbab.xr}
noncomputable def r5ababbababbaabbbbabaa : Panel := {r5ababbababbaabbbbaba with yr := r5ababbababbaabbbbaba.yl.mid r5ababbababbaabbbbaba.yr}
noncomputable def hg5ababbababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb51dc57aafca98b1.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbabaa = true := by rw [panel_eq (a := r5ababbababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb51dc57aafca98b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb51dc57aafca98b1.valid
theorem cents5ababbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb51dc57aafca98b1.fees.pass 5 14 (select hg5ababbababbaabbbbabaa hw) (select vg5ababbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbababbaabbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbabaa hg5ababbababbaabbbbabaa vg5ababbababbaabbbbabaa cents5ababbababbaabbbbabaa
noncomputable def r5ababbababbaabbbbabab : Panel := {r5ababbababbaabbbbaba with yl := r5ababbababbaabbbbaba.yl.mid r5ababbababbaabbbbaba.yr}
noncomputable def hg5ababbababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbabab : SqPack.T5.Cell19.CutGm.S208e0bf0c64ce114.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbabab = true := by rw [panel_eq (a := r5ababbababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S208e0bf0c64ce114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S208e0bf0c64ce114.valid
theorem cents5ababbababbaabbbbabab : SqPack.T5.Cell19.CutGm.S208e0bf0c64ce114.fees.pass 5 14 (select hg5ababbababbaabbbbabab hw) (select vg5ababbababbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbababbaabbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbabab hg5ababbababbaabbbbabab vg5ababbababbaabbbbabab cents5ababbababbaabbbbabab
theorem g5ababbababbaabbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbaba := cutY (region := r5ababbababbaabbbbaba) g5ababbababbaabbbbabaa g5ababbababbaabbbbabab
noncomputable def r5ababbababbaabbbbabb : Panel := {r5ababbababbaabbbbab with xl := r5ababbababbaabbbbab.xl.mid r5ababbababbaabbbbab.xr}
noncomputable def r5ababbababbaabbbbabba : Panel := {r5ababbababbaabbbbabb with yr := r5ababbababbaabbbbabb.yl.mid r5ababbababbaabbbbabb.yr}
noncomputable def hg5ababbababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sbb0a89bcddd28a45.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbabba = true := by rw [panel_eq (a := r5ababbababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sbb0a89bcddd28a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb0a89bcddd28a45.valid
theorem cents5ababbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sbb0a89bcddd28a45.fees.pass 5 14 (select hg5ababbababbaabbbbabba hw) (select vg5ababbababbaabbbbabba vw) = true := by decide +kernel
theorem g5ababbababbaabbbbabba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbabba hg5ababbababbaabbbbabba vg5ababbababbaabbbbabba cents5ababbababbaabbbbabba
noncomputable def r5ababbababbaabbbbabbb : Panel := {r5ababbababbaabbbbabb with yl := r5ababbababbaabbbbabb.yl.mid r5ababbababbaabbbbabb.yr}
noncomputable def r5ababbababbaabbbbabbba : Panel := {r5ababbababbaabbbbabbb with xr := r5ababbababbaabbbbabbb.xl.mid r5ababbababbaabbbbabbb.xr}
noncomputable def hg5ababbababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd69158ec0324c4f5.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbabbba = true := by rw [panel_eq (a := r5ababbababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sd69158ec0324c4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd69158ec0324c4f5.valid
theorem cents5ababbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd69158ec0324c4f5.fees.pass 5 14 (select hg5ababbababbaabbbbabbba hw) (select vg5ababbababbaabbbbabbba vw) = true := by decide +kernel
theorem g5ababbababbaabbbbabbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbabbba hg5ababbababbaabbbbabbba vg5ababbababbaabbbbabbba cents5ababbababbaabbbbabbba
noncomputable def r5ababbababbaabbbbabbbb : Panel := {r5ababbababbaabbbbabbb with xl := r5ababbababbaabbbbabbb.xl.mid r5ababbababbaabbbbabbb.xr}
noncomputable def hg5ababbababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S494568a35509b2fa.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbabbbb = true := by rw [panel_eq (a := r5ababbababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S494568a35509b2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S494568a35509b2fa.valid
theorem cents5ababbababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S494568a35509b2fa.fees.pass 5 14 (select hg5ababbababbaabbbbabbbb hw) (select vg5ababbababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbababbaabbbbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbabbbb hg5ababbababbaabbbbabbbb vg5ababbababbaabbbbabbbb cents5ababbababbaabbbbabbbb
theorem g5ababbababbaabbbbabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbabbb := cutX (region := r5ababbababbaabbbbabbb) g5ababbababbaabbbbabbba g5ababbababbaabbbbabbbb
theorem g5ababbababbaabbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbabb := cutY (region := r5ababbababbaabbbbabb) g5ababbababbaabbbbabba g5ababbababbaabbbbabbb
theorem g5ababbababbaabbbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbab := cutX (region := r5ababbababbaabbbbab) g5ababbababbaabbbbaba g5ababbababbaabbbbabb
theorem g5ababbababbaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbba := cutY (region := r5ababbababbaabbbba) g5ababbababbaabbbbaa g5ababbababbaabbbbab
noncomputable def r5ababbababbaabbbbb : Panel := {r5ababbababbaabbbb with xl := r5ababbababbaabbbb.xl.mid r5ababbababbaabbbb.xr}
noncomputable def hg5ababbababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbb : SqPack.T5.Cell19.CutGm.Sd7a61d9deaadbb0f.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbb = true := by rw [panel_eq (a := r5ababbababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd7a61d9deaadbb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7a61d9deaadbb0f.valid
theorem cents5ababbababbaabbbbb : SqPack.T5.Cell19.CutGm.Sd7a61d9deaadbb0f.fees.pass 5 14 (select hg5ababbababbaabbbbb hw) (select vg5ababbababbaabbbbb vw) = true := by decide +kernel
theorem g5ababbababbaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbb hg5ababbababbaabbbbb vg5ababbababbaabbbbb cents5ababbababbaabbbbb
theorem g5ababbababbaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbb := cutX (region := r5ababbababbaabbbb) g5ababbababbaabbbba g5ababbababbaabbbbb
theorem g5ababbababbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbb := cutY (region := r5ababbababbaabbb) g5ababbababbaabbba g5ababbababbaabbbb
theorem g5ababbababbaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabb := cutX (region := r5ababbababbaabb) g5ababbababbaabba g5ababbababbaabbb
theorem g5ababbababbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaab := cutY (region := r5ababbababbaab) g5ababbababbaaba g5ababbababbaabb
theorem g5ababbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaa := cutX (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Cell19.CutGm.S0bb093e91d70fbde.fees.valid (7/65536) (15/131072) r5ababbababbab = true := by rw [panel_eq (a := r5ababbababbab) (b := SqPack.T5.Cell19.CutGm.S0bb093e91d70fbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bb093e91d70fbde.valid
theorem cents5ababbababbab : SqPack.T5.Cell19.CutGm.S0bb093e91d70fbde.fees.pass 5 14 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 14 (7/65536) (15/131072) r5ababbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 14 (7/65536) (15/131072) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
#print axioms g5ababbababba
end SqPack.T5.Cell19.Cut5N14B0

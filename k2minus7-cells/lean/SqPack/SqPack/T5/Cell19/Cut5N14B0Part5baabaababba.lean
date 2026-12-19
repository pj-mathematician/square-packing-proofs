import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1054
import SqPack.T5.Cell19.CutGm1055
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
noncomputable def r5baabaababba : Panel := {r5baabaababb with xr := r5baabaababb.xl.mid r5baabaababb.xr}
noncomputable def r5baabaababbaa : Panel := {r5baabaababba with yr := r5baabaababba.yl.mid r5baabaababba.yr}
noncomputable def r5baabaababbaaa : Panel := {r5baabaababbaa with xr := r5baabaababbaa.xl.mid r5baabaababbaa.xr}
noncomputable def r5baabaababbaaaa : Panel := {r5baabaababbaaa with yr := r5baabaababbaaa.yl.mid r5baabaababbaaa.yr}
noncomputable def hg5baabaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaaa : SqPack.T5.Cell19.CutGm.S1bd9e83a25dbb27f.fees.valid (3/8192) (13/32768) r5baabaababbaaaa = true := by rw [panel_eq (a := r5baabaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S1bd9e83a25dbb27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bd9e83a25dbb27f.valid
theorem cents5baabaababbaaaa : SqPack.T5.Cell19.CutGm.S1bd9e83a25dbb27f.fees.pass 5 14 (select hg5baabaababbaaaa hw) (select vg5baabaababbaaaa vw) = true := by decide +kernel
theorem g5baabaababbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaaa hg5baabaababbaaaa vg5baabaababbaaaa cents5baabaababbaaaa
noncomputable def r5baabaababbaaab : Panel := {r5baabaababbaaa with yl := r5baabaababbaaa.yl.mid r5baabaababbaaa.yr}
noncomputable def r5baabaababbaaaba : Panel := {r5baabaababbaaab with xr := r5baabaababbaaab.xl.mid r5baabaababbaaab.xr}
noncomputable def r5baabaababbaaabaa : Panel := {r5baabaababbaaaba with yr := r5baabaababbaaaba.yl.mid r5baabaababbaaaba.yr}
noncomputable def hg5baabaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaabaa : SqPack.T5.Cell19.CutGm.S874d07b7b6a186d3.fees.valid (3/8192) (13/32768) r5baabaababbaaabaa = true := by rw [panel_eq (a := r5baabaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S874d07b7b6a186d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S874d07b7b6a186d3.valid
theorem cents5baabaababbaaabaa : SqPack.T5.Cell19.CutGm.S874d07b7b6a186d3.fees.pass 5 14 (select hg5baabaababbaaabaa hw) (select vg5baabaababbaaabaa vw) = true := by decide +kernel
theorem g5baabaababbaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaabaa hg5baabaababbaaabaa vg5baabaababbaaabaa cents5baabaababbaaabaa
noncomputable def r5baabaababbaaabab : Panel := {r5baabaababbaaaba with yl := r5baabaababbaaaba.yl.mid r5baabaababbaaaba.yr}
noncomputable def r5baabaababbaaababa : Panel := {r5baabaababbaaabab with xr := r5baabaababbaaabab.xl.mid r5baabaababbaaabab.xr}
noncomputable def r5baabaababbaaababaa : Panel := {r5baabaababbaaababa with yr := r5baabaababbaaababa.yl.mid r5baabaababbaaababa.yr}
noncomputable def r5baabaababbaaababaaa : Panel := {r5baabaababbaaababaa with xr := r5baabaababbaaababaa.xl.mid r5baabaababbaaababaa.xr}
noncomputable def r5baabaababbaaababaaaa : Panel := {r5baabaababbaaababaaa with yr := r5baabaababbaaababaaa.yl.mid r5baabaababbaaababaaa.yr}
noncomputable def hg5baabaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S71604dc608309d60.fees.valid (3/8192) (13/32768) r5baabaababbaaababaaaa = true := by rw [panel_eq (a := r5baabaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S71604dc608309d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71604dc608309d60.valid
theorem cents5baabaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S71604dc608309d60.fees.pass 5 14 (select hg5baabaababbaaababaaaa hw) (select vg5baabaababbaaababaaaa vw) = true := by decide +kernel
theorem g5baabaababbaaababaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababaaaa hg5baabaababbaaababaaaa vg5baabaababbaaababaaaa cents5baabaababbaaababaaaa
noncomputable def r5baabaababbaaababaaab : Panel := {r5baabaababbaaababaaa with yl := r5baabaababbaaababaaa.yl.mid r5baabaababbaaababaaa.yr}
noncomputable def hg5baabaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababaaab : SqPack.T5.Cell19.CutGm.S24b986449e399c70.fees.valid (3/8192) (13/32768) r5baabaababbaaababaaab = true := by rw [panel_eq (a := r5baabaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S24b986449e399c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24b986449e399c70.valid
theorem cents5baabaababbaaababaaab : SqPack.T5.Cell19.CutGm.S24b986449e399c70.fees.pass 5 14 (select hg5baabaababbaaababaaab hw) (select vg5baabaababbaaababaaab vw) = true := by decide +kernel
theorem g5baabaababbaaababaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababaaab hg5baabaababbaaababaaab vg5baabaababbaaababaaab cents5baabaababbaaababaaab
theorem g5baabaababbaaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababaaa := cutY (region := r5baabaababbaaababaaa) g5baabaababbaaababaaaa g5baabaababbaaababaaab
noncomputable def r5baabaababbaaababaab : Panel := {r5baabaababbaaababaa with xl := r5baabaababbaaababaa.xl.mid r5baabaababbaaababaa.xr}
noncomputable def r5baabaababbaaababaaba : Panel := {r5baabaababbaaababaab with yr := r5baabaababbaaababaab.yl.mid r5baabaababbaaababaab.yr}
noncomputable def hg5baabaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababaaba : SqPack.T5.Cell19.CutGm.Se208a8861dae701d.fees.valid (3/8192) (13/32768) r5baabaababbaaababaaba = true := by rw [panel_eq (a := r5baabaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Se208a8861dae701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se208a8861dae701d.valid
theorem cents5baabaababbaaababaaba : SqPack.T5.Cell19.CutGm.Se208a8861dae701d.fees.pass 5 14 (select hg5baabaababbaaababaaba hw) (select vg5baabaababbaaababaaba vw) = true := by decide +kernel
theorem g5baabaababbaaababaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababaaba hg5baabaababbaaababaaba vg5baabaababbaaababaaba cents5baabaababbaaababaaba
noncomputable def r5baabaababbaaababaabb : Panel := {r5baabaababbaaababaab with yl := r5baabaababbaaababaab.yl.mid r5baabaababbaaababaab.yr}
noncomputable def hg5baabaababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababaabb : SqPack.T5.Cell19.CutGm.S4f05aac5d750bc9a.fees.valid (3/8192) (13/32768) r5baabaababbaaababaabb = true := by rw [panel_eq (a := r5baabaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S4f05aac5d750bc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f05aac5d750bc9a.valid
theorem cents5baabaababbaaababaabb : SqPack.T5.Cell19.CutGm.S4f05aac5d750bc9a.fees.pass 5 14 (select hg5baabaababbaaababaabb hw) (select vg5baabaababbaaababaabb vw) = true := by decide +kernel
theorem g5baabaababbaaababaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababaabb hg5baabaababbaaababaabb vg5baabaababbaaababaabb cents5baabaababbaaababaabb
theorem g5baabaababbaaababaab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababaab := cutY (region := r5baabaababbaaababaab) g5baabaababbaaababaaba g5baabaababbaaababaabb
theorem g5baabaababbaaababaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababaa := cutX (region := r5baabaababbaaababaa) g5baabaababbaaababaaa g5baabaababbaaababaab
noncomputable def r5baabaababbaaababab : Panel := {r5baabaababbaaababa with yl := r5baabaababbaaababa.yl.mid r5baabaababbaaababa.yr}
noncomputable def hg5baabaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababab : SqPack.T5.Cell19.CutGm.Sef2cc1fc47527c4c.fees.valid (3/8192) (13/32768) r5baabaababbaaababab = true := by rw [panel_eq (a := r5baabaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sef2cc1fc47527c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef2cc1fc47527c4c.valid
theorem cents5baabaababbaaababab : SqPack.T5.Cell19.CutGm.Sef2cc1fc47527c4c.fees.pass 5 14 (select hg5baabaababbaaababab hw) (select vg5baabaababbaaababab vw) = true := by decide +kernel
theorem g5baabaababbaaababab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababab hg5baabaababbaaababab vg5baabaababbaaababab cents5baabaababbaaababab
theorem g5baabaababbaaababa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababa := cutY (region := r5baabaababbaaababa) g5baabaababbaaababaa g5baabaababbaaababab
noncomputable def r5baabaababbaaababb : Panel := {r5baabaababbaaabab with xl := r5baabaababbaaabab.xl.mid r5baabaababbaaabab.xr}
noncomputable def r5baabaababbaaababba : Panel := {r5baabaababbaaababb with yr := r5baabaababbaaababb.yl.mid r5baabaababbaaababb.yr}
noncomputable def r5baabaababbaaababbaa : Panel := {r5baabaababbaaababba with xr := r5baabaababbaaababba.xl.mid r5baabaababbaaababba.xr}
noncomputable def r5baabaababbaaababbaaa : Panel := {r5baabaababbaaababbaa with yr := r5baabaababbaaababbaa.yl.mid r5baabaababbaaababbaa.yr}
noncomputable def hg5baabaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S81a8bb0d2db708c4.fees.valid (3/8192) (13/32768) r5baabaababbaaababbaaa = true := by rw [panel_eq (a := r5baabaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S81a8bb0d2db708c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81a8bb0d2db708c4.valid
theorem cents5baabaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S81a8bb0d2db708c4.fees.pass 5 14 (select hg5baabaababbaaababbaaa hw) (select vg5baabaababbaaababbaaa vw) = true := by decide +kernel
theorem g5baabaababbaaababbaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababbaaa hg5baabaababbaaababbaaa vg5baabaababbaaababbaaa cents5baabaababbaaababbaaa
noncomputable def r5baabaababbaaababbaab : Panel := {r5baabaababbaaababbaa with yl := r5baabaababbaaababbaa.yl.mid r5baabaababbaaababbaa.yr}
noncomputable def hg5baabaababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababbaab : SqPack.T5.Cell19.CutGm.S4be4e2ad39b6598e.fees.valid (3/8192) (13/32768) r5baabaababbaaababbaab = true := by rw [panel_eq (a := r5baabaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S4be4e2ad39b6598e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4be4e2ad39b6598e.valid
theorem cents5baabaababbaaababbaab : SqPack.T5.Cell19.CutGm.S4be4e2ad39b6598e.fees.pass 5 14 (select hg5baabaababbaaababbaab hw) (select vg5baabaababbaaababbaab vw) = true := by decide +kernel
theorem g5baabaababbaaababbaab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababbaab hg5baabaababbaaababbaab vg5baabaababbaaababbaab cents5baabaababbaaababbaab
theorem g5baabaababbaaababbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbaa := cutY (region := r5baabaababbaaababbaa) g5baabaababbaaababbaaa g5baabaababbaaababbaab
noncomputable def r5baabaababbaaababbab : Panel := {r5baabaababbaaababba with xl := r5baabaababbaaababba.xl.mid r5baabaababbaaababba.xr}
noncomputable def r5baabaababbaaababbaba : Panel := {r5baabaababbaaababbab with yr := r5baabaababbaaababbab.yl.mid r5baabaababbaaababbab.yr}
noncomputable def hg5baabaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababbaba : SqPack.T5.Cell19.CutGm.S2868b6b7a7451343.fees.valid (3/8192) (13/32768) r5baabaababbaaababbaba = true := by rw [panel_eq (a := r5baabaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S2868b6b7a7451343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2868b6b7a7451343.valid
theorem cents5baabaababbaaababbaba : SqPack.T5.Cell19.CutGm.S2868b6b7a7451343.fees.pass 5 14 (select hg5baabaababbaaababbaba hw) (select vg5baabaababbaaababbaba vw) = true := by decide +kernel
theorem g5baabaababbaaababbaba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababbaba hg5baabaababbaaababbaba vg5baabaababbaaababbaba cents5baabaababbaaababbaba
noncomputable def r5baabaababbaaababbabb : Panel := {r5baabaababbaaababbab with yl := r5baabaababbaaababbab.yl.mid r5baabaababbaaababbab.yr}
noncomputable def r5baabaababbaaababbabba : Panel := {r5baabaababbaaababbabb with xr := r5baabaababbaaababbabb.xl.mid r5baabaababbaaababbabb.xr}
noncomputable def hg5baabaababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababbabba : SqPack.T5.Cell19.CutGm.S80ccd6e8adcce712.fees.valid (3/8192) (13/32768) r5baabaababbaaababbabba = true := by rw [panel_eq (a := r5baabaababbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S80ccd6e8adcce712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80ccd6e8adcce712.valid
theorem cents5baabaababbaaababbabba : SqPack.T5.Cell19.CutGm.S80ccd6e8adcce712.fees.pass 5 14 (select hg5baabaababbaaababbabba hw) (select vg5baabaababbaaababbabba vw) = true := by decide +kernel
theorem g5baabaababbaaababbabba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababbabba hg5baabaababbaaababbabba vg5baabaababbaaababbabba cents5baabaababbaaababbabba
noncomputable def r5baabaababbaaababbabbb : Panel := {r5baabaababbaaababbabb with xl := r5baabaababbaaababbabb.xl.mid r5baabaababbaaababbabb.xr}
noncomputable def hg5baabaababbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababbabbb : SqPack.T5.Cell19.CutGm.S2cdb2d9fe367a36b.fees.valid (3/8192) (13/32768) r5baabaababbaaababbabbb = true := by rw [panel_eq (a := r5baabaababbaaababbabbb) (b := SqPack.T5.Cell19.CutGm.S2cdb2d9fe367a36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cdb2d9fe367a36b.valid
theorem cents5baabaababbaaababbabbb : SqPack.T5.Cell19.CutGm.S2cdb2d9fe367a36b.fees.pass 5 14 (select hg5baabaababbaaababbabbb hw) (select vg5baabaababbaaababbabbb vw) = true := by decide +kernel
theorem g5baabaababbaaababbabbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababbabbb hg5baabaababbaaababbabbb vg5baabaababbaaababbabbb cents5baabaababbaaababbabbb
theorem g5baabaababbaaababbabb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbabb := cutX (region := r5baabaababbaaababbabb) g5baabaababbaaababbabba g5baabaababbaaababbabbb
theorem g5baabaababbaaababbab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbab := cutY (region := r5baabaababbaaababbab) g5baabaababbaaababbaba g5baabaababbaaababbabb
theorem g5baabaababbaaababba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababba := cutX (region := r5baabaababbaaababba) g5baabaababbaaababbaa g5baabaababbaaababbab
noncomputable def r5baabaababbaaababbb : Panel := {r5baabaababbaaababb with yl := r5baabaababbaaababb.yl.mid r5baabaababbaaababb.yr}
noncomputable def hg5baabaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaababbb : SqPack.T5.Cell19.CutGm.S81fd6bbf1d7296ca.fees.valid (3/8192) (13/32768) r5baabaababbaaababbb = true := by rw [panel_eq (a := r5baabaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S81fd6bbf1d7296ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81fd6bbf1d7296ca.valid
theorem cents5baabaababbaaababbb : SqPack.T5.Cell19.CutGm.S81fd6bbf1d7296ca.fees.pass 5 14 (select hg5baabaababbaaababbb hw) (select vg5baabaababbaaababbb vw) = true := by decide +kernel
theorem g5baabaababbaaababbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaababbb hg5baabaababbaaababbb vg5baabaababbaaababbb cents5baabaababbaaababbb
theorem g5baabaababbaaababb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaababb := cutY (region := r5baabaababbaaababb) g5baabaababbaaababba g5baabaababbaaababbb
theorem g5baabaababbaaabab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabab := cutX (region := r5baabaababbaaabab) g5baabaababbaaababa g5baabaababbaaababb
theorem g5baabaababbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaaba := cutY (region := r5baabaababbaaaba) g5baabaababbaaabaa g5baabaababbaaabab
noncomputable def r5baabaababbaaabb : Panel := {r5baabaababbaaab with xl := r5baabaababbaaab.xl.mid r5baabaababbaaab.xr}
noncomputable def r5baabaababbaaabba : Panel := {r5baabaababbaaabb with yr := r5baabaababbaaabb.yl.mid r5baabaababbaaabb.yr}
noncomputable def hg5baabaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaabba : SqPack.T5.Cell19.CutGm.Sb5d9676bf9834c6c.fees.valid (3/8192) (13/32768) r5baabaababbaaabba = true := by rw [panel_eq (a := r5baabaababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sb5d9676bf9834c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5d9676bf9834c6c.valid
theorem cents5baabaababbaaabba : SqPack.T5.Cell19.CutGm.Sb5d9676bf9834c6c.fees.pass 5 14 (select hg5baabaababbaaabba hw) (select vg5baabaababbaaabba vw) = true := by decide +kernel
theorem g5baabaababbaaabba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaabba hg5baabaababbaaabba vg5baabaababbaaabba cents5baabaababbaaabba
noncomputable def r5baabaababbaaabbb : Panel := {r5baabaababbaaabb with yl := r5baabaababbaaabb.yl.mid r5baabaababbaaabb.yr}
noncomputable def r5baabaababbaaabbba : Panel := {r5baabaababbaaabbb with xr := r5baabaababbaaabbb.xl.mid r5baabaababbaaabbb.xr}
noncomputable def r5baabaababbaaabbbaa : Panel := {r5baabaababbaaabbba with yr := r5baabaababbaaabbba.yl.mid r5baabaababbaaabbba.yr}
noncomputable def hg5baabaababbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S3be1c3a3b563512a.fees.valid (3/8192) (13/32768) r5baabaababbaaabbbaa = true := by rw [panel_eq (a := r5baabaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3be1c3a3b563512a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3be1c3a3b563512a.valid
theorem cents5baabaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S3be1c3a3b563512a.fees.pass 5 14 (select hg5baabaababbaaabbbaa hw) (select vg5baabaababbaaabbbaa vw) = true := by decide +kernel
theorem g5baabaababbaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaabbbaa hg5baabaababbaaabbbaa vg5baabaababbaaabbbaa cents5baabaababbaaabbbaa
noncomputable def r5baabaababbaaabbbab : Panel := {r5baabaababbaaabbba with yl := r5baabaababbaaabbba.yl.mid r5baabaababbaaabbba.yr}
noncomputable def hg5baabaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaabbbab : SqPack.T5.Cell19.CutGm.S191b4c40a9668398.fees.valid (3/8192) (13/32768) r5baabaababbaaabbbab = true := by rw [panel_eq (a := r5baabaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S191b4c40a9668398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S191b4c40a9668398.valid
theorem cents5baabaababbaaabbbab : SqPack.T5.Cell19.CutGm.S191b4c40a9668398.fees.pass 5 14 (select hg5baabaababbaaabbbab hw) (select vg5baabaababbaaabbbab vw) = true := by decide +kernel
theorem g5baabaababbaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaabbbab hg5baabaababbaaabbbab vg5baabaababbaaabbbab cents5baabaababbaaabbbab
theorem g5baabaababbaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabbba := cutY (region := r5baabaababbaaabbba) g5baabaababbaaabbbaa g5baabaababbaaabbbab
noncomputable def r5baabaababbaaabbbb : Panel := {r5baabaababbaaabbb with xl := r5baabaababbaaabbb.xl.mid r5baabaababbaaabbb.xr}
noncomputable def r5baabaababbaaabbbba : Panel := {r5baabaababbaaabbbb with yr := r5baabaababbaaabbbb.yl.mid r5baabaababbaaabbbb.yr}
noncomputable def hg5baabaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaabbbba : SqPack.T5.Cell19.CutGm.S5670406454510c53.fees.valid (3/8192) (13/32768) r5baabaababbaaabbbba = true := by rw [panel_eq (a := r5baabaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5670406454510c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5670406454510c53.valid
theorem cents5baabaababbaaabbbba : SqPack.T5.Cell19.CutGm.S5670406454510c53.fees.pass 5 14 (select hg5baabaababbaaabbbba hw) (select vg5baabaababbaaabbbba vw) = true := by decide +kernel
theorem g5baabaababbaaabbbba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaabbbba hg5baabaababbaaabbbba vg5baabaababbaaabbbba cents5baabaababbaaabbbba
noncomputable def r5baabaababbaaabbbbb : Panel := {r5baabaababbaaabbbb with yl := r5baabaababbaaabbbb.yl.mid r5baabaababbaaabbbb.yr}
noncomputable def hg5baabaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S0e230951e710a1b8.fees.valid (3/8192) (13/32768) r5baabaababbaaabbbbb = true := by rw [panel_eq (a := r5baabaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0e230951e710a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e230951e710a1b8.valid
theorem cents5baabaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S0e230951e710a1b8.fees.pass 5 14 (select hg5baabaababbaaabbbbb hw) (select vg5baabaababbaaabbbbb vw) = true := by decide +kernel
theorem g5baabaababbaaabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaabbbbb hg5baabaababbaaabbbbb vg5baabaababbaaabbbbb cents5baabaababbaaabbbbb
theorem g5baabaababbaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabbbb := cutY (region := r5baabaababbaaabbbb) g5baabaababbaaabbbba g5baabaababbaaabbbbb
theorem g5baabaababbaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabbb := cutX (region := r5baabaababbaaabbb) g5baabaababbaaabbba g5baabaababbaaabbbb
theorem g5baabaababbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbaaabb := cutY (region := r5baabaababbaaabb) g5baabaababbaaabba g5baabaababbaaabbb
theorem g5baabaababbaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbaaab := cutX (region := r5baabaababbaaab) g5baabaababbaaaba g5baabaababbaaabb
theorem g5baabaababbaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaaa := cutY (region := r5baabaababbaaa) g5baabaababbaaaa g5baabaababbaaab
noncomputable def r5baabaababbaab : Panel := {r5baabaababbaa with xl := r5baabaababbaa.xl.mid r5baabaababbaa.xr}
noncomputable def r5baabaababbaaba : Panel := {r5baabaababbaab with yr := r5baabaababbaab.yl.mid r5baabaababbaab.yr}
noncomputable def hg5baabaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaaba : SqPack.T5.Cell19.CutGm.Sd3363ac0c2d17a10.fees.valid (3/8192) (13/32768) r5baabaababbaaba = true := by rw [panel_eq (a := r5baabaababbaaba) (b := SqPack.T5.Cell19.CutGm.Sd3363ac0c2d17a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3363ac0c2d17a10.valid
theorem cents5baabaababbaaba : SqPack.T5.Cell19.CutGm.Sd3363ac0c2d17a10.fees.pass 5 14 (select hg5baabaababbaaba hw) (select vg5baabaababbaaba vw) = true := by decide +kernel
theorem g5baabaababbaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaba hg5baabaababbaaba vg5baabaababbaaba cents5baabaababbaaba
noncomputable def r5baabaababbaabb : Panel := {r5baabaababbaab with yl := r5baabaababbaab.yl.mid r5baabaababbaab.yr}
noncomputable def r5baabaababbaabba : Panel := {r5baabaababbaabb with xr := r5baabaababbaabb.xl.mid r5baabaababbaabb.xr}
noncomputable def r5baabaababbaabbaa : Panel := {r5baabaababbaabba with yr := r5baabaababbaabba.yl.mid r5baabaababbaabba.yr}
noncomputable def hg5baabaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbaa : SqPack.T5.Cell19.CutGm.S08d9633cc95f639c.fees.valid (3/8192) (13/32768) r5baabaababbaabbaa = true := by rw [panel_eq (a := r5baabaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S08d9633cc95f639c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08d9633cc95f639c.valid
theorem cents5baabaababbaabbaa : SqPack.T5.Cell19.CutGm.S08d9633cc95f639c.fees.pass 5 14 (select hg5baabaababbaabbaa hw) (select vg5baabaababbaabbaa vw) = true := by decide +kernel
theorem g5baabaababbaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbaa hg5baabaababbaabbaa vg5baabaababbaabbaa cents5baabaababbaabbaa
noncomputable def r5baabaababbaabbab : Panel := {r5baabaababbaabba with yl := r5baabaababbaabba.yl.mid r5baabaababbaabba.yr}
noncomputable def r5baabaababbaabbaba : Panel := {r5baabaababbaabbab with xr := r5baabaababbaabbab.xl.mid r5baabaababbaabbab.xr}
noncomputable def r5baabaababbaabbabaa : Panel := {r5baabaababbaabbaba with yr := r5baabaababbaabbaba.yl.mid r5baabaababbaabbaba.yr}
noncomputable def hg5baabaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sd7deff4b2a61d8a4.fees.valid (3/8192) (13/32768) r5baabaababbaabbabaa = true := by rw [panel_eq (a := r5baabaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd7deff4b2a61d8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7deff4b2a61d8a4.valid
theorem cents5baabaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sd7deff4b2a61d8a4.fees.pass 5 14 (select hg5baabaababbaabbabaa hw) (select vg5baabaababbaabbabaa vw) = true := by decide +kernel
theorem g5baabaababbaabbabaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbabaa hg5baabaababbaabbabaa vg5baabaababbaabbabaa cents5baabaababbaabbabaa
noncomputable def r5baabaababbaabbabab : Panel := {r5baabaababbaabbaba with yl := r5baabaababbaabbaba.yl.mid r5baabaababbaabbaba.yr}
noncomputable def r5baabaababbaabbababa : Panel := {r5baabaababbaabbabab with xr := r5baabaababbaabbabab.xl.mid r5baabaababbaabbabab.xr}
noncomputable def hg5baabaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbababa : SqPack.T5.Cell19.CutGm.Se014b03a6e7bddff.fees.valid (3/8192) (13/32768) r5baabaababbaabbababa = true := by rw [panel_eq (a := r5baabaababbaabbababa) (b := SqPack.T5.Cell19.CutGm.Se014b03a6e7bddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se014b03a6e7bddff.valid
theorem cents5baabaababbaabbababa : SqPack.T5.Cell19.CutGm.Se014b03a6e7bddff.fees.pass 5 14 (select hg5baabaababbaabbababa hw) (select vg5baabaababbaabbababa vw) = true := by decide +kernel
theorem g5baabaababbaabbababa : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbababa hg5baabaababbaabbababa vg5baabaababbaabbababa cents5baabaababbaabbababa
noncomputable def r5baabaababbaabbababb : Panel := {r5baabaababbaabbabab with xl := r5baabaababbaabbabab.xl.mid r5baabaababbaabbabab.xr}
noncomputable def r5baabaababbaabbababba : Panel := {r5baabaababbaabbababb with yr := r5baabaababbaabbababb.yl.mid r5baabaababbaabbababb.yr}
noncomputable def hg5baabaababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbababba : SqPack.T5.Cell19.CutGm.S98809f1fc9b52d14.fees.valid (3/8192) (13/32768) r5baabaababbaabbababba = true := by rw [panel_eq (a := r5baabaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S98809f1fc9b52d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98809f1fc9b52d14.valid
theorem cents5baabaababbaabbababba : SqPack.T5.Cell19.CutGm.S98809f1fc9b52d14.fees.pass 5 14 (select hg5baabaababbaabbababba hw) (select vg5baabaababbaabbababba vw) = true := by decide +kernel
theorem g5baabaababbaabbababba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbababba hg5baabaababbaabbababba vg5baabaababbaabbababba cents5baabaababbaabbababba
noncomputable def r5baabaababbaabbababbb : Panel := {r5baabaababbaabbababb with yl := r5baabaababbaabbababb.yl.mid r5baabaababbaabbababb.yr}
noncomputable def hg5baabaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbababbb : SqPack.T5.Cell19.CutGm.Saf5bb5e18619353a.fees.valid (3/8192) (13/32768) r5baabaababbaabbababbb = true := by rw [panel_eq (a := r5baabaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Saf5bb5e18619353a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf5bb5e18619353a.valid
theorem cents5baabaababbaabbababbb : SqPack.T5.Cell19.CutGm.Saf5bb5e18619353a.fees.pass 5 14 (select hg5baabaababbaabbababbb hw) (select vg5baabaababbaabbababbb vw) = true := by decide +kernel
theorem g5baabaababbaabbababbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbababbb hg5baabaababbaabbababbb vg5baabaababbaabbababbb cents5baabaababbaabbababbb
theorem g5baabaababbaabbababb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbababb := cutY (region := r5baabaababbaabbababb) g5baabaababbaabbababba g5baabaababbaabbababbb
theorem g5baabaababbaabbabab : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabab := cutX (region := r5baabaababbaabbabab) g5baabaababbaabbababa g5baabaababbaabbababb
theorem g5baabaababbaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbaba := cutY (region := r5baabaababbaabbaba) g5baabaababbaabbabaa g5baabaababbaabbabab
noncomputable def r5baabaababbaabbabb : Panel := {r5baabaababbaabbab with xl := r5baabaababbaabbab.xl.mid r5baabaababbaabbab.xr}
noncomputable def r5baabaababbaabbabba : Panel := {r5baabaababbaabbabb with yr := r5baabaababbaabbabb.yl.mid r5baabaababbaabbabb.yr}
noncomputable def hg5baabaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbabba : SqPack.T5.Cell19.CutGm.S5fe4a0b500780023.fees.valid (3/8192) (13/32768) r5baabaababbaabbabba = true := by rw [panel_eq (a := r5baabaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S5fe4a0b500780023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fe4a0b500780023.valid
theorem cents5baabaababbaabbabba : SqPack.T5.Cell19.CutGm.S5fe4a0b500780023.fees.pass 5 14 (select hg5baabaababbaabbabba hw) (select vg5baabaababbaabbabba vw) = true := by decide +kernel
theorem g5baabaababbaabbabba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbabba hg5baabaababbaabbabba vg5baabaababbaabbabba cents5baabaababbaabbabba
noncomputable def r5baabaababbaabbabbb : Panel := {r5baabaababbaabbabb with yl := r5baabaababbaabbabb.yl.mid r5baabaababbaabbabb.yr}
noncomputable def r5baabaababbaabbabbba : Panel := {r5baabaababbaabbabbb with xr := r5baabaababbaabbabbb.xl.mid r5baabaababbaabbabbb.xr}
noncomputable def r5baabaababbaabbabbbaa : Panel := {r5baabaababbaabbabbba with yr := r5baabaababbaabbabbba.yl.mid r5baabaababbaabbabbba.yr}
noncomputable def hg5baabaababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sef5f391e2532772b.fees.valid (3/8192) (13/32768) r5baabaababbaabbabbbaa = true := by rw [panel_eq (a := r5baabaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sef5f391e2532772b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef5f391e2532772b.valid
theorem cents5baabaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sef5f391e2532772b.fees.pass 5 14 (select hg5baabaababbaabbabbbaa hw) (select vg5baabaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaababbaabbabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbabbbaa hg5baabaababbaabbabbbaa vg5baabaababbaabbabbbaa cents5baabaababbaabbabbbaa
noncomputable def r5baabaababbaabbabbbab : Panel := {r5baabaababbaabbabbba with yl := r5baabaababbaabbabbba.yl.mid r5baabaababbaabbabbba.yr}
noncomputable def hg5baabaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S0ccd710901f714d6.fees.valid (3/8192) (13/32768) r5baabaababbaabbabbbab = true := by rw [panel_eq (a := r5baabaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S0ccd710901f714d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ccd710901f714d6.valid
theorem cents5baabaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S0ccd710901f714d6.fees.pass 5 14 (select hg5baabaababbaabbabbbab hw) (select vg5baabaababbaabbabbbab vw) = true := by decide +kernel
theorem g5baabaababbaabbabbbab : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbabbbab hg5baabaababbaabbabbbab vg5baabaababbaabbabbbab cents5baabaababbaabbabbbab
theorem g5baabaababbaabbabbba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabbba := cutY (region := r5baabaababbaabbabbba) g5baabaababbaabbabbbaa g5baabaababbaabbabbbab
noncomputable def r5baabaababbaabbabbbb : Panel := {r5baabaababbaabbabbb with xl := r5baabaababbaabbabbb.xl.mid r5baabaababbaabbabbb.xr}
noncomputable def r5baabaababbaabbabbbba : Panel := {r5baabaababbaabbabbbb with yr := r5baabaababbaabbabbbb.yl.mid r5baabaababbaabbabbbb.yr}
noncomputable def hg5baabaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S80fe3af2fa6be783.fees.valid (3/8192) (13/32768) r5baabaababbaabbabbbba = true := by rw [panel_eq (a := r5baabaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S80fe3af2fa6be783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80fe3af2fa6be783.valid
theorem cents5baabaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S80fe3af2fa6be783.fees.pass 5 14 (select hg5baabaababbaabbabbbba hw) (select vg5baabaababbaabbabbbba vw) = true := by decide +kernel
theorem g5baabaababbaabbabbbba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbabbbba hg5baabaababbaabbabbbba vg5baabaababbaabbabbbba cents5baabaababbaabbabbbba
noncomputable def r5baabaababbaabbabbbbb : Panel := {r5baabaababbaabbabbbb with yl := r5baabaababbaabbabbbb.yl.mid r5baabaababbaabbabbbb.yr}
noncomputable def hg5baabaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S30867eeef875dda6.fees.valid (3/8192) (13/32768) r5baabaababbaabbabbbbb = true := by rw [panel_eq (a := r5baabaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S30867eeef875dda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30867eeef875dda6.valid
theorem cents5baabaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S30867eeef875dda6.fees.pass 5 14 (select hg5baabaababbaabbabbbbb hw) (select vg5baabaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaababbaabbabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbabbbbb hg5baabaababbaabbabbbbb vg5baabaababbaabbabbbbb cents5baabaababbaabbabbbbb
theorem g5baabaababbaabbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabbbb := cutY (region := r5baabaababbaabbabbbb) g5baabaababbaabbabbbba g5baabaababbaabbabbbbb
theorem g5baabaababbaabbabbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabbb := cutX (region := r5baabaababbaabbabbb) g5baabaababbaabbabbba g5baabaababbaabbabbbb
theorem g5baabaababbaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbabb := cutY (region := r5baabaababbaabbabb) g5baabaababbaabbabba g5baabaababbaabbabbb
theorem g5baabaababbaabbab : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbab := cutX (region := r5baabaababbaabbab) g5baabaababbaabbaba g5baabaababbaabbabb
theorem g5baabaababbaabba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabba := cutY (region := r5baabaababbaabba) g5baabaababbaabbaa g5baabaababbaabbab
noncomputable def r5baabaababbaabbb : Panel := {r5baabaababbaabb with xl := r5baabaababbaabb.xl.mid r5baabaababbaabb.xr}
noncomputable def r5baabaababbaabbba : Panel := {r5baabaababbaabbb with yr := r5baabaababbaabbb.yl.mid r5baabaababbaabbb.yr}
noncomputable def hg5baabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbba : SqPack.T5.Cell19.CutGm.Sd0d94e8c07261732.fees.valid (3/8192) (13/32768) r5baabaababbaabbba = true := by rw [panel_eq (a := r5baabaababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sd0d94e8c07261732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0d94e8c07261732.valid
theorem cents5baabaababbaabbba : SqPack.T5.Cell19.CutGm.Sd0d94e8c07261732.fees.pass 5 14 (select hg5baabaababbaabbba hw) (select vg5baabaababbaabbba vw) = true := by decide +kernel
theorem g5baabaababbaabbba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbba hg5baabaababbaabbba vg5baabaababbaabbba cents5baabaababbaabbba
noncomputable def r5baabaababbaabbbb : Panel := {r5baabaababbaabbb with yl := r5baabaababbaabbb.yl.mid r5baabaababbaabbb.yr}
noncomputable def r5baabaababbaabbbba : Panel := {r5baabaababbaabbbb with xr := r5baabaababbaabbbb.xl.mid r5baabaababbaabbbb.xr}
noncomputable def r5baabaababbaabbbbaa : Panel := {r5baabaababbaabbbba with yr := r5baabaababbaabbbba.yl.mid r5baabaababbaabbbba.yr}
noncomputable def hg5baabaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S1e8a28a4ec41ca5a.fees.valid (3/8192) (13/32768) r5baabaababbaabbbbaa = true := by rw [panel_eq (a := r5baabaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S1e8a28a4ec41ca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e8a28a4ec41ca5a.valid
theorem cents5baabaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S1e8a28a4ec41ca5a.fees.pass 5 14 (select hg5baabaababbaabbbbaa hw) (select vg5baabaababbaabbbbaa vw) = true := by decide +kernel
theorem g5baabaababbaabbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbbbaa hg5baabaababbaabbbbaa vg5baabaababbaabbbbaa cents5baabaababbaabbbbaa
noncomputable def r5baabaababbaabbbbab : Panel := {r5baabaababbaabbbba with yl := r5baabaababbaabbbba.yl.mid r5baabaababbaabbbba.yr}
noncomputable def r5baabaababbaabbbbaba : Panel := {r5baabaababbaabbbbab with xr := r5baabaababbaabbbbab.xl.mid r5baabaababbaabbbbab.xr}
noncomputable def r5baabaababbaabbbbabaa : Panel := {r5baabaababbaabbbbaba with yr := r5baabaababbaabbbbaba.yl.mid r5baabaababbaabbbbaba.yr}
noncomputable def hg5baabaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S929025da6b3e74e4.fees.valid (3/8192) (13/32768) r5baabaababbaabbbbabaa = true := by rw [panel_eq (a := r5baabaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S929025da6b3e74e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S929025da6b3e74e4.valid
theorem cents5baabaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S929025da6b3e74e4.fees.pass 5 14 (select hg5baabaababbaabbbbabaa hw) (select vg5baabaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaababbaabbbbabaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbbbabaa hg5baabaababbaabbbbabaa vg5baabaababbaabbbbabaa cents5baabaababbaabbbbabaa
noncomputable def r5baabaababbaabbbbabab : Panel := {r5baabaababbaabbbbaba with yl := r5baabaababbaabbbbaba.yl.mid r5baabaababbaabbbbaba.yr}
noncomputable def hg5baabaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd9989309972d759f.fees.valid (3/8192) (13/32768) r5baabaababbaabbbbabab = true := by rw [panel_eq (a := r5baabaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sd9989309972d759f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9989309972d759f.valid
theorem cents5baabaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd9989309972d759f.fees.pass 5 14 (select hg5baabaababbaabbbbabab hw) (select vg5baabaababbaabbbbabab vw) = true := by decide +kernel
theorem g5baabaababbaabbbbabab : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbbbabab hg5baabaababbaabbbbabab vg5baabaababbaabbbbabab cents5baabaababbaabbbbabab
theorem g5baabaababbaabbbbaba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbaba := cutY (region := r5baabaababbaabbbbaba) g5baabaababbaabbbbabaa g5baabaababbaabbbbabab
noncomputable def r5baabaababbaabbbbabb : Panel := {r5baabaababbaabbbbab with xl := r5baabaababbaabbbbab.xl.mid r5baabaababbaabbbbab.xr}
noncomputable def r5baabaababbaabbbbabba : Panel := {r5baabaababbaabbbbabb with yr := r5baabaababbaabbbbabb.yl.mid r5baabaababbaabbbbabb.yr}
noncomputable def hg5baabaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S8c1f57682204d647.fees.valid (3/8192) (13/32768) r5baabaababbaabbbbabba = true := by rw [panel_eq (a := r5baabaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8c1f57682204d647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c1f57682204d647.valid
theorem cents5baabaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S8c1f57682204d647.fees.pass 5 14 (select hg5baabaababbaabbbbabba hw) (select vg5baabaababbaabbbbabba vw) = true := by decide +kernel
theorem g5baabaababbaabbbbabba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbbbabba hg5baabaababbaabbbbabba vg5baabaababbaabbbbabba cents5baabaababbaabbbbabba
noncomputable def r5baabaababbaabbbbabbb : Panel := {r5baabaababbaabbbbabb with yl := r5baabaababbaabbbbabb.yl.mid r5baabaababbaabbbbabb.yr}
noncomputable def hg5baabaababbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbbbabbb : SqPack.T5.Cell19.CutGm.S1b1287f7187da257.fees.valid (3/8192) (13/32768) r5baabaababbaabbbbabbb = true := by rw [panel_eq (a := r5baabaababbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S1b1287f7187da257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b1287f7187da257.valid
theorem cents5baabaababbaabbbbabbb : SqPack.T5.Cell19.CutGm.S1b1287f7187da257.fees.pass 5 14 (select hg5baabaababbaabbbbabbb hw) (select vg5baabaababbaabbbbabbb vw) = true := by decide +kernel
theorem g5baabaababbaabbbbabbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbbbabbb hg5baabaababbaabbbbabbb vg5baabaababbaabbbbabbb cents5baabaababbaabbbbabbb
theorem g5baabaababbaabbbbabb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbabb := cutY (region := r5baabaababbaabbbbabb) g5baabaababbaabbbbabba g5baabaababbaabbbbabbb
theorem g5baabaababbaabbbbab : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbab := cutX (region := r5baabaababbaabbbbab) g5baabaababbaabbbbaba g5baabaababbaabbbbabb
theorem g5baabaababbaabbbba : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbba := cutY (region := r5baabaababbaabbbba) g5baabaababbaabbbbaa g5baabaababbaabbbbab
noncomputable def r5baabaababbaabbbbb : Panel := {r5baabaababbaabbbb with xl := r5baabaababbaabbbb.xl.mid r5baabaababbaabbbb.xr}
noncomputable def hg5baabaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sd3ad791f7ba8a5ab.fees.valid (3/8192) (13/32768) r5baabaababbaabbbbb = true := by rw [panel_eq (a := r5baabaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd3ad791f7ba8a5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3ad791f7ba8a5ab.valid
theorem cents5baabaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sd3ad791f7ba8a5ab.fees.pass 5 14 (select hg5baabaababbaabbbbb hw) (select vg5baabaababbaabbbbb vw) = true := by decide +kernel
theorem g5baabaababbaabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaabbbbb hg5baabaababbaabbbbb vg5baabaababbaabbbbb cents5baabaababbaabbbbb
theorem g5baabaababbaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbbb := cutX (region := r5baabaababbaabbbb) g5baabaababbaabbbba g5baabaababbaabbbbb
theorem g5baabaababbaabbb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabbb := cutY (region := r5baabaababbaabbb) g5baabaababbaabbba g5baabaababbaabbbb
theorem g5baabaababbaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbaabb := cutX (region := r5baabaababbaabb) g5baabaababbaabba g5baabaababbaabbb
theorem g5baabaababbaab : At table 5 14 (3/8192) (13/32768) r5baabaababbaab := cutY (region := r5baabaababbaab) g5baabaababbaaba g5baabaababbaabb
theorem g5baabaababbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbaa := cutX (region := r5baabaababbaa) g5baabaababbaaa g5baabaababbaab
noncomputable def r5baabaababbab : Panel := {r5baabaababba with yl := r5baabaababba.yl.mid r5baabaababba.yr}
noncomputable def hg5baabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbab : SqPack.T5.Cell19.CutGm.S7d331f4858c488aa.fees.valid (3/8192) (13/32768) r5baabaababbab = true := by rw [panel_eq (a := r5baabaababbab) (b := SqPack.T5.Cell19.CutGm.S7d331f4858c488aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d331f4858c488aa.valid
theorem cents5baabaababbab : SqPack.T5.Cell19.CutGm.S7d331f4858c488aa.fees.pass 5 14 (select hg5baabaababbab hw) (select vg5baabaababbab vw) = true := by decide +kernel
theorem g5baabaababbab : At table 5 14 (3/8192) (13/32768) r5baabaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbab hg5baabaababbab vg5baabaababbab cents5baabaababbab
theorem g5baabaababba : At table 5 14 (3/8192) (13/32768) r5baabaababba := cutY (region := r5baabaababba) g5baabaababbaa g5baabaababbab
#print axioms g5baabaababba
end SqPack.T5.Cell19.Cut5N14B0

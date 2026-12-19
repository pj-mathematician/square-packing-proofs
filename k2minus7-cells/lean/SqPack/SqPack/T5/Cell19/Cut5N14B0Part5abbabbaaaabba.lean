import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm857
import SqPack.T5.Cell19.CutGm858
import SqPack.T5.Cell19.CutGm859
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
noncomputable def r5abbabbaaaabba : Panel := {r5abbabbaaaabb with xr := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbaa : Panel := {r5abbabbaaaabba with yr := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def hg5abbabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaa : SqPack.T5.Cell19.CutGm.Sa4b2c1c43abe3030.fees.valid (11/65536) (3/16384) r5abbabbaaaabbaa = true := by rw [panel_eq (a := r5abbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa4b2c1c43abe3030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b2c1c43abe3030.valid
theorem cents5abbabbaaaabbaa : SqPack.T5.Cell19.CutGm.Sa4b2c1c43abe3030.fees.pass 5 14 (select hg5abbabbaaaabbaa hw) (select vg5abbabbaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaa hg5abbabbaaaabbaa vg5abbabbaaaabbaa cents5abbabbaaaabbaa
noncomputable def r5abbabbaaaabbab : Panel := {r5abbabbaaaabba with yl := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def r5abbabbaaaabbaba : Panel := {r5abbabbaaaabbab with xr := r5abbabbaaaabbab.xl.mid r5abbabbaaaabbab.xr}
noncomputable def r5abbabbaaaabbabaa : Panel := {r5abbabbaaaabbaba with yr := r5abbabbaaaabbaba.yl.mid r5abbabbaaaabbaba.yr}
noncomputable def hg5abbabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf9782c723a6421e0.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabaa = true := by rw [panel_eq (a := r5abbabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf9782c723a6421e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9782c723a6421e0.valid
theorem cents5abbabbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf9782c723a6421e0.fees.pass 5 14 (select hg5abbabbaaaabbabaa hw) (select vg5abbabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabaa hg5abbabbaaaabbabaa vg5abbabbaaaabbabaa cents5abbabbaaaabbabaa
noncomputable def r5abbabbaaaabbabab : Panel := {r5abbabbaaaabbaba with yl := r5abbabbaaaabbaba.yl.mid r5abbabbaaaabbaba.yr}
noncomputable def r5abbabbaaaabbababa : Panel := {r5abbabbaaaabbabab with xr := r5abbabbaaaabbabab.xl.mid r5abbabbaaaabbabab.xr}
noncomputable def r5abbabbaaaabbababaa : Panel := {r5abbabbaaaabbababa with yr := r5abbabbaaaabbababa.yl.mid r5abbabbaaaabbababa.yr}
noncomputable def r5abbabbaaaabbababaaa : Panel := {r5abbabbaaaabbababaa with xr := r5abbabbaaaabbababaa.xl.mid r5abbabbaaaabbababaa.xr}
noncomputable def r5abbabbaaaabbababaaaa : Panel := {r5abbabbaaaabbababaaa with yr := r5abbabbaaaabbababaaa.yl.mid r5abbabbaaaabbababaaa.yr}
noncomputable def hg5abbabbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sfba087d316233451.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaaaa = true := by rw [panel_eq (a := r5abbabbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sfba087d316233451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfba087d316233451.valid
theorem cents5abbabbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sfba087d316233451.fees.pass 5 14 (select hg5abbabbaaaabbababaaaa hw) (select vg5abbabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaaaa hg5abbabbaaaabbababaaaa vg5abbabbaaaabbababaaaa cents5abbabbaaaabbababaaaa
noncomputable def r5abbabbaaaabbababaaab : Panel := {r5abbabbaaaabbababaaa with yl := r5abbabbaaaabbababaaa.yl.mid r5abbabbaaaabbababaaa.yr}
noncomputable def hg5abbabbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sbb006c1ef1323037.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaaab = true := by rw [panel_eq (a := r5abbabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sbb006c1ef1323037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb006c1ef1323037.valid
theorem cents5abbabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sbb006c1ef1323037.fees.pass 5 14 (select hg5abbabbaaaabbababaaab hw) (select vg5abbabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaaab hg5abbabbaaaabbababaaab vg5abbabbaaaabbababaaab cents5abbabbaaaabbababaaab
theorem g5abbabbaaaabbababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaaa := cutY (region := r5abbabbaaaabbababaaa) g5abbabbaaaabbababaaaa g5abbabbaaaabbababaaab
noncomputable def r5abbabbaaaabbababaab : Panel := {r5abbabbaaaabbababaa with xl := r5abbabbaaaabbababaa.xl.mid r5abbabbaaaabbababaa.xr}
noncomputable def r5abbabbaaaabbababaaba : Panel := {r5abbabbaaaabbababaab with yr := r5abbabbaaaabbababaab.yl.mid r5abbabbaaaabbababaab.yr}
noncomputable def hg5abbabbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S030558e642eeb80d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaaba = true := by rw [panel_eq (a := r5abbabbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S030558e642eeb80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S030558e642eeb80d.valid
theorem cents5abbabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S030558e642eeb80d.fees.pass 5 14 (select hg5abbabbaaaabbababaaba hw) (select vg5abbabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaaba hg5abbabbaaaabbababaaba vg5abbabbaaaabbababaaba cents5abbabbaaaabbababaaba
noncomputable def r5abbabbaaaabbababaabb : Panel := {r5abbabbaaaabbababaab with yl := r5abbabbaaaabbababaab.yl.mid r5abbabbaaaabbababaab.yr}
noncomputable def hg5abbabbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S2279648b4a48ee04.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaabb = true := by rw [panel_eq (a := r5abbabbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S2279648b4a48ee04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2279648b4a48ee04.valid
theorem cents5abbabbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S2279648b4a48ee04.fees.pass 5 14 (select hg5abbabbaaaabbababaabb hw) (select vg5abbabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaabb hg5abbabbaaaabbababaabb vg5abbabbaaaabbababaabb cents5abbabbaaaabbababaabb
theorem g5abbabbaaaabbababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaab := cutY (region := r5abbabbaaaabbababaab) g5abbabbaaaabbababaaba g5abbabbaaaabbababaabb
theorem g5abbabbaaaabbababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaa := cutX (region := r5abbabbaaaabbababaa) g5abbabbaaaabbababaaa g5abbabbaaaabbababaab
noncomputable def r5abbabbaaaabbababab : Panel := {r5abbabbaaaabbababa with yl := r5abbabbaaaabbababa.yl.mid r5abbabbaaaabbababa.yr}
noncomputable def hg5abbabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababab : SqPack.T5.Cell19.CutGm.S64a1773ad979226d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababab = true := by rw [panel_eq (a := r5abbabbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S64a1773ad979226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64a1773ad979226d.valid
theorem cents5abbabbaaaabbababab : SqPack.T5.Cell19.CutGm.S64a1773ad979226d.fees.pass 5 14 (select hg5abbabbaaaabbababab hw) (select vg5abbabbaaaabbababab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababab hg5abbabbaaaabbababab vg5abbabbaaaabbababab cents5abbabbaaaabbababab
theorem g5abbabbaaaabbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababa := cutY (region := r5abbabbaaaabbababa) g5abbabbaaaabbababaa g5abbabbaaaabbababab
noncomputable def r5abbabbaaaabbababb : Panel := {r5abbabbaaaabbabab with xl := r5abbabbaaaabbabab.xl.mid r5abbabbaaaabbabab.xr}
noncomputable def r5abbabbaaaabbababba : Panel := {r5abbabbaaaabbababb with yr := r5abbabbaaaabbababb.yl.mid r5abbabbaaaabbababb.yr}
noncomputable def r5abbabbaaaabbababbaa : Panel := {r5abbabbaaaabbababba with xr := r5abbabbaaaabbababba.xl.mid r5abbabbaaaabbababba.xr}
noncomputable def r5abbabbaaaabbababbaaa : Panel := {r5abbabbaaaabbababbaa with yr := r5abbabbaaaabbababbaa.yl.mid r5abbabbaaaabbababbaa.yr}
noncomputable def hg5abbabbaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sec735d7572fcd802.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaaa = true := by rw [panel_eq (a := r5abbabbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sec735d7572fcd802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec735d7572fcd802.valid
theorem cents5abbabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sec735d7572fcd802.fees.pass 5 14 (select hg5abbabbaaaabbababbaaa hw) (select vg5abbabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaaa hg5abbabbaaaabbababbaaa vg5abbabbaaaabbababbaaa cents5abbabbaaaabbababbaaa
noncomputable def r5abbabbaaaabbababbaab : Panel := {r5abbabbaaaabbababbaa with yl := r5abbabbaaaabbababbaa.yl.mid r5abbabbaaaabbababbaa.yr}
noncomputable def r5abbabbaaaabbababbaaba : Panel := {r5abbabbaaaabbababbaab with xr := r5abbabbaaaabbababbaab.xl.mid r5abbabbaaaabbababbaab.xr}
noncomputable def r5abbabbaaaabbababbaabaa : Panel := {r5abbabbaaaabbababbaaba with yr := r5abbabbaaaabbababbaaba.yl.mid r5abbabbaaaabbababbaaba.yr}
noncomputable def r5abbabbaaaabbababbaabaaa : Panel := {r5abbabbaaaabbababbaabaa with xr := r5abbabbaaaabbababbaabaa.xl.mid r5abbabbaaaabbababbaabaa.xr}
noncomputable def r5abbabbaaaabbababbaabaaaa : Panel := {r5abbabbaaaabbababbaabaaa with yr := r5abbabbaaaabbababbaabaaa.yl.mid r5abbabbaaaabbababbaabaaa.yr}
noncomputable def hg5abbabbaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd695d1e489341733.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abbabbaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd695d1e489341733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd695d1e489341733.valid
theorem cents5abbabbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd695d1e489341733.fees.pass 5 14 (select hg5abbabbaaaabbababbaabaaaa hw) (select vg5abbabbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaabaaaa hg5abbabbaaaabbababbaabaaaa vg5abbabbaaaabbababbaabaaaa cents5abbabbaaaabbababbaabaaaa
noncomputable def r5abbabbaaaabbababbaabaaab : Panel := {r5abbabbaaaabbababbaabaaa with yl := r5abbabbaaaabbababbaabaaa.yl.mid r5abbabbaaaabbababbaabaaa.yr}
noncomputable def hg5abbabbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sb2c69375193bc9a8.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abbabbaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb2c69375193bc9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2c69375193bc9a8.valid
theorem cents5abbabbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sb2c69375193bc9a8.fees.pass 5 14 (select hg5abbabbaaaabbababbaabaaab hw) (select vg5abbabbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaabaaab hg5abbabbaaaabbababbaabaaab vg5abbabbaaaabbababbaabaaab cents5abbabbaaaabbababbaabaaab
theorem g5abbabbaaaabbababbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabaaa := cutY (region := r5abbabbaaaabbababbaabaaa) g5abbabbaaaabbababbaabaaaa g5abbabbaaaabbababbaabaaab
noncomputable def r5abbabbaaaabbababbaabaab : Panel := {r5abbabbaaaabbababbaabaa with xl := r5abbabbaaaabbababbaabaa.xl.mid r5abbabbaaaabbababbaabaa.xr}
noncomputable def hg5abbabbaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.Sbe1226483f4aec3f.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaabaab = true := by rw [panel_eq (a := r5abbabbaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.Sbe1226483f4aec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe1226483f4aec3f.valid
theorem cents5abbabbaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.Sbe1226483f4aec3f.fees.pass 5 14 (select hg5abbabbaaaabbababbaabaab hw) (select vg5abbabbaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaabaab hg5abbabbaaaabbababbaabaab vg5abbabbaaaabbababbaabaab cents5abbabbaaaabbababbaabaab
theorem g5abbabbaaaabbababbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabaa := cutX (region := r5abbabbaaaabbababbaabaa) g5abbabbaaaabbababbaabaaa g5abbabbaaaabbababbaabaab
noncomputable def r5abbabbaaaabbababbaabab : Panel := {r5abbabbaaaabbababbaaba with yl := r5abbabbaaaabbababbaaba.yl.mid r5abbabbaaaabbababbaaba.yr}
noncomputable def hg5abbabbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2422ab2c5f9b976d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaabab = true := by rw [panel_eq (a := r5abbabbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S2422ab2c5f9b976d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2422ab2c5f9b976d.valid
theorem cents5abbabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2422ab2c5f9b976d.fees.pass 5 14 (select hg5abbabbaaaabbababbaabab hw) (select vg5abbabbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaabab hg5abbabbaaaabbababbaabab vg5abbabbaaaabbababbaabab cents5abbabbaaaabbababbaabab
theorem g5abbabbaaaabbababbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaaba := cutY (region := r5abbabbaaaabbababbaaba) g5abbabbaaaabbababbaabaa g5abbabbaaaabbababbaabab
noncomputable def r5abbabbaaaabbababbaabb : Panel := {r5abbabbaaaabbababbaab with xl := r5abbabbaaaabbababbaab.xl.mid r5abbabbaaaabbababbaab.xr}
noncomputable def r5abbabbaaaabbababbaabba : Panel := {r5abbabbaaaabbababbaabb with yr := r5abbabbaaaabbababbaabb.yl.mid r5abbabbaaaabbababbaabb.yr}
noncomputable def hg5abbabbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S8006aad9bc6322a2.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaabba = true := by rw [panel_eq (a := r5abbabbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S8006aad9bc6322a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8006aad9bc6322a2.valid
theorem cents5abbabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S8006aad9bc6322a2.fees.pass 5 14 (select hg5abbabbaaaabbababbaabba hw) (select vg5abbabbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaabba hg5abbabbaaaabbababbaabba vg5abbabbaaaabbababbaabba cents5abbabbaaaabbababbaabba
noncomputable def r5abbabbaaaabbababbaabbb : Panel := {r5abbabbaaaabbababbaabb with yl := r5abbabbaaaabbababbaabb.yl.mid r5abbabbaaaabbababbaabb.yr}
noncomputable def hg5abbabbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sc913f52a68404eef.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbabbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc913f52a68404eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc913f52a68404eef.valid
theorem cents5abbabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sc913f52a68404eef.fees.pass 5 14 (select hg5abbabbaaaabbababbaabbb hw) (select vg5abbabbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaabbb hg5abbabbaaaabbababbaabbb vg5abbabbaaaabbababbaabbb cents5abbabbaaaabbababbaabbb
theorem g5abbabbaaaabbababbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaabb := cutY (region := r5abbabbaaaabbababbaabb) g5abbabbaaaabbababbaabba g5abbabbaaaabbababbaabbb
theorem g5abbabbaaaabbababbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaab := cutX (region := r5abbabbaaaabbababbaab) g5abbabbaaaabbababbaaba g5abbabbaaaabbababbaabb
theorem g5abbabbaaaabbababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaa := cutY (region := r5abbabbaaaabbababbaa) g5abbabbaaaabbababbaaa g5abbabbaaaabbababbaab
noncomputable def r5abbabbaaaabbababbab : Panel := {r5abbabbaaaabbababba with xl := r5abbabbaaaabbababba.xl.mid r5abbabbaaaabbababba.xr}
noncomputable def r5abbabbaaaabbababbaba : Panel := {r5abbabbaaaabbababbab with yr := r5abbabbaaaabbababbab.yl.mid r5abbabbaaaabbababbab.yr}
noncomputable def hg5abbabbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sf13f3053d3db6cfe.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbaba = true := by rw [panel_eq (a := r5abbabbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sf13f3053d3db6cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf13f3053d3db6cfe.valid
theorem cents5abbabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sf13f3053d3db6cfe.fees.pass 5 14 (select hg5abbabbaaaabbababbaba hw) (select vg5abbabbaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbaba hg5abbabbaaaabbababbaba vg5abbabbaaaabbababbaba cents5abbabbaaaabbababbaba
noncomputable def r5abbabbaaaabbababbabb : Panel := {r5abbabbaaaabbababbab with yl := r5abbabbaaaabbababbab.yl.mid r5abbabbaaaabbababbab.yr}
noncomputable def r5abbabbaaaabbababbabba : Panel := {r5abbabbaaaabbababbabb with xr := r5abbabbaaaabbababbabb.xl.mid r5abbabbaaaabbababbabb.xr}
noncomputable def r5abbabbaaaabbababbabbaa : Panel := {r5abbabbaaaabbababbabba with yr := r5abbabbaaaabbababbabba.yl.mid r5abbabbaaaabbababbabba.yr}
noncomputable def hg5abbabbaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S150564d050594a37.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbabbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S150564d050594a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S150564d050594a37.valid
theorem cents5abbabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S150564d050594a37.fees.pass 5 14 (select hg5abbabbaaaabbababbabbaa hw) (select vg5abbabbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbabbaa hg5abbabbaaaabbababbabbaa vg5abbabbaaaabbababbabbaa cents5abbabbaaaabbababbabbaa
noncomputable def r5abbabbaaaabbababbabbab : Panel := {r5abbabbaaaabbababbabba with yl := r5abbabbaaaabbababbabba.yl.mid r5abbabbaaaabbababbabba.yr}
noncomputable def hg5abbabbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0e2773f68380b9f2.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbabbab = true := by rw [panel_eq (a := r5abbabbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S0e2773f68380b9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e2773f68380b9f2.valid
theorem cents5abbabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0e2773f68380b9f2.fees.pass 5 14 (select hg5abbabbaaaabbababbabbab hw) (select vg5abbabbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbabbab hg5abbabbaaaabbababbabbab vg5abbabbaaaabbababbabbab cents5abbabbaaaabbababbabbab
theorem g5abbabbaaaabbababbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbabba := cutY (region := r5abbabbaaaabbababbabba) g5abbabbaaaabbababbabbaa g5abbabbaaaabbababbabbab
noncomputable def r5abbabbaaaabbababbabbb : Panel := {r5abbabbaaaabbababbabb with xl := r5abbabbaaaabbababbabb.xl.mid r5abbabbaaaabbababbabb.xr}
noncomputable def r5abbabbaaaabbababbabbba : Panel := {r5abbabbaaaabbababbabbb with yr := r5abbabbaaaabbababbabbb.yl.mid r5abbabbaaaabbababbabbb.yr}
noncomputable def hg5abbabbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S91dc279d089214ab.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbabbba = true := by rw [panel_eq (a := r5abbabbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S91dc279d089214ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91dc279d089214ab.valid
theorem cents5abbabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S91dc279d089214ab.fees.pass 5 14 (select hg5abbabbaaaabbababbabbba hw) (select vg5abbabbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbabbba hg5abbabbaaaabbababbabbba vg5abbabbaaaabbababbabbba cents5abbabbaaaabbababbabbba
noncomputable def r5abbabbaaaabbababbabbbb : Panel := {r5abbabbaaaabbababbabbb with yl := r5abbabbaaaabbababbabbb.yl.mid r5abbabbaaaabbababbabbb.yr}
noncomputable def hg5abbabbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa095b5d1d5bfc7a5.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbabbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa095b5d1d5bfc7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa095b5d1d5bfc7a5.valid
theorem cents5abbabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa095b5d1d5bfc7a5.fees.pass 5 14 (select hg5abbabbaaaabbababbabbbb hw) (select vg5abbabbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbabbbb hg5abbabbaaaabbababbabbbb vg5abbabbaaaabbababbabbbb cents5abbabbaaaabbababbabbbb
theorem g5abbabbaaaabbababbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbabbb := cutY (region := r5abbabbaaaabbababbabbb) g5abbabbaaaabbababbabbba g5abbabbaaaabbababbabbbb
theorem g5abbabbaaaabbababbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbabb := cutX (region := r5abbabbaaaabbababbabb) g5abbabbaaaabbababbabba g5abbabbaaaabbababbabbb
theorem g5abbabbaaaabbababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbab := cutY (region := r5abbabbaaaabbababbab) g5abbabbaaaabbababbaba g5abbabbaaaabbababbabb
theorem g5abbabbaaaabbababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababba := cutX (region := r5abbabbaaaabbababba) g5abbabbaaaabbababbaa g5abbabbaaaabbababbab
noncomputable def r5abbabbaaaabbababbb : Panel := {r5abbabbaaaabbababb with yl := r5abbabbaaaabbababb.yl.mid r5abbabbaaaabbababb.yr}
noncomputable def hg5abbabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S625a663b39d49e7d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababbb = true := by rw [panel_eq (a := r5abbabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S625a663b39d49e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S625a663b39d49e7d.valid
theorem cents5abbabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S625a663b39d49e7d.fees.pass 5 14 (select hg5abbabbaaaabbababbb hw) (select vg5abbabbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababbb hg5abbabbaaaabbababbb vg5abbabbaaaabbababbb cents5abbabbaaaabbababbb
theorem g5abbabbaaaabbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababb := cutY (region := r5abbabbaaaabbababb) g5abbabbaaaabbababba g5abbabbaaaabbababbb
theorem g5abbabbaaaabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabab := cutX (region := r5abbabbaaaabbabab) g5abbabbaaaabbababa g5abbabbaaaabbababb
theorem g5abbabbaaaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbaba := cutY (region := r5abbabbaaaabbaba) g5abbabbaaaabbabaa g5abbabbaaaabbabab
noncomputable def r5abbabbaaaabbabb : Panel := {r5abbabbaaaabbab with xl := r5abbabbaaaabbab.xl.mid r5abbabbaaaabbab.xr}
noncomputable def r5abbabbaaaabbabba : Panel := {r5abbabbaaaabbabb with yr := r5abbabbaaaabbabb.yl.mid r5abbabbaaaabbabb.yr}
noncomputable def hg5abbabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabba : SqPack.T5.Cell19.CutGm.Sec0c067d17144ac3.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabba = true := by rw [panel_eq (a := r5abbabbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sec0c067d17144ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec0c067d17144ac3.valid
theorem cents5abbabbaaaabbabba : SqPack.T5.Cell19.CutGm.Sec0c067d17144ac3.fees.pass 5 14 (select hg5abbabbaaaabbabba hw) (select vg5abbabbaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabba hg5abbabbaaaabbabba vg5abbabbaaaabbabba cents5abbabbaaaabbabba
noncomputable def r5abbabbaaaabbabbb : Panel := {r5abbabbaaaabbabb with yl := r5abbabbaaaabbabb.yl.mid r5abbabbaaaabbabb.yr}
noncomputable def r5abbabbaaaabbabbba : Panel := {r5abbabbaaaabbabbb with xr := r5abbabbaaaabbabbb.xl.mid r5abbabbaaaabbabbb.xr}
noncomputable def r5abbabbaaaabbabbbaa : Panel := {r5abbabbaaaabbabbba with yr := r5abbabbaaaabbabbba.yl.mid r5abbabbaaaabbabbba.yr}
noncomputable def r5abbabbaaaabbabbbaaa : Panel := {r5abbabbaaaabbabbbaa with xr := r5abbabbaaaabbabbbaa.xl.mid r5abbabbaaaabbabbbaa.xr}
noncomputable def r5abbabbaaaabbabbbaaaa : Panel := {r5abbabbaaaabbabbbaaa with yr := r5abbabbaaaabbabbbaaa.yl.mid r5abbabbaaaabbabbbaaa.yr}
noncomputable def hg5abbabbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S07a30246ca2c4f8c.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S07a30246ca2c4f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07a30246ca2c4f8c.valid
theorem cents5abbabbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S07a30246ca2c4f8c.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaaa hw) (select vg5abbabbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaaa hg5abbabbaaaabbabbbaaaa vg5abbabbaaaabbabbbaaaa cents5abbabbaaaabbabbbaaaa
noncomputable def r5abbabbaaaabbabbbaaab : Panel := {r5abbabbaaaabbabbbaaa with yl := r5abbabbaaaabbabbbaaa.yl.mid r5abbabbaaaabbabbbaaa.yr}
noncomputable def r5abbabbaaaabbabbbaaaba : Panel := {r5abbabbaaaabbabbbaaab with xr := r5abbabbaaaabbabbbaaab.xl.mid r5abbabbaaaabbabbbaaab.xr}
noncomputable def r5abbabbaaaabbabbbaaabaa : Panel := {r5abbabbaaaabbabbbaaaba with yr := r5abbabbaaaabbabbbaaaba.yl.mid r5abbabbaaaabbabbbaaaba.yr}
noncomputable def hg5abbabbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se2922632a1e4fb0b.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se2922632a1e4fb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2922632a1e4fb0b.valid
theorem cents5abbabbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se2922632a1e4fb0b.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaabaa hw) (select vg5abbabbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaabaa hg5abbabbaaaabbabbbaaabaa vg5abbabbaaaabbabbbaaabaa cents5abbabbaaaabbabbbaaabaa
noncomputable def r5abbabbaaaabbabbbaaabab : Panel := {r5abbabbaaaabbabbbaaaba with yl := r5abbabbaaaabbabbbaaaba.yl.mid r5abbabbaaaabbabbbaaaba.yr}
noncomputable def hg5abbabbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sb0e129dac07b3dbd.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sb0e129dac07b3dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0e129dac07b3dbd.valid
theorem cents5abbabbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sb0e129dac07b3dbd.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaabab hw) (select vg5abbabbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaabab hg5abbabbaaaabbabbbaaabab vg5abbabbaaaabbabbbaaabab cents5abbabbaaaabbabbbaaabab
theorem g5abbabbaaaabbabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaaba := cutY (region := r5abbabbaaaabbabbbaaaba) g5abbabbaaaabbabbbaaabaa g5abbabbaaaabbabbbaaabab
noncomputable def r5abbabbaaaabbabbbaaabb : Panel := {r5abbabbaaaabbabbbaaab with xl := r5abbabbaaaabbabbbaaab.xl.mid r5abbabbaaaabbabbbaaab.xr}
noncomputable def r5abbabbaaaabbabbbaaabba : Panel := {r5abbabbaaaabbabbbaaabb with yr := r5abbabbaaaabbabbbaaabb.yl.mid r5abbabbaaaabbabbbaaabb.yr}
noncomputable def hg5abbabbaaaabbabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S7fd6da461ad96b18.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaabba = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S7fd6da461ad96b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fd6da461ad96b18.valid
theorem cents5abbabbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S7fd6da461ad96b18.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaabba hw) (select vg5abbabbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaabba hg5abbabbaaaabbabbbaaabba vg5abbabbaaaabbabbbaaabba cents5abbabbaaaabbabbbaaabba
noncomputable def r5abbabbaaaabbabbbaaabbb : Panel := {r5abbabbaaaabbabbbaaabb with yl := r5abbabbaaaabbabbbaaabb.yl.mid r5abbabbaaaabbabbbaaabb.yr}
noncomputable def r5abbabbaaaabbabbbaaabbba : Panel := {r5abbabbaaaabbabbbaaabbb with xr := r5abbabbaaaabbabbbaaabbb.xl.mid r5abbabbaaaabbabbbaaabbb.xr}
noncomputable def r5abbabbaaaabbabbbaaabbbaa : Panel := {r5abbabbaaaabbabbbaaabbba with yr := r5abbabbaaaabbabbbaaabbba.yl.mid r5abbabbaaaabbabbbaaabbba.yr}
noncomputable def hg5abbabbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S34271173951f9fcc.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S34271173951f9fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34271173951f9fcc.valid
theorem cents5abbabbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S34271173951f9fcc.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaabbbaa hw) (select vg5abbabbaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaabbbaa hg5abbabbaaaabbabbbaaabbbaa vg5abbabbaaaabbabbbaaabbbaa cents5abbabbaaaabbabbbaaabbbaa
noncomputable def r5abbabbaaaabbabbbaaabbbab : Panel := {r5abbabbaaaabbabbbaaabbba with yl := r5abbabbaaaabbabbbaaabbba.yl.mid r5abbabbaaaabbabbbaaabbba.yr}
noncomputable def hg5abbabbaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S29c0cf46b5377b3a.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S29c0cf46b5377b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29c0cf46b5377b3a.valid
theorem cents5abbabbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S29c0cf46b5377b3a.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaabbbab hw) (select vg5abbabbaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaabbbab hg5abbabbaaaabbabbbaaabbbab vg5abbabbaaaabbabbbaaabbbab cents5abbabbaaaabbabbbaaabbbab
theorem g5abbabbaaaabbabbbaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbba := cutY (region := r5abbabbaaaabbabbbaaabbba) g5abbabbaaaabbabbbaaabbbaa g5abbabbaaaabbabbbaaabbbab
noncomputable def r5abbabbaaaabbabbbaaabbbb : Panel := {r5abbabbaaaabbabbbaaabbb with xl := r5abbabbaaaabbabbbaaabbb.xl.mid r5abbabbaaaabbabbbaaabbb.xr}
noncomputable def hg5abbabbaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S6b6a793c38516315.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S6b6a793c38516315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b6a793c38516315.valid
theorem cents5abbabbaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S6b6a793c38516315.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaabbbb hw) (select vg5abbabbaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaabbbb hg5abbabbaaaabbabbbaaabbbb vg5abbabbaaaabbabbbaaabbbb cents5abbabbaaaabbabbbaaabbbb
theorem g5abbabbaaaabbabbbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabbb := cutX (region := r5abbabbaaaabbabbbaaabbb) g5abbabbaaaabbabbbaaabbba g5abbabbaaaabbabbbaaabbbb
theorem g5abbabbaaaabbabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaabb := cutY (region := r5abbabbaaaabbabbbaaabb) g5abbabbaaaabbabbbaaabba g5abbabbaaaabbabbbaaabbb
theorem g5abbabbaaaabbabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaab := cutX (region := r5abbabbaaaabbabbbaaab) g5abbabbaaaabbabbbaaaba g5abbabbaaaabbabbbaaabb
theorem g5abbabbaaaabbabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaa := cutY (region := r5abbabbaaaabbabbbaaa) g5abbabbaaaabbabbbaaaa g5abbabbaaaabbabbbaaab
noncomputable def r5abbabbaaaabbabbbaab : Panel := {r5abbabbaaaabbabbbaa with xl := r5abbabbaaaabbabbbaa.xl.mid r5abbabbaaaabbabbbaa.xr}
noncomputable def hg5abbabbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sf17d3406eb115c0a.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf17d3406eb115c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf17d3406eb115c0a.valid
theorem cents5abbabbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sf17d3406eb115c0a.fees.pass 5 14 (select hg5abbabbaaaabbabbbaab hw) (select vg5abbabbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaab hg5abbabbaaaabbabbbaab vg5abbabbaaaabbabbbaab cents5abbabbaaaabbabbbaab
theorem g5abbabbaaaabbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaa := cutX (region := r5abbabbaaaabbabbbaa) g5abbabbaaaabbabbbaaa g5abbabbaaaabbabbbaab
noncomputable def r5abbabbaaaabbabbbab : Panel := {r5abbabbaaaabbabbba with yl := r5abbabbaaaabbabbba.yl.mid r5abbabbaaaabbabbba.yr}
noncomputable def hg5abbabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc57393e246c39427.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc57393e246c39427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc57393e246c39427.valid
theorem cents5abbabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc57393e246c39427.fees.pass 5 14 (select hg5abbabbaaaabbabbbab hw) (select vg5abbabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbab hg5abbabbaaaabbabbbab vg5abbabbaaaabbabbbab cents5abbabbaaaabbabbbab
theorem g5abbabbaaaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbba := cutY (region := r5abbabbaaaabbabbba) g5abbabbaaaabbabbbaa g5abbabbaaaabbabbbab
noncomputable def r5abbabbaaaabbabbbb : Panel := {r5abbabbaaaabbabbb with xl := r5abbabbaaaabbabbb.xl.mid r5abbabbaaaabbabbb.xr}
noncomputable def r5abbabbaaaabbabbbba : Panel := {r5abbabbaaaabbabbbb with yr := r5abbabbaaaabbabbbb.yl.mid r5abbabbaaaabbabbbb.yr}
noncomputable def hg5abbabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S30ba09404d05db4d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbba = true := by rw [panel_eq (a := r5abbabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S30ba09404d05db4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ba09404d05db4d.valid
theorem cents5abbabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S30ba09404d05db4d.fees.pass 5 14 (select hg5abbabbaaaabbabbbba hw) (select vg5abbabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbba hg5abbabbaaaabbabbbba vg5abbabbaaaabbabbbba cents5abbabbaaaabbabbbba
noncomputable def r5abbabbaaaabbabbbbb : Panel := {r5abbabbaaaabbabbbb with yl := r5abbabbaaaabbabbbb.yl.mid r5abbabbaaaabbabbbb.yr}
noncomputable def r5abbabbaaaabbabbbbba : Panel := {r5abbabbaaaabbabbbbb with xr := r5abbabbaaaabbabbbbb.xl.mid r5abbabbaaaabbabbbbb.xr}
noncomputable def hg5abbabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S365a30a842cf6f93.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbba = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S365a30a842cf6f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S365a30a842cf6f93.valid
theorem cents5abbabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S365a30a842cf6f93.fees.pass 5 14 (select hg5abbabbaaaabbabbbbba hw) (select vg5abbabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbba hg5abbabbaaaabbabbbbba vg5abbabbaaaabbabbbbba cents5abbabbaaaabbabbbbba
noncomputable def r5abbabbaaaabbabbbbbb : Panel := {r5abbabbaaaabbabbbbb with xl := r5abbabbaaaabbabbbbb.xl.mid r5abbabbaaaabbabbbbb.xr}
noncomputable def r5abbabbaaaabbabbbbbba : Panel := {r5abbabbaaaabbabbbbbb with yr := r5abbabbaaaabbabbbbbb.yl.mid r5abbabbaaaabbabbbbbb.yr}
noncomputable def r5abbabbaaaabbabbbbbbaa : Panel := {r5abbabbaaaabbabbbbbba with xr := r5abbabbaaaabbabbbbbba.xl.mid r5abbabbaaaabbabbbbbba.xr}
noncomputable def r5abbabbaaaabbabbbbbbaaa : Panel := {r5abbabbaaaabbabbbbbbaa with yr := r5abbabbaaaabbabbbbbbaa.yl.mid r5abbabbaaaabbabbbbbbaa.yr}
noncomputable def r5abbabbaaaabbabbbbbbaaaa : Panel := {r5abbabbaaaabbabbbbbbaaa with xr := r5abbabbaaaabbabbbbbbaaa.xl.mid r5abbabbaaaabbabbbbbbaaa.xr}
noncomputable def r5abbabbaaaabbabbbbbbaaaaa : Panel := {r5abbabbaaaabbabbbbbbaaaa with yr := r5abbabbaaaabbabbbbbbaaaa.yl.mid r5abbabbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbabbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6a9e028823ba757e.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6a9e028823ba757e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a9e028823ba757e.valid
theorem cents5abbabbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6a9e028823ba757e.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbaaaaa hw) (select vg5abbabbaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbaaaaa hg5abbabbaaaabbabbbbbbaaaaa vg5abbabbaaaabbabbbbbbaaaaa cents5abbabbaaaabbabbbbbbaaaaa
noncomputable def r5abbabbaaaabbabbbbbbaaaab : Panel := {r5abbabbaaaabbabbbbbbaaaa with yl := r5abbabbaaaabbabbbbbbaaaa.yl.mid r5abbabbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbabbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se1359253b0da0953.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se1359253b0da0953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1359253b0da0953.valid
theorem cents5abbabbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se1359253b0da0953.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbaaaab hw) (select vg5abbabbaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbaaaab hg5abbabbaaaabbabbbbbbaaaab vg5abbabbaaaabbabbbbbbaaaab cents5abbabbaaaabbabbbbbbaaaab
theorem g5abbabbaaaabbabbbbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaaa := cutY (region := r5abbabbaaaabbabbbbbbaaaa) g5abbabbaaaabbabbbbbbaaaaa g5abbabbaaaabbabbbbbbaaaab
noncomputable def r5abbabbaaaabbabbbbbbaaab : Panel := {r5abbabbaaaabbabbbbbbaaa with xl := r5abbabbaaaabbabbbbbbaaa.xl.mid r5abbabbaaaabbabbbbbbaaa.xr}
noncomputable def hg5abbabbaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S038e7436edf2467a.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S038e7436edf2467a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S038e7436edf2467a.valid
theorem cents5abbabbaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S038e7436edf2467a.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbaaab hw) (select vg5abbabbaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbaaab hg5abbabbaaaabbabbbbbbaaab vg5abbabbaaaabbabbbbbbaaab cents5abbabbaaaabbabbbbbbaaab
theorem g5abbabbaaaabbabbbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaaa := cutX (region := r5abbabbaaaabbabbbbbbaaa) g5abbabbaaaabbabbbbbbaaaa g5abbabbaaaabbabbbbbbaaab
noncomputable def r5abbabbaaaabbabbbbbbaab : Panel := {r5abbabbaaaabbabbbbbbaa with yl := r5abbabbaaaabbabbbbbbaa.yl.mid r5abbabbaaaabbabbbbbbaa.yr}
noncomputable def hg5abbabbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S8f566143c6abc437.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S8f566143c6abc437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f566143c6abc437.valid
theorem cents5abbabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S8f566143c6abc437.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbaab hw) (select vg5abbabbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbaab hg5abbabbaaaabbabbbbbbaab vg5abbabbaaaabbabbbbbbaab cents5abbabbaaaabbabbbbbbaab
theorem g5abbabbaaaabbabbbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaa := cutY (region := r5abbabbaaaabbabbbbbbaa) g5abbabbaaaabbabbbbbbaaa g5abbabbaaaabbabbbbbbaab
noncomputable def r5abbabbaaaabbabbbbbbab : Panel := {r5abbabbaaaabbabbbbbba with xl := r5abbabbaaaabbabbbbbba.xl.mid r5abbabbaaaabbabbbbbba.xr}
noncomputable def r5abbabbaaaabbabbbbbbaba : Panel := {r5abbabbaaaabbabbbbbbab with yr := r5abbabbaaaabbabbbbbbab.yl.mid r5abbabbaaaabbabbbbbbab.yr}
noncomputable def hg5abbabbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S526af436ef4da810.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S526af436ef4da810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S526af436ef4da810.valid
theorem cents5abbabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S526af436ef4da810.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbaba hw) (select vg5abbabbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbaba hg5abbabbaaaabbabbbbbbaba vg5abbabbaaaabbabbbbbbaba cents5abbabbaaaabbabbbbbbaba
noncomputable def r5abbabbaaaabbabbbbbbabb : Panel := {r5abbabbaaaabbabbbbbbab with yl := r5abbabbaaaabbabbbbbbab.yl.mid r5abbabbaaaabbabbbbbbab.yr}
noncomputable def hg5abbabbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S9fc4447974ac16ab.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9fc4447974ac16ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fc4447974ac16ab.valid
theorem cents5abbabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S9fc4447974ac16ab.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbabb hw) (select vg5abbabbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbabb hg5abbabbaaaabbabbbbbbabb vg5abbabbaaaabbabbbbbbabb cents5abbabbaaaabbabbbbbbabb
theorem g5abbabbaaaabbabbbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbab := cutY (region := r5abbabbaaaabbabbbbbbab) g5abbabbaaaabbabbbbbbaba g5abbabbaaaabbabbbbbbabb
theorem g5abbabbaaaabbabbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbba := cutX (region := r5abbabbaaaabbabbbbbba) g5abbabbaaaabbabbbbbbaa g5abbabbaaaabbabbbbbbab
noncomputable def r5abbabbaaaabbabbbbbbb : Panel := {r5abbabbaaaabbabbbbbb with yl := r5abbabbaaaabbabbbbbb.yl.mid r5abbabbaaaabbabbbbbb.yr}
noncomputable def hg5abbabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sd98300b13d9788f7.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbabbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd98300b13d9788f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd98300b13d9788f7.valid
theorem cents5abbabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sd98300b13d9788f7.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbb hw) (select vg5abbabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbb hg5abbabbaaaabbabbbbbbb vg5abbabbaaaabbabbbbbbb cents5abbabbaaaabbabbbbbbb
theorem g5abbabbaaaabbabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbb := cutY (region := r5abbabbaaaabbabbbbbb) g5abbabbaaaabbabbbbbba g5abbabbaaaabbabbbbbbb
theorem g5abbabbaaaabbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbb := cutX (region := r5abbabbaaaabbabbbbb) g5abbabbaaaabbabbbbba g5abbabbaaaabbabbbbbb
theorem g5abbabbaaaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbb := cutY (region := r5abbabbaaaabbabbbb) g5abbabbaaaabbabbbba g5abbabbaaaabbabbbbb
theorem g5abbabbaaaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbb := cutX (region := r5abbabbaaaabbabbb) g5abbabbaaaabbabbba g5abbabbaaaabbabbbb
theorem g5abbabbaaaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabb := cutY (region := r5abbabbaaaabbabb) g5abbabbaaaabbabba g5abbabbaaaabbabbb
theorem g5abbabbaaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbab := cutX (region := r5abbabbaaaabbab) g5abbabbaaaabbaba g5abbabbaaaabbabb
theorem g5abbabbaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabba := cutY (region := r5abbabbaaaabba) g5abbabbaaaabbaa g5abbabbaaaabbab
#print axioms g5abbabbaaaabba
end SqPack.T5.Cell19.Cut5N14B0

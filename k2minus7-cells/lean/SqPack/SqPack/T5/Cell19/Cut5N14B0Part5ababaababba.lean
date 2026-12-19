import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm712
import SqPack.T5.Cell19.CutGm713
import SqPack.T5.Cell19.CutGm714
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
noncomputable def r5ababaababba : Panel := {r5ababaababb with xr := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbaa : Panel := {r5ababaababba with yr := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def r5ababaababbaaa : Panel := {r5ababaababbaa with xr := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def r5ababaababbaaaa : Panel := {r5ababaababbaaa with yr := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def hg5ababaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaaa : SqPack.T5.Cell19.CutGm.S2cb7481ddfc9a13c.fees.valid (3/32768) (13/131072) r5ababaababbaaaa = true := by rw [panel_eq (a := r5ababaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S2cb7481ddfc9a13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cb7481ddfc9a13c.valid
theorem cents5ababaababbaaaa : SqPack.T5.Cell19.CutGm.S2cb7481ddfc9a13c.fees.pass 5 14 (select hg5ababaababbaaaa hw) (select vg5ababaababbaaaa vw) = true := by decide +kernel
theorem g5ababaababbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaaa hg5ababaababbaaaa vg5ababaababbaaaa cents5ababaababbaaaa
noncomputable def r5ababaababbaaab : Panel := {r5ababaababbaaa with yl := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def r5ababaababbaaaba : Panel := {r5ababaababbaaab with xr := r5ababaababbaaab.xl.mid r5ababaababbaaab.xr}
noncomputable def r5ababaababbaaabaa : Panel := {r5ababaababbaaaba with yr := r5ababaababbaaaba.yl.mid r5ababaababbaaaba.yr}
noncomputable def hg5ababaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabaa : SqPack.T5.Cell19.CutGm.S189f791ac597c029.fees.valid (3/32768) (13/131072) r5ababaababbaaabaa = true := by rw [panel_eq (a := r5ababaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S189f791ac597c029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S189f791ac597c029.valid
theorem cents5ababaababbaaabaa : SqPack.T5.Cell19.CutGm.S189f791ac597c029.fees.pass 5 14 (select hg5ababaababbaaabaa hw) (select vg5ababaababbaaabaa vw) = true := by decide +kernel
theorem g5ababaababbaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabaa hg5ababaababbaaabaa vg5ababaababbaaabaa cents5ababaababbaaabaa
noncomputable def r5ababaababbaaabab : Panel := {r5ababaababbaaaba with yl := r5ababaababbaaaba.yl.mid r5ababaababbaaaba.yr}
noncomputable def r5ababaababbaaababa : Panel := {r5ababaababbaaabab with xr := r5ababaababbaaabab.xl.mid r5ababaababbaaabab.xr}
noncomputable def r5ababaababbaaababaa : Panel := {r5ababaababbaaababa with yr := r5ababaababbaaababa.yl.mid r5ababaababbaaababa.yr}
noncomputable def r5ababaababbaaababaaa : Panel := {r5ababaababbaaababaa with xr := r5ababaababbaaababaa.xl.mid r5ababaababbaaababaa.xr}
noncomputable def r5ababaababbaaababaaaa : Panel := {r5ababaababbaaababaaa with yr := r5ababaababbaaababaaa.yl.mid r5ababaababbaaababaaa.yr}
noncomputable def hg5ababaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S776ceb8f84863033.fees.valid (3/32768) (13/131072) r5ababaababbaaababaaaa = true := by rw [panel_eq (a := r5ababaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S776ceb8f84863033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S776ceb8f84863033.valid
theorem cents5ababaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S776ceb8f84863033.fees.pass 5 14 (select hg5ababaababbaaababaaaa hw) (select vg5ababaababbaaababaaaa vw) = true := by decide +kernel
theorem g5ababaababbaaababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababaaaa hg5ababaababbaaababaaaa vg5ababaababbaaababaaaa cents5ababaababbaaababaaaa
noncomputable def r5ababaababbaaababaaab : Panel := {r5ababaababbaaababaaa with yl := r5ababaababbaaababaaa.yl.mid r5ababaababbaaababaaa.yr}
noncomputable def hg5ababaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sa814b8116b7a6637.fees.valid (3/32768) (13/131072) r5ababaababbaaababaaab = true := by rw [panel_eq (a := r5ababaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa814b8116b7a6637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa814b8116b7a6637.valid
theorem cents5ababaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sa814b8116b7a6637.fees.pass 5 14 (select hg5ababaababbaaababaaab hw) (select vg5ababaababbaaababaaab vw) = true := by decide +kernel
theorem g5ababaababbaaababaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababaaab hg5ababaababbaaababaaab vg5ababaababbaaababaaab cents5ababaababbaaababaaab
theorem g5ababaababbaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababaaa := cutY (region := r5ababaababbaaababaaa) g5ababaababbaaababaaaa g5ababaababbaaababaaab
noncomputable def r5ababaababbaaababaab : Panel := {r5ababaababbaaababaa with xl := r5ababaababbaaababaa.xl.mid r5ababaababbaaababaa.xr}
noncomputable def r5ababaababbaaababaaba : Panel := {r5ababaababbaaababaab with yr := r5ababaababbaaababaab.yl.mid r5ababaababbaaababaab.yr}
noncomputable def hg5ababaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sbb0791f3c20663a1.fees.valid (3/32768) (13/131072) r5ababaababbaaababaaba = true := by rw [panel_eq (a := r5ababaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sbb0791f3c20663a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb0791f3c20663a1.valid
theorem cents5ababaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sbb0791f3c20663a1.fees.pass 5 14 (select hg5ababaababbaaababaaba hw) (select vg5ababaababbaaababaaba vw) = true := by decide +kernel
theorem g5ababaababbaaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababaaba hg5ababaababbaaababaaba vg5ababaababbaaababaaba cents5ababaababbaaababaaba
noncomputable def r5ababaababbaaababaabb : Panel := {r5ababaababbaaababaab with yl := r5ababaababbaaababaab.yl.mid r5ababaababbaaababaab.yr}
noncomputable def hg5ababaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababaabb : SqPack.T5.Cell19.CutGm.S25d7a66bda3bb8df.fees.valid (3/32768) (13/131072) r5ababaababbaaababaabb = true := by rw [panel_eq (a := r5ababaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S25d7a66bda3bb8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25d7a66bda3bb8df.valid
theorem cents5ababaababbaaababaabb : SqPack.T5.Cell19.CutGm.S25d7a66bda3bb8df.fees.pass 5 14 (select hg5ababaababbaaababaabb hw) (select vg5ababaababbaaababaabb vw) = true := by decide +kernel
theorem g5ababaababbaaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababaabb hg5ababaababbaaababaabb vg5ababaababbaaababaabb cents5ababaababbaaababaabb
theorem g5ababaababbaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababaab := cutY (region := r5ababaababbaaababaab) g5ababaababbaaababaaba g5ababaababbaaababaabb
theorem g5ababaababbaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababaa := cutX (region := r5ababaababbaaababaa) g5ababaababbaaababaaa g5ababaababbaaababaab
noncomputable def r5ababaababbaaababab : Panel := {r5ababaababbaaababa with yl := r5ababaababbaaababa.yl.mid r5ababaababbaaababa.yr}
noncomputable def hg5ababaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababab : SqPack.T5.Cell19.CutGm.Sf79e4c18968456d9.fees.valid (3/32768) (13/131072) r5ababaababbaaababab = true := by rw [panel_eq (a := r5ababaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sf79e4c18968456d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf79e4c18968456d9.valid
theorem cents5ababaababbaaababab : SqPack.T5.Cell19.CutGm.Sf79e4c18968456d9.fees.pass 5 14 (select hg5ababaababbaaababab hw) (select vg5ababaababbaaababab vw) = true := by decide +kernel
theorem g5ababaababbaaababab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababab hg5ababaababbaaababab vg5ababaababbaaababab cents5ababaababbaaababab
theorem g5ababaababbaaababa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababa := cutY (region := r5ababaababbaaababa) g5ababaababbaaababaa g5ababaababbaaababab
noncomputable def r5ababaababbaaababb : Panel := {r5ababaababbaaabab with xl := r5ababaababbaaabab.xl.mid r5ababaababbaaabab.xr}
noncomputable def r5ababaababbaaababba : Panel := {r5ababaababbaaababb with yr := r5ababaababbaaababb.yl.mid r5ababaababbaaababb.yr}
noncomputable def r5ababaababbaaababbaa : Panel := {r5ababaababbaaababba with xr := r5ababaababbaaababba.xl.mid r5ababaababbaaababba.xr}
noncomputable def r5ababaababbaaababbaaa : Panel := {r5ababaababbaaababbaa with yr := r5ababaababbaaababbaa.yl.mid r5ababaababbaaababbaa.yr}
noncomputable def hg5ababaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sa117c28ed3ed9f2b.fees.valid (3/32768) (13/131072) r5ababaababbaaababbaaa = true := by rw [panel_eq (a := r5ababaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa117c28ed3ed9f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa117c28ed3ed9f2b.valid
theorem cents5ababaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sa117c28ed3ed9f2b.fees.pass 5 14 (select hg5ababaababbaaababbaaa hw) (select vg5ababaababbaaababbaaa vw) = true := by decide +kernel
theorem g5ababaababbaaababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbaaa hg5ababaababbaaababbaaa vg5ababaababbaaababbaaa cents5ababaababbaaababbaaa
noncomputable def r5ababaababbaaababbaab : Panel := {r5ababaababbaaababbaa with yl := r5ababaababbaaababbaa.yl.mid r5ababaababbaaababbaa.yr}
noncomputable def hg5ababaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sdfb111e48e103ee4.fees.valid (3/32768) (13/131072) r5ababaababbaaababbaab = true := by rw [panel_eq (a := r5ababaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sdfb111e48e103ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb111e48e103ee4.valid
theorem cents5ababaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sdfb111e48e103ee4.fees.pass 5 14 (select hg5ababaababbaaababbaab hw) (select vg5ababaababbaaababbaab vw) = true := by decide +kernel
theorem g5ababaababbaaababbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbaab hg5ababaababbaaababbaab vg5ababaababbaaababbaab cents5ababaababbaaababbaab
theorem g5ababaababbaaababbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbaa := cutY (region := r5ababaababbaaababbaa) g5ababaababbaaababbaaa g5ababaababbaaababbaab
noncomputable def r5ababaababbaaababbab : Panel := {r5ababaababbaaababba with xl := r5ababaababbaaababba.xl.mid r5ababaababbaaababba.xr}
noncomputable def r5ababaababbaaababbaba : Panel := {r5ababaababbaaababbab with yr := r5ababaababbaaababbab.yl.mid r5ababaababbaaababbab.yr}
noncomputable def hg5ababaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sd17892d3c122d317.fees.valid (3/32768) (13/131072) r5ababaababbaaababbaba = true := by rw [panel_eq (a := r5ababaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sd17892d3c122d317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd17892d3c122d317.valid
theorem cents5ababaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sd17892d3c122d317.fees.pass 5 14 (select hg5ababaababbaaababbaba hw) (select vg5ababaababbaaababbaba vw) = true := by decide +kernel
theorem g5ababaababbaaababbaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbaba hg5ababaababbaaababbaba vg5ababaababbaaababbaba cents5ababaababbaaababbaba
noncomputable def r5ababaababbaaababbabb : Panel := {r5ababaababbaaababbab with yl := r5ababaababbaaababbab.yl.mid r5ababaababbaaababbab.yr}
noncomputable def r5ababaababbaaababbabba : Panel := {r5ababaababbaaababbabb with xr := r5ababaababbaaababbabb.xl.mid r5ababaababbaaababbabb.xr}
noncomputable def r5ababaababbaaababbabbaa : Panel := {r5ababaababbaaababbabba with yr := r5ababaababbaaababbabba.yl.mid r5ababaababbaaababbabba.yr}
noncomputable def hg5ababaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S3199320d25e1341d.fees.valid (3/32768) (13/131072) r5ababaababbaaababbabbaa = true := by rw [panel_eq (a := r5ababaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S3199320d25e1341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3199320d25e1341d.valid
theorem cents5ababaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S3199320d25e1341d.fees.pass 5 14 (select hg5ababaababbaaababbabbaa hw) (select vg5ababaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5ababaababbaaababbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbabbaa hg5ababaababbaaababbabbaa vg5ababaababbaaababbabbaa cents5ababaababbaaababbabbaa
noncomputable def r5ababaababbaaababbabbab : Panel := {r5ababaababbaaababbabba with yl := r5ababaababbaaababbabba.yl.mid r5ababaababbaaababbabba.yr}
noncomputable def hg5ababaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S3a23f2960e4e88c2.fees.valid (3/32768) (13/131072) r5ababaababbaaababbabbab = true := by rw [panel_eq (a := r5ababaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S3a23f2960e4e88c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a23f2960e4e88c2.valid
theorem cents5ababaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S3a23f2960e4e88c2.fees.pass 5 14 (select hg5ababaababbaaababbabbab hw) (select vg5ababaababbaaababbabbab vw) = true := by decide +kernel
theorem g5ababaababbaaababbabbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbabbab hg5ababaababbaaababbabbab vg5ababaababbaaababbabbab cents5ababaababbaaababbabbab
theorem g5ababaababbaaababbabba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbabba := cutY (region := r5ababaababbaaababbabba) g5ababaababbaaababbabbaa g5ababaababbaaababbabbab
noncomputable def r5ababaababbaaababbabbb : Panel := {r5ababaababbaaababbabb with xl := r5ababaababbaaababbabb.xl.mid r5ababaababbaaababbabb.xr}
noncomputable def r5ababaababbaaababbabbba : Panel := {r5ababaababbaaababbabbb with yr := r5ababaababbaaababbabbb.yl.mid r5ababaababbaaababbabbb.yr}
noncomputable def hg5ababaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sb5b2e680506e4a44.fees.valid (3/32768) (13/131072) r5ababaababbaaababbabbba = true := by rw [panel_eq (a := r5ababaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sb5b2e680506e4a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5b2e680506e4a44.valid
theorem cents5ababaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sb5b2e680506e4a44.fees.pass 5 14 (select hg5ababaababbaaababbabbba hw) (select vg5ababaababbaaababbabbba vw) = true := by decide +kernel
theorem g5ababaababbaaababbabbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbabbba hg5ababaababbaaababbabbba vg5ababaababbaaababbabbba cents5ababaababbaaababbabbba
noncomputable def r5ababaababbaaababbabbbb : Panel := {r5ababaababbaaababbabbb with yl := r5ababaababbaaababbabbb.yl.mid r5ababaababbaaababbabbb.yr}
noncomputable def hg5ababaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S71259c039a5c0fe3.fees.valid (3/32768) (13/131072) r5ababaababbaaababbabbbb = true := by rw [panel_eq (a := r5ababaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S71259c039a5c0fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71259c039a5c0fe3.valid
theorem cents5ababaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S71259c039a5c0fe3.fees.pass 5 14 (select hg5ababaababbaaababbabbbb hw) (select vg5ababaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5ababaababbaaababbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbabbbb hg5ababaababbaaababbabbbb vg5ababaababbaaababbabbbb cents5ababaababbaaababbabbbb
theorem g5ababaababbaaababbabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbabbb := cutY (region := r5ababaababbaaababbabbb) g5ababaababbaaababbabbba g5ababaababbaaababbabbbb
theorem g5ababaababbaaababbabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbabb := cutX (region := r5ababaababbaaababbabb) g5ababaababbaaababbabba g5ababaababbaaababbabbb
theorem g5ababaababbaaababbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbab := cutY (region := r5ababaababbaaababbab) g5ababaababbaaababbaba g5ababaababbaaababbabb
theorem g5ababaababbaaababba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababba := cutX (region := r5ababaababbaaababba) g5ababaababbaaababbaa g5ababaababbaaababbab
noncomputable def r5ababaababbaaababbb : Panel := {r5ababaababbaaababb with yl := r5ababaababbaaababb.yl.mid r5ababaababbaaababb.yr}
noncomputable def hg5ababaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaababbb : SqPack.T5.Cell19.CutGm.S0a3614425219d04f.fees.valid (3/32768) (13/131072) r5ababaababbaaababbb = true := by rw [panel_eq (a := r5ababaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S0a3614425219d04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a3614425219d04f.valid
theorem cents5ababaababbaaababbb : SqPack.T5.Cell19.CutGm.S0a3614425219d04f.fees.pass 5 14 (select hg5ababaababbaaababbb hw) (select vg5ababaababbaaababbb vw) = true := by decide +kernel
theorem g5ababaababbaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaababbb hg5ababaababbaaababbb vg5ababaababbaaababbb cents5ababaababbaaababbb
theorem g5ababaababbaaababb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaababb := cutY (region := r5ababaababbaaababb) g5ababaababbaaababba g5ababaababbaaababbb
theorem g5ababaababbaaabab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabab := cutX (region := r5ababaababbaaabab) g5ababaababbaaababa g5ababaababbaaababb
theorem g5ababaababbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaaba := cutY (region := r5ababaababbaaaba) g5ababaababbaaabaa g5ababaababbaaabab
noncomputable def r5ababaababbaaabb : Panel := {r5ababaababbaaab with xl := r5ababaababbaaab.xl.mid r5ababaababbaaab.xr}
noncomputable def r5ababaababbaaabba : Panel := {r5ababaababbaaabb with yr := r5ababaababbaaabb.yl.mid r5ababaababbaaabb.yr}
noncomputable def hg5ababaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabba : SqPack.T5.Cell19.CutGm.S159ada536c734503.fees.valid (3/32768) (13/131072) r5ababaababbaaabba = true := by rw [panel_eq (a := r5ababaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S159ada536c734503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S159ada536c734503.valid
theorem cents5ababaababbaaabba : SqPack.T5.Cell19.CutGm.S159ada536c734503.fees.pass 5 14 (select hg5ababaababbaaabba hw) (select vg5ababaababbaaabba vw) = true := by decide +kernel
theorem g5ababaababbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabba hg5ababaababbaaabba vg5ababaababbaaabba cents5ababaababbaaabba
noncomputable def r5ababaababbaaabbb : Panel := {r5ababaababbaaabb with yl := r5ababaababbaaabb.yl.mid r5ababaababbaaabb.yr}
noncomputable def r5ababaababbaaabbba : Panel := {r5ababaababbaaabbb with xr := r5ababaababbaaabbb.xl.mid r5ababaababbaaabbb.xr}
noncomputable def r5ababaababbaaabbbaa : Panel := {r5ababaababbaaabbba with yr := r5ababaababbaaabbba.yl.mid r5ababaababbaaabbba.yr}
noncomputable def hg5ababaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S7e15776255faed0c.fees.valid (3/32768) (13/131072) r5ababaababbaaabbbaa = true := by rw [panel_eq (a := r5ababaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7e15776255faed0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e15776255faed0c.valid
theorem cents5ababaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S7e15776255faed0c.fees.pass 5 14 (select hg5ababaababbaaabbbaa hw) (select vg5ababaababbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaababbaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbbaa hg5ababaababbaaabbbaa vg5ababaababbaaabbbaa cents5ababaababbaaabbbaa
noncomputable def r5ababaababbaaabbbab : Panel := {r5ababaababbaaabbba with yl := r5ababaababbaaabbba.yl.mid r5ababaababbaaabbba.yr}
noncomputable def hg5ababaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbbab : SqPack.T5.Cell19.CutGm.S9c57b275641bc822.fees.valid (3/32768) (13/131072) r5ababaababbaaabbbab = true := by rw [panel_eq (a := r5ababaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9c57b275641bc822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c57b275641bc822.valid
theorem cents5ababaababbaaabbbab : SqPack.T5.Cell19.CutGm.S9c57b275641bc822.fees.pass 5 14 (select hg5ababaababbaaabbbab hw) (select vg5ababaababbaaabbbab vw) = true := by decide +kernel
theorem g5ababaababbaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbbab hg5ababaababbaaabbbab vg5ababaababbaaabbbab cents5ababaababbaaabbbab
theorem g5ababaababbaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbba := cutY (region := r5ababaababbaaabbba) g5ababaababbaaabbbaa g5ababaababbaaabbbab
noncomputable def r5ababaababbaaabbbb : Panel := {r5ababaababbaaabbb with xl := r5ababaababbaaabbb.xl.mid r5ababaababbaaabbb.xr}
noncomputable def r5ababaababbaaabbbba : Panel := {r5ababaababbaaabbbb with yr := r5ababaababbaaabbbb.yl.mid r5ababaababbaaabbbb.yr}
noncomputable def hg5ababaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbbba : SqPack.T5.Cell19.CutGm.S2498c30b338d37bf.fees.valid (3/32768) (13/131072) r5ababaababbaaabbbba = true := by rw [panel_eq (a := r5ababaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2498c30b338d37bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2498c30b338d37bf.valid
theorem cents5ababaababbaaabbbba : SqPack.T5.Cell19.CutGm.S2498c30b338d37bf.fees.pass 5 14 (select hg5ababaababbaaabbbba hw) (select vg5ababaababbaaabbbba vw) = true := by decide +kernel
theorem g5ababaababbaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbbba hg5ababaababbaaabbbba vg5ababaababbaaabbbba cents5ababaababbaaabbbba
noncomputable def r5ababaababbaaabbbbb : Panel := {r5ababaababbaaabbbb with yl := r5ababaababbaaabbbb.yl.mid r5ababaababbaaabbbb.yr}
noncomputable def hg5ababaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S81b6ef2dc2be55e9.fees.valid (3/32768) (13/131072) r5ababaababbaaabbbbb = true := by rw [panel_eq (a := r5ababaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S81b6ef2dc2be55e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b6ef2dc2be55e9.valid
theorem cents5ababaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S81b6ef2dc2be55e9.fees.pass 5 14 (select hg5ababaababbaaabbbbb hw) (select vg5ababaababbaaabbbbb vw) = true := by decide +kernel
theorem g5ababaababbaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbbbb hg5ababaababbaaabbbbb vg5ababaababbaaabbbbb cents5ababaababbaaabbbbb
theorem g5ababaababbaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbbb := cutY (region := r5ababaababbaaabbbb) g5ababaababbaaabbbba g5ababaababbaaabbbbb
theorem g5ababaababbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbb := cutX (region := r5ababaababbaaabbb) g5ababaababbaaabbba g5ababaababbaaabbbb
theorem g5ababaababbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabb := cutY (region := r5ababaababbaaabb) g5ababaababbaaabba g5ababaababbaaabbb
theorem g5ababaababbaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaab := cutX (region := r5ababaababbaaab) g5ababaababbaaaba g5ababaababbaaabb
theorem g5ababaababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaa := cutY (region := r5ababaababbaaa) g5ababaababbaaaa g5ababaababbaaab
noncomputable def r5ababaababbaab : Panel := {r5ababaababbaa with xl := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def r5ababaababbaaba : Panel := {r5ababaababbaab with yr := r5ababaababbaab.yl.mid r5ababaababbaab.yr}
noncomputable def hg5ababaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5ababaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaba : SqPack.T5.Cell19.CutGm.S63b3dea2da38666e.fees.valid (3/32768) (13/131072) r5ababaababbaaba = true := by rw [panel_eq (a := r5ababaababbaaba) (b := SqPack.T5.Cell19.CutGm.S63b3dea2da38666e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63b3dea2da38666e.valid
theorem cents5ababaababbaaba : SqPack.T5.Cell19.CutGm.S63b3dea2da38666e.fees.pass 5 14 (select hg5ababaababbaaba hw) (select vg5ababaababbaaba vw) = true := by decide +kernel
theorem g5ababaababbaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaba hg5ababaababbaaba vg5ababaababbaaba cents5ababaababbaaba
noncomputable def r5ababaababbaabb : Panel := {r5ababaababbaab with yl := r5ababaababbaab.yl.mid r5ababaababbaab.yr}
noncomputable def r5ababaababbaabba : Panel := {r5ababaababbaabb with xr := r5ababaababbaabb.xl.mid r5ababaababbaabb.xr}
noncomputable def r5ababaababbaabbaa : Panel := {r5ababaababbaabba with yr := r5ababaababbaabba.yl.mid r5ababaababbaabba.yr}
noncomputable def hg5ababaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbaa : SqPack.T5.Cell19.CutGm.S2444b568661b83d6.fees.valid (3/32768) (13/131072) r5ababaababbaabbaa = true := by rw [panel_eq (a := r5ababaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S2444b568661b83d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2444b568661b83d6.valid
theorem cents5ababaababbaabbaa : SqPack.T5.Cell19.CutGm.S2444b568661b83d6.fees.pass 5 14 (select hg5ababaababbaabbaa hw) (select vg5ababaababbaabbaa vw) = true := by decide +kernel
theorem g5ababaababbaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbaa hg5ababaababbaabbaa vg5ababaababbaabbaa cents5ababaababbaabbaa
noncomputable def r5ababaababbaabbab : Panel := {r5ababaababbaabba with yl := r5ababaababbaabba.yl.mid r5ababaababbaabba.yr}
noncomputable def r5ababaababbaabbaba : Panel := {r5ababaababbaabbab with xr := r5ababaababbaabbab.xl.mid r5ababaababbaabbab.xr}
noncomputable def r5ababaababbaabbabaa : Panel := {r5ababaababbaabbaba with yr := r5ababaababbaabbaba.yl.mid r5ababaababbaabbaba.yr}
noncomputable def hg5ababaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabaa : SqPack.T5.Cell19.CutGm.S2eaae1641d312d14.fees.valid (3/32768) (13/131072) r5ababaababbaabbabaa = true := by rw [panel_eq (a := r5ababaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S2eaae1641d312d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eaae1641d312d14.valid
theorem cents5ababaababbaabbabaa : SqPack.T5.Cell19.CutGm.S2eaae1641d312d14.fees.pass 5 14 (select hg5ababaababbaabbabaa hw) (select vg5ababaababbaabbabaa vw) = true := by decide +kernel
theorem g5ababaababbaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabaa hg5ababaababbaabbabaa vg5ababaababbaabbabaa cents5ababaababbaabbabaa
noncomputable def r5ababaababbaabbabab : Panel := {r5ababaababbaabbaba with yl := r5ababaababbaabbaba.yl.mid r5ababaababbaabbaba.yr}
noncomputable def r5ababaababbaabbababa : Panel := {r5ababaababbaabbabab with xr := r5ababaababbaabbabab.xl.mid r5ababaababbaabbabab.xr}
noncomputable def r5ababaababbaabbababaa : Panel := {r5ababaababbaabbababa with yr := r5ababaababbaabbababa.yl.mid r5ababaababbaabbababa.yr}
noncomputable def r5ababaababbaabbababaaa : Panel := {r5ababaababbaabbababaa with xr := r5ababaababbaabbababaa.xl.mid r5ababaababbaabbababaa.xr}
noncomputable def hg5ababaababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbababaaa : SqPack.T5.Cell19.CutGm.S758922a4f45b43bc.fees.valid (3/32768) (13/131072) r5ababaababbaabbababaaa = true := by rw [panel_eq (a := r5ababaababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S758922a4f45b43bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S758922a4f45b43bc.valid
theorem cents5ababaababbaabbababaaa : SqPack.T5.Cell19.CutGm.S758922a4f45b43bc.fees.pass 5 14 (select hg5ababaababbaabbababaaa hw) (select vg5ababaababbaabbababaaa vw) = true := by decide +kernel
theorem g5ababaababbaabbababaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbababaaa hg5ababaababbaabbababaaa vg5ababaababbaabbababaaa cents5ababaababbaabbababaaa
noncomputable def r5ababaababbaabbababaab : Panel := {r5ababaababbaabbababaa with xl := r5ababaababbaabbababaa.xl.mid r5ababaababbaabbababaa.xr}
noncomputable def r5ababaababbaabbababaaba : Panel := {r5ababaababbaabbababaab with yr := r5ababaababbaabbababaab.yl.mid r5ababaababbaabbababaab.yr}
noncomputable def hg5ababaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S03fc16915f47cc2a.fees.valid (3/32768) (13/131072) r5ababaababbaabbababaaba = true := by rw [panel_eq (a := r5ababaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S03fc16915f47cc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03fc16915f47cc2a.valid
theorem cents5ababaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S03fc16915f47cc2a.fees.pass 5 14 (select hg5ababaababbaabbababaaba hw) (select vg5ababaababbaabbababaaba vw) = true := by decide +kernel
theorem g5ababaababbaabbababaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbababaaba hg5ababaababbaabbababaaba vg5ababaababbaabbababaaba cents5ababaababbaabbababaaba
noncomputable def r5ababaababbaabbababaabb : Panel := {r5ababaababbaabbababaab with yl := r5ababaababbaabbababaab.yl.mid r5ababaababbaabbababaab.yr}
noncomputable def hg5ababaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S3860a426073a546d.fees.valid (3/32768) (13/131072) r5ababaababbaabbababaabb = true := by rw [panel_eq (a := r5ababaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S3860a426073a546d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3860a426073a546d.valid
theorem cents5ababaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S3860a426073a546d.fees.pass 5 14 (select hg5ababaababbaabbababaabb hw) (select vg5ababaababbaabbababaabb vw) = true := by decide +kernel
theorem g5ababaababbaabbababaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbababaabb hg5ababaababbaabbababaabb vg5ababaababbaabbababaabb cents5ababaababbaabbababaabb
theorem g5ababaababbaabbababaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababaab := cutY (region := r5ababaababbaabbababaab) g5ababaababbaabbababaaba g5ababaababbaabbababaabb
theorem g5ababaababbaabbababaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababaa := cutX (region := r5ababaababbaabbababaa) g5ababaababbaabbababaaa g5ababaababbaabbababaab
noncomputable def r5ababaababbaabbababab : Panel := {r5ababaababbaabbababa with yl := r5ababaababbaabbababa.yl.mid r5ababaababbaabbababa.yr}
noncomputable def hg5ababaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbababab : SqPack.T5.Cell19.CutGm.Sfe41e084115073c9.fees.valid (3/32768) (13/131072) r5ababaababbaabbababab = true := by rw [panel_eq (a := r5ababaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sfe41e084115073c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe41e084115073c9.valid
theorem cents5ababaababbaabbababab : SqPack.T5.Cell19.CutGm.Sfe41e084115073c9.fees.pass 5 14 (select hg5ababaababbaabbababab hw) (select vg5ababaababbaabbababab vw) = true := by decide +kernel
theorem g5ababaababbaabbababab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbababab hg5ababaababbaabbababab vg5ababaababbaabbababab cents5ababaababbaabbababab
theorem g5ababaababbaabbababa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababa := cutY (region := r5ababaababbaabbababa) g5ababaababbaabbababaa g5ababaababbaabbababab
noncomputable def r5ababaababbaabbababb : Panel := {r5ababaababbaabbabab with xl := r5ababaababbaabbabab.xl.mid r5ababaababbaabbabab.xr}
noncomputable def r5ababaababbaabbababba : Panel := {r5ababaababbaabbababb with yr := r5ababaababbaabbababb.yl.mid r5ababaababbaabbababb.yr}
noncomputable def hg5ababaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbababba : SqPack.T5.Cell19.CutGm.Se19b741437424eab.fees.valid (3/32768) (13/131072) r5ababaababbaabbababba = true := by rw [panel_eq (a := r5ababaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Se19b741437424eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se19b741437424eab.valid
theorem cents5ababaababbaabbababba : SqPack.T5.Cell19.CutGm.Se19b741437424eab.fees.pass 5 14 (select hg5ababaababbaabbababba hw) (select vg5ababaababbaabbababba vw) = true := by decide +kernel
theorem g5ababaababbaabbababba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbababba hg5ababaababbaabbababba vg5ababaababbaabbababba cents5ababaababbaabbababba
noncomputable def r5ababaababbaabbababbb : Panel := {r5ababaababbaabbababb with yl := r5ababaababbaabbababb.yl.mid r5ababaababbaabbababb.yr}
noncomputable def hg5ababaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sffbdd54cfc64d3c4.fees.valid (3/32768) (13/131072) r5ababaababbaabbababbb = true := by rw [panel_eq (a := r5ababaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sffbdd54cfc64d3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffbdd54cfc64d3c4.valid
theorem cents5ababaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sffbdd54cfc64d3c4.fees.pass 5 14 (select hg5ababaababbaabbababbb hw) (select vg5ababaababbaabbababbb vw) = true := by decide +kernel
theorem g5ababaababbaabbababbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbababbb hg5ababaababbaabbababbb vg5ababaababbaabbababbb cents5ababaababbaabbababbb
theorem g5ababaababbaabbababb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbababb := cutY (region := r5ababaababbaabbababb) g5ababaababbaabbababba g5ababaababbaabbababbb
theorem g5ababaababbaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabab := cutX (region := r5ababaababbaabbabab) g5ababaababbaabbababa g5ababaababbaabbababb
theorem g5ababaababbaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbaba := cutY (region := r5ababaababbaabbaba) g5ababaababbaabbabaa g5ababaababbaabbabab
noncomputable def r5ababaababbaabbabb : Panel := {r5ababaababbaabbab with xl := r5ababaababbaabbab.xl.mid r5ababaababbaabbab.xr}
noncomputable def r5ababaababbaabbabba : Panel := {r5ababaababbaabbabb with yr := r5ababaababbaabbabb.yl.mid r5ababaababbaabbabb.yr}
noncomputable def hg5ababaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabba : SqPack.T5.Cell19.CutGm.S6be16057fbbc7ab1.fees.valid (3/32768) (13/131072) r5ababaababbaabbabba = true := by rw [panel_eq (a := r5ababaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S6be16057fbbc7ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6be16057fbbc7ab1.valid
theorem cents5ababaababbaabbabba : SqPack.T5.Cell19.CutGm.S6be16057fbbc7ab1.fees.pass 5 14 (select hg5ababaababbaabbabba hw) (select vg5ababaababbaabbabba vw) = true := by decide +kernel
theorem g5ababaababbaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabba hg5ababaababbaabbabba vg5ababaababbaabbabba cents5ababaababbaabbabba
noncomputable def r5ababaababbaabbabbb : Panel := {r5ababaababbaabbabb with yl := r5ababaababbaabbabb.yl.mid r5ababaababbaabbabb.yr}
noncomputable def r5ababaababbaabbabbba : Panel := {r5ababaababbaabbabbb with xr := r5ababaababbaabbabbb.xl.mid r5ababaababbaabbabbb.xr}
noncomputable def r5ababaababbaabbabbbaa : Panel := {r5ababaababbaabbabbba with yr := r5ababaababbaabbabbba.yl.mid r5ababaababbaabbabbba.yr}
noncomputable def hg5ababaababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S3e3fb7d4e0491dfe.fees.valid (3/32768) (13/131072) r5ababaababbaabbabbbaa = true := by rw [panel_eq (a := r5ababaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3e3fb7d4e0491dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e3fb7d4e0491dfe.valid
theorem cents5ababaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S3e3fb7d4e0491dfe.fees.pass 5 14 (select hg5ababaababbaabbabbbaa hw) (select vg5ababaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaababbaabbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabbbaa hg5ababaababbaabbabbbaa vg5ababaababbaabbabbbaa cents5ababaababbaabbabbbaa
noncomputable def r5ababaababbaabbabbbab : Panel := {r5ababaababbaabbabbba with yl := r5ababaababbaabbabbba.yl.mid r5ababaababbaabbabbba.yr}
noncomputable def hg5ababaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S4a7d4748f62a7673.fees.valid (3/32768) (13/131072) r5ababaababbaabbabbbab = true := by rw [panel_eq (a := r5ababaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S4a7d4748f62a7673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a7d4748f62a7673.valid
theorem cents5ababaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S4a7d4748f62a7673.fees.pass 5 14 (select hg5ababaababbaabbabbbab hw) (select vg5ababaababbaabbabbbab vw) = true := by decide +kernel
theorem g5ababaababbaabbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabbbab hg5ababaababbaabbabbbab vg5ababaababbaabbabbbab cents5ababaababbaabbabbbab
theorem g5ababaababbaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabbba := cutY (region := r5ababaababbaabbabbba) g5ababaababbaabbabbbaa g5ababaababbaabbabbbab
noncomputable def r5ababaababbaabbabbbb : Panel := {r5ababaababbaabbabbb with xl := r5ababaababbaabbabbb.xl.mid r5ababaababbaabbabbb.xr}
noncomputable def r5ababaababbaabbabbbba : Panel := {r5ababaababbaabbabbbb with yr := r5ababaababbaabbabbbb.yl.mid r5ababaababbaabbabbbb.yr}
noncomputable def hg5ababaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S8f45051b5c9914ee.fees.valid (3/32768) (13/131072) r5ababaababbaabbabbbba = true := by rw [panel_eq (a := r5ababaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S8f45051b5c9914ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f45051b5c9914ee.valid
theorem cents5ababaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S8f45051b5c9914ee.fees.pass 5 14 (select hg5ababaababbaabbabbbba hw) (select vg5ababaababbaabbabbbba vw) = true := by decide +kernel
theorem g5ababaababbaabbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabbbba hg5ababaababbaabbabbbba vg5ababaababbaabbabbbba cents5ababaababbaabbabbbba
noncomputable def r5ababaababbaabbabbbbb : Panel := {r5ababaababbaabbabbbb with yl := r5ababaababbaabbabbbb.yl.mid r5ababaababbaabbabbbb.yr}
noncomputable def hg5ababaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S93add0005accd02f.fees.valid (3/32768) (13/131072) r5ababaababbaabbabbbbb = true := by rw [panel_eq (a := r5ababaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S93add0005accd02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93add0005accd02f.valid
theorem cents5ababaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S93add0005accd02f.fees.pass 5 14 (select hg5ababaababbaabbabbbbb hw) (select vg5ababaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaababbaabbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbabbbbb hg5ababaababbaabbabbbbb vg5ababaababbaabbabbbbb cents5ababaababbaabbabbbbb
theorem g5ababaababbaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabbbb := cutY (region := r5ababaababbaabbabbbb) g5ababaababbaabbabbbba g5ababaababbaabbabbbbb
theorem g5ababaababbaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabbb := cutX (region := r5ababaababbaabbabbb) g5ababaababbaabbabbba g5ababaababbaabbabbbb
theorem g5ababaababbaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbabb := cutY (region := r5ababaababbaabbabb) g5ababaababbaabbabba g5ababaababbaabbabbb
theorem g5ababaababbaabbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbab := cutX (region := r5ababaababbaabbab) g5ababaababbaabbaba g5ababaababbaabbabb
theorem g5ababaababbaabba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabba := cutY (region := r5ababaababbaabba) g5ababaababbaabbaa g5ababaababbaabbab
noncomputable def r5ababaababbaabbb : Panel := {r5ababaababbaabb with xl := r5ababaababbaabb.xl.mid r5ababaababbaabb.xr}
noncomputable def r5ababaababbaabbba : Panel := {r5ababaababbaabbb with yr := r5ababaababbaabbb.yl.mid r5ababaababbaabbb.yr}
noncomputable def hg5ababaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbba : SqPack.T5.Cell19.CutGm.S8350a51b95c8c9a2.fees.valid (3/32768) (13/131072) r5ababaababbaabbba = true := by rw [panel_eq (a := r5ababaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S8350a51b95c8c9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8350a51b95c8c9a2.valid
theorem cents5ababaababbaabbba : SqPack.T5.Cell19.CutGm.S8350a51b95c8c9a2.fees.pass 5 14 (select hg5ababaababbaabbba hw) (select vg5ababaababbaabbba vw) = true := by decide +kernel
theorem g5ababaababbaabbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbba hg5ababaababbaabbba vg5ababaababbaabbba cents5ababaababbaabbba
noncomputable def r5ababaababbaabbbb : Panel := {r5ababaababbaabbb with yl := r5ababaababbaabbb.yl.mid r5ababaababbaabbb.yr}
noncomputable def r5ababaababbaabbbba : Panel := {r5ababaababbaabbbb with xr := r5ababaababbaabbbb.xl.mid r5ababaababbaabbbb.xr}
noncomputable def r5ababaababbaabbbbaa : Panel := {r5ababaababbaabbbba with yr := r5ababaababbaabbbba.yl.mid r5ababaababbaabbbba.yr}
noncomputable def hg5ababaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sfaecff203e925c62.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbaa = true := by rw [panel_eq (a := r5ababaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sfaecff203e925c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaecff203e925c62.valid
theorem cents5ababaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sfaecff203e925c62.fees.pass 5 14 (select hg5ababaababbaabbbbaa hw) (select vg5ababaababbaabbbbaa vw) = true := by decide +kernel
theorem g5ababaababbaabbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbaa hg5ababaababbaabbbbaa vg5ababaababbaabbbbaa cents5ababaababbaabbbbaa
noncomputable def r5ababaababbaabbbbab : Panel := {r5ababaababbaabbbba with yl := r5ababaababbaabbbba.yl.mid r5ababaababbaabbbba.yr}
noncomputable def r5ababaababbaabbbbaba : Panel := {r5ababaababbaabbbbab with xr := r5ababaababbaabbbbab.xl.mid r5ababaababbaabbbbab.xr}
noncomputable def r5ababaababbaabbbbabaa : Panel := {r5ababaababbaabbbbaba with yr := r5ababaababbaabbbbaba.yl.mid r5ababaababbaabbbbaba.yr}
noncomputable def hg5ababaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S8eee6dbc5885ae87.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbabaa = true := by rw [panel_eq (a := r5ababaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8eee6dbc5885ae87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eee6dbc5885ae87.valid
theorem cents5ababaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S8eee6dbc5885ae87.fees.pass 5 14 (select hg5ababaababbaabbbbabaa hw) (select vg5ababaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaababbaabbbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbabaa hg5ababaababbaabbbbabaa vg5ababaababbaabbbbabaa cents5ababaababbaabbbbabaa
noncomputable def r5ababaababbaabbbbabab : Panel := {r5ababaababbaabbbbaba with yl := r5ababaababbaabbbbaba.yl.mid r5ababaababbaabbbbaba.yr}
noncomputable def hg5ababaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S98fde7e9ee5f1361.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbabab = true := by rw [panel_eq (a := r5ababaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S98fde7e9ee5f1361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98fde7e9ee5f1361.valid
theorem cents5ababaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S98fde7e9ee5f1361.fees.pass 5 14 (select hg5ababaababbaabbbbabab hw) (select vg5ababaababbaabbbbabab vw) = true := by decide +kernel
theorem g5ababaababbaabbbbabab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbabab hg5ababaababbaabbbbabab vg5ababaababbaabbbbabab cents5ababaababbaabbbbabab
theorem g5ababaababbaabbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbaba := cutY (region := r5ababaababbaabbbbaba) g5ababaababbaabbbbabaa g5ababaababbaabbbbabab
noncomputable def r5ababaababbaabbbbabb : Panel := {r5ababaababbaabbbbab with xl := r5ababaababbaabbbbab.xl.mid r5ababaababbaabbbbab.xr}
noncomputable def r5ababaababbaabbbbabba : Panel := {r5ababaababbaabbbbabb with yr := r5ababaababbaabbbbabb.yl.mid r5ababaababbaabbbbabb.yr}
noncomputable def hg5ababaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sc0389abc0126e9ad.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbabba = true := by rw [panel_eq (a := r5ababaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sc0389abc0126e9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0389abc0126e9ad.valid
theorem cents5ababaababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sc0389abc0126e9ad.fees.pass 5 14 (select hg5ababaababbaabbbbabba hw) (select vg5ababaababbaabbbbabba vw) = true := by decide +kernel
theorem g5ababaababbaabbbbabba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbabba hg5ababaababbaabbbbabba vg5ababaababbaabbbbabba cents5ababaababbaabbbbabba
noncomputable def r5ababaababbaabbbbabbb : Panel := {r5ababaababbaabbbbabb with yl := r5ababaababbaabbbbabb.yl.mid r5ababaababbaabbbbabb.yr}
noncomputable def r5ababaababbaabbbbabbba : Panel := {r5ababaababbaabbbbabbb with xr := r5ababaababbaabbbbabbb.xl.mid r5ababaababbaabbbbabbb.xr}
noncomputable def hg5ababaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S69abc7fa7bd08ad9.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbabbba = true := by rw [panel_eq (a := r5ababaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S69abc7fa7bd08ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69abc7fa7bd08ad9.valid
theorem cents5ababaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S69abc7fa7bd08ad9.fees.pass 5 14 (select hg5ababaababbaabbbbabbba hw) (select vg5ababaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5ababaababbaabbbbabbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbabbba hg5ababaababbaabbbbabbba vg5ababaababbaabbbbabbba cents5ababaababbaabbbbabbba
noncomputable def r5ababaababbaabbbbabbbb : Panel := {r5ababaababbaabbbbabbb with xl := r5ababaababbaabbbbabbb.xl.mid r5ababaababbaabbbbabbb.xr}
noncomputable def hg5ababaababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S8b0dd4fc66a313a4.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbabbbb = true := by rw [panel_eq (a := r5ababaababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S8b0dd4fc66a313a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b0dd4fc66a313a4.valid
theorem cents5ababaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S8b0dd4fc66a313a4.fees.pass 5 14 (select hg5ababaababbaabbbbabbbb hw) (select vg5ababaababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababaababbaabbbbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbabbbb hg5ababaababbaabbbbabbbb vg5ababaababbaabbbbabbbb cents5ababaababbaabbbbabbbb
theorem g5ababaababbaabbbbabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbabbb := cutX (region := r5ababaababbaabbbbabbb) g5ababaababbaabbbbabbba g5ababaababbaabbbbabbbb
theorem g5ababaababbaabbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbabb := cutY (region := r5ababaababbaabbbbabb) g5ababaababbaabbbbabba g5ababaababbaabbbbabbb
theorem g5ababaababbaabbbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbab := cutX (region := r5ababaababbaabbbbab) g5ababaababbaabbbbaba g5ababaababbaabbbbabb
theorem g5ababaababbaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbba := cutY (region := r5ababaababbaabbbba) g5ababaababbaabbbbaa g5ababaababbaabbbbab
noncomputable def r5ababaababbaabbbbb : Panel := {r5ababaababbaabbbb with xl := r5ababaababbaabbbb.xl.mid r5ababaababbaabbbb.xr}
noncomputable def hg5ababaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sfb522741ca01b248.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbb = true := by rw [panel_eq (a := r5ababaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfb522741ca01b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb522741ca01b248.valid
theorem cents5ababaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sfb522741ca01b248.fees.pass 5 14 (select hg5ababaababbaabbbbb hw) (select vg5ababaababbaabbbbb vw) = true := by decide +kernel
theorem g5ababaababbaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbb hg5ababaababbaabbbbb vg5ababaababbaabbbbb cents5ababaababbaabbbbb
theorem g5ababaababbaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbb := cutX (region := r5ababaababbaabbbb) g5ababaababbaabbbba g5ababaababbaabbbbb
theorem g5ababaababbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbb := cutY (region := r5ababaababbaabbb) g5ababaababbaabbba g5ababaababbaabbbb
theorem g5ababaababbaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabb := cutX (region := r5ababaababbaabb) g5ababaababbaabba g5ababaababbaabbb
theorem g5ababaababbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaab := cutY (region := r5ababaababbaab) g5ababaababbaaba g5ababaababbaabb
theorem g5ababaababbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaa := cutX (region := r5ababaababbaa) g5ababaababbaaa g5ababaababbaab
noncomputable def r5ababaababbab : Panel := {r5ababaababba with yl := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def hg5ababaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbab : SqPack.T5.Cell19.CutGm.Sf46c57242c5ad555.fees.valid (3/32768) (13/131072) r5ababaababbab = true := by rw [panel_eq (a := r5ababaababbab) (b := SqPack.T5.Cell19.CutGm.Sf46c57242c5ad555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf46c57242c5ad555.valid
theorem cents5ababaababbab : SqPack.T5.Cell19.CutGm.Sf46c57242c5ad555.fees.pass 5 14 (select hg5ababaababbab hw) (select vg5ababaababbab vw) = true := by decide +kernel
theorem g5ababaababbab : At table 5 14 (3/32768) (13/131072) r5ababaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbab hg5ababaababbab vg5ababaababbab cents5ababaababbab
theorem g5ababaababba : At table 5 14 (3/32768) (13/131072) r5ababaababba := cutY (region := r5ababaababba) g5ababaababbaa g5ababaababbab
#print axioms g5ababaababba
end SqPack.T5.Cell19.Cut5N14B0

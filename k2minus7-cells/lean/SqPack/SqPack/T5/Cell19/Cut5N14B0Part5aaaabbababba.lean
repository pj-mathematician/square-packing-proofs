import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm175
import SqPack.T5.Cell19.CutGm176
import SqPack.T5.Cell19.CutGm177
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
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with xr := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with yr := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with xr := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def r5aaaabbababbaaaa : Panel := {r5aaaabbababbaaa with yr := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def hg5aaaabbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaa : SqPack.T5.Cell19.CutGm.Sf19f01cd62cfec4a.fees.valid (3/262144) (7/524288) r5aaaabbababbaaaa = true := by rw [panel_eq (a := r5aaaabbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf19f01cd62cfec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf19f01cd62cfec4a.valid
theorem cents5aaaabbababbaaaa : SqPack.T5.Cell19.CutGm.Sf19f01cd62cfec4a.fees.pass 5 14 (select hg5aaaabbababbaaaa hw) (select vg5aaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaa hg5aaaabbababbaaaa vg5aaaabbababbaaaa cents5aaaabbababbaaaa
noncomputable def r5aaaabbababbaaab : Panel := {r5aaaabbababbaaa with yl := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def r5aaaabbababbaaaba : Panel := {r5aaaabbababbaaab with xr := r5aaaabbababbaaab.xl.mid r5aaaabbababbaaab.xr}
noncomputable def r5aaaabbababbaaabaa : Panel := {r5aaaabbababbaaaba with yr := r5aaaabbababbaaaba.yl.mid r5aaaabbababbaaaba.yr}
noncomputable def hg5aaaabbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabaa : SqPack.T5.Cell19.CutGm.S97d6f7f6a38cc495.fees.valid (3/262144) (7/524288) r5aaaabbababbaaabaa = true := by rw [panel_eq (a := r5aaaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S97d6f7f6a38cc495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97d6f7f6a38cc495.valid
theorem cents5aaaabbababbaaabaa : SqPack.T5.Cell19.CutGm.S97d6f7f6a38cc495.fees.pass 5 14 (select hg5aaaabbababbaaabaa hw) (select vg5aaaabbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabaa hg5aaaabbababbaaabaa vg5aaaabbababbaaabaa cents5aaaabbababbaaabaa
noncomputable def r5aaaabbababbaaabab : Panel := {r5aaaabbababbaaaba with yl := r5aaaabbababbaaaba.yl.mid r5aaaabbababbaaaba.yr}
noncomputable def r5aaaabbababbaaababa : Panel := {r5aaaabbababbaaabab with xr := r5aaaabbababbaaabab.xl.mid r5aaaabbababbaaabab.xr}
noncomputable def r5aaaabbababbaaababaa : Panel := {r5aaaabbababbaaababa with yr := r5aaaabbababbaaababa.yl.mid r5aaaabbababbaaababa.yr}
noncomputable def r5aaaabbababbaaababaaa : Panel := {r5aaaabbababbaaababaa with xr := r5aaaabbababbaaababaa.xl.mid r5aaaabbababbaaababaa.xr}
noncomputable def r5aaaabbababbaaababaaaa : Panel := {r5aaaabbababbaaababaaa with yr := r5aaaabbababbaaababaaa.yl.mid r5aaaabbababbaaababaaa.yr}
noncomputable def hg5aaaabbababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S59aef3b09e761c71.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababaaaa = true := by rw [panel_eq (a := r5aaaabbababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S59aef3b09e761c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59aef3b09e761c71.valid
theorem cents5aaaabbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S59aef3b09e761c71.fees.pass 5 14 (select hg5aaaabbababbaaababaaaa hw) (select vg5aaaabbababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababaaaa hg5aaaabbababbaaababaaaa vg5aaaabbababbaaababaaaa cents5aaaabbababbaaababaaaa
noncomputable def r5aaaabbababbaaababaaab : Panel := {r5aaaabbababbaaababaaa with yl := r5aaaabbababbaaababaaa.yl.mid r5aaaabbababbaaababaaa.yr}
noncomputable def hg5aaaabbababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababaaab : SqPack.T5.Cell19.CutGm.S4f87ada43842144b.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababaaab = true := by rw [panel_eq (a := r5aaaabbababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S4f87ada43842144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f87ada43842144b.valid
theorem cents5aaaabbababbaaababaaab : SqPack.T5.Cell19.CutGm.S4f87ada43842144b.fees.pass 5 14 (select hg5aaaabbababbaaababaaab hw) (select vg5aaaabbababbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbababbaaababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababaaab hg5aaaabbababbaaababaaab vg5aaaabbababbaaababaaab cents5aaaabbababbaaababaaab
theorem g5aaaabbababbaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababaaa := cutY (region := r5aaaabbababbaaababaaa) g5aaaabbababbaaababaaaa g5aaaabbababbaaababaaab
noncomputable def r5aaaabbababbaaababaab : Panel := {r5aaaabbababbaaababaa with xl := r5aaaabbababbaaababaa.xl.mid r5aaaabbababbaaababaa.xr}
noncomputable def r5aaaabbababbaaababaaba : Panel := {r5aaaabbababbaaababaab with yr := r5aaaabbababbaaababaab.yl.mid r5aaaabbababbaaababaab.yr}
noncomputable def hg5aaaabbababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababaaba : SqPack.T5.Cell19.CutGm.S5115aad01faa55f6.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababaaba = true := by rw [panel_eq (a := r5aaaabbababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S5115aad01faa55f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5115aad01faa55f6.valid
theorem cents5aaaabbababbaaababaaba : SqPack.T5.Cell19.CutGm.S5115aad01faa55f6.fees.pass 5 14 (select hg5aaaabbababbaaababaaba hw) (select vg5aaaabbababbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbababbaaababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababaaba hg5aaaabbababbaaababaaba vg5aaaabbababbaaababaaba cents5aaaabbababbaaababaaba
noncomputable def r5aaaabbababbaaababaabb : Panel := {r5aaaabbababbaaababaab with yl := r5aaaabbababbaaababaab.yl.mid r5aaaabbababbaaababaab.yr}
noncomputable def hg5aaaabbababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababaabb : SqPack.T5.Cell19.CutGm.Sfc75e7a98ed8d6e8.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababaabb = true := by rw [panel_eq (a := r5aaaabbababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sfc75e7a98ed8d6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc75e7a98ed8d6e8.valid
theorem cents5aaaabbababbaaababaabb : SqPack.T5.Cell19.CutGm.Sfc75e7a98ed8d6e8.fees.pass 5 14 (select hg5aaaabbababbaaababaabb hw) (select vg5aaaabbababbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbababbaaababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababaabb hg5aaaabbababbaaababaabb vg5aaaabbababbaaababaabb cents5aaaabbababbaaababaabb
theorem g5aaaabbababbaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababaab := cutY (region := r5aaaabbababbaaababaab) g5aaaabbababbaaababaaba g5aaaabbababbaaababaabb
theorem g5aaaabbababbaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababaa := cutX (region := r5aaaabbababbaaababaa) g5aaaabbababbaaababaaa g5aaaabbababbaaababaab
noncomputable def r5aaaabbababbaaababab : Panel := {r5aaaabbababbaaababa with yl := r5aaaabbababbaaababa.yl.mid r5aaaabbababbaaababa.yr}
noncomputable def hg5aaaabbababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababab : SqPack.T5.Cell19.CutGm.S996537e3b058d80c.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababab = true := by rw [panel_eq (a := r5aaaabbababbaaababab) (b := SqPack.T5.Cell19.CutGm.S996537e3b058d80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S996537e3b058d80c.valid
theorem cents5aaaabbababbaaababab : SqPack.T5.Cell19.CutGm.S996537e3b058d80c.fees.pass 5 14 (select hg5aaaabbababbaaababab hw) (select vg5aaaabbababbaaababab vw) = true := by decide +kernel
theorem g5aaaabbababbaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababab hg5aaaabbababbaaababab vg5aaaabbababbaaababab cents5aaaabbababbaaababab
theorem g5aaaabbababbaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababa := cutY (region := r5aaaabbababbaaababa) g5aaaabbababbaaababaa g5aaaabbababbaaababab
noncomputable def r5aaaabbababbaaababb : Panel := {r5aaaabbababbaaabab with xl := r5aaaabbababbaaabab.xl.mid r5aaaabbababbaaabab.xr}
noncomputable def r5aaaabbababbaaababba : Panel := {r5aaaabbababbaaababb with yr := r5aaaabbababbaaababb.yl.mid r5aaaabbababbaaababb.yr}
noncomputable def r5aaaabbababbaaababbaa : Panel := {r5aaaabbababbaaababba with xr := r5aaaabbababbaaababba.xl.mid r5aaaabbababbaaababba.xr}
noncomputable def r5aaaabbababbaaababbaaa : Panel := {r5aaaabbababbaaababbaa with yr := r5aaaabbababbaaababbaa.yl.mid r5aaaabbababbaaababbaa.yr}
noncomputable def hg5aaaabbababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbc68d396dda3434d.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbaaa = true := by rw [panel_eq (a := r5aaaabbababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sbc68d396dda3434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc68d396dda3434d.valid
theorem cents5aaaabbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbc68d396dda3434d.fees.pass 5 14 (select hg5aaaabbababbaaababbaaa hw) (select vg5aaaabbababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbaaa hg5aaaabbababbaaababbaaa vg5aaaabbababbaaababbaaa cents5aaaabbababbaaababbaaa
noncomputable def r5aaaabbababbaaababbaab : Panel := {r5aaaabbababbaaababbaa with yl := r5aaaabbababbaaababbaa.yl.mid r5aaaabbababbaaababbaa.yr}
noncomputable def hg5aaaabbababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbaab : SqPack.T5.Cell19.CutGm.Sc1223a6f3032773c.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbaab = true := by rw [panel_eq (a := r5aaaabbababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sc1223a6f3032773c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1223a6f3032773c.valid
theorem cents5aaaabbababbaaababbaab : SqPack.T5.Cell19.CutGm.Sc1223a6f3032773c.fees.pass 5 14 (select hg5aaaabbababbaaababbaab hw) (select vg5aaaabbababbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbaab hg5aaaabbababbaaababbaab vg5aaaabbababbaaababbaab cents5aaaabbababbaaababbaab
theorem g5aaaabbababbaaababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbaa := cutY (region := r5aaaabbababbaaababbaa) g5aaaabbababbaaababbaaa g5aaaabbababbaaababbaab
noncomputable def r5aaaabbababbaaababbab : Panel := {r5aaaabbababbaaababba with xl := r5aaaabbababbaaababba.xl.mid r5aaaabbababbaaababba.xr}
noncomputable def r5aaaabbababbaaababbaba : Panel := {r5aaaabbababbaaababbab with yr := r5aaaabbababbaaababbab.yl.mid r5aaaabbababbaaababbab.yr}
noncomputable def hg5aaaabbababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbaba : SqPack.T5.Cell19.CutGm.S77026b283e9ec48a.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbaba = true := by rw [panel_eq (a := r5aaaabbababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S77026b283e9ec48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77026b283e9ec48a.valid
theorem cents5aaaabbababbaaababbaba : SqPack.T5.Cell19.CutGm.S77026b283e9ec48a.fees.pass 5 14 (select hg5aaaabbababbaaababbaba hw) (select vg5aaaabbababbaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbaba hg5aaaabbababbaaababbaba vg5aaaabbababbaaababbaba cents5aaaabbababbaaababbaba
noncomputable def r5aaaabbababbaaababbabb : Panel := {r5aaaabbababbaaababbab with yl := r5aaaabbababbaaababbab.yl.mid r5aaaabbababbaaababbab.yr}
noncomputable def r5aaaabbababbaaababbabba : Panel := {r5aaaabbababbaaababbabb with xr := r5aaaabbababbaaababbabb.xl.mid r5aaaabbababbaaababbabb.xr}
noncomputable def r5aaaabbababbaaababbabbaa : Panel := {r5aaaabbababbaaababbabba with yr := r5aaaabbababbaaababbabba.yl.mid r5aaaabbababbaaababbabba.yr}
noncomputable def hg5aaaabbababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S6301d40d382b3d40.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbabbaa = true := by rw [panel_eq (a := r5aaaabbababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S6301d40d382b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6301d40d382b3d40.valid
theorem cents5aaaabbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S6301d40d382b3d40.fees.pass 5 14 (select hg5aaaabbababbaaababbabbaa hw) (select vg5aaaabbababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbabbaa hg5aaaabbababbaaababbabbaa vg5aaaabbababbaaababbabbaa cents5aaaabbababbaaababbabbaa
noncomputable def r5aaaabbababbaaababbabbab : Panel := {r5aaaabbababbaaababbabba with yl := r5aaaabbababbaaababbabba.yl.mid r5aaaabbababbaaababbabba.yr}
noncomputable def hg5aaaabbababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbabbab : SqPack.T5.Cell19.CutGm.S121453bbf99c07e5.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbabbab = true := by rw [panel_eq (a := r5aaaabbababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S121453bbf99c07e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S121453bbf99c07e5.valid
theorem cents5aaaabbababbaaababbabbab : SqPack.T5.Cell19.CutGm.S121453bbf99c07e5.fees.pass 5 14 (select hg5aaaabbababbaaababbabbab hw) (select vg5aaaabbababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbabbab hg5aaaabbababbaaababbabbab vg5aaaabbababbaaababbabbab cents5aaaabbababbaaababbabbab
theorem g5aaaabbababbaaababbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbabba := cutY (region := r5aaaabbababbaaababbabba) g5aaaabbababbaaababbabbaa g5aaaabbababbaaababbabbab
noncomputable def r5aaaabbababbaaababbabbb : Panel := {r5aaaabbababbaaababbabb with xl := r5aaaabbababbaaababbabb.xl.mid r5aaaabbababbaaababbabb.xr}
noncomputable def r5aaaabbababbaaababbabbba : Panel := {r5aaaabbababbaaababbabbb with yr := r5aaaabbababbaaababbabbb.yl.mid r5aaaabbababbaaababbabbb.yr}
noncomputable def hg5aaaabbababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbabbba : SqPack.T5.Cell19.CutGm.Se4a09d923b784b38.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbabbba = true := by rw [panel_eq (a := r5aaaabbababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Se4a09d923b784b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a09d923b784b38.valid
theorem cents5aaaabbababbaaababbabbba : SqPack.T5.Cell19.CutGm.Se4a09d923b784b38.fees.pass 5 14 (select hg5aaaabbababbaaababbabbba hw) (select vg5aaaabbababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbabbba hg5aaaabbababbaaababbabbba vg5aaaabbababbaaababbabbba cents5aaaabbababbaaababbabbba
noncomputable def r5aaaabbababbaaababbabbbb : Panel := {r5aaaabbababbaaababbabbb with yl := r5aaaabbababbaaababbabbb.yl.mid r5aaaabbababbaaababbabbb.yr}
noncomputable def hg5aaaabbababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S98739b9a1c437b05.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbabbbb = true := by rw [panel_eq (a := r5aaaabbababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S98739b9a1c437b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98739b9a1c437b05.valid
theorem cents5aaaabbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S98739b9a1c437b05.fees.pass 5 14 (select hg5aaaabbababbaaababbabbbb hw) (select vg5aaaabbababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbabbbb hg5aaaabbababbaaababbabbbb vg5aaaabbababbaaababbabbbb cents5aaaabbababbaaababbabbbb
theorem g5aaaabbababbaaababbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbabbb := cutY (region := r5aaaabbababbaaababbabbb) g5aaaabbababbaaababbabbba g5aaaabbababbaaababbabbbb
theorem g5aaaabbababbaaababbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbabb := cutX (region := r5aaaabbababbaaababbabb) g5aaaabbababbaaababbabba g5aaaabbababbaaababbabbb
theorem g5aaaabbababbaaababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbab := cutY (region := r5aaaabbababbaaababbab) g5aaaabbababbaaababbaba g5aaaabbababbaaababbabb
theorem g5aaaabbababbaaababba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababba := cutX (region := r5aaaabbababbaaababba) g5aaaabbababbaaababbaa g5aaaabbababbaaababbab
noncomputable def r5aaaabbababbaaababbb : Panel := {r5aaaabbababbaaababb with yl := r5aaaabbababbaaababb.yl.mid r5aaaabbababbaaababb.yr}
noncomputable def hg5aaaabbababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaababbb : SqPack.T5.Cell19.CutGm.Sf641fbb584e57207.fees.valid (3/262144) (7/524288) r5aaaabbababbaaababbb = true := by rw [panel_eq (a := r5aaaabbababbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sf641fbb584e57207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf641fbb584e57207.valid
theorem cents5aaaabbababbaaababbb : SqPack.T5.Cell19.CutGm.Sf641fbb584e57207.fees.pass 5 14 (select hg5aaaabbababbaaababbb hw) (select vg5aaaabbababbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbababbaaababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaababbb hg5aaaabbababbaaababbb vg5aaaabbababbaaababbb cents5aaaabbababbaaababbb
theorem g5aaaabbababbaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaababb := cutY (region := r5aaaabbababbaaababb) g5aaaabbababbaaababba g5aaaabbababbaaababbb
theorem g5aaaabbababbaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabab := cutX (region := r5aaaabbababbaaabab) g5aaaabbababbaaababa g5aaaabbababbaaababb
theorem g5aaaabbababbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaaba := cutY (region := r5aaaabbababbaaaba) g5aaaabbababbaaabaa g5aaaabbababbaaabab
noncomputable def r5aaaabbababbaaabb : Panel := {r5aaaabbababbaaab with xl := r5aaaabbababbaaab.xl.mid r5aaaabbababbaaab.xr}
noncomputable def r5aaaabbababbaaabba : Panel := {r5aaaabbababbaaabb with yr := r5aaaabbababbaaabb.yl.mid r5aaaabbababbaaabb.yr}
noncomputable def hg5aaaabbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabba : SqPack.T5.Cell19.CutGm.Sf19ee3c4a4e0d7c3.fees.valid (3/262144) (7/524288) r5aaaabbababbaaabba = true := by rw [panel_eq (a := r5aaaabbababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf19ee3c4a4e0d7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf19ee3c4a4e0d7c3.valid
theorem cents5aaaabbababbaaabba : SqPack.T5.Cell19.CutGm.Sf19ee3c4a4e0d7c3.fees.pass 5 14 (select hg5aaaabbababbaaabba hw) (select vg5aaaabbababbaaabba vw) = true := by decide +kernel
theorem g5aaaabbababbaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabba hg5aaaabbababbaaabba vg5aaaabbababbaaabba cents5aaaabbababbaaabba
noncomputable def r5aaaabbababbaaabbb : Panel := {r5aaaabbababbaaabb with yl := r5aaaabbababbaaabb.yl.mid r5aaaabbababbaaabb.yr}
noncomputable def r5aaaabbababbaaabbba : Panel := {r5aaaabbababbaaabbb with xr := r5aaaabbababbaaabbb.xl.mid r5aaaabbababbaaabbb.xr}
noncomputable def r5aaaabbababbaaabbbaa : Panel := {r5aaaabbababbaaabbba with yr := r5aaaabbababbaaabbba.yl.mid r5aaaabbababbaaabbba.yr}
noncomputable def hg5aaaabbababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S82b5e425aa90917a.fees.valid (3/262144) (7/524288) r5aaaabbababbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S82b5e425aa90917a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82b5e425aa90917a.valid
theorem cents5aaaabbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S82b5e425aa90917a.fees.pass 5 14 (select hg5aaaabbababbaaabbbaa hw) (select vg5aaaabbababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabbbaa hg5aaaabbababbaaabbbaa vg5aaaabbababbaaabbbaa cents5aaaabbababbaaabbbaa
noncomputable def r5aaaabbababbaaabbbab : Panel := {r5aaaabbababbaaabbba with yl := r5aaaabbababbaaabbba.yl.mid r5aaaabbababbaaabbba.yr}
noncomputable def hg5aaaabbababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabbbab : SqPack.T5.Cell19.CutGm.S2f0fd2c93be9c2a6.fees.valid (3/262144) (7/524288) r5aaaabbababbaaabbbab = true := by rw [panel_eq (a := r5aaaabbababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2f0fd2c93be9c2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f0fd2c93be9c2a6.valid
theorem cents5aaaabbababbaaabbbab : SqPack.T5.Cell19.CutGm.S2f0fd2c93be9c2a6.fees.pass 5 14 (select hg5aaaabbababbaaabbbab hw) (select vg5aaaabbababbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbababbaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabbbab hg5aaaabbababbaaabbbab vg5aaaabbababbaaabbbab cents5aaaabbababbaaabbbab
theorem g5aaaabbababbaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabbba := cutY (region := r5aaaabbababbaaabbba) g5aaaabbababbaaabbbaa g5aaaabbababbaaabbbab
noncomputable def r5aaaabbababbaaabbbb : Panel := {r5aaaabbababbaaabbb with xl := r5aaaabbababbaaabbb.xl.mid r5aaaabbababbaaabbb.xr}
noncomputable def r5aaaabbababbaaabbbba : Panel := {r5aaaabbababbaaabbbb with yr := r5aaaabbababbaaabbbb.yl.mid r5aaaabbababbaaabbbb.yr}
noncomputable def hg5aaaabbababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabbbba : SqPack.T5.Cell19.CutGm.Sa26c1bfe325bbb9f.fees.valid (3/262144) (7/524288) r5aaaabbababbaaabbbba = true := by rw [panel_eq (a := r5aaaabbababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa26c1bfe325bbb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa26c1bfe325bbb9f.valid
theorem cents5aaaabbababbaaabbbba : SqPack.T5.Cell19.CutGm.Sa26c1bfe325bbb9f.fees.pass 5 14 (select hg5aaaabbababbaaabbbba hw) (select vg5aaaabbababbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbababbaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabbbba hg5aaaabbababbaaabbbba vg5aaaabbababbaaabbbba cents5aaaabbababbaaabbbba
noncomputable def r5aaaabbababbaaabbbbb : Panel := {r5aaaabbababbaaabbbb with yl := r5aaaabbababbaaabbbb.yl.mid r5aaaabbababbaaabbbb.yr}
noncomputable def hg5aaaabbababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S49d460fc370ad3d6.fees.valid (3/262144) (7/524288) r5aaaabbababbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S49d460fc370ad3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49d460fc370ad3d6.valid
theorem cents5aaaabbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S49d460fc370ad3d6.fees.pass 5 14 (select hg5aaaabbababbaaabbbbb hw) (select vg5aaaabbababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabbbbb hg5aaaabbababbaaabbbbb vg5aaaabbababbaaabbbbb cents5aaaabbababbaaabbbbb
theorem g5aaaabbababbaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabbbb := cutY (region := r5aaaabbababbaaabbbb) g5aaaabbababbaaabbbba g5aaaabbababbaaabbbbb
theorem g5aaaabbababbaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabbb := cutX (region := r5aaaabbababbaaabbb) g5aaaabbababbaaabbba g5aaaabbababbaaabbbb
theorem g5aaaabbababbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaabb := cutY (region := r5aaaabbababbaaabb) g5aaaabbababbaaabba g5aaaabbababbaaabbb
theorem g5aaaabbababbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaab := cutX (region := r5aaaabbababbaaab) g5aaaabbababbaaaba g5aaaabbababbaaabb
theorem g5aaaabbababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaa := cutY (region := r5aaaabbababbaaa) g5aaaabbababbaaaa g5aaaabbababbaaab
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with xl := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def r5aaaabbababbaaba : Panel := {r5aaaabbababbaab with yr := r5aaaabbababbaab.yl.mid r5aaaabbababbaab.yr}
noncomputable def hg5aaaabbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaba : SqPack.T5.Cell19.CutGm.S702e45f7e9da61ef.fees.valid (3/262144) (7/524288) r5aaaabbababbaaba = true := by rw [panel_eq (a := r5aaaabbababbaaba) (b := SqPack.T5.Cell19.CutGm.S702e45f7e9da61ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S702e45f7e9da61ef.valid
theorem cents5aaaabbababbaaba : SqPack.T5.Cell19.CutGm.S702e45f7e9da61ef.fees.pass 5 14 (select hg5aaaabbababbaaba hw) (select vg5aaaabbababbaaba vw) = true := by decide +kernel
theorem g5aaaabbababbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaba hg5aaaabbababbaaba vg5aaaabbababbaaba cents5aaaabbababbaaba
noncomputable def r5aaaabbababbaabb : Panel := {r5aaaabbababbaab with yl := r5aaaabbababbaab.yl.mid r5aaaabbababbaab.yr}
noncomputable def r5aaaabbababbaabba : Panel := {r5aaaabbababbaabb with xr := r5aaaabbababbaabb.xl.mid r5aaaabbababbaabb.xr}
noncomputable def r5aaaabbababbaabbaa : Panel := {r5aaaabbababbaabba with yr := r5aaaabbababbaabba.yl.mid r5aaaabbababbaabba.yr}
noncomputable def hg5aaaabbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbaa : SqPack.T5.Cell19.CutGm.Seb9da11b81ffb4ff.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbaa = true := by rw [panel_eq (a := r5aaaabbababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Seb9da11b81ffb4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb9da11b81ffb4ff.valid
theorem cents5aaaabbababbaabbaa : SqPack.T5.Cell19.CutGm.Seb9da11b81ffb4ff.fees.pass 5 14 (select hg5aaaabbababbaabbaa hw) (select vg5aaaabbababbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbababbaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbaa hg5aaaabbababbaabbaa vg5aaaabbababbaabbaa cents5aaaabbababbaabbaa
noncomputable def r5aaaabbababbaabbab : Panel := {r5aaaabbababbaabba with yl := r5aaaabbababbaabba.yl.mid r5aaaabbababbaabba.yr}
noncomputable def r5aaaabbababbaabbaba : Panel := {r5aaaabbababbaabbab with xr := r5aaaabbababbaabbab.xl.mid r5aaaabbababbaabbab.xr}
noncomputable def r5aaaabbababbaabbabaa : Panel := {r5aaaabbababbaabbaba with yr := r5aaaabbababbaabbaba.yl.mid r5aaaabbababbaabbaba.yr}
noncomputable def hg5aaaabbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbabaa : SqPack.T5.Cell19.CutGm.Sebb5e5512894767b.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbabaa = true := by rw [panel_eq (a := r5aaaabbababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sebb5e5512894767b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebb5e5512894767b.valid
theorem cents5aaaabbababbaabbabaa : SqPack.T5.Cell19.CutGm.Sebb5e5512894767b.fees.pass 5 14 (select hg5aaaabbababbaabbabaa hw) (select vg5aaaabbababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbababbaabbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbabaa hg5aaaabbababbaabbabaa vg5aaaabbababbaabbabaa cents5aaaabbababbaabbabaa
noncomputable def r5aaaabbababbaabbabab : Panel := {r5aaaabbababbaabbaba with yl := r5aaaabbababbaabbaba.yl.mid r5aaaabbababbaabbaba.yr}
noncomputable def r5aaaabbababbaabbababa : Panel := {r5aaaabbababbaabbabab with xr := r5aaaabbababbaabbabab.xl.mid r5aaaabbababbaabbabab.xr}
noncomputable def r5aaaabbababbaabbababaa : Panel := {r5aaaabbababbaabbababa with yr := r5aaaabbababbaabbababa.yl.mid r5aaaabbababbaabbababa.yr}
noncomputable def r5aaaabbababbaabbababaaa : Panel := {r5aaaabbababbaabbababaa with xr := r5aaaabbababbaabbababaa.xl.mid r5aaaabbababbaabbababaa.xr}
noncomputable def r5aaaabbababbaabbababaaaa : Panel := {r5aaaabbababbaabbababaaa with yr := r5aaaabbababbaabbababaaa.yl.mid r5aaaabbababbaabbababaaa.yr}
noncomputable def hg5aaaabbababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sd52572dc7e146981.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbababaaaa = true := by rw [panel_eq (a := r5aaaabbababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd52572dc7e146981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd52572dc7e146981.valid
theorem cents5aaaabbababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sd52572dc7e146981.fees.pass 5 14 (select hg5aaaabbababbaabbababaaaa hw) (select vg5aaaabbababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaabbababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbababaaaa hg5aaaabbababbaabbababaaaa vg5aaaabbababbaabbababaaaa cents5aaaabbababbaabbababaaaa
noncomputable def r5aaaabbababbaabbababaaab : Panel := {r5aaaabbababbaabbababaaa with yl := r5aaaabbababbaabbababaaa.yl.mid r5aaaabbababbaabbababaaa.yr}
noncomputable def hg5aaaabbababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbababaaab : SqPack.T5.Cell19.CutGm.S1c26cb13e7742d89.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbababaaab = true := by rw [panel_eq (a := r5aaaabbababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S1c26cb13e7742d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c26cb13e7742d89.valid
theorem cents5aaaabbababbaabbababaaab : SqPack.T5.Cell19.CutGm.S1c26cb13e7742d89.fees.pass 5 14 (select hg5aaaabbababbaabbababaaab hw) (select vg5aaaabbababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbababbaabbababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbababaaab hg5aaaabbababbaabbababaaab vg5aaaabbababbaabbababaaab cents5aaaabbababbaabbababaaab
theorem g5aaaabbababbaabbababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababaaa := cutY (region := r5aaaabbababbaabbababaaa) g5aaaabbababbaabbababaaaa g5aaaabbababbaabbababaaab
noncomputable def r5aaaabbababbaabbababaab : Panel := {r5aaaabbababbaabbababaa with xl := r5aaaabbababbaabbababaa.xl.mid r5aaaabbababbaabbababaa.xr}
noncomputable def r5aaaabbababbaabbababaaba : Panel := {r5aaaabbababbaabbababaab with yr := r5aaaabbababbaabbababaab.yl.mid r5aaaabbababbaabbababaab.yr}
noncomputable def hg5aaaabbababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S91bf1ecf83f7b228.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbababaaba = true := by rw [panel_eq (a := r5aaaabbababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S91bf1ecf83f7b228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91bf1ecf83f7b228.valid
theorem cents5aaaabbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S91bf1ecf83f7b228.fees.pass 5 14 (select hg5aaaabbababbaabbababaaba hw) (select vg5aaaabbababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbababbaabbababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbababaaba hg5aaaabbababbaabbababaaba vg5aaaabbababbaabbababaaba cents5aaaabbababbaabbababaaba
noncomputable def r5aaaabbababbaabbababaabb : Panel := {r5aaaabbababbaabbababaab with yl := r5aaaabbababbaabbababaab.yl.mid r5aaaabbababbaabbababaab.yr}
noncomputable def hg5aaaabbababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbababaabb : SqPack.T5.Cell19.CutGm.S9589c46b4193c64b.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbababaabb = true := by rw [panel_eq (a := r5aaaabbababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S9589c46b4193c64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9589c46b4193c64b.valid
theorem cents5aaaabbababbaabbababaabb : SqPack.T5.Cell19.CutGm.S9589c46b4193c64b.fees.pass 5 14 (select hg5aaaabbababbaabbababaabb hw) (select vg5aaaabbababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbababbaabbababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbababaabb hg5aaaabbababbaabbababaabb vg5aaaabbababbaabbababaabb cents5aaaabbababbaabbababaabb
theorem g5aaaabbababbaabbababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababaab := cutY (region := r5aaaabbababbaabbababaab) g5aaaabbababbaabbababaaba g5aaaabbababbaabbababaabb
theorem g5aaaabbababbaabbababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababaa := cutX (region := r5aaaabbababbaabbababaa) g5aaaabbababbaabbababaaa g5aaaabbababbaabbababaab
noncomputable def r5aaaabbababbaabbababab : Panel := {r5aaaabbababbaabbababa with yl := r5aaaabbababbaabbababa.yl.mid r5aaaabbababbaabbababa.yr}
noncomputable def hg5aaaabbababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbababab : SqPack.T5.Cell19.CutGm.Sae6c7749c9f38cdd.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbababab = true := by rw [panel_eq (a := r5aaaabbababbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sae6c7749c9f38cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae6c7749c9f38cdd.valid
theorem cents5aaaabbababbaabbababab : SqPack.T5.Cell19.CutGm.Sae6c7749c9f38cdd.fees.pass 5 14 (select hg5aaaabbababbaabbababab hw) (select vg5aaaabbababbaabbababab vw) = true := by decide +kernel
theorem g5aaaabbababbaabbababab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbababab hg5aaaabbababbaabbababab vg5aaaabbababbaabbababab cents5aaaabbababbaabbababab
theorem g5aaaabbababbaabbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababa := cutY (region := r5aaaabbababbaabbababa) g5aaaabbababbaabbababaa g5aaaabbababbaabbababab
noncomputable def r5aaaabbababbaabbababb : Panel := {r5aaaabbababbaabbabab with xl := r5aaaabbababbaabbabab.xl.mid r5aaaabbababbaabbabab.xr}
noncomputable def r5aaaabbababbaabbababba : Panel := {r5aaaabbababbaabbababb with yr := r5aaaabbababbaabbababb.yl.mid r5aaaabbababbaabbababb.yr}
noncomputable def hg5aaaabbababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbababba : SqPack.T5.Cell19.CutGm.S2b53d84935157946.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbababba = true := by rw [panel_eq (a := r5aaaabbababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S2b53d84935157946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b53d84935157946.valid
theorem cents5aaaabbababbaabbababba : SqPack.T5.Cell19.CutGm.S2b53d84935157946.fees.pass 5 14 (select hg5aaaabbababbaabbababba hw) (select vg5aaaabbababbaabbababba vw) = true := by decide +kernel
theorem g5aaaabbababbaabbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbababba hg5aaaabbababbaabbababba vg5aaaabbababbaabbababba cents5aaaabbababbaabbababba
noncomputable def r5aaaabbababbaabbababbb : Panel := {r5aaaabbababbaabbababb with yl := r5aaaabbababbaabbababb.yl.mid r5aaaabbababbaabbababb.yr}
noncomputable def hg5aaaabbababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbababbb : SqPack.T5.Cell19.CutGm.S50fa0ff791aaf96e.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbababbb = true := by rw [panel_eq (a := r5aaaabbababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S50fa0ff791aaf96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50fa0ff791aaf96e.valid
theorem cents5aaaabbababbaabbababbb : SqPack.T5.Cell19.CutGm.S50fa0ff791aaf96e.fees.pass 5 14 (select hg5aaaabbababbaabbababbb hw) (select vg5aaaabbababbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbababbaabbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbababbb hg5aaaabbababbaabbababbb vg5aaaabbababbaabbababbb cents5aaaabbababbaabbababbb
theorem g5aaaabbababbaabbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbababb := cutY (region := r5aaaabbababbaabbababb) g5aaaabbababbaabbababba g5aaaabbababbaabbababbb
theorem g5aaaabbababbaabbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabab := cutX (region := r5aaaabbababbaabbabab) g5aaaabbababbaabbababa g5aaaabbababbaabbababb
theorem g5aaaabbababbaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbaba := cutY (region := r5aaaabbababbaabbaba) g5aaaabbababbaabbabaa g5aaaabbababbaabbabab
noncomputable def r5aaaabbababbaabbabb : Panel := {r5aaaabbababbaabbab with xl := r5aaaabbababbaabbab.xl.mid r5aaaabbababbaabbab.xr}
noncomputable def r5aaaabbababbaabbabba : Panel := {r5aaaabbababbaabbabb with yr := r5aaaabbababbaabbabb.yl.mid r5aaaabbababbaabbabb.yr}
noncomputable def hg5aaaabbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbabba : SqPack.T5.Cell19.CutGm.S8191f5e44c0bc0ef.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbabba = true := by rw [panel_eq (a := r5aaaabbababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S8191f5e44c0bc0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8191f5e44c0bc0ef.valid
theorem cents5aaaabbababbaabbabba : SqPack.T5.Cell19.CutGm.S8191f5e44c0bc0ef.fees.pass 5 14 (select hg5aaaabbababbaabbabba hw) (select vg5aaaabbababbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbababbaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbabba hg5aaaabbababbaabbabba vg5aaaabbababbaabbabba cents5aaaabbababbaabbabba
noncomputable def r5aaaabbababbaabbabbb : Panel := {r5aaaabbababbaabbabb with yl := r5aaaabbababbaabbabb.yl.mid r5aaaabbababbaabbabb.yr}
noncomputable def r5aaaabbababbaabbabbba : Panel := {r5aaaabbababbaabbabbb with xr := r5aaaabbababbaabbabbb.xl.mid r5aaaabbababbaabbabbb.xr}
noncomputable def r5aaaabbababbaabbabbbaa : Panel := {r5aaaabbababbaabbabbba with yr := r5aaaabbababbaabbabbba.yl.mid r5aaaabbababbaabbabbba.yr}
noncomputable def hg5aaaabbababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4307005670422ce2.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4307005670422ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4307005670422ce2.valid
theorem cents5aaaabbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4307005670422ce2.fees.pass 5 14 (select hg5aaaabbababbaabbabbbaa hw) (select vg5aaaabbababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbaabbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbabbbaa hg5aaaabbababbaabbabbbaa vg5aaaabbababbaabbabbbaa cents5aaaabbababbaabbabbbaa
noncomputable def r5aaaabbababbaabbabbbab : Panel := {r5aaaabbababbaabbabbba with yl := r5aaaabbababbaabbabbba.yl.mid r5aaaabbababbaabbabbba.yr}
noncomputable def hg5aaaabbababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sbbbde8f06b01eb8b.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbabbbab = true := by rw [panel_eq (a := r5aaaabbababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbbbde8f06b01eb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbbde8f06b01eb8b.valid
theorem cents5aaaabbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sbbbde8f06b01eb8b.fees.pass 5 14 (select hg5aaaabbababbaabbabbbab hw) (select vg5aaaabbababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbababbaabbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbabbbab hg5aaaabbababbaabbabbbab vg5aaaabbababbaabbabbbab cents5aaaabbababbaabbabbbab
theorem g5aaaabbababbaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabbba := cutY (region := r5aaaabbababbaabbabbba) g5aaaabbababbaabbabbbaa g5aaaabbababbaabbabbbab
noncomputable def r5aaaabbababbaabbabbbb : Panel := {r5aaaabbababbaabbabbb with xl := r5aaaabbababbaabbabbb.xl.mid r5aaaabbababbaabbabbb.xr}
noncomputable def r5aaaabbababbaabbabbbba : Panel := {r5aaaabbababbaabbabbbb with yr := r5aaaabbababbaabbabbbb.yl.mid r5aaaabbababbaabbabbbb.yr}
noncomputable def hg5aaaabbababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf5c0976c3257a4df.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf5c0976c3257a4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5c0976c3257a4df.valid
theorem cents5aaaabbababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf5c0976c3257a4df.fees.pass 5 14 (select hg5aaaabbababbaabbabbbba hw) (select vg5aaaabbababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbababbaabbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbabbbba hg5aaaabbababbaabbabbbba vg5aaaabbababbaabbabbbba cents5aaaabbababbaabbabbbba
noncomputable def r5aaaabbababbaabbabbbbb : Panel := {r5aaaabbababbaabbabbbb with yl := r5aaaabbababbaabbabbbb.yl.mid r5aaaabbababbaabbabbbb.yr}
noncomputable def hg5aaaabbababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sf724f5804a2ac6a5.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf724f5804a2ac6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf724f5804a2ac6a5.valid
theorem cents5aaaabbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sf724f5804a2ac6a5.fees.pass 5 14 (select hg5aaaabbababbaabbabbbbb hw) (select vg5aaaabbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbaabbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbabbbbb hg5aaaabbababbaabbabbbbb vg5aaaabbababbaabbabbbbb cents5aaaabbababbaabbabbbbb
theorem g5aaaabbababbaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabbbb := cutY (region := r5aaaabbababbaabbabbbb) g5aaaabbababbaabbabbbba g5aaaabbababbaabbabbbbb
theorem g5aaaabbababbaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabbb := cutX (region := r5aaaabbababbaabbabbb) g5aaaabbababbaabbabbba g5aaaabbababbaabbabbbb
theorem g5aaaabbababbaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbabb := cutY (region := r5aaaabbababbaabbabb) g5aaaabbababbaabbabba g5aaaabbababbaabbabbb
theorem g5aaaabbababbaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbab := cutX (region := r5aaaabbababbaabbab) g5aaaabbababbaabbaba g5aaaabbababbaabbabb
theorem g5aaaabbababbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabba := cutY (region := r5aaaabbababbaabba) g5aaaabbababbaabbaa g5aaaabbababbaabbab
noncomputable def r5aaaabbababbaabbb : Panel := {r5aaaabbababbaabb with xl := r5aaaabbababbaabb.xl.mid r5aaaabbababbaabb.xr}
noncomputable def r5aaaabbababbaabbba : Panel := {r5aaaabbababbaabbb with yr := r5aaaabbababbaabbb.yl.mid r5aaaabbababbaabbb.yr}
noncomputable def hg5aaaabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbba : SqPack.T5.Cell19.CutGm.S74f0175796e75156.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbba = true := by rw [panel_eq (a := r5aaaabbababbaabbba) (b := SqPack.T5.Cell19.CutGm.S74f0175796e75156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74f0175796e75156.valid
theorem cents5aaaabbababbaabbba : SqPack.T5.Cell19.CutGm.S74f0175796e75156.fees.pass 5 14 (select hg5aaaabbababbaabbba hw) (select vg5aaaabbababbaabbba vw) = true := by decide +kernel
theorem g5aaaabbababbaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbba hg5aaaabbababbaabbba vg5aaaabbababbaabbba cents5aaaabbababbaabbba
noncomputable def r5aaaabbababbaabbbb : Panel := {r5aaaabbababbaabbb with yl := r5aaaabbababbaabbb.yl.mid r5aaaabbababbaabbb.yr}
noncomputable def r5aaaabbababbaabbbba : Panel := {r5aaaabbababbaabbbb with xr := r5aaaabbababbaabbbb.xl.mid r5aaaabbababbaabbbb.xr}
noncomputable def r5aaaabbababbaabbbbaa : Panel := {r5aaaabbababbaabbbba with yr := r5aaaabbababbaabbbba.yl.mid r5aaaabbababbaabbbba.yr}
noncomputable def hg5aaaabbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sd12feb35d80bbcaf.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbaa = true := by rw [panel_eq (a := r5aaaabbababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd12feb35d80bbcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12feb35d80bbcaf.valid
theorem cents5aaaabbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sd12feb35d80bbcaf.fees.pass 5 14 (select hg5aaaabbababbaabbbbaa hw) (select vg5aaaabbababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbaa hg5aaaabbababbaabbbbaa vg5aaaabbababbaabbbbaa cents5aaaabbababbaabbbbaa
noncomputable def r5aaaabbababbaabbbbab : Panel := {r5aaaabbababbaabbbba with yl := r5aaaabbababbaabbbba.yl.mid r5aaaabbababbaabbbba.yr}
noncomputable def r5aaaabbababbaabbbbaba : Panel := {r5aaaabbababbaabbbbab with xr := r5aaaabbababbaabbbbab.xl.mid r5aaaabbababbaabbbbab.xr}
noncomputable def r5aaaabbababbaabbbbabaa : Panel := {r5aaaabbababbaabbbbaba with yr := r5aaaabbababbaabbbbaba.yl.mid r5aaaabbababbaabbbbaba.yr}
noncomputable def hg5aaaabbababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc08213b631ee2738.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc08213b631ee2738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08213b631ee2738.valid
theorem cents5aaaabbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc08213b631ee2738.fees.pass 5 14 (select hg5aaaabbababbaabbbbabaa hw) (select vg5aaaabbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbabaa hg5aaaabbababbaabbbbabaa vg5aaaabbababbaabbbbabaa cents5aaaabbababbaabbbbabaa
noncomputable def r5aaaabbababbaabbbbabab : Panel := {r5aaaabbababbaabbbbaba with yl := r5aaaabbababbaabbbbaba.yl.mid r5aaaabbababbaabbbbaba.yr}
noncomputable def hg5aaaabbababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sb78b94f4ebfbd94d.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbabab = true := by rw [panel_eq (a := r5aaaabbababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sb78b94f4ebfbd94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb78b94f4ebfbd94d.valid
theorem cents5aaaabbababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sb78b94f4ebfbd94d.fees.pass 5 14 (select hg5aaaabbababbaabbbbabab hw) (select vg5aaaabbababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbabab hg5aaaabbababbaabbbbabab vg5aaaabbababbaabbbbabab cents5aaaabbababbaabbbbabab
theorem g5aaaabbababbaabbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbaba := cutY (region := r5aaaabbababbaabbbbaba) g5aaaabbababbaabbbbabaa g5aaaabbababbaabbbbabab
noncomputable def r5aaaabbababbaabbbbabb : Panel := {r5aaaabbababbaabbbbab with xl := r5aaaabbababbaabbbbab.xl.mid r5aaaabbababbaabbbbab.xr}
noncomputable def r5aaaabbababbaabbbbabba : Panel := {r5aaaabbababbaabbbbabb with yr := r5aaaabbababbaabbbbabb.yl.mid r5aaaabbababbaabbbbabb.yr}
noncomputable def hg5aaaabbababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sa93eba97e941a091.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbabba = true := by rw [panel_eq (a := r5aaaabbababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sa93eba97e941a091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa93eba97e941a091.valid
theorem cents5aaaabbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sa93eba97e941a091.fees.pass 5 14 (select hg5aaaabbababbaabbbbabba hw) (select vg5aaaabbababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbabba hg5aaaabbababbaabbbbabba vg5aaaabbababbaabbbbabba cents5aaaabbababbaabbbbabba
noncomputable def r5aaaabbababbaabbbbabbb : Panel := {r5aaaabbababbaabbbbabb with yl := r5aaaabbababbaabbbbabb.yl.mid r5aaaabbababbaabbbbabb.yr}
noncomputable def r5aaaabbababbaabbbbabbba : Panel := {r5aaaabbababbaabbbbabbb with xr := r5aaaabbababbaabbbbabbb.xl.mid r5aaaabbababbaabbbbabbb.xr}
noncomputable def r5aaaabbababbaabbbbabbbaa : Panel := {r5aaaabbababbaabbbbabbba with yr := r5aaaabbababbaabbbbabbba.yl.mid r5aaaabbababbaabbbbabbba.yr}
noncomputable def hg5aaaabbababbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S07170da047a59e6e.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbababbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S07170da047a59e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07170da047a59e6e.valid
theorem cents5aaaabbababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S07170da047a59e6e.fees.pass 5 14 (select hg5aaaabbababbaabbbbabbbaa hw) (select vg5aaaabbababbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbabbbaa hg5aaaabbababbaabbbbabbbaa vg5aaaabbababbaabbbbabbbaa cents5aaaabbababbaabbbbabbbaa
noncomputable def r5aaaabbababbaabbbbabbbab : Panel := {r5aaaabbababbaabbbbabbba with yl := r5aaaabbababbaabbbbabbba.yl.mid r5aaaabbababbaabbbbabbba.yr}
noncomputable def hg5aaaabbababbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S5895a4283b90fca5.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaabbababbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S5895a4283b90fca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5895a4283b90fca5.valid
theorem cents5aaaabbababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S5895a4283b90fca5.fees.pass 5 14 (select hg5aaaabbababbaabbbbabbbab hw) (select vg5aaaabbababbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbabbbab hg5aaaabbababbaabbbbabbbab vg5aaaabbababbaabbbbabbbab cents5aaaabbababbaabbbbabbbab
theorem g5aaaabbababbaabbbbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabbba := cutY (region := r5aaaabbababbaabbbbabbba) g5aaaabbababbaabbbbabbbaa g5aaaabbababbaabbbbabbbab
noncomputable def r5aaaabbababbaabbbbabbbb : Panel := {r5aaaabbababbaabbbbabbb with xl := r5aaaabbababbaabbbbabbb.xl.mid r5aaaabbababbaabbbbabbb.xr}
noncomputable def r5aaaabbababbaabbbbabbbba : Panel := {r5aaaabbababbaabbbbabbbb with yr := r5aaaabbababbaabbbbabbbb.yl.mid r5aaaabbababbaabbbbabbbb.yr}
noncomputable def hg5aaaabbababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S900db9391e62fc62.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabbababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S900db9391e62fc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S900db9391e62fc62.valid
theorem cents5aaaabbababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S900db9391e62fc62.fees.pass 5 14 (select hg5aaaabbababbaabbbbabbbba hw) (select vg5aaaabbababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbabbbba hg5aaaabbababbaabbbbabbbba vg5aaaabbababbaabbbbabbbba cents5aaaabbababbaabbbbabbbba
noncomputable def r5aaaabbababbaabbbbabbbbb : Panel := {r5aaaabbababbaabbbbabbbb with yl := r5aaaabbababbaabbbbabbbb.yl.mid r5aaaabbababbaabbbbabbbb.yr}
noncomputable def hg5aaaabbababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S505e3f5b9e4b1141.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S505e3f5b9e4b1141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S505e3f5b9e4b1141.valid
theorem cents5aaaabbababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S505e3f5b9e4b1141.fees.pass 5 14 (select hg5aaaabbababbaabbbbabbbbb hw) (select vg5aaaabbababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbabbbbb hg5aaaabbababbaabbbbabbbbb vg5aaaabbababbaabbbbabbbbb cents5aaaabbababbaabbbbabbbbb
theorem g5aaaabbababbaabbbbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabbbb := cutY (region := r5aaaabbababbaabbbbabbbb) g5aaaabbababbaabbbbabbbba g5aaaabbababbaabbbbabbbbb
theorem g5aaaabbababbaabbbbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabbb := cutX (region := r5aaaabbababbaabbbbabbb) g5aaaabbababbaabbbbabbba g5aaaabbababbaabbbbabbbb
theorem g5aaaabbababbaabbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbabb := cutY (region := r5aaaabbababbaabbbbabb) g5aaaabbababbaabbbbabba g5aaaabbababbaabbbbabbb
theorem g5aaaabbababbaabbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbab := cutX (region := r5aaaabbababbaabbbbab) g5aaaabbababbaabbbbaba g5aaaabbababbaabbbbabb
theorem g5aaaabbababbaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbba := cutY (region := r5aaaabbababbaabbbba) g5aaaabbababbaabbbbaa g5aaaabbababbaabbbbab
noncomputable def r5aaaabbababbaabbbbb : Panel := {r5aaaabbababbaabbbb with xl := r5aaaabbababbaabbbb.xl.mid r5aaaabbababbaabbbb.xr}
noncomputable def hg5aaaabbababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaabbbbb : SqPack.T5.Cell19.CutGm.Sca6c0cffa9ee9d96.fees.valid (3/262144) (7/524288) r5aaaabbababbaabbbbb = true := by rw [panel_eq (a := r5aaaabbababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sca6c0cffa9ee9d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca6c0cffa9ee9d96.valid
theorem cents5aaaabbababbaabbbbb : SqPack.T5.Cell19.CutGm.Sca6c0cffa9ee9d96.fees.pass 5 14 (select hg5aaaabbababbaabbbbb hw) (select vg5aaaabbababbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaabbbbb hg5aaaabbababbaabbbbb vg5aaaabbababbaabbbbb cents5aaaabbababbaabbbbb
theorem g5aaaabbababbaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbbb := cutX (region := r5aaaabbababbaabbbb) g5aaaabbababbaabbbba g5aaaabbababbaabbbbb
theorem g5aaaabbababbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabbb := cutY (region := r5aaaabbababbaabbb) g5aaaabbababbaabbba g5aaaabbababbaabbbb
theorem g5aaaabbababbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaabb := cutX (region := r5aaaabbababbaabb) g5aaaabbababbaabba g5aaaabbababbaabbb
theorem g5aaaabbababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaab := cutY (region := r5aaaabbababbaab) g5aaaabbababbaaba g5aaaabbababbaabb
theorem g5aaaabbababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababbaa := cutX (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with yl := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Cell19.CutGm.S928fb2a7dbf4c658.fees.valid (3/262144) (7/524288) r5aaaabbababbab = true := by rw [panel_eq (a := r5aaaabbababbab) (b := SqPack.T5.Cell19.CutGm.S928fb2a7dbf4c658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S928fb2a7dbf4c658.valid
theorem cents5aaaabbababbab : SqPack.T5.Cell19.CutGm.S928fb2a7dbf4c658.fees.pass 5 14 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbababba := cutY (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
#print axioms g5aaaabbababba
end SqPack.T5.Cell19.Cut5N14B0

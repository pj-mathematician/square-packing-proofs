import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd504
import SqPack.T5.Cell19.CutGd505
import SqPack.T5.Cell19.CutGd506
import SqPack.T5.Cell19.CutGd507
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with xr := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Cell19.CutGd.Sfd85ed0bbd329505.fees.valid (1/8192) (5/32768) r5abbaabbabaa = true := by rw [panel_eq (a := r5abbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sfd85ed0bbd329505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd85ed0bbd329505.valid
theorem cents5abbaabbabaa : SqPack.T5.Cell19.CutGd.Sfd85ed0bbd329505.fees.pass 25 44 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with xr := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def r5abbaabbababaa : Panel := {r5abbaabbababa with yr := r5abbaabbababa.yl.mid r5abbaabbababa.yr}
noncomputable def r5abbaabbababaaa : Panel := {r5abbaabbababaa with xr := r5abbaabbababaa.xl.mid r5abbaabbababaa.xr}
noncomputable def r5abbaabbababaaaa : Panel := {r5abbaabbababaaa with yr := r5abbaabbababaaa.yl.mid r5abbaabbababaaa.yr}
noncomputable def hg5abbaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababaaaa : SqPack.T5.Cell19.CutGd.Saf3aa7d57accaf60.fees.valid (1/8192) (5/32768) r5abbaabbababaaaa = true := by rw [panel_eq (a := r5abbaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Saf3aa7d57accaf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3aa7d57accaf60.valid
theorem cents5abbaabbababaaaa : SqPack.T5.Cell19.CutGd.Saf3aa7d57accaf60.fees.pass 25 44 (select hg5abbaabbababaaaa hw) (select vg5abbaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaabbababaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaaaa hg5abbaabbababaaaa vg5abbaabbababaaaa cents5abbaabbababaaaa
noncomputable def r5abbaabbababaaab : Panel := {r5abbaabbababaaa with yl := r5abbaabbababaaa.yl.mid r5abbaabbababaaa.yr}
noncomputable def hg5abbaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababaaab : SqPack.T5.Cell19.CutGd.S5e91ce080d4ee245.fees.valid (1/8192) (5/32768) r5abbaabbababaaab = true := by rw [panel_eq (a := r5abbaabbababaaab) (b := SqPack.T5.Cell19.CutGd.S5e91ce080d4ee245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e91ce080d4ee245.valid
theorem cents5abbaabbababaaab : SqPack.T5.Cell19.CutGd.S5e91ce080d4ee245.fees.pass 25 44 (select hg5abbaabbababaaab hw) (select vg5abbaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabbababaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaaab hg5abbaabbababaaab vg5abbaabbababaaab cents5abbaabbababaaab
theorem g5abbaabbababaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababaaa := cutY (region := r5abbaabbababaaa) g5abbaabbababaaaa g5abbaabbababaaab
noncomputable def r5abbaabbababaab : Panel := {r5abbaabbababaa with xl := r5abbaabbababaa.xl.mid r5abbaabbababaa.xr}
noncomputable def r5abbaabbababaaba : Panel := {r5abbaabbababaab with yr := r5abbaabbababaab.yl.mid r5abbaabbababaab.yr}
noncomputable def hg5abbaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababaaba : SqPack.T5.Cell19.CutGd.S472f304896e84566.fees.valid (1/8192) (5/32768) r5abbaabbababaaba = true := by rw [panel_eq (a := r5abbaabbababaaba) (b := SqPack.T5.Cell19.CutGd.S472f304896e84566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S472f304896e84566.valid
theorem cents5abbaabbababaaba : SqPack.T5.Cell19.CutGd.S472f304896e84566.fees.pass 25 44 (select hg5abbaabbababaaba hw) (select vg5abbaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabbababaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaaba hg5abbaabbababaaba vg5abbaabbababaaba cents5abbaabbababaaba
noncomputable def r5abbaabbababaabb : Panel := {r5abbaabbababaab with yl := r5abbaabbababaab.yl.mid r5abbaabbababaab.yr}
noncomputable def hg5abbaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababaabb : SqPack.T5.Cell19.CutGd.S89ed1bbff00f617a.fees.valid (1/8192) (5/32768) r5abbaabbababaabb = true := by rw [panel_eq (a := r5abbaabbababaabb) (b := SqPack.T5.Cell19.CutGd.S89ed1bbff00f617a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89ed1bbff00f617a.valid
theorem cents5abbaabbababaabb : SqPack.T5.Cell19.CutGd.S89ed1bbff00f617a.fees.pass 25 44 (select hg5abbaabbababaabb hw) (select vg5abbaabbababaabb vw) = true := by decide +kernel
theorem g5abbaabbababaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaabb hg5abbaabbababaabb vg5abbaabbababaabb cents5abbaabbababaabb
theorem g5abbaabbababaab : At table 25 44 (1/8192) (5/32768) r5abbaabbababaab := cutY (region := r5abbaabbababaab) g5abbaabbababaaba g5abbaabbababaabb
theorem g5abbaabbababaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababaa := cutX (region := r5abbaabbababaa) g5abbaabbababaaa g5abbaabbababaab
noncomputable def r5abbaabbababab : Panel := {r5abbaabbababa with yl := r5abbaabbababa.yl.mid r5abbaabbababa.yr}
noncomputable def hg5abbaabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababab : SqPack.T5.Cell19.CutGd.S9b03fba45ea5c7aa.fees.valid (1/8192) (5/32768) r5abbaabbababab = true := by rw [panel_eq (a := r5abbaabbababab) (b := SqPack.T5.Cell19.CutGd.S9b03fba45ea5c7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b03fba45ea5c7aa.valid
theorem cents5abbaabbababab : SqPack.T5.Cell19.CutGd.S9b03fba45ea5c7aa.fees.pass 25 44 (select hg5abbaabbababab hw) (select vg5abbaabbababab vw) = true := by decide +kernel
theorem g5abbaabbababab : At table 25 44 (1/8192) (5/32768) r5abbaabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababab hg5abbaabbababab vg5abbaabbababab cents5abbaabbababab
theorem g5abbaabbababa : At table 25 44 (1/8192) (5/32768) r5abbaabbababa := cutY (region := r5abbaabbababa) g5abbaabbababaa g5abbaabbababab
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with xl := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def r5abbaabbababba : Panel := {r5abbaabbababb with yr := r5abbaabbababb.yl.mid r5abbaabbababb.yr}
noncomputable def r5abbaabbababbaa : Panel := {r5abbaabbababba with xr := r5abbaabbababba.xl.mid r5abbaabbababba.xr}
noncomputable def r5abbaabbababbaaa : Panel := {r5abbaabbababbaa with yr := r5abbaabbababbaa.yl.mid r5abbaabbababbaa.yr}
noncomputable def hg5abbaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaaa : SqPack.T5.Cell19.CutGd.Sf68a252dce167084.fees.valid (1/8192) (5/32768) r5abbaabbababbaaa = true := by rw [panel_eq (a := r5abbaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sf68a252dce167084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf68a252dce167084.valid
theorem cents5abbaabbababbaaa : SqPack.T5.Cell19.CutGd.Sf68a252dce167084.fees.pass 25 44 (select hg5abbaabbababbaaa hw) (select vg5abbaabbababbaaa vw) = true := by decide +kernel
theorem g5abbaabbababbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaaa hg5abbaabbababbaaa vg5abbaabbababbaaa cents5abbaabbababbaaa
noncomputable def r5abbaabbababbaab : Panel := {r5abbaabbababbaa with yl := r5abbaabbababbaa.yl.mid r5abbaabbababbaa.yr}
noncomputable def r5abbaabbababbaaba : Panel := {r5abbaabbababbaab with xr := r5abbaabbababbaab.xl.mid r5abbaabbababbaab.xr}
noncomputable def r5abbaabbababbaabaa : Panel := {r5abbaabbababbaaba with yr := r5abbaabbababbaaba.yl.mid r5abbaabbababbaaba.yr}
noncomputable def r5abbaabbababbaabaaa : Panel := {r5abbaabbababbaabaa with xr := r5abbaabbababbaabaa.xl.mid r5abbaabbababbaabaa.xr}
noncomputable def hg5abbaabbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaabaaa : SqPack.T5.Cell19.CutGd.S0e72ec7da179349a.fees.valid (1/8192) (5/32768) r5abbaabbababbaabaaa = true := by rw [panel_eq (a := r5abbaabbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S0e72ec7da179349a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e72ec7da179349a.valid
theorem cents5abbaabbababbaabaaa : SqPack.T5.Cell19.CutGd.S0e72ec7da179349a.fees.pass 25 44 (select hg5abbaabbababbaabaaa hw) (select vg5abbaabbababbaabaaa vw) = true := by decide +kernel
theorem g5abbaabbababbaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaabaaa hg5abbaabbababbaabaaa vg5abbaabbababbaabaaa cents5abbaabbababbaabaaa
noncomputable def r5abbaabbababbaabaab : Panel := {r5abbaabbababbaabaa with xl := r5abbaabbababbaabaa.xl.mid r5abbaabbababbaabaa.xr}
noncomputable def hg5abbaabbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaabaab : SqPack.T5.Cell19.CutGd.Seba62dc733f13392.fees.valid (1/8192) (5/32768) r5abbaabbababbaabaab = true := by rw [panel_eq (a := r5abbaabbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Seba62dc733f13392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seba62dc733f13392.valid
theorem cents5abbaabbababbaabaab : SqPack.T5.Cell19.CutGd.Seba62dc733f13392.fees.pass 25 44 (select hg5abbaabbababbaabaab hw) (select vg5abbaabbababbaabaab vw) = true := by decide +kernel
theorem g5abbaabbababbaabaab : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaabaab hg5abbaabbababbaabaab vg5abbaabbababbaabaab cents5abbaabbababbaabaab
theorem g5abbaabbababbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaabaa := cutX (region := r5abbaabbababbaabaa) g5abbaabbababbaabaaa g5abbaabbababbaabaab
noncomputable def r5abbaabbababbaabab : Panel := {r5abbaabbababbaaba with yl := r5abbaabbababbaaba.yl.mid r5abbaabbababbaaba.yr}
noncomputable def hg5abbaabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaabab : SqPack.T5.Cell19.CutGd.Sa079298c8bb405b5.fees.valid (1/8192) (5/32768) r5abbaabbababbaabab = true := by rw [panel_eq (a := r5abbaabbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sa079298c8bb405b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa079298c8bb405b5.valid
theorem cents5abbaabbababbaabab : SqPack.T5.Cell19.CutGd.Sa079298c8bb405b5.fees.pass 25 44 (select hg5abbaabbababbaabab hw) (select vg5abbaabbababbaabab vw) = true := by decide +kernel
theorem g5abbaabbababbaabab : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaabab hg5abbaabbababbaabab vg5abbaabbababbaabab cents5abbaabbababbaabab
theorem g5abbaabbababbaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaaba := cutY (region := r5abbaabbababbaaba) g5abbaabbababbaabaa g5abbaabbababbaabab
noncomputable def r5abbaabbababbaabb : Panel := {r5abbaabbababbaab with xl := r5abbaabbababbaab.xl.mid r5abbaabbababbaab.xr}
noncomputable def r5abbaabbababbaabba : Panel := {r5abbaabbababbaabb with yr := r5abbaabbababbaabb.yl.mid r5abbaabbababbaabb.yr}
noncomputable def hg5abbaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaabba : SqPack.T5.Cell19.CutGd.S4d13f1021bfb01b9.fees.valid (1/8192) (5/32768) r5abbaabbababbaabba = true := by rw [panel_eq (a := r5abbaabbababbaabba) (b := SqPack.T5.Cell19.CutGd.S4d13f1021bfb01b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d13f1021bfb01b9.valid
theorem cents5abbaabbababbaabba : SqPack.T5.Cell19.CutGd.S4d13f1021bfb01b9.fees.pass 25 44 (select hg5abbaabbababbaabba hw) (select vg5abbaabbababbaabba vw) = true := by decide +kernel
theorem g5abbaabbababbaabba : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaabba hg5abbaabbababbaabba vg5abbaabbababbaabba cents5abbaabbababbaabba
noncomputable def r5abbaabbababbaabbb : Panel := {r5abbaabbababbaabb with yl := r5abbaabbababbaabb.yl.mid r5abbaabbababbaabb.yr}
noncomputable def hg5abbaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaabbb : SqPack.T5.Cell19.CutGd.S1071068c0749af66.fees.valid (1/8192) (5/32768) r5abbaabbababbaabbb = true := by rw [panel_eq (a := r5abbaabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S1071068c0749af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1071068c0749af66.valid
theorem cents5abbaabbababbaabbb : SqPack.T5.Cell19.CutGd.S1071068c0749af66.fees.pass 25 44 (select hg5abbaabbababbaabbb hw) (select vg5abbaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbaabbababbaabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaabbb hg5abbaabbababbaabbb vg5abbaabbababbaabbb cents5abbaabbababbaabbb
theorem g5abbaabbababbaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaabb := cutY (region := r5abbaabbababbaabb) g5abbaabbababbaabba g5abbaabbababbaabbb
theorem g5abbaabbababbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaab := cutX (region := r5abbaabbababbaab) g5abbaabbababbaaba g5abbaabbababbaabb
theorem g5abbaabbababbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaa := cutY (region := r5abbaabbababbaa) g5abbaabbababbaaa g5abbaabbababbaab
noncomputable def r5abbaabbababbab : Panel := {r5abbaabbababba with xl := r5abbaabbababba.xl.mid r5abbaabbababba.xr}
noncomputable def r5abbaabbababbaba : Panel := {r5abbaabbababbab with yr := r5abbaabbababbab.yl.mid r5abbaabbababbab.yr}
noncomputable def hg5abbaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaba : SqPack.T5.Cell19.CutGd.S673293c3d8defa28.fees.valid (1/8192) (5/32768) r5abbaabbababbaba = true := by rw [panel_eq (a := r5abbaabbababbaba) (b := SqPack.T5.Cell19.CutGd.S673293c3d8defa28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S673293c3d8defa28.valid
theorem cents5abbaabbababbaba : SqPack.T5.Cell19.CutGd.S673293c3d8defa28.fees.pass 25 44 (select hg5abbaabbababbaba hw) (select vg5abbaabbababbaba vw) = true := by decide +kernel
theorem g5abbaabbababbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaba hg5abbaabbababbaba vg5abbaabbababbaba cents5abbaabbababbaba
noncomputable def r5abbaabbababbabb : Panel := {r5abbaabbababbab with yl := r5abbaabbababbab.yl.mid r5abbaabbababbab.yr}
noncomputable def r5abbaabbababbabba : Panel := {r5abbaabbababbabb with xr := r5abbaabbababbabb.xl.mid r5abbaabbababbabb.xr}
noncomputable def r5abbaabbababbabbaa : Panel := {r5abbaabbababbabba with yr := r5abbaabbababbabba.yl.mid r5abbaabbababbabba.yr}
noncomputable def hg5abbaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbabbaa : SqPack.T5.Cell19.CutGd.S9084de6bdfc3b696.fees.valid (1/8192) (5/32768) r5abbaabbababbabbaa = true := by rw [panel_eq (a := r5abbaabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S9084de6bdfc3b696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9084de6bdfc3b696.valid
theorem cents5abbaabbababbabbaa : SqPack.T5.Cell19.CutGd.S9084de6bdfc3b696.fees.pass 25 44 (select hg5abbaabbababbabbaa hw) (select vg5abbaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbaabbababbabbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbabbaa hg5abbaabbababbabbaa vg5abbaabbababbabbaa cents5abbaabbababbabbaa
noncomputable def r5abbaabbababbabbab : Panel := {r5abbaabbababbabba with yl := r5abbaabbababbabba.yl.mid r5abbaabbababbabba.yr}
noncomputable def hg5abbaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbabbab : SqPack.T5.Cell19.CutGd.S6915fa9785f3cc20.fees.valid (1/8192) (5/32768) r5abbaabbababbabbab = true := by rw [panel_eq (a := r5abbaabbababbabbab) (b := SqPack.T5.Cell19.CutGd.S6915fa9785f3cc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6915fa9785f3cc20.valid
theorem cents5abbaabbababbabbab : SqPack.T5.Cell19.CutGd.S6915fa9785f3cc20.fees.pass 25 44 (select hg5abbaabbababbabbab hw) (select vg5abbaabbababbabbab vw) = true := by decide +kernel
theorem g5abbaabbababbabbab : At table 25 44 (1/8192) (5/32768) r5abbaabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbabbab hg5abbaabbababbabbab vg5abbaabbababbabbab cents5abbaabbababbabbab
theorem g5abbaabbababbabba : At table 25 44 (1/8192) (5/32768) r5abbaabbababbabba := cutY (region := r5abbaabbababbabba) g5abbaabbababbabbaa g5abbaabbababbabbab
noncomputable def r5abbaabbababbabbb : Panel := {r5abbaabbababbabb with xl := r5abbaabbababbabb.xl.mid r5abbaabbababbabb.xr}
noncomputable def r5abbaabbababbabbba : Panel := {r5abbaabbababbabbb with yr := r5abbaabbababbabbb.yl.mid r5abbaabbababbabbb.yr}
noncomputable def hg5abbaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbabbba : SqPack.T5.Cell19.CutGd.S86b8063d4ceb022c.fees.valid (1/8192) (5/32768) r5abbaabbababbabbba = true := by rw [panel_eq (a := r5abbaabbababbabbba) (b := SqPack.T5.Cell19.CutGd.S86b8063d4ceb022c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86b8063d4ceb022c.valid
theorem cents5abbaabbababbabbba : SqPack.T5.Cell19.CutGd.S86b8063d4ceb022c.fees.pass 25 44 (select hg5abbaabbababbabbba hw) (select vg5abbaabbababbabbba vw) = true := by decide +kernel
theorem g5abbaabbababbabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbabbba hg5abbaabbababbabbba vg5abbaabbababbabbba cents5abbaabbababbabbba
noncomputable def r5abbaabbababbabbbb : Panel := {r5abbaabbababbabbb with yl := r5abbaabbababbabbb.yl.mid r5abbaabbababbabbb.yr}
noncomputable def hg5abbaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbabbbb : SqPack.T5.Cell19.CutGd.S38e479208d52f004.fees.valid (1/8192) (5/32768) r5abbaabbababbabbbb = true := by rw [panel_eq (a := r5abbaabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S38e479208d52f004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38e479208d52f004.valid
theorem cents5abbaabbababbabbbb : SqPack.T5.Cell19.CutGd.S38e479208d52f004.fees.pass 25 44 (select hg5abbaabbababbabbbb hw) (select vg5abbaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbaabbababbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbabbbb hg5abbaabbababbabbbb vg5abbaabbababbabbbb cents5abbaabbababbabbbb
theorem g5abbaabbababbabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbababbabbb := cutY (region := r5abbaabbababbabbb) g5abbaabbababbabbba g5abbaabbababbabbbb
theorem g5abbaabbababbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbababbabb := cutX (region := r5abbaabbababbabb) g5abbaabbababbabba g5abbaabbababbabbb
theorem g5abbaabbababbab : At table 25 44 (1/8192) (5/32768) r5abbaabbababbab := cutY (region := r5abbaabbababbab) g5abbaabbababbaba g5abbaabbababbabb
theorem g5abbaabbababba : At table 25 44 (1/8192) (5/32768) r5abbaabbababba := cutX (region := r5abbaabbababba) g5abbaabbababbaa g5abbaabbababbab
noncomputable def r5abbaabbababbb : Panel := {r5abbaabbababb with yl := r5abbaabbababb.yl.mid r5abbaabbababb.yr}
noncomputable def hg5abbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbb : SqPack.T5.Cell19.CutGd.S3713cb394c2920ec.fees.valid (1/8192) (5/32768) r5abbaabbababbb = true := by rw [panel_eq (a := r5abbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S3713cb394c2920ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3713cb394c2920ec.valid
theorem cents5abbaabbababbb : SqPack.T5.Cell19.CutGd.S3713cb394c2920ec.fees.pass 25 44 (select hg5abbaabbababbb hw) (select vg5abbaabbababbb vw) = true := by decide +kernel
theorem g5abbaabbababbb : At table 25 44 (1/8192) (5/32768) r5abbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbb hg5abbaabbababbb vg5abbaabbababbb cents5abbaabbababbb
theorem g5abbaabbababb : At table 25 44 (1/8192) (5/32768) r5abbaabbababb := cutY (region := r5abbaabbababb) g5abbaabbababba g5abbaabbababbb
theorem g5abbaabbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbabab := cutX (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with xl := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with yr := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def hg5abbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabba : SqPack.T5.Cell19.CutGd.Sff6f1ad05cc24a8d.fees.valid (1/8192) (5/32768) r5abbaabbabba = true := by rw [panel_eq (a := r5abbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sff6f1ad05cc24a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff6f1ad05cc24a8d.valid
theorem cents5abbaabbabba : SqPack.T5.Cell19.CutGd.Sff6f1ad05cc24a8d.fees.pass 25 44 (select hg5abbaabbabba hw) (select vg5abbaabbabba vw) = true := by decide +kernel
theorem g5abbaabbabba : At table 25 44 (1/8192) (5/32768) r5abbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabba hg5abbaabbabba vg5abbaabbabba cents5abbaabbabba
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with yl := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with xr := r5abbaabbabbb.xl.mid r5abbaabbabbb.xr}
noncomputable def r5abbaabbabbbaa : Panel := {r5abbaabbabbba with yr := r5abbaabbabbba.yl.mid r5abbaabbabbba.yr}
noncomputable def r5abbaabbabbbaaa : Panel := {r5abbaabbabbbaa with xr := r5abbaabbabbbaa.xl.mid r5abbaabbabbbaa.xr}
noncomputable def r5abbaabbabbbaaaa : Panel := {r5abbaabbabbbaaa with yr := r5abbaabbabbbaaa.yl.mid r5abbaabbabbbaaa.yr}
noncomputable def hg5abbaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S2c7318096f59a45d.fees.valid (1/8192) (5/32768) r5abbaabbabbbaaaa = true := by rw [panel_eq (a := r5abbaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2c7318096f59a45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c7318096f59a45d.valid
theorem cents5abbaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S2c7318096f59a45d.fees.pass 25 44 (select hg5abbaabbabbbaaaa hw) (select vg5abbaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaaaa hg5abbaabbabbbaaaa vg5abbaabbabbbaaaa cents5abbaabbabbbaaaa
noncomputable def r5abbaabbabbbaaab : Panel := {r5abbaabbabbbaaa with yl := r5abbaabbabbbaaa.yl.mid r5abbaabbabbbaaa.yr}
noncomputable def r5abbaabbabbbaaaba : Panel := {r5abbaabbabbbaaab with xr := r5abbaabbabbbaaab.xl.mid r5abbaabbabbbaaab.xr}
noncomputable def r5abbaabbabbbaaabaa : Panel := {r5abbaabbabbbaaaba with yr := r5abbaabbabbbaaaba.yl.mid r5abbaabbabbbaaaba.yr}
noncomputable def hg5abbaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S990cabd404747d93.fees.valid (1/8192) (5/32768) r5abbaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S990cabd404747d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S990cabd404747d93.valid
theorem cents5abbaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S990cabd404747d93.fees.pass 25 44 (select hg5abbaabbabbbaaabaa hw) (select vg5abbaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbabbbaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaaabaa hg5abbaabbabbbaaabaa vg5abbaabbabbbaaabaa cents5abbaabbabbbaaabaa
noncomputable def r5abbaabbabbbaaabab : Panel := {r5abbaabbabbbaaaba with yl := r5abbaabbabbbaaaba.yl.mid r5abbaabbabbbaaaba.yr}
noncomputable def hg5abbaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S44d6f8a97fe599fe.fees.valid (1/8192) (5/32768) r5abbaabbabbbaaabab = true := by rw [panel_eq (a := r5abbaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S44d6f8a97fe599fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44d6f8a97fe599fe.valid
theorem cents5abbaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S44d6f8a97fe599fe.fees.pass 25 44 (select hg5abbaabbabbbaaabab hw) (select vg5abbaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbaabbabbbaaabab : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaaabab hg5abbaabbabbbaaabab vg5abbaabbabbbaaabab cents5abbaabbabbbaaabab
theorem g5abbaabbabbbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaaba := cutY (region := r5abbaabbabbbaaaba) g5abbaabbabbbaaabaa g5abbaabbabbbaaabab
noncomputable def r5abbaabbabbbaaabb : Panel := {r5abbaabbabbbaaab with xl := r5abbaabbabbbaaab.xl.mid r5abbaabbabbbaaab.xr}
noncomputable def r5abbaabbabbbaaabba : Panel := {r5abbaabbabbbaaabb with yr := r5abbaabbabbbaaabb.yl.mid r5abbaabbabbbaaabb.yr}
noncomputable def hg5abbaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbaaabba : SqPack.T5.Cell19.CutGd.S92acc3fc0dc4c5ee.fees.valid (1/8192) (5/32768) r5abbaabbabbbaaabba = true := by rw [panel_eq (a := r5abbaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S92acc3fc0dc4c5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92acc3fc0dc4c5ee.valid
theorem cents5abbaabbabbbaaabba : SqPack.T5.Cell19.CutGd.S92acc3fc0dc4c5ee.fees.pass 25 44 (select hg5abbaabbabbbaaabba hw) (select vg5abbaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbaabbabbbaaabba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaaabba hg5abbaabbabbbaaabba vg5abbaabbabbbaaabba cents5abbaabbabbbaaabba
noncomputable def r5abbaabbabbbaaabbb : Panel := {r5abbaabbabbbaaabb with yl := r5abbaabbabbbaaabb.yl.mid r5abbaabbabbbaaabb.yr}
noncomputable def r5abbaabbabbbaaabbba : Panel := {r5abbaabbabbbaaabbb with xr := r5abbaabbabbbaaabbb.xl.mid r5abbaabbabbbaaabbb.xr}
noncomputable def hg5abbaabbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S1d44353932b5f0e5.fees.valid (1/8192) (5/32768) r5abbaabbabbbaaabbba = true := by rw [panel_eq (a := r5abbaabbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S1d44353932b5f0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d44353932b5f0e5.valid
theorem cents5abbaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S1d44353932b5f0e5.fees.pass 25 44 (select hg5abbaabbabbbaaabbba hw) (select vg5abbaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5abbaabbabbbaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaaabbba hg5abbaabbabbbaaabbba vg5abbaabbabbbaaabbba cents5abbaabbabbbaaabbba
noncomputable def r5abbaabbabbbaaabbbb : Panel := {r5abbaabbabbbaaabbb with xl := r5abbaabbabbbaaabbb.xl.mid r5abbaabbabbbaaabbb.xr}
noncomputable def hg5abbaabbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S958bf01eae44d11e.fees.valid (1/8192) (5/32768) r5abbaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abbaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S958bf01eae44d11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958bf01eae44d11e.valid
theorem cents5abbaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S958bf01eae44d11e.fees.pass 25 44 (select hg5abbaabbabbbaaabbbb hw) (select vg5abbaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaaabbbb hg5abbaabbabbbaaabbbb vg5abbaabbabbbaaabbbb cents5abbaabbabbbaaabbbb
theorem g5abbaabbabbbaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaabbb := cutX (region := r5abbaabbabbbaaabbb) g5abbaabbabbbaaabbba g5abbaabbabbbaaabbbb
theorem g5abbaabbabbbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaabb := cutY (region := r5abbaabbabbbaaabb) g5abbaabbabbbaaabba g5abbaabbabbbaaabbb
theorem g5abbaabbabbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaab := cutX (region := r5abbaabbabbbaaab) g5abbaabbabbbaaaba g5abbaabbabbbaaabb
theorem g5abbaabbabbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaaa := cutY (region := r5abbaabbabbbaaa) g5abbaabbabbbaaaa g5abbaabbabbbaaab
noncomputable def r5abbaabbabbbaab : Panel := {r5abbaabbabbbaa with xl := r5abbaabbabbbaa.xl.mid r5abbaabbabbbaa.xr}
noncomputable def hg5abbaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbaab : SqPack.T5.Cell19.CutGd.Sd6d5fcdbafcca0ec.fees.valid (1/8192) (5/32768) r5abbaabbabbbaab = true := by rw [panel_eq (a := r5abbaabbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sd6d5fcdbafcca0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6d5fcdbafcca0ec.valid
theorem cents5abbaabbabbbaab : SqPack.T5.Cell19.CutGd.Sd6d5fcdbafcca0ec.fees.pass 25 44 (select hg5abbaabbabbbaab hw) (select vg5abbaabbabbbaab vw) = true := by decide +kernel
theorem g5abbaabbabbbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaab hg5abbaabbabbbaab vg5abbaabbabbbaab cents5abbaabbabbbaab
theorem g5abbaabbabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbaa := cutX (region := r5abbaabbabbbaa) g5abbaabbabbbaaa g5abbaabbabbbaab
noncomputable def r5abbaabbabbbab : Panel := {r5abbaabbabbba with yl := r5abbaabbabbba.yl.mid r5abbaabbabbba.yr}
noncomputable def hg5abbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbab : SqPack.T5.Cell19.CutGd.Sde8c5c5af666acd1.fees.valid (1/8192) (5/32768) r5abbaabbabbbab = true := by rw [panel_eq (a := r5abbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sde8c5c5af666acd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde8c5c5af666acd1.valid
theorem cents5abbaabbabbbab : SqPack.T5.Cell19.CutGd.Sde8c5c5af666acd1.fees.pass 25 44 (select hg5abbaabbabbbab hw) (select vg5abbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbabbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbab hg5abbaabbabbbab vg5abbaabbabbbab cents5abbaabbabbbab
theorem g5abbaabbabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbba := cutY (region := r5abbaabbabbba) g5abbaabbabbbaa g5abbaabbabbbab
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with xl := r5abbaabbabbb.xl.mid r5abbaabbabbb.xr}
noncomputable def r5abbaabbabbbba : Panel := {r5abbaabbabbbb with yr := r5abbaabbabbbb.yl.mid r5abbaabbabbbb.yr}
noncomputable def hg5abbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbba : SqPack.T5.Cell19.CutGd.S179499967f0dff15.fees.valid (1/8192) (5/32768) r5abbaabbabbbba = true := by rw [panel_eq (a := r5abbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S179499967f0dff15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S179499967f0dff15.valid
theorem cents5abbaabbabbbba : SqPack.T5.Cell19.CutGd.S179499967f0dff15.fees.pass 25 44 (select hg5abbaabbabbbba hw) (select vg5abbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbabbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbba hg5abbaabbabbbba vg5abbaabbabbbba cents5abbaabbabbbba
noncomputable def r5abbaabbabbbbb : Panel := {r5abbaabbabbbb with yl := r5abbaabbabbbb.yl.mid r5abbaabbabbbb.yr}
noncomputable def r5abbaabbabbbbba : Panel := {r5abbaabbabbbbb with xr := r5abbaabbabbbbb.xl.mid r5abbaabbabbbbb.xr}
noncomputable def hg5abbaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbba : SqPack.T5.Cell19.CutGd.Seeaff31a91602545.fees.valid (1/8192) (5/32768) r5abbaabbabbbbba = true := by rw [panel_eq (a := r5abbaabbabbbbba) (b := SqPack.T5.Cell19.CutGd.Seeaff31a91602545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeaff31a91602545.valid
theorem cents5abbaabbabbbbba : SqPack.T5.Cell19.CutGd.Seeaff31a91602545.fees.pass 25 44 (select hg5abbaabbabbbbba hw) (select vg5abbaabbabbbbba vw) = true := by decide +kernel
theorem g5abbaabbabbbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbba hg5abbaabbabbbbba vg5abbaabbabbbbba cents5abbaabbabbbbba
noncomputable def r5abbaabbabbbbbb : Panel := {r5abbaabbabbbbb with xl := r5abbaabbabbbbb.xl.mid r5abbaabbabbbbb.xr}
noncomputable def r5abbaabbabbbbbba : Panel := {r5abbaabbabbbbbb with yr := r5abbaabbabbbbbb.yl.mid r5abbaabbabbbbbb.yr}
noncomputable def r5abbaabbabbbbbbaa : Panel := {r5abbaabbabbbbbba with xr := r5abbaabbabbbbbba.xl.mid r5abbaabbabbbbbba.xr}
noncomputable def r5abbaabbabbbbbbaaa : Panel := {r5abbaabbabbbbbbaa with yr := r5abbaabbabbbbbbaa.yl.mid r5abbaabbabbbbbbaa.yr}
noncomputable def r5abbaabbabbbbbbaaaa : Panel := {r5abbaabbabbbbbbaaa with xr := r5abbaabbabbbbbbaaa.xl.mid r5abbaabbabbbbbbaaa.xr}
noncomputable def hg5abbaabbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S1bced752151abf5c.fees.valid (1/8192) (5/32768) r5abbaabbabbbbbbaaaa = true := by rw [panel_eq (a := r5abbaabbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S1bced752151abf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bced752151abf5c.valid
theorem cents5abbaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S1bced752151abf5c.fees.pass 25 44 (select hg5abbaabbabbbbbbaaaa hw) (select vg5abbaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbbaaaa hg5abbaabbabbbbbbaaaa vg5abbaabbabbbbbbaaaa cents5abbaabbabbbbbbaaaa
noncomputable def r5abbaabbabbbbbbaaab : Panel := {r5abbaabbabbbbbbaaa with xl := r5abbaabbabbbbbbaaa.xl.mid r5abbaabbabbbbbbaaa.xr}
noncomputable def hg5abbaabbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sf1bcc4b4dc210c69.fees.valid (1/8192) (5/32768) r5abbaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abbaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf1bcc4b4dc210c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1bcc4b4dc210c69.valid
theorem cents5abbaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sf1bcc4b4dc210c69.fees.pass 25 44 (select hg5abbaabbabbbbbbaaab hw) (select vg5abbaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbbaaab hg5abbaabbabbbbbbaaab vg5abbaabbabbbbbbaaab cents5abbaabbabbbbbbaaab
theorem g5abbaabbabbbbbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbaaa := cutX (region := r5abbaabbabbbbbbaaa) g5abbaabbabbbbbbaaaa g5abbaabbabbbbbbaaab
noncomputable def r5abbaabbabbbbbbaab : Panel := {r5abbaabbabbbbbbaa with yl := r5abbaabbabbbbbbaa.yl.mid r5abbaabbabbbbbbaa.yr}
noncomputable def hg5abbaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S29bd3e25da452943.fees.valid (1/8192) (5/32768) r5abbaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S29bd3e25da452943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29bd3e25da452943.valid
theorem cents5abbaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S29bd3e25da452943.fees.pass 25 44 (select hg5abbaabbabbbbbbaab hw) (select vg5abbaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbbbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbbaab hg5abbaabbabbbbbbaab vg5abbaabbabbbbbbaab cents5abbaabbabbbbbbaab
theorem g5abbaabbabbbbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbaa := cutY (region := r5abbaabbabbbbbbaa) g5abbaabbabbbbbbaaa g5abbaabbabbbbbbaab
noncomputable def r5abbaabbabbbbbbab : Panel := {r5abbaabbabbbbbba with xl := r5abbaabbabbbbbba.xl.mid r5abbaabbabbbbbba.xr}
noncomputable def r5abbaabbabbbbbbaba : Panel := {r5abbaabbabbbbbbab with yr := r5abbaabbabbbbbbab.yl.mid r5abbaabbabbbbbbab.yr}
noncomputable def hg5abbaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Scf733a79f809e557.fees.valid (1/8192) (5/32768) r5abbaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scf733a79f809e557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf733a79f809e557.valid
theorem cents5abbaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Scf733a79f809e557.fees.pass 25 44 (select hg5abbaabbabbbbbbaba hw) (select vg5abbaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaabbabbbbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbbaba hg5abbaabbabbbbbbaba vg5abbaabbabbbbbbaba cents5abbaabbabbbbbbaba
noncomputable def r5abbaabbabbbbbbabb : Panel := {r5abbaabbabbbbbbab with yl := r5abbaabbabbbbbbab.yl.mid r5abbaabbabbbbbbab.yr}
noncomputable def hg5abbaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S78bb814fa84602ae.fees.valid (1/8192) (5/32768) r5abbaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S78bb814fa84602ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78bb814fa84602ae.valid
theorem cents5abbaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S78bb814fa84602ae.fees.pass 25 44 (select hg5abbaabbabbbbbbabb hw) (select vg5abbaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbbabb hg5abbaabbabbbbbbabb vg5abbaabbabbbbbbabb cents5abbaabbabbbbbbabb
theorem g5abbaabbabbbbbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbab := cutY (region := r5abbaabbabbbbbbab) g5abbaabbabbbbbbaba g5abbaabbabbbbbbabb
theorem g5abbaabbabbbbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbba := cutX (region := r5abbaabbabbbbbba) g5abbaabbabbbbbbaa g5abbaabbabbbbbbab
noncomputable def r5abbaabbabbbbbbb : Panel := {r5abbaabbabbbbbb with yl := r5abbaabbabbbbbb.yl.mid r5abbaabbabbbbbb.yr}
noncomputable def hg5abbaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S94f431a1483f7645.fees.valid (1/8192) (5/32768) r5abbaabbabbbbbbb = true := by rw [panel_eq (a := r5abbaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S94f431a1483f7645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94f431a1483f7645.valid
theorem cents5abbaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S94f431a1483f7645.fees.pass 25 44 (select hg5abbaabbabbbbbbb hw) (select vg5abbaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbbb hg5abbaabbabbbbbbb vg5abbaabbabbbbbbb cents5abbaabbabbbbbbb
theorem g5abbaabbabbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbbb := cutY (region := r5abbaabbabbbbbb) g5abbaabbabbbbbba g5abbaabbabbbbbbb
theorem g5abbaabbabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbbb := cutX (region := r5abbaabbabbbbb) g5abbaabbabbbbba g5abbaabbabbbbbb
theorem g5abbaabbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbbb := cutY (region := r5abbaabbabbbb) g5abbaabbabbbba g5abbaabbabbbbb
theorem g5abbaabbabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbabbb := cutX (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbabb := cutY (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 25 44 (1/8192) (5/32768) r5abbaabbab := cutX (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
#print axioms g5abbaabbab
end SqPack.T5.Cell19.Cut25N44B0

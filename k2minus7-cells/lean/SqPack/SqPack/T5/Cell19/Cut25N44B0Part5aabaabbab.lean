import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd193
import SqPack.T5.Cell19.CutGd194
import SqPack.T5.Cell19.CutGd195
import SqPack.T5.Cell19.CutGd196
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
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Cell19.CutGd.S26d5114ac8b88d66.fees.valid (1/32768) (5/131072) r5aabaabbabaa = true := by rw [panel_eq (a := r5aabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S26d5114ac8b88d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d5114ac8b88d66.valid
theorem cents5aabaabbabaa : SqPack.T5.Cell19.CutGd.S26d5114ac8b88d66.fees.pass 25 44 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with xr := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababaa : Panel := {r5aabaabbababa with yr := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def r5aabaabbababaaa : Panel := {r5aabaabbababaa with xr := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def r5aabaabbababaaaa : Panel := {r5aabaabbababaaa with yr := r5aabaabbababaaa.yl.mid r5aabaabbababaaa.yr}
noncomputable def hg5aabaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaaaa : SqPack.T5.Cell19.CutGd.Sa897a8728298ca60.fees.valid (1/32768) (5/131072) r5aabaabbababaaaa = true := by rw [panel_eq (a := r5aabaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa897a8728298ca60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa897a8728298ca60.valid
theorem cents5aabaabbababaaaa : SqPack.T5.Cell19.CutGd.Sa897a8728298ca60.fees.pass 25 44 (select hg5aabaabbababaaaa hw) (select vg5aabaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaabbababaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaaa hg5aabaabbababaaaa vg5aabaabbababaaaa cents5aabaabbababaaaa
noncomputable def r5aabaabbababaaab : Panel := {r5aabaabbababaaa with yl := r5aabaabbababaaa.yl.mid r5aabaabbababaaa.yr}
noncomputable def hg5aabaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaaab : SqPack.T5.Cell19.CutGd.Sbf361961fea394c1.fees.valid (1/32768) (5/131072) r5aabaabbababaaab = true := by rw [panel_eq (a := r5aabaabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sbf361961fea394c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf361961fea394c1.valid
theorem cents5aabaabbababaaab : SqPack.T5.Cell19.CutGd.Sbf361961fea394c1.fees.pass 25 44 (select hg5aabaabbababaaab hw) (select vg5aabaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabbababaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaab hg5aabaabbababaaab vg5aabaabbababaaab cents5aabaabbababaaab
theorem g5aabaabbababaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababaaa := cutY (region := r5aabaabbababaaa) g5aabaabbababaaaa g5aabaabbababaaab
noncomputable def r5aabaabbababaab : Panel := {r5aabaabbababaa with xl := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def r5aabaabbababaaba : Panel := {r5aabaabbababaab with yr := r5aabaabbababaab.yl.mid r5aabaabbababaab.yr}
noncomputable def hg5aabaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaaba : SqPack.T5.Cell19.CutGd.Sb6f029147b014513.fees.valid (1/32768) (5/131072) r5aabaabbababaaba = true := by rw [panel_eq (a := r5aabaabbababaaba) (b := SqPack.T5.Cell19.CutGd.Sb6f029147b014513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6f029147b014513.valid
theorem cents5aabaabbababaaba : SqPack.T5.Cell19.CutGd.Sb6f029147b014513.fees.pass 25 44 (select hg5aabaabbababaaba hw) (select vg5aabaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabbababaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaba hg5aabaabbababaaba vg5aabaabbababaaba cents5aabaabbababaaba
noncomputable def r5aabaabbababaabb : Panel := {r5aabaabbababaab with yl := r5aabaabbababaab.yl.mid r5aabaabbababaab.yr}
noncomputable def hg5aabaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaabb : SqPack.T5.Cell19.CutGd.S278fc740204638c3.fees.valid (1/32768) (5/131072) r5aabaabbababaabb = true := by rw [panel_eq (a := r5aabaabbababaabb) (b := SqPack.T5.Cell19.CutGd.S278fc740204638c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S278fc740204638c3.valid
theorem cents5aabaabbababaabb : SqPack.T5.Cell19.CutGd.S278fc740204638c3.fees.pass 25 44 (select hg5aabaabbababaabb hw) (select vg5aabaabbababaabb vw) = true := by decide +kernel
theorem g5aabaabbababaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaabb hg5aabaabbababaabb vg5aabaabbababaabb cents5aabaabbababaabb
theorem g5aabaabbababaab : At table 25 44 (1/32768) (5/131072) r5aabaabbababaab := cutY (region := r5aabaabbababaab) g5aabaabbababaaba g5aabaabbababaabb
theorem g5aabaabbababaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababaa := cutX (region := r5aabaabbababaa) g5aabaabbababaaa g5aabaabbababaab
noncomputable def r5aabaabbababab : Panel := {r5aabaabbababa with yl := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def hg5aabaabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababab : SqPack.T5.Cell19.CutGd.S03f2659f51e5c5ce.fees.valid (1/32768) (5/131072) r5aabaabbababab = true := by rw [panel_eq (a := r5aabaabbababab) (b := SqPack.T5.Cell19.CutGd.S03f2659f51e5c5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03f2659f51e5c5ce.valid
theorem cents5aabaabbababab : SqPack.T5.Cell19.CutGd.S03f2659f51e5c5ce.fees.pass 25 44 (select hg5aabaabbababab hw) (select vg5aabaabbababab vw) = true := by decide +kernel
theorem g5aabaabbababab : At table 25 44 (1/32768) (5/131072) r5aabaabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababab hg5aabaabbababab vg5aabaabbababab cents5aabaabbababab
theorem g5aabaabbababa : At table 25 44 (1/32768) (5/131072) r5aabaabbababa := cutY (region := r5aabaabbababa) g5aabaabbababaa g5aabaabbababab
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with xl := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with yr := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def r5aabaabbababbaa : Panel := {r5aabaabbababba with xr := r5aabaabbababba.xl.mid r5aabaabbababba.xr}
noncomputable def r5aabaabbababbaaa : Panel := {r5aabaabbababbaa with yr := r5aabaabbababbaa.yl.mid r5aabaabbababbaa.yr}
noncomputable def hg5aabaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaa : SqPack.T5.Cell19.CutGd.S4245b738e1b9c9a2.fees.valid (1/32768) (5/131072) r5aabaabbababbaaa = true := by rw [panel_eq (a := r5aabaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S4245b738e1b9c9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4245b738e1b9c9a2.valid
theorem cents5aabaabbababbaaa : SqPack.T5.Cell19.CutGd.S4245b738e1b9c9a2.fees.pass 25 44 (select hg5aabaabbababbaaa hw) (select vg5aabaabbababbaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaa hg5aabaabbababbaaa vg5aabaabbababbaaa cents5aabaabbababbaaa
noncomputable def r5aabaabbababbaab : Panel := {r5aabaabbababbaa with yl := r5aabaabbababbaa.yl.mid r5aabaabbababbaa.yr}
noncomputable def r5aabaabbababbaaba : Panel := {r5aabaabbababbaab with xr := r5aabaabbababbaab.xl.mid r5aabaabbababbaab.xr}
noncomputable def r5aabaabbababbaabaa : Panel := {r5aabaabbababbaaba with yr := r5aabaabbababbaaba.yl.mid r5aabaabbababbaaba.yr}
noncomputable def r5aabaabbababbaabaaa : Panel := {r5aabaabbababbaabaa with xr := r5aabaabbababbaabaa.xl.mid r5aabaabbababbaabaa.xr}
noncomputable def hg5aabaabbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabaaa : SqPack.T5.Cell19.CutGd.S5587e871af213418.fees.valid (1/32768) (5/131072) r5aabaabbababbaabaaa = true := by rw [panel_eq (a := r5aabaabbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S5587e871af213418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5587e871af213418.valid
theorem cents5aabaabbababbaabaaa : SqPack.T5.Cell19.CutGd.S5587e871af213418.fees.pass 25 44 (select hg5aabaabbababbaabaaa hw) (select vg5aabaabbababbaabaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaabaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabaaa hg5aabaabbababbaabaaa vg5aabaabbababbaabaaa cents5aabaabbababbaabaaa
noncomputable def r5aabaabbababbaabaab : Panel := {r5aabaabbababbaabaa with xl := r5aabaabbababbaabaa.xl.mid r5aabaabbababbaabaa.xr}
noncomputable def hg5aabaabbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabaab : SqPack.T5.Cell19.CutGd.S06d7d4d3e4e5fe45.fees.valid (1/32768) (5/131072) r5aabaabbababbaabaab = true := by rw [panel_eq (a := r5aabaabbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S06d7d4d3e4e5fe45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06d7d4d3e4e5fe45.valid
theorem cents5aabaabbababbaabaab : SqPack.T5.Cell19.CutGd.S06d7d4d3e4e5fe45.fees.pass 25 44 (select hg5aabaabbababbaabaab hw) (select vg5aabaabbababbaabaab vw) = true := by decide +kernel
theorem g5aabaabbababbaabaab : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabaab hg5aabaabbababbaabaab vg5aabaabbababbaabaab cents5aabaabbababbaabaab
theorem g5aabaabbababbaabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaabaa := cutX (region := r5aabaabbababbaabaa) g5aabaabbababbaabaaa g5aabaabbababbaabaab
noncomputable def r5aabaabbababbaabab : Panel := {r5aabaabbababbaaba with yl := r5aabaabbababbaaba.yl.mid r5aabaabbababbaaba.yr}
noncomputable def hg5aabaabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabab : SqPack.T5.Cell19.CutGd.S5058b9c088b8a2c1.fees.valid (1/32768) (5/131072) r5aabaabbababbaabab = true := by rw [panel_eq (a := r5aabaabbababbaabab) (b := SqPack.T5.Cell19.CutGd.S5058b9c088b8a2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5058b9c088b8a2c1.valid
theorem cents5aabaabbababbaabab : SqPack.T5.Cell19.CutGd.S5058b9c088b8a2c1.fees.pass 25 44 (select hg5aabaabbababbaabab hw) (select vg5aabaabbababbaabab vw) = true := by decide +kernel
theorem g5aabaabbababbaabab : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabab hg5aabaabbababbaabab vg5aabaabbababbaabab cents5aabaabbababbaabab
theorem g5aabaabbababbaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaaba := cutY (region := r5aabaabbababbaaba) g5aabaabbababbaabaa g5aabaabbababbaabab
noncomputable def r5aabaabbababbaabb : Panel := {r5aabaabbababbaab with xl := r5aabaabbababbaab.xl.mid r5aabaabbababbaab.xr}
noncomputable def r5aabaabbababbaabba : Panel := {r5aabaabbababbaabb with yr := r5aabaabbababbaabb.yl.mid r5aabaabbababbaabb.yr}
noncomputable def hg5aabaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabba : SqPack.T5.Cell19.CutGd.S0cb0b541a34966d2.fees.valid (1/32768) (5/131072) r5aabaabbababbaabba = true := by rw [panel_eq (a := r5aabaabbababbaabba) (b := SqPack.T5.Cell19.CutGd.S0cb0b541a34966d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cb0b541a34966d2.valid
theorem cents5aabaabbababbaabba : SqPack.T5.Cell19.CutGd.S0cb0b541a34966d2.fees.pass 25 44 (select hg5aabaabbababbaabba hw) (select vg5aabaabbababbaabba vw) = true := by decide +kernel
theorem g5aabaabbababbaabba : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabba hg5aabaabbababbaabba vg5aabaabbababbaabba cents5aabaabbababbaabba
noncomputable def r5aabaabbababbaabbb : Panel := {r5aabaabbababbaabb with yl := r5aabaabbababbaabb.yl.mid r5aabaabbababbaabb.yr}
noncomputable def hg5aabaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbb : SqPack.T5.Cell19.CutGd.S82f2b58a4a7f9eb9.fees.valid (1/32768) (5/131072) r5aabaabbababbaabbb = true := by rw [panel_eq (a := r5aabaabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S82f2b58a4a7f9eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82f2b58a4a7f9eb9.valid
theorem cents5aabaabbababbaabbb : SqPack.T5.Cell19.CutGd.S82f2b58a4a7f9eb9.fees.pass 25 44 (select hg5aabaabbababbaabbb hw) (select vg5aabaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabaabbababbaabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbb hg5aabaabbababbaabbb vg5aabaabbababbaabbb cents5aabaabbababbaabbb
theorem g5aabaabbababbaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaabb := cutY (region := r5aabaabbababbaabb) g5aabaabbababbaabba g5aabaabbababbaabbb
theorem g5aabaabbababbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaab := cutX (region := r5aabaabbababbaab) g5aabaabbababbaaba g5aabaabbababbaabb
theorem g5aabaabbababbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaa := cutY (region := r5aabaabbababbaa) g5aabaabbababbaaa g5aabaabbababbaab
noncomputable def r5aabaabbababbab : Panel := {r5aabaabbababba with xl := r5aabaabbababba.xl.mid r5aabaabbababba.xr}
noncomputable def r5aabaabbababbaba : Panel := {r5aabaabbababbab with yr := r5aabaabbababbab.yl.mid r5aabaabbababbab.yr}
noncomputable def hg5aabaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaba : SqPack.T5.Cell19.CutGd.S26917a68a85a586b.fees.valid (1/32768) (5/131072) r5aabaabbababbaba = true := by rw [panel_eq (a := r5aabaabbababbaba) (b := SqPack.T5.Cell19.CutGd.S26917a68a85a586b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26917a68a85a586b.valid
theorem cents5aabaabbababbaba : SqPack.T5.Cell19.CutGd.S26917a68a85a586b.fees.pass 25 44 (select hg5aabaabbababbaba hw) (select vg5aabaabbababbaba vw) = true := by decide +kernel
theorem g5aabaabbababbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaba hg5aabaabbababbaba vg5aabaabbababbaba cents5aabaabbababbaba
noncomputable def r5aabaabbababbabb : Panel := {r5aabaabbababbab with yl := r5aabaabbababbab.yl.mid r5aabaabbababbab.yr}
noncomputable def r5aabaabbababbabba : Panel := {r5aabaabbababbabb with xr := r5aabaabbababbabb.xl.mid r5aabaabbababbabb.xr}
noncomputable def r5aabaabbababbabbaa : Panel := {r5aabaabbababbabba with yr := r5aabaabbababbabba.yl.mid r5aabaabbababbabba.yr}
noncomputable def hg5aabaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbabbaa : SqPack.T5.Cell19.CutGd.S238f6b344e524782.fees.valid (1/32768) (5/131072) r5aabaabbababbabbaa = true := by rw [panel_eq (a := r5aabaabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S238f6b344e524782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S238f6b344e524782.valid
theorem cents5aabaabbababbabbaa : SqPack.T5.Cell19.CutGd.S238f6b344e524782.fees.pass 25 44 (select hg5aabaabbababbabbaa hw) (select vg5aabaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabaabbababbabbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbabbaa hg5aabaabbababbabbaa vg5aabaabbababbabbaa cents5aabaabbababbabbaa
noncomputable def r5aabaabbababbabbab : Panel := {r5aabaabbababbabba with yl := r5aabaabbababbabba.yl.mid r5aabaabbababbabba.yr}
noncomputable def hg5aabaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbabbab : SqPack.T5.Cell19.CutGd.S238b3eb8d2bf0183.fees.valid (1/32768) (5/131072) r5aabaabbababbabbab = true := by rw [panel_eq (a := r5aabaabbababbabbab) (b := SqPack.T5.Cell19.CutGd.S238b3eb8d2bf0183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S238b3eb8d2bf0183.valid
theorem cents5aabaabbababbabbab : SqPack.T5.Cell19.CutGd.S238b3eb8d2bf0183.fees.pass 25 44 (select hg5aabaabbababbabbab hw) (select vg5aabaabbababbabbab vw) = true := by decide +kernel
theorem g5aabaabbababbabbab : At table 25 44 (1/32768) (5/131072) r5aabaabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbabbab hg5aabaabbababbabbab vg5aabaabbababbabbab cents5aabaabbababbabbab
theorem g5aabaabbababbabba : At table 25 44 (1/32768) (5/131072) r5aabaabbababbabba := cutY (region := r5aabaabbababbabba) g5aabaabbababbabbaa g5aabaabbababbabbab
noncomputable def r5aabaabbababbabbb : Panel := {r5aabaabbababbabb with xl := r5aabaabbababbabb.xl.mid r5aabaabbababbabb.xr}
noncomputable def r5aabaabbababbabbba : Panel := {r5aabaabbababbabbb with yr := r5aabaabbababbabbb.yl.mid r5aabaabbababbabbb.yr}
noncomputable def hg5aabaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbabbba : SqPack.T5.Cell19.CutGd.S154b9b1524364ec8.fees.valid (1/32768) (5/131072) r5aabaabbababbabbba = true := by rw [panel_eq (a := r5aabaabbababbabbba) (b := SqPack.T5.Cell19.CutGd.S154b9b1524364ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S154b9b1524364ec8.valid
theorem cents5aabaabbababbabbba : SqPack.T5.Cell19.CutGd.S154b9b1524364ec8.fees.pass 25 44 (select hg5aabaabbababbabbba hw) (select vg5aabaabbababbabbba vw) = true := by decide +kernel
theorem g5aabaabbababbabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbabbba hg5aabaabbababbabbba vg5aabaabbababbabbba cents5aabaabbababbabbba
noncomputable def r5aabaabbababbabbbb : Panel := {r5aabaabbababbabbb with yl := r5aabaabbababbabbb.yl.mid r5aabaabbababbabbb.yr}
noncomputable def hg5aabaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbabbbb : SqPack.T5.Cell19.CutGd.S54269099d425506a.fees.valid (1/32768) (5/131072) r5aabaabbababbabbbb = true := by rw [panel_eq (a := r5aabaabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S54269099d425506a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54269099d425506a.valid
theorem cents5aabaabbababbabbbb : SqPack.T5.Cell19.CutGd.S54269099d425506a.fees.pass 25 44 (select hg5aabaabbababbabbbb hw) (select vg5aabaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabaabbababbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbabbbb hg5aabaabbababbabbbb vg5aabaabbababbabbbb cents5aabaabbababbabbbb
theorem g5aabaabbababbabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbababbabbb := cutY (region := r5aabaabbababbabbb) g5aabaabbababbabbba g5aabaabbababbabbbb
theorem g5aabaabbababbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbababbabb := cutX (region := r5aabaabbababbabb) g5aabaabbababbabba g5aabaabbababbabbb
theorem g5aabaabbababbab : At table 25 44 (1/32768) (5/131072) r5aabaabbababbab := cutY (region := r5aabaabbababbab) g5aabaabbababbaba g5aabaabbababbabb
theorem g5aabaabbababba : At table 25 44 (1/32768) (5/131072) r5aabaabbababba := cutX (region := r5aabaabbababba) g5aabaabbababbaa g5aabaabbababbab
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with yl := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def hg5aabaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbb : SqPack.T5.Cell19.CutGd.S1de76a69bcc2b750.fees.valid (1/32768) (5/131072) r5aabaabbababbb = true := by rw [panel_eq (a := r5aabaabbababbb) (b := SqPack.T5.Cell19.CutGd.S1de76a69bcc2b750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1de76a69bcc2b750.valid
theorem cents5aabaabbababbb : SqPack.T5.Cell19.CutGd.S1de76a69bcc2b750.fees.pass 25 44 (select hg5aabaabbababbb hw) (select vg5aabaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbababbb : At table 25 44 (1/32768) (5/131072) r5aabaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbb hg5aabaabbababbb vg5aabaabbababbb cents5aabaabbababbb
theorem g5aabaabbababb : At table 25 44 (1/32768) (5/131072) r5aabaabbababb := cutY (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbabab := cutX (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with yr := r5aabaabbabb.yl.mid r5aabaabbabb.yr}
noncomputable def hg5aabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabba : SqPack.T5.Cell19.CutGd.Sbef33159401d4ce4.fees.valid (1/32768) (5/131072) r5aabaabbabba = true := by rw [panel_eq (a := r5aabaabbabba) (b := SqPack.T5.Cell19.CutGd.Sbef33159401d4ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbef33159401d4ce4.valid
theorem cents5aabaabbabba : SqPack.T5.Cell19.CutGd.Sbef33159401d4ce4.fees.pass 25 44 (select hg5aabaabbabba hw) (select vg5aabaabbabba vw) = true := by decide +kernel
theorem g5aabaabbabba : At table 25 44 (1/32768) (5/131072) r5aabaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabba hg5aabaabbabba vg5aabaabbabba cents5aabaabbabba
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with yl := r5aabaabbabb.yl.mid r5aabaabbabb.yr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with xr := r5aabaabbabbb.xl.mid r5aabaabbabbb.xr}
noncomputable def r5aabaabbabbbaa : Panel := {r5aabaabbabbba with yr := r5aabaabbabbba.yl.mid r5aabaabbabbba.yr}
noncomputable def r5aabaabbabbbaaa : Panel := {r5aabaabbabbbaa with xr := r5aabaabbabbbaa.xl.mid r5aabaabbabbbaa.xr}
noncomputable def r5aabaabbabbbaaaa : Panel := {r5aabaabbabbbaaa with yr := r5aabaabbabbbaaa.yl.mid r5aabaabbabbbaaa.yr}
noncomputable def hg5aabaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S8e5bad5dd6b3abfb.fees.valid (1/32768) (5/131072) r5aabaabbabbbaaaa = true := by rw [panel_eq (a := r5aabaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8e5bad5dd6b3abfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e5bad5dd6b3abfb.valid
theorem cents5aabaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S8e5bad5dd6b3abfb.fees.pass 25 44 (select hg5aabaabbabbbaaaa hw) (select vg5aabaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaaaa hg5aabaabbabbbaaaa vg5aabaabbabbbaaaa cents5aabaabbabbbaaaa
noncomputable def r5aabaabbabbbaaab : Panel := {r5aabaabbabbbaaa with yl := r5aabaabbabbbaaa.yl.mid r5aabaabbabbbaaa.yr}
noncomputable def r5aabaabbabbbaaaba : Panel := {r5aabaabbabbbaaab with xr := r5aabaabbabbbaaab.xl.mid r5aabaabbabbbaaab.xr}
noncomputable def r5aabaabbabbbaaabaa : Panel := {r5aabaabbabbbaaaba with yr := r5aabaabbabbbaaaba.yl.mid r5aabaabbabbbaaaba.yr}
noncomputable def hg5aabaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4c1bcde4b63c6ed9.fees.valid (1/32768) (5/131072) r5aabaabbabbbaaabaa = true := by rw [panel_eq (a := r5aabaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S4c1bcde4b63c6ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c1bcde4b63c6ed9.valid
theorem cents5aabaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4c1bcde4b63c6ed9.fees.pass 25 44 (select hg5aabaabbabbbaaabaa hw) (select vg5aabaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbabbbaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaaabaa hg5aabaabbabbbaaabaa vg5aabaabbabbbaaabaa cents5aabaabbabbbaaabaa
noncomputable def r5aabaabbabbbaaabab : Panel := {r5aabaabbabbbaaaba with yl := r5aabaabbabbbaaaba.yl.mid r5aabaabbabbbaaaba.yr}
noncomputable def hg5aabaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S717913d73c299276.fees.valid (1/32768) (5/131072) r5aabaabbabbbaaabab = true := by rw [panel_eq (a := r5aabaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S717913d73c299276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717913d73c299276.valid
theorem cents5aabaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S717913d73c299276.fees.pass 25 44 (select hg5aabaabbabbbaaabab hw) (select vg5aabaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabaabbabbbaaabab : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaaabab hg5aabaabbabbbaaabab vg5aabaabbabbbaaabab cents5aabaabbabbbaaabab
theorem g5aabaabbabbbaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaaba := cutY (region := r5aabaabbabbbaaaba) g5aabaabbabbbaaabaa g5aabaabbabbbaaabab
noncomputable def r5aabaabbabbbaaabb : Panel := {r5aabaabbabbbaaab with xl := r5aabaabbabbbaaab.xl.mid r5aabaabbabbbaaab.xr}
noncomputable def r5aabaabbabbbaaabba : Panel := {r5aabaabbabbbaaabb with yr := r5aabaabbabbbaaabb.yl.mid r5aabaabbabbbaaabb.yr}
noncomputable def hg5aabaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbaaabba : SqPack.T5.Cell19.CutGd.Sff9218aa2f14ebe8.fees.valid (1/32768) (5/131072) r5aabaabbabbbaaabba = true := by rw [panel_eq (a := r5aabaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sff9218aa2f14ebe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff9218aa2f14ebe8.valid
theorem cents5aabaabbabbbaaabba : SqPack.T5.Cell19.CutGd.Sff9218aa2f14ebe8.fees.pass 25 44 (select hg5aabaabbabbbaaabba hw) (select vg5aabaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabbabbbaaabba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaaabba hg5aabaabbabbbaaabba vg5aabaabbabbbaaabba cents5aabaabbabbbaaabba
noncomputable def r5aabaabbabbbaaabbb : Panel := {r5aabaabbabbbaaabb with yl := r5aabaabbabbbaaabb.yl.mid r5aabaabbabbbaaabb.yr}
noncomputable def r5aabaabbabbbaaabbba : Panel := {r5aabaabbabbbaaabbb with xr := r5aabaabbabbbaaabbb.xl.mid r5aabaabbabbbaaabbb.xr}
noncomputable def hg5aabaabbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S94e9331a3b94ccb1.fees.valid (1/32768) (5/131072) r5aabaabbabbbaaabbba = true := by rw [panel_eq (a := r5aabaabbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S94e9331a3b94ccb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94e9331a3b94ccb1.valid
theorem cents5aabaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S94e9331a3b94ccb1.fees.pass 25 44 (select hg5aabaabbabbbaaabbba hw) (select vg5aabaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aabaabbabbbaaabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaaabbba hg5aabaabbabbbaaabbba vg5aabaabbabbbaaabbba cents5aabaabbabbbaaabbba
noncomputable def r5aabaabbabbbaaabbbb : Panel := {r5aabaabbabbbaaabbb with xl := r5aabaabbabbbaaabbb.xl.mid r5aabaabbabbbaaabbb.xr}
noncomputable def hg5aabaabbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb184342224428574.fees.valid (1/32768) (5/131072) r5aabaabbabbbaaabbbb = true := by rw [panel_eq (a := r5aabaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb184342224428574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb184342224428574.valid
theorem cents5aabaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb184342224428574.fees.pass 25 44 (select hg5aabaabbabbbaaabbbb hw) (select vg5aabaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbaaabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaaabbbb hg5aabaabbabbbaaabbbb vg5aabaabbabbbaaabbbb cents5aabaabbabbbaaabbbb
theorem g5aabaabbabbbaaabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaabbb := cutX (region := r5aabaabbabbbaaabbb) g5aabaabbabbbaaabbba g5aabaabbabbbaaabbbb
theorem g5aabaabbabbbaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaabb := cutY (region := r5aabaabbabbbaaabb) g5aabaabbabbbaaabba g5aabaabbabbbaaabbb
theorem g5aabaabbabbbaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaab := cutX (region := r5aabaabbabbbaaab) g5aabaabbabbbaaaba g5aabaabbabbbaaabb
theorem g5aabaabbabbbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaaa := cutY (region := r5aabaabbabbbaaa) g5aabaabbabbbaaaa g5aabaabbabbbaaab
noncomputable def r5aabaabbabbbaab : Panel := {r5aabaabbabbbaa with xl := r5aabaabbabbbaa.xl.mid r5aabaabbabbbaa.xr}
noncomputable def hg5aabaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbaab : SqPack.T5.Cell19.CutGd.S89d3ee0d34031a11.fees.valid (1/32768) (5/131072) r5aabaabbabbbaab = true := by rw [panel_eq (a := r5aabaabbabbbaab) (b := SqPack.T5.Cell19.CutGd.S89d3ee0d34031a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89d3ee0d34031a11.valid
theorem cents5aabaabbabbbaab : SqPack.T5.Cell19.CutGd.S89d3ee0d34031a11.fees.pass 25 44 (select hg5aabaabbabbbaab hw) (select vg5aabaabbabbbaab vw) = true := by decide +kernel
theorem g5aabaabbabbbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbaab hg5aabaabbabbbaab vg5aabaabbabbbaab cents5aabaabbabbbaab
theorem g5aabaabbabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbaa := cutX (region := r5aabaabbabbbaa) g5aabaabbabbbaaa g5aabaabbabbbaab
noncomputable def r5aabaabbabbbab : Panel := {r5aabaabbabbba with yl := r5aabaabbabbba.yl.mid r5aabaabbabbba.yr}
noncomputable def hg5aabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbab : SqPack.T5.Cell19.CutGd.S7b8586e08bbbf2c2.fees.valid (1/32768) (5/131072) r5aabaabbabbbab = true := by rw [panel_eq (a := r5aabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S7b8586e08bbbf2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b8586e08bbbf2c2.valid
theorem cents5aabaabbabbbab : SqPack.T5.Cell19.CutGd.S7b8586e08bbbf2c2.fees.pass 25 44 (select hg5aabaabbabbbab hw) (select vg5aabaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbab hg5aabaabbabbbab vg5aabaabbabbbab cents5aabaabbabbbab
theorem g5aabaabbabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbba := cutY (region := r5aabaabbabbba) g5aabaabbabbbaa g5aabaabbabbbab
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with xl := r5aabaabbabbb.xl.mid r5aabaabbabbb.xr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with yr := r5aabaabbabbbb.yl.mid r5aabaabbabbbb.yr}
noncomputable def hg5aabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbba : SqPack.T5.Cell19.CutGd.Sace4213cfd9298cc.fees.valid (1/32768) (5/131072) r5aabaabbabbbba = true := by rw [panel_eq (a := r5aabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sace4213cfd9298cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sace4213cfd9298cc.valid
theorem cents5aabaabbabbbba : SqPack.T5.Cell19.CutGd.Sace4213cfd9298cc.fees.pass 25 44 (select hg5aabaabbabbbba hw) (select vg5aabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbba hg5aabaabbabbbba vg5aabaabbabbbba cents5aabaabbabbbba
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with yl := r5aabaabbabbbb.yl.mid r5aabaabbabbbb.yr}
noncomputable def r5aabaabbabbbbba : Panel := {r5aabaabbabbbbb with xr := r5aabaabbabbbbb.xl.mid r5aabaabbabbbbb.xr}
noncomputable def hg5aabaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbba : SqPack.T5.Cell19.CutGd.S8ffb1d660cf60ee6.fees.valid (1/32768) (5/131072) r5aabaabbabbbbba = true := by rw [panel_eq (a := r5aabaabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S8ffb1d660cf60ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ffb1d660cf60ee6.valid
theorem cents5aabaabbabbbbba : SqPack.T5.Cell19.CutGd.S8ffb1d660cf60ee6.fees.pass 25 44 (select hg5aabaabbabbbbba hw) (select vg5aabaabbabbbbba vw) = true := by decide +kernel
theorem g5aabaabbabbbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbba hg5aabaabbabbbbba vg5aabaabbabbbbba cents5aabaabbabbbbba
noncomputable def r5aabaabbabbbbbb : Panel := {r5aabaabbabbbbb with xl := r5aabaabbabbbbb.xl.mid r5aabaabbabbbbb.xr}
noncomputable def r5aabaabbabbbbbba : Panel := {r5aabaabbabbbbbb with yr := r5aabaabbabbbbbb.yl.mid r5aabaabbabbbbbb.yr}
noncomputable def r5aabaabbabbbbbbaa : Panel := {r5aabaabbabbbbbba with xr := r5aabaabbabbbbbba.xl.mid r5aabaabbabbbbbba.xr}
noncomputable def r5aabaabbabbbbbbaaa : Panel := {r5aabaabbabbbbbbaa with yr := r5aabaabbabbbbbbaa.yl.mid r5aabaabbabbbbbbaa.yr}
noncomputable def r5aabaabbabbbbbbaaaa : Panel := {r5aabaabbabbbbbbaaa with xr := r5aabaabbabbbbbbaaa.xl.mid r5aabaabbabbbbbbaaa.xr}
noncomputable def hg5aabaabbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S3bd83acfcf9e41ff.fees.valid (1/32768) (5/131072) r5aabaabbabbbbbbaaaa = true := by rw [panel_eq (a := r5aabaabbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3bd83acfcf9e41ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd83acfcf9e41ff.valid
theorem cents5aabaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S3bd83acfcf9e41ff.fees.pass 25 44 (select hg5aabaabbabbbbbbaaaa hw) (select vg5aabaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbbaaaa hg5aabaabbabbbbbbaaaa vg5aabaabbabbbbbbaaaa cents5aabaabbabbbbbbaaaa
noncomputable def r5aabaabbabbbbbbaaab : Panel := {r5aabaabbabbbbbbaaa with xl := r5aabaabbabbbbbbaaa.xl.mid r5aabaabbabbbbbbaaa.xr}
noncomputable def hg5aabaabbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S2d29718ec5f597fd.fees.valid (1/32768) (5/131072) r5aabaabbabbbbbbaaab = true := by rw [panel_eq (a := r5aabaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2d29718ec5f597fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d29718ec5f597fd.valid
theorem cents5aabaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S2d29718ec5f597fd.fees.pass 25 44 (select hg5aabaabbabbbbbbaaab hw) (select vg5aabaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbbaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbbaaab hg5aabaabbabbbbbbaaab vg5aabaabbabbbbbbaaab cents5aabaabbabbbbbbaaab
theorem g5aabaabbabbbbbbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbaaa := cutX (region := r5aabaabbabbbbbbaaa) g5aabaabbabbbbbbaaaa g5aabaabbabbbbbbaaab
noncomputable def r5aabaabbabbbbbbaab : Panel := {r5aabaabbabbbbbbaa with yl := r5aabaabbabbbbbbaa.yl.mid r5aabaabbabbbbbbaa.yr}
noncomputable def hg5aabaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S5275428ff733debc.fees.valid (1/32768) (5/131072) r5aabaabbabbbbbbaab = true := by rw [panel_eq (a := r5aabaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S5275428ff733debc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5275428ff733debc.valid
theorem cents5aabaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S5275428ff733debc.fees.pass 25 44 (select hg5aabaabbabbbbbbaab hw) (select vg5aabaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbbaab hg5aabaabbabbbbbbaab vg5aabaabbabbbbbbaab cents5aabaabbabbbbbbaab
theorem g5aabaabbabbbbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbaa := cutY (region := r5aabaabbabbbbbbaa) g5aabaabbabbbbbbaaa g5aabaabbabbbbbbaab
noncomputable def r5aabaabbabbbbbbab : Panel := {r5aabaabbabbbbbba with xl := r5aabaabbabbbbbba.xl.mid r5aabaabbabbbbbba.xr}
noncomputable def r5aabaabbabbbbbbaba : Panel := {r5aabaabbabbbbbbab with yr := r5aabaabbabbbbbbab.yl.mid r5aabaabbabbbbbbab.yr}
noncomputable def hg5aabaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sacca15e7e9f11ec5.fees.valid (1/32768) (5/131072) r5aabaabbabbbbbbaba = true := by rw [panel_eq (a := r5aabaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sacca15e7e9f11ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacca15e7e9f11ec5.valid
theorem cents5aabaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sacca15e7e9f11ec5.fees.pass 25 44 (select hg5aabaabbabbbbbbaba hw) (select vg5aabaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaabbabbbbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbbaba hg5aabaabbabbbbbbaba vg5aabaabbabbbbbbaba cents5aabaabbabbbbbbaba
noncomputable def r5aabaabbabbbbbbabb : Panel := {r5aabaabbabbbbbbab with yl := r5aabaabbabbbbbbab.yl.mid r5aabaabbabbbbbbab.yr}
noncomputable def hg5aabaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S739ab40ed0568ee5.fees.valid (1/32768) (5/131072) r5aabaabbabbbbbbabb = true := by rw [panel_eq (a := r5aabaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S739ab40ed0568ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739ab40ed0568ee5.valid
theorem cents5aabaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S739ab40ed0568ee5.fees.pass 25 44 (select hg5aabaabbabbbbbbabb hw) (select vg5aabaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbbabb hg5aabaabbabbbbbbabb vg5aabaabbabbbbbbabb cents5aabaabbabbbbbbabb
theorem g5aabaabbabbbbbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbab := cutY (region := r5aabaabbabbbbbbab) g5aabaabbabbbbbbaba g5aabaabbabbbbbbabb
theorem g5aabaabbabbbbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbba := cutX (region := r5aabaabbabbbbbba) g5aabaabbabbbbbbaa g5aabaabbabbbbbbab
noncomputable def r5aabaabbabbbbbbb : Panel := {r5aabaabbabbbbbb with yl := r5aabaabbabbbbbb.yl.mid r5aabaabbabbbbbb.yr}
noncomputable def hg5aabaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S991bb40ce471aa4f.fees.valid (1/32768) (5/131072) r5aabaabbabbbbbbb = true := by rw [panel_eq (a := r5aabaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S991bb40ce471aa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S991bb40ce471aa4f.valid
theorem cents5aabaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S991bb40ce471aa4f.fees.pass 25 44 (select hg5aabaabbabbbbbbb hw) (select vg5aabaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbbb hg5aabaabbabbbbbbb vg5aabaabbabbbbbbb cents5aabaabbabbbbbbb
theorem g5aabaabbabbbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbbb := cutY (region := r5aabaabbabbbbbb) g5aabaabbabbbbbba g5aabaabbabbbbbbb
theorem g5aabaabbabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbbb := cutX (region := r5aabaabbabbbbb) g5aabaabbabbbbba g5aabaabbabbbbbb
theorem g5aabaabbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbbb := cutY (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbabbb := cutX (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbabb := cutY (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 25 44 (1/32768) (5/131072) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
#print axioms g5aabaabbab
end SqPack.T5.Cell19.Cut25N44B0

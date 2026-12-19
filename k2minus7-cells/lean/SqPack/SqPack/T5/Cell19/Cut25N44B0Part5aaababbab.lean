import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd137
import SqPack.T5.Cell19.CutGd138
import SqPack.T5.Cell19.CutGd139
import SqPack.T5.Cell19.CutGd140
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
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Cell19.CutGd.Scf6b22cbf6a3b632.fees.valid (1/65536) (3/131072) r5aaababbabaa = true := by rw [panel_eq (a := r5aaababbabaa) (b := SqPack.T5.Cell19.CutGd.Scf6b22cbf6a3b632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6b22cbf6a3b632.valid
theorem cents5aaababbabaa : SqPack.T5.Cell19.CutGd.Scf6b22cbf6a3b632.fees.pass 25 44 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with xr := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababaa : Panel := {r5aaababbababa with yr := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def r5aaababbababaaa : Panel := {r5aaababbababaa with xr := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def r5aaababbababaaaa : Panel := {r5aaababbababaaa with yr := r5aaababbababaaa.yl.mid r5aaababbababaaa.yr}
noncomputable def hg5aaababbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaaa : SqPack.T5.Cell19.CutGd.Sdb4ca0050d09ac5e.fees.valid (1/65536) (3/131072) r5aaababbababaaaa = true := by rw [panel_eq (a := r5aaababbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sdb4ca0050d09ac5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb4ca0050d09ac5e.valid
theorem cents5aaababbababaaaa : SqPack.T5.Cell19.CutGd.Sdb4ca0050d09ac5e.fees.pass 25 44 (select hg5aaababbababaaaa hw) (select vg5aaababbababaaaa vw) = true := by decide +kernel
theorem g5aaababbababaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaaa hg5aaababbababaaaa vg5aaababbababaaaa cents5aaababbababaaaa
noncomputable def r5aaababbababaaab : Panel := {r5aaababbababaaa with yl := r5aaababbababaaa.yl.mid r5aaababbababaaa.yr}
noncomputable def hg5aaababbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaab : SqPack.T5.Cell19.CutGd.Sec985b4241efcc6b.fees.valid (1/65536) (3/131072) r5aaababbababaaab = true := by rw [panel_eq (a := r5aaababbababaaab) (b := SqPack.T5.Cell19.CutGd.Sec985b4241efcc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec985b4241efcc6b.valid
theorem cents5aaababbababaaab : SqPack.T5.Cell19.CutGd.Sec985b4241efcc6b.fees.pass 25 44 (select hg5aaababbababaaab hw) (select vg5aaababbababaaab vw) = true := by decide +kernel
theorem g5aaababbababaaab : At table 25 44 (1/65536) (3/131072) r5aaababbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaab hg5aaababbababaaab vg5aaababbababaaab cents5aaababbababaaab
theorem g5aaababbababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbababaaa := cutY (region := r5aaababbababaaa) g5aaababbababaaaa g5aaababbababaaab
noncomputable def r5aaababbababaab : Panel := {r5aaababbababaa with xl := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def r5aaababbababaaba : Panel := {r5aaababbababaab with yr := r5aaababbababaab.yl.mid r5aaababbababaab.yr}
noncomputable def hg5aaababbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaba : SqPack.T5.Cell19.CutGd.S67808b7368eddd57.fees.valid (1/65536) (3/131072) r5aaababbababaaba = true := by rw [panel_eq (a := r5aaababbababaaba) (b := SqPack.T5.Cell19.CutGd.S67808b7368eddd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67808b7368eddd57.valid
theorem cents5aaababbababaaba : SqPack.T5.Cell19.CutGd.S67808b7368eddd57.fees.pass 25 44 (select hg5aaababbababaaba hw) (select vg5aaababbababaaba vw) = true := by decide +kernel
theorem g5aaababbababaaba : At table 25 44 (1/65536) (3/131072) r5aaababbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaba hg5aaababbababaaba vg5aaababbababaaba cents5aaababbababaaba
noncomputable def r5aaababbababaabb : Panel := {r5aaababbababaab with yl := r5aaababbababaab.yl.mid r5aaababbababaab.yr}
noncomputable def hg5aaababbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaabb : SqPack.T5.Cell19.CutGd.Sb519d4d20fdc63f1.fees.valid (1/65536) (3/131072) r5aaababbababaabb = true := by rw [panel_eq (a := r5aaababbababaabb) (b := SqPack.T5.Cell19.CutGd.Sb519d4d20fdc63f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb519d4d20fdc63f1.valid
theorem cents5aaababbababaabb : SqPack.T5.Cell19.CutGd.Sb519d4d20fdc63f1.fees.pass 25 44 (select hg5aaababbababaabb hw) (select vg5aaababbababaabb vw) = true := by decide +kernel
theorem g5aaababbababaabb : At table 25 44 (1/65536) (3/131072) r5aaababbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaabb hg5aaababbababaabb vg5aaababbababaabb cents5aaababbababaabb
theorem g5aaababbababaab : At table 25 44 (1/65536) (3/131072) r5aaababbababaab := cutY (region := r5aaababbababaab) g5aaababbababaaba g5aaababbababaabb
theorem g5aaababbababaa : At table 25 44 (1/65536) (3/131072) r5aaababbababaa := cutX (region := r5aaababbababaa) g5aaababbababaaa g5aaababbababaab
noncomputable def r5aaababbababab : Panel := {r5aaababbababa with yl := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def hg5aaababbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababab : SqPack.T5.Cell19.CutGd.S511f078d392a89d1.fees.valid (1/65536) (3/131072) r5aaababbababab = true := by rw [panel_eq (a := r5aaababbababab) (b := SqPack.T5.Cell19.CutGd.S511f078d392a89d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S511f078d392a89d1.valid
theorem cents5aaababbababab : SqPack.T5.Cell19.CutGd.S511f078d392a89d1.fees.pass 25 44 (select hg5aaababbababab hw) (select vg5aaababbababab vw) = true := by decide +kernel
theorem g5aaababbababab : At table 25 44 (1/65536) (3/131072) r5aaababbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababab hg5aaababbababab vg5aaababbababab cents5aaababbababab
theorem g5aaababbababa : At table 25 44 (1/65536) (3/131072) r5aaababbababa := cutY (region := r5aaababbababa) g5aaababbababaa g5aaababbababab
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with xl := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababba : Panel := {r5aaababbababb with yr := r5aaababbababb.yl.mid r5aaababbababb.yr}
noncomputable def r5aaababbababbaa : Panel := {r5aaababbababba with xr := r5aaababbababba.xl.mid r5aaababbababba.xr}
noncomputable def r5aaababbababbaaa : Panel := {r5aaababbababbaa with yr := r5aaababbababbaa.yl.mid r5aaababbababbaa.yr}
noncomputable def hg5aaababbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaa : SqPack.T5.Cell19.CutGd.Sbe3da3a512f9fb10.fees.valid (1/65536) (3/131072) r5aaababbababbaaa = true := by rw [panel_eq (a := r5aaababbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe3da3a512f9fb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe3da3a512f9fb10.valid
theorem cents5aaababbababbaaa : SqPack.T5.Cell19.CutGd.Sbe3da3a512f9fb10.fees.pass 25 44 (select hg5aaababbababbaaa hw) (select vg5aaababbababbaaa vw) = true := by decide +kernel
theorem g5aaababbababbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaa hg5aaababbababbaaa vg5aaababbababbaaa cents5aaababbababbaaa
noncomputable def r5aaababbababbaab : Panel := {r5aaababbababbaa with yl := r5aaababbababbaa.yl.mid r5aaababbababbaa.yr}
noncomputable def r5aaababbababbaaba : Panel := {r5aaababbababbaab with xr := r5aaababbababbaab.xl.mid r5aaababbababbaab.xr}
noncomputable def r5aaababbababbaabaa : Panel := {r5aaababbababbaaba with yr := r5aaababbababbaaba.yl.mid r5aaababbababbaaba.yr}
noncomputable def r5aaababbababbaabaaa : Panel := {r5aaababbababbaabaa with xr := r5aaababbababbaabaa.xl.mid r5aaababbababbaabaa.xr}
noncomputable def hg5aaababbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabaaa : SqPack.T5.Cell19.CutGd.S75da46ac67c3c34d.fees.valid (1/65536) (3/131072) r5aaababbababbaabaaa = true := by rw [panel_eq (a := r5aaababbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S75da46ac67c3c34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75da46ac67c3c34d.valid
theorem cents5aaababbababbaabaaa : SqPack.T5.Cell19.CutGd.S75da46ac67c3c34d.fees.pass 25 44 (select hg5aaababbababbaabaaa hw) (select vg5aaababbababbaabaaa vw) = true := by decide +kernel
theorem g5aaababbababbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabaaa hg5aaababbababbaabaaa vg5aaababbababbaabaaa cents5aaababbababbaabaaa
noncomputable def r5aaababbababbaabaab : Panel := {r5aaababbababbaabaa with xl := r5aaababbababbaabaa.xl.mid r5aaababbababbaabaa.xr}
noncomputable def hg5aaababbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabaab : SqPack.T5.Cell19.CutGd.Sae9c0ef2e686d274.fees.valid (1/65536) (3/131072) r5aaababbababbaabaab = true := by rw [panel_eq (a := r5aaababbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sae9c0ef2e686d274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae9c0ef2e686d274.valid
theorem cents5aaababbababbaabaab : SqPack.T5.Cell19.CutGd.Sae9c0ef2e686d274.fees.pass 25 44 (select hg5aaababbababbaabaab hw) (select vg5aaababbababbaabaab vw) = true := by decide +kernel
theorem g5aaababbababbaabaab : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabaab hg5aaababbababbaabaab vg5aaababbababbaabaab cents5aaababbababbaabaab
theorem g5aaababbababbaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabaa := cutX (region := r5aaababbababbaabaa) g5aaababbababbaabaaa g5aaababbababbaabaab
noncomputable def r5aaababbababbaabab : Panel := {r5aaababbababbaaba with yl := r5aaababbababbaaba.yl.mid r5aaababbababbaaba.yr}
noncomputable def hg5aaababbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabab : SqPack.T5.Cell19.CutGd.S40ab90254b86bf19.fees.valid (1/65536) (3/131072) r5aaababbababbaabab = true := by rw [panel_eq (a := r5aaababbababbaabab) (b := SqPack.T5.Cell19.CutGd.S40ab90254b86bf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40ab90254b86bf19.valid
theorem cents5aaababbababbaabab : SqPack.T5.Cell19.CutGd.S40ab90254b86bf19.fees.pass 25 44 (select hg5aaababbababbaabab hw) (select vg5aaababbababbaabab vw) = true := by decide +kernel
theorem g5aaababbababbaabab : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabab hg5aaababbababbaabab vg5aaababbababbaabab cents5aaababbababbaabab
theorem g5aaababbababbaaba : At table 25 44 (1/65536) (3/131072) r5aaababbababbaaba := cutY (region := r5aaababbababbaaba) g5aaababbababbaabaa g5aaababbababbaabab
noncomputable def r5aaababbababbaabb : Panel := {r5aaababbababbaab with xl := r5aaababbababbaab.xl.mid r5aaababbababbaab.xr}
noncomputable def r5aaababbababbaabba : Panel := {r5aaababbababbaabb with yr := r5aaababbababbaabb.yl.mid r5aaababbababbaabb.yr}
noncomputable def hg5aaababbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabba : SqPack.T5.Cell19.CutGd.S406322185fe70bb2.fees.valid (1/65536) (3/131072) r5aaababbababbaabba = true := by rw [panel_eq (a := r5aaababbababbaabba) (b := SqPack.T5.Cell19.CutGd.S406322185fe70bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S406322185fe70bb2.valid
theorem cents5aaababbababbaabba : SqPack.T5.Cell19.CutGd.S406322185fe70bb2.fees.pass 25 44 (select hg5aaababbababbaabba hw) (select vg5aaababbababbaabba vw) = true := by decide +kernel
theorem g5aaababbababbaabba : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabba hg5aaababbababbaabba vg5aaababbababbaabba cents5aaababbababbaabba
noncomputable def r5aaababbababbaabbb : Panel := {r5aaababbababbaabb with yl := r5aaababbababbaabb.yl.mid r5aaababbababbaabb.yr}
noncomputable def hg5aaababbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaabbb : SqPack.T5.Cell19.CutGd.S13020e8e6f677602.fees.valid (1/65536) (3/131072) r5aaababbababbaabbb = true := by rw [panel_eq (a := r5aaababbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S13020e8e6f677602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13020e8e6f677602.valid
theorem cents5aaababbababbaabbb : SqPack.T5.Cell19.CutGd.S13020e8e6f677602.fees.pass 25 44 (select hg5aaababbababbaabbb hw) (select vg5aaababbababbaabbb vw) = true := by decide +kernel
theorem g5aaababbababbaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaabbb hg5aaababbababbaabbb vg5aaababbababbaabbb cents5aaababbababbaabbb
theorem g5aaababbababbaabb : At table 25 44 (1/65536) (3/131072) r5aaababbababbaabb := cutY (region := r5aaababbababbaabb) g5aaababbababbaabba g5aaababbababbaabbb
theorem g5aaababbababbaab : At table 25 44 (1/65536) (3/131072) r5aaababbababbaab := cutX (region := r5aaababbababbaab) g5aaababbababbaaba g5aaababbababbaabb
theorem g5aaababbababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbaa := cutY (region := r5aaababbababbaa) g5aaababbababbaaa g5aaababbababbaab
noncomputable def r5aaababbababbab : Panel := {r5aaababbababba with xl := r5aaababbababba.xl.mid r5aaababbababba.xr}
noncomputable def r5aaababbababbaba : Panel := {r5aaababbababbab with yr := r5aaababbababbab.yl.mid r5aaababbababbab.yr}
noncomputable def hg5aaababbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaba : SqPack.T5.Cell19.CutGd.Seb1b2c5d0c58129d.fees.valid (1/65536) (3/131072) r5aaababbababbaba = true := by rw [panel_eq (a := r5aaababbababbaba) (b := SqPack.T5.Cell19.CutGd.Seb1b2c5d0c58129d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb1b2c5d0c58129d.valid
theorem cents5aaababbababbaba : SqPack.T5.Cell19.CutGd.Seb1b2c5d0c58129d.fees.pass 25 44 (select hg5aaababbababbaba hw) (select vg5aaababbababbaba vw) = true := by decide +kernel
theorem g5aaababbababbaba : At table 25 44 (1/65536) (3/131072) r5aaababbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaba hg5aaababbababbaba vg5aaababbababbaba cents5aaababbababbaba
noncomputable def r5aaababbababbabb : Panel := {r5aaababbababbab with yl := r5aaababbababbab.yl.mid r5aaababbababbab.yr}
noncomputable def r5aaababbababbabba : Panel := {r5aaababbababbabb with xr := r5aaababbababbabb.xl.mid r5aaababbababbabb.xr}
noncomputable def r5aaababbababbabbaa : Panel := {r5aaababbababbabba with yr := r5aaababbababbabba.yl.mid r5aaababbababbabba.yr}
noncomputable def hg5aaababbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbaa : SqPack.T5.Cell19.CutGd.S98f950e3ee1e0073.fees.valid (1/65536) (3/131072) r5aaababbababbabbaa = true := by rw [panel_eq (a := r5aaababbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S98f950e3ee1e0073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98f950e3ee1e0073.valid
theorem cents5aaababbababbabbaa : SqPack.T5.Cell19.CutGd.S98f950e3ee1e0073.fees.pass 25 44 (select hg5aaababbababbabbaa hw) (select vg5aaababbababbabbaa vw) = true := by decide +kernel
theorem g5aaababbababbabbaa : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbaa hg5aaababbababbabbaa vg5aaababbababbabbaa cents5aaababbababbabbaa
noncomputable def r5aaababbababbabbab : Panel := {r5aaababbababbabba with yl := r5aaababbababbabba.yl.mid r5aaababbababbabba.yr}
noncomputable def hg5aaababbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbab : SqPack.T5.Cell19.CutGd.S76b5302b6a2ca5c7.fees.valid (1/65536) (3/131072) r5aaababbababbabbab = true := by rw [panel_eq (a := r5aaababbababbabbab) (b := SqPack.T5.Cell19.CutGd.S76b5302b6a2ca5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76b5302b6a2ca5c7.valid
theorem cents5aaababbababbabbab : SqPack.T5.Cell19.CutGd.S76b5302b6a2ca5c7.fees.pass 25 44 (select hg5aaababbababbabbab hw) (select vg5aaababbababbabbab vw) = true := by decide +kernel
theorem g5aaababbababbabbab : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbab hg5aaababbababbabbab vg5aaababbababbabbab cents5aaababbababbabbab
theorem g5aaababbababbabba : At table 25 44 (1/65536) (3/131072) r5aaababbababbabba := cutY (region := r5aaababbababbabba) g5aaababbababbabbaa g5aaababbababbabbab
noncomputable def r5aaababbababbabbb : Panel := {r5aaababbababbabb with xl := r5aaababbababbabb.xl.mid r5aaababbababbabb.xr}
noncomputable def r5aaababbababbabbba : Panel := {r5aaababbababbabbb with yr := r5aaababbababbabbb.yl.mid r5aaababbababbabbb.yr}
noncomputable def hg5aaababbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbba : SqPack.T5.Cell19.CutGd.S3697d40a29ed1df6.fees.valid (1/65536) (3/131072) r5aaababbababbabbba = true := by rw [panel_eq (a := r5aaababbababbabbba) (b := SqPack.T5.Cell19.CutGd.S3697d40a29ed1df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3697d40a29ed1df6.valid
theorem cents5aaababbababbabbba : SqPack.T5.Cell19.CutGd.S3697d40a29ed1df6.fees.pass 25 44 (select hg5aaababbababbabbba hw) (select vg5aaababbababbabbba vw) = true := by decide +kernel
theorem g5aaababbababbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbba hg5aaababbababbabbba vg5aaababbababbabbba cents5aaababbababbabbba
noncomputable def r5aaababbababbabbbb : Panel := {r5aaababbababbabbb with yl := r5aaababbababbabbb.yl.mid r5aaababbababbabbb.yr}
noncomputable def hg5aaababbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbabbbb : SqPack.T5.Cell19.CutGd.S3d79bd9dd289b501.fees.valid (1/65536) (3/131072) r5aaababbababbabbbb = true := by rw [panel_eq (a := r5aaababbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S3d79bd9dd289b501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d79bd9dd289b501.valid
theorem cents5aaababbababbabbbb : SqPack.T5.Cell19.CutGd.S3d79bd9dd289b501.fees.pass 25 44 (select hg5aaababbababbabbbb hw) (select vg5aaababbababbabbbb vw) = true := by decide +kernel
theorem g5aaababbababbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbabbbb hg5aaababbababbabbbb vg5aaababbababbabbbb cents5aaababbababbabbbb
theorem g5aaababbababbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbabbb := cutY (region := r5aaababbababbabbb) g5aaababbababbabbba g5aaababbababbabbbb
theorem g5aaababbababbabb : At table 25 44 (1/65536) (3/131072) r5aaababbababbabb := cutX (region := r5aaababbababbabb) g5aaababbababbabba g5aaababbababbabbb
theorem g5aaababbababbab : At table 25 44 (1/65536) (3/131072) r5aaababbababbab := cutY (region := r5aaababbababbab) g5aaababbababbaba g5aaababbababbabb
theorem g5aaababbababba : At table 25 44 (1/65536) (3/131072) r5aaababbababba := cutX (region := r5aaababbababba) g5aaababbababbaa g5aaababbababbab
noncomputable def r5aaababbababbb : Panel := {r5aaababbababb with yl := r5aaababbababb.yl.mid r5aaababbababb.yr}
noncomputable def hg5aaababbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbb : SqPack.T5.Cell19.CutGd.Sf0a1048ed6cf893d.fees.valid (1/65536) (3/131072) r5aaababbababbb = true := by rw [panel_eq (a := r5aaababbababbb) (b := SqPack.T5.Cell19.CutGd.Sf0a1048ed6cf893d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a1048ed6cf893d.valid
theorem cents5aaababbababbb : SqPack.T5.Cell19.CutGd.Sf0a1048ed6cf893d.fees.pass 25 44 (select hg5aaababbababbb hw) (select vg5aaababbababbb vw) = true := by decide +kernel
theorem g5aaababbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbb hg5aaababbababbb vg5aaababbababbb cents5aaababbababbb
theorem g5aaababbababb : At table 25 44 (1/65536) (3/131072) r5aaababbababb := cutY (region := r5aaababbababb) g5aaababbababba g5aaababbababbb
theorem g5aaababbabab : At table 25 44 (1/65536) (3/131072) r5aaababbabab := cutX (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 25 44 (1/65536) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with yr := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def hg5aaababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabba : SqPack.T5.Cell19.CutGd.Sf74011f0aa2779ad.fees.valid (1/65536) (3/131072) r5aaababbabba = true := by rw [panel_eq (a := r5aaababbabba) (b := SqPack.T5.Cell19.CutGd.Sf74011f0aa2779ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf74011f0aa2779ad.valid
theorem cents5aaababbabba : SqPack.T5.Cell19.CutGd.Sf74011f0aa2779ad.fees.pass 25 44 (select hg5aaababbabba hw) (select vg5aaababbabba vw) = true := by decide +kernel
theorem g5aaababbabba : At table 25 44 (1/65536) (3/131072) r5aaababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabba hg5aaababbabba vg5aaababbabba cents5aaababbabba
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with yl := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with xr := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def r5aaababbabbbaa : Panel := {r5aaababbabbba with yr := r5aaababbabbba.yl.mid r5aaababbabbba.yr}
noncomputable def r5aaababbabbbaaa : Panel := {r5aaababbabbbaa with xr := r5aaababbabbbaa.xl.mid r5aaababbabbbaa.xr}
noncomputable def r5aaababbabbbaaaa : Panel := {r5aaababbabbbaaa with yr := r5aaababbabbbaaa.yl.mid r5aaababbabbbaaa.yr}
noncomputable def hg5aaababbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaaa : SqPack.T5.Cell19.CutGd.Seab4767b37ded444.fees.valid (1/65536) (3/131072) r5aaababbabbbaaaa = true := by rw [panel_eq (a := r5aaababbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Seab4767b37ded444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seab4767b37ded444.valid
theorem cents5aaababbabbbaaaa : SqPack.T5.Cell19.CutGd.Seab4767b37ded444.fees.pass 25 44 (select hg5aaababbabbbaaaa hw) (select vg5aaababbabbbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaaa hg5aaababbabbbaaaa vg5aaababbabbbaaaa cents5aaababbabbbaaaa
noncomputable def r5aaababbabbbaaab : Panel := {r5aaababbabbbaaa with yl := r5aaababbabbbaaa.yl.mid r5aaababbabbbaaa.yr}
noncomputable def r5aaababbabbbaaaba : Panel := {r5aaababbabbbaaab with xr := r5aaababbabbbaaab.xl.mid r5aaababbabbbaaab.xr}
noncomputable def r5aaababbabbbaaabaa : Panel := {r5aaababbabbbaaaba with yr := r5aaababbabbbaaaba.yl.mid r5aaababbabbbaaaba.yr}
noncomputable def hg5aaababbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sef77413d63b7b9c4.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabaa = true := by rw [panel_eq (a := r5aaababbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sef77413d63b7b9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef77413d63b7b9c4.valid
theorem cents5aaababbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sef77413d63b7b9c4.fees.pass 25 44 (select hg5aaababbabbbaaabaa hw) (select vg5aaababbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbabbbaaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabaa hg5aaababbabbbaaabaa vg5aaababbabbbaaabaa cents5aaababbabbbaaabaa
noncomputable def r5aaababbabbbaaabab : Panel := {r5aaababbabbbaaaba with yl := r5aaababbabbbaaaba.yl.mid r5aaababbabbbaaaba.yr}
noncomputable def hg5aaababbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb5c656c78ad92778.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabab = true := by rw [panel_eq (a := r5aaababbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb5c656c78ad92778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5c656c78ad92778.valid
theorem cents5aaababbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb5c656c78ad92778.fees.pass 25 44 (select hg5aaababbabbbaaabab hw) (select vg5aaababbabbbaaabab vw) = true := by decide +kernel
theorem g5aaababbabbbaaabab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabab hg5aaababbabbbaaabab vg5aaababbabbbaaabab cents5aaababbabbbaaabab
theorem g5aaababbabbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaaba := cutY (region := r5aaababbabbbaaaba) g5aaababbabbbaaabaa g5aaababbabbbaaabab
noncomputable def r5aaababbabbbaaabb : Panel := {r5aaababbabbbaaab with xl := r5aaababbabbbaaab.xl.mid r5aaababbabbbaaab.xr}
noncomputable def r5aaababbabbbaaabba : Panel := {r5aaababbabbbaaabb with yr := r5aaababbabbbaaabb.yl.mid r5aaababbabbbaaabb.yr}
noncomputable def hg5aaababbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabba : SqPack.T5.Cell19.CutGd.S69c347253b849aa8.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabba = true := by rw [panel_eq (a := r5aaababbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S69c347253b849aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69c347253b849aa8.valid
theorem cents5aaababbabbbaaabba : SqPack.T5.Cell19.CutGd.S69c347253b849aa8.fees.pass 25 44 (select hg5aaababbabbbaaabba hw) (select vg5aaababbabbbaaabba vw) = true := by decide +kernel
theorem g5aaababbabbbaaabba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabba hg5aaababbabbbaaabba vg5aaababbabbbaaabba cents5aaababbabbbaaabba
noncomputable def r5aaababbabbbaaabbb : Panel := {r5aaababbabbbaaabb with yl := r5aaababbabbbaaabb.yl.mid r5aaababbabbbaaabb.yr}
noncomputable def r5aaababbabbbaaabbba : Panel := {r5aaababbabbbaaabbb with xr := r5aaababbabbbaaabbb.xl.mid r5aaababbabbbaaabbb.xr}
noncomputable def hg5aaababbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabbba : SqPack.T5.Cell19.CutGd.S2467691ad2847c48.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabbba = true := by rw [panel_eq (a := r5aaababbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2467691ad2847c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2467691ad2847c48.valid
theorem cents5aaababbabbbaaabbba : SqPack.T5.Cell19.CutGd.S2467691ad2847c48.fees.pass 25 44 (select hg5aaababbabbbaaabbba hw) (select vg5aaababbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaababbabbbaaabbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabbba hg5aaababbabbbaaabbba vg5aaababbabbbaaabbba cents5aaababbabbbaaabbba
noncomputable def r5aaababbabbbaaabbbb : Panel := {r5aaababbabbbaaabbb with xl := r5aaababbabbbaaabbb.xl.mid r5aaababbabbbaaabbb.xr}
noncomputable def hg5aaababbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S414fa3f0b28eb202.fees.valid (1/65536) (3/131072) r5aaababbabbbaaabbbb = true := by rw [panel_eq (a := r5aaababbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S414fa3f0b28eb202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S414fa3f0b28eb202.valid
theorem cents5aaababbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S414fa3f0b28eb202.fees.pass 25 44 (select hg5aaababbabbbaaabbbb hw) (select vg5aaababbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababbabbbaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaaabbbb hg5aaababbabbbaaabbbb vg5aaababbabbbaaabbbb cents5aaababbabbbaaabbbb
theorem g5aaababbabbbaaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabbb := cutX (region := r5aaababbabbbaaabbb) g5aaababbabbbaaabbba g5aaababbabbbaaabbbb
theorem g5aaababbabbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaabb := cutY (region := r5aaababbabbbaaabb) g5aaababbabbbaaabba g5aaababbabbbaaabbb
theorem g5aaababbabbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaab := cutX (region := r5aaababbabbbaaab) g5aaababbabbbaaaba g5aaababbabbbaaabb
theorem g5aaababbabbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaaa := cutY (region := r5aaababbabbbaaa) g5aaababbabbbaaaa g5aaababbabbbaaab
noncomputable def r5aaababbabbbaab : Panel := {r5aaababbabbbaa with xl := r5aaababbabbbaa.xl.mid r5aaababbabbbaa.xr}
noncomputable def hg5aaababbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbaab : SqPack.T5.Cell19.CutGd.S4851abfc4066af05.fees.valid (1/65536) (3/131072) r5aaababbabbbaab = true := by rw [panel_eq (a := r5aaababbabbbaab) (b := SqPack.T5.Cell19.CutGd.S4851abfc4066af05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4851abfc4066af05.valid
theorem cents5aaababbabbbaab : SqPack.T5.Cell19.CutGd.S4851abfc4066af05.fees.pass 25 44 (select hg5aaababbabbbaab hw) (select vg5aaababbabbbaab vw) = true := by decide +kernel
theorem g5aaababbabbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbaab hg5aaababbabbbaab vg5aaababbabbbaab cents5aaababbabbbaab
theorem g5aaababbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbaa := cutX (region := r5aaababbabbbaa) g5aaababbabbbaaa g5aaababbabbbaab
noncomputable def r5aaababbabbbab : Panel := {r5aaababbabbba with yl := r5aaababbabbba.yl.mid r5aaababbabbba.yr}
noncomputable def hg5aaababbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbab : SqPack.T5.Cell19.CutGd.Sbe6fcd76f81917e3.fees.valid (1/65536) (3/131072) r5aaababbabbbab = true := by rw [panel_eq (a := r5aaababbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbe6fcd76f81917e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe6fcd76f81917e3.valid
theorem cents5aaababbabbbab : SqPack.T5.Cell19.CutGd.Sbe6fcd76f81917e3.fees.pass 25 44 (select hg5aaababbabbbab hw) (select vg5aaababbabbbab vw) = true := by decide +kernel
theorem g5aaababbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbab hg5aaababbabbbab vg5aaababbabbbab cents5aaababbabbbab
theorem g5aaababbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbba := cutY (region := r5aaababbabbba) g5aaababbabbbaa g5aaababbabbbab
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with xl := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with yr := r5aaababbabbbb.yl.mid r5aaababbabbbb.yr}
noncomputable def hg5aaababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbba : SqPack.T5.Cell19.CutGd.S6a8932f960e4264d.fees.valid (1/65536) (3/131072) r5aaababbabbbba = true := by rw [panel_eq (a := r5aaababbabbbba) (b := SqPack.T5.Cell19.CutGd.S6a8932f960e4264d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a8932f960e4264d.valid
theorem cents5aaababbabbbba : SqPack.T5.Cell19.CutGd.S6a8932f960e4264d.fees.pass 25 44 (select hg5aaababbabbbba hw) (select vg5aaababbabbbba vw) = true := by decide +kernel
theorem g5aaababbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbba hg5aaababbabbbba vg5aaababbabbbba cents5aaababbabbbba
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with yl := r5aaababbabbbb.yl.mid r5aaababbabbbb.yr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with xr := r5aaababbabbbbb.xl.mid r5aaababbabbbbb.xr}
noncomputable def hg5aaababbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbba : SqPack.T5.Cell19.CutGd.Saa39989e180c5473.fees.valid (1/65536) (3/131072) r5aaababbabbbbba = true := by rw [panel_eq (a := r5aaababbabbbbba) (b := SqPack.T5.Cell19.CutGd.Saa39989e180c5473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa39989e180c5473.valid
theorem cents5aaababbabbbbba : SqPack.T5.Cell19.CutGd.Saa39989e180c5473.fees.pass 25 44 (select hg5aaababbabbbbba hw) (select vg5aaababbabbbbba vw) = true := by decide +kernel
theorem g5aaababbabbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbba hg5aaababbabbbbba vg5aaababbabbbbba cents5aaababbabbbbba
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with xl := r5aaababbabbbbb.xl.mid r5aaababbabbbbb.xr}
noncomputable def r5aaababbabbbbbba : Panel := {r5aaababbabbbbbb with yr := r5aaababbabbbbbb.yl.mid r5aaababbabbbbbb.yr}
noncomputable def r5aaababbabbbbbbaa : Panel := {r5aaababbabbbbbba with xr := r5aaababbabbbbbba.xl.mid r5aaababbabbbbbba.xr}
noncomputable def r5aaababbabbbbbbaaa : Panel := {r5aaababbabbbbbbaa with yr := r5aaababbabbbbbbaa.yl.mid r5aaababbabbbbbbaa.yr}
noncomputable def r5aaababbabbbbbbaaaa : Panel := {r5aaababbabbbbbbaaa with xr := r5aaababbabbbbbbaaa.xl.mid r5aaababbabbbbbbaaa.xr}
noncomputable def hg5aaababbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S45dde5b274085665.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaaaa = true := by rw [panel_eq (a := r5aaababbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S45dde5b274085665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45dde5b274085665.valid
theorem cents5aaababbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S45dde5b274085665.fees.pass 25 44 (select hg5aaababbabbbbbbaaaa hw) (select vg5aaababbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaaaa hg5aaababbabbbbbbaaaa vg5aaababbabbbbbbaaaa cents5aaababbabbbbbbaaaa
noncomputable def r5aaababbabbbbbbaaab : Panel := {r5aaababbabbbbbbaaa with xl := r5aaababbabbbbbbaaa.xl.mid r5aaababbabbbbbbaaa.xr}
noncomputable def hg5aaababbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sf5cf5d2cd3109da7.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaaab = true := by rw [panel_eq (a := r5aaababbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf5cf5d2cd3109da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5cf5d2cd3109da7.valid
theorem cents5aaababbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sf5cf5d2cd3109da7.fees.pass 25 44 (select hg5aaababbabbbbbbaaab hw) (select vg5aaababbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaaab hg5aaababbabbbbbbaaab vg5aaababbabbbbbbaaab cents5aaababbabbbbbbaaab
theorem g5aaababbabbbbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaaa := cutX (region := r5aaababbabbbbbbaaa) g5aaababbabbbbbbaaaa g5aaababbabbbbbbaaab
noncomputable def r5aaababbabbbbbbaab : Panel := {r5aaababbabbbbbbaa with yl := r5aaababbabbbbbbaa.yl.mid r5aaababbabbbbbbaa.yr}
noncomputable def hg5aaababbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaab : SqPack.T5.Cell19.CutGd.S48031f1144d62c95.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaab = true := by rw [panel_eq (a := r5aaababbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S48031f1144d62c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48031f1144d62c95.valid
theorem cents5aaababbabbbbbbaab : SqPack.T5.Cell19.CutGd.S48031f1144d62c95.fees.pass 25 44 (select hg5aaababbabbbbbbaab hw) (select vg5aaababbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaab hg5aaababbabbbbbbaab vg5aaababbabbbbbbaab cents5aaababbabbbbbbaab
theorem g5aaababbabbbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaa := cutY (region := r5aaababbabbbbbbaa) g5aaababbabbbbbbaaa g5aaababbabbbbbbaab
noncomputable def r5aaababbabbbbbbab : Panel := {r5aaababbabbbbbba with xl := r5aaababbabbbbbba.xl.mid r5aaababbabbbbbba.xr}
noncomputable def r5aaababbabbbbbbaba : Panel := {r5aaababbabbbbbbab with yr := r5aaababbabbbbbbab.yl.mid r5aaababbabbbbbbab.yr}
noncomputable def hg5aaababbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbaba : SqPack.T5.Cell19.CutGd.S5f649f9fc41f092a.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbaba = true := by rw [panel_eq (a := r5aaababbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S5f649f9fc41f092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f649f9fc41f092a.valid
theorem cents5aaababbabbbbbbaba : SqPack.T5.Cell19.CutGd.S5f649f9fc41f092a.fees.pass 25 44 (select hg5aaababbabbbbbbaba hw) (select vg5aaababbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbabbbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbaba hg5aaababbabbbbbbaba vg5aaababbabbbbbbaba cents5aaababbabbbbbbaba
noncomputable def r5aaababbabbbbbbabb : Panel := {r5aaababbabbbbbbab with yl := r5aaababbabbbbbbab.yl.mid r5aaababbabbbbbbab.yr}
noncomputable def hg5aaababbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc1ec05b94db49722.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbabb = true := by rw [panel_eq (a := r5aaababbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc1ec05b94db49722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1ec05b94db49722.valid
theorem cents5aaababbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc1ec05b94db49722.fees.pass 25 44 (select hg5aaababbabbbbbbabb hw) (select vg5aaababbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbabbbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbabb hg5aaababbabbbbbbabb vg5aaababbabbbbbbabb cents5aaababbabbbbbbabb
theorem g5aaababbabbbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbab := cutY (region := r5aaababbabbbbbbab) g5aaababbabbbbbbaba g5aaababbabbbbbbabb
theorem g5aaababbabbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbba := cutX (region := r5aaababbabbbbbba) g5aaababbabbbbbbaa g5aaababbabbbbbbab
noncomputable def r5aaababbabbbbbbb : Panel := {r5aaababbabbbbbb with yl := r5aaababbabbbbbb.yl.mid r5aaababbabbbbbb.yr}
noncomputable def hg5aaababbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbbb : SqPack.T5.Cell19.CutGd.S2a38b0de5dab95d3.fees.valid (1/65536) (3/131072) r5aaababbabbbbbbb = true := by rw [panel_eq (a := r5aaababbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2a38b0de5dab95d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a38b0de5dab95d3.valid
theorem cents5aaababbabbbbbbb : SqPack.T5.Cell19.CutGd.S2a38b0de5dab95d3.fees.pass 25 44 (select hg5aaababbabbbbbbb hw) (select vg5aaababbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbbb hg5aaababbabbbbbbb vg5aaababbabbbbbbb cents5aaababbabbbbbbb
theorem g5aaababbabbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbbb := cutY (region := r5aaababbabbbbbb) g5aaababbabbbbbba g5aaababbabbbbbbb
theorem g5aaababbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbbb := cutX (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbbb := cutY (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbabbb := cutX (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 25 44 (1/65536) (3/131072) r5aaababbabb := cutY (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 25 44 (1/65536) (3/131072) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
#print axioms g5aaababbab
end SqPack.T5.Cell19.Cut25N44B0

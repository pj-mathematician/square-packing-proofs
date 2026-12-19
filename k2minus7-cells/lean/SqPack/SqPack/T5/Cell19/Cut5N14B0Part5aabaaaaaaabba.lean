import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm408
import SqPack.T5.Cell19.CutGm409
import SqPack.T5.Cell19.CutGm410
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
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with xr := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Cell19.CutGm.S3b7aa8b8ce45a2be.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S3b7aa8b8ce45a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b7aa8b8ce45a2be.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Cell19.CutGm.S3b7aa8b8ce45a2be.fees.pass 5 14 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with yr := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S278ec579f55b15e2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S278ec579f55b15e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S278ec579f55b15e2.valid
theorem cents5aabaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S278ec579f55b15e2.fees.pass 5 14 (select hg5aabaaaaaaabbabaa hw) (select vg5aabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaa hg5aabaaaaaaabbabaa vg5aabaaaaaaabbabaa cents5aabaaaaaaabbabaa
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with yl := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaabbababa : Panel := {r5aabaaaaaaabbabab with xr := r5aabaaaaaaabbabab.xl.mid r5aabaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaabbababaa : Panel := {r5aabaaaaaaabbababa with yr := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def r5aabaaaaaaabbababaaa : Panel := {r5aabaaaaaaabbababaa with xr := r5aabaaaaaaabbababaa.xl.mid r5aabaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaabbababaaaa : Panel := {r5aabaaaaaaabbababaaa with yr := r5aabaaaaaaabbababaaa.yl.mid r5aabaaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S97852e6f825c6bb0.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S97852e6f825c6bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97852e6f825c6bb0.valid
theorem cents5aabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S97852e6f825c6bb0.fees.pass 5 14 (select hg5aabaaaaaaabbababaaaa hw) (select vg5aabaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaaa hg5aabaaaaaaabbababaaaa vg5aabaaaaaaabbababaaaa cents5aabaaaaaaabbababaaaa
noncomputable def r5aabaaaaaaabbababaaab : Panel := {r5aabaaaaaaabbababaaa with yl := r5aabaaaaaaabbababaaa.yl.mid r5aabaaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S04efe3e2197f9b75.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaab = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S04efe3e2197f9b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04efe3e2197f9b75.valid
theorem cents5aabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S04efe3e2197f9b75.fees.pass 5 14 (select hg5aabaaaaaaabbababaaab hw) (select vg5aabaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaab hg5aabaaaaaaabbababaaab vg5aabaaaaaaabbababaaab cents5aabaaaaaaabbababaaab
theorem g5aabaaaaaaabbababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaaa := cutY (region := r5aabaaaaaaabbababaaa) g5aabaaaaaaabbababaaaa g5aabaaaaaaabbababaaab
noncomputable def r5aabaaaaaaabbababaab : Panel := {r5aabaaaaaaabbababaa with xl := r5aabaaaaaaabbababaa.xl.mid r5aabaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaabbababaaba : Panel := {r5aabaaaaaaabbababaab with yr := r5aabaaaaaaabbababaab.yl.mid r5aabaaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sbfc839414ae90b3d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaba = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sbfc839414ae90b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfc839414ae90b3d.valid
theorem cents5aabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sbfc839414ae90b3d.fees.pass 5 14 (select hg5aabaaaaaaabbababaaba hw) (select vg5aabaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaba hg5aabaaaaaaabbababaaba vg5aabaaaaaaabbababaaba cents5aabaaaaaaabbababaaba
noncomputable def r5aabaaaaaaabbababaabb : Panel := {r5aabaaaaaaabbababaab with yl := r5aabaaaaaaabbababaab.yl.mid r5aabaaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S4f31ccc08803589e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaabb = true := by rw [panel_eq (a := r5aabaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S4f31ccc08803589e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f31ccc08803589e.valid
theorem cents5aabaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S4f31ccc08803589e.fees.pass 5 14 (select hg5aabaaaaaaabbababaabb hw) (select vg5aabaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaabb hg5aabaaaaaaabbababaabb vg5aabaaaaaaabbababaabb cents5aabaaaaaaabbababaabb
theorem g5aabaaaaaaabbababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaab := cutY (region := r5aabaaaaaaabbababaab) g5aabaaaaaaabbababaaba g5aabaaaaaaabbababaabb
theorem g5aabaaaaaaabbababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaa := cutX (region := r5aabaaaaaaabbababaa) g5aabaaaaaaabbababaaa g5aabaaaaaaabbababaab
noncomputable def r5aabaaaaaaabbababab : Panel := {r5aabaaaaaaabbababa with yl := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def hg5aabaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S9442d833df0ec3d5.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababab = true := by rw [panel_eq (a := r5aabaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S9442d833df0ec3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9442d833df0ec3d5.valid
theorem cents5aabaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S9442d833df0ec3d5.fees.pass 5 14 (select hg5aabaaaaaaabbababab hw) (select vg5aabaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababab hg5aabaaaaaaabbababab vg5aabaaaaaaabbababab cents5aabaaaaaaabbababab
theorem g5aabaaaaaaabbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababa := cutY (region := r5aabaaaaaaabbababa) g5aabaaaaaaabbababaa g5aabaaaaaaabbababab
noncomputable def r5aabaaaaaaabbababb : Panel := {r5aabaaaaaaabbabab with xl := r5aabaaaaaaabbabab.xl.mid r5aabaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaabbababba : Panel := {r5aabaaaaaaabbababb with yr := r5aabaaaaaaabbababb.yl.mid r5aabaaaaaaabbababb.yr}
noncomputable def r5aabaaaaaaabbababbaa : Panel := {r5aabaaaaaaabbababba with xr := r5aabaaaaaaabbababba.xl.mid r5aabaaaaaaabbababba.xr}
noncomputable def r5aabaaaaaaabbababbaaa : Panel := {r5aabaaaaaaabbababbaa with yr := r5aabaaaaaaabbababbaa.yl.mid r5aabaaaaaaabbababbaa.yr}
noncomputable def hg5aabaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S78f2a8953e86a76c.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S78f2a8953e86a76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f2a8953e86a76c.valid
theorem cents5aabaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S78f2a8953e86a76c.fees.pass 5 14 (select hg5aabaaaaaaabbababbaaa hw) (select vg5aabaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaaa hg5aabaaaaaaabbababbaaa vg5aabaaaaaaabbababbaaa cents5aabaaaaaaabbababbaaa
noncomputable def r5aabaaaaaaabbababbaab : Panel := {r5aabaaaaaaabbababbaa with yl := r5aabaaaaaaabbababbaa.yl.mid r5aabaaaaaaabbababbaa.yr}
noncomputable def r5aabaaaaaaabbababbaaba : Panel := {r5aabaaaaaaabbababbaab with xr := r5aabaaaaaaabbababbaab.xl.mid r5aabaaaaaaabbababbaab.xr}
noncomputable def r5aabaaaaaaabbababbaabaa : Panel := {r5aabaaaaaaabbababbaaba with yr := r5aabaaaaaaabbababbaaba.yl.mid r5aabaaaaaaabbababbaaba.yr}
noncomputable def r5aabaaaaaaabbababbaabaaa : Panel := {r5aabaaaaaaabbababbaabaa with xr := r5aabaaaaaaabbababbaabaa.xl.mid r5aabaaaaaaabbababbaabaa.xr}
noncomputable def r5aabaaaaaaabbababbaabaaaa : Panel := {r5aabaaaaaaabbababbaabaaa with yr := r5aabaaaaaaabbababbaabaaa.yl.mid r5aabaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aabaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S4489f593e30f2452.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4489f593e30f2452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4489f593e30f2452.valid
theorem cents5aabaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S4489f593e30f2452.fees.pass 5 14 (select hg5aabaaaaaaabbababbaabaaaa hw) (select vg5aabaaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaabaaaa hg5aabaaaaaaabbababbaabaaaa vg5aabaaaaaaabbababbaabaaaa cents5aabaaaaaaabbababbaabaaaa
noncomputable def r5aabaaaaaaabbababbaabaaab : Panel := {r5aabaaaaaaabbababbaabaaa with yl := r5aabaaaaaaabbababbaabaaa.yl.mid r5aabaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aabaaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sa69345d2f142d7c8.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa69345d2f142d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa69345d2f142d7c8.valid
theorem cents5aabaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sa69345d2f142d7c8.fees.pass 5 14 (select hg5aabaaaaaaabbababbaabaaab hw) (select vg5aabaaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaabaaab hg5aabaaaaaaabbababbaabaaab vg5aabaaaaaaabbababbaabaaab cents5aabaaaaaaabbababbaabaaab
theorem g5aabaaaaaaabbababbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabaaa := cutY (region := r5aabaaaaaaabbababbaabaaa) g5aabaaaaaaabbababbaabaaaa g5aabaaaaaaabbababbaabaaab
noncomputable def r5aabaaaaaaabbababbaabaab : Panel := {r5aabaaaaaaabbababbaabaa with xl := r5aabaaaaaaabbababbaabaa.xl.mid r5aabaaaaaaabbababbaabaa.xr}
noncomputable def r5aabaaaaaaabbababbaabaaba : Panel := {r5aabaaaaaaabbababbaabaab with yr := r5aabaaaaaaabbababbaabaab.yl.mid r5aabaaaaaaabbababbaabaab.yr}
noncomputable def hg5aabaaaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb1e87d3325943da1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb1e87d3325943da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1e87d3325943da1.valid
theorem cents5aabaaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb1e87d3325943da1.fees.pass 5 14 (select hg5aabaaaaaaabbababbaabaaba hw) (select vg5aabaaaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaabaaba hg5aabaaaaaaabbababbaabaaba vg5aabaaaaaaabbababbaabaaba cents5aabaaaaaaabbababbaabaaba
noncomputable def r5aabaaaaaaabbababbaabaabb : Panel := {r5aabaaaaaaabbababbaabaab with yl := r5aabaaaaaaabbababbaabaab.yl.mid r5aabaaaaaaabbababbaabaab.yr}
noncomputable def hg5aabaaaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Safcab6bec7269860.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Safcab6bec7269860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safcab6bec7269860.valid
theorem cents5aabaaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Safcab6bec7269860.fees.pass 5 14 (select hg5aabaaaaaaabbababbaabaabb hw) (select vg5aabaaaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaabaabb hg5aabaaaaaaabbababbaabaabb vg5aabaaaaaaabbababbaabaabb cents5aabaaaaaaabbababbaabaabb
theorem g5aabaaaaaaabbababbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabaab := cutY (region := r5aabaaaaaaabbababbaabaab) g5aabaaaaaaabbababbaabaaba g5aabaaaaaaabbababbaabaabb
theorem g5aabaaaaaaabbababbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabaa := cutX (region := r5aabaaaaaaabbababbaabaa) g5aabaaaaaaabbababbaabaaa g5aabaaaaaaabbababbaabaab
noncomputable def r5aabaaaaaaabbababbaabab : Panel := {r5aabaaaaaaabbababbaaba with yl := r5aabaaaaaaabbababbaaba.yl.mid r5aabaaaaaaabbababbaaba.yr}
noncomputable def hg5aabaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S15118825144b7df0.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaabab = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S15118825144b7df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15118825144b7df0.valid
theorem cents5aabaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S15118825144b7df0.fees.pass 5 14 (select hg5aabaaaaaaabbababbaabab hw) (select vg5aabaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaabab hg5aabaaaaaaabbababbaabab vg5aabaaaaaaabbababbaabab cents5aabaaaaaaabbababbaabab
theorem g5aabaaaaaaabbababbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaaba := cutY (region := r5aabaaaaaaabbababbaaba) g5aabaaaaaaabbababbaabaa g5aabaaaaaaabbababbaabab
noncomputable def r5aabaaaaaaabbababbaabb : Panel := {r5aabaaaaaaabbababbaab with xl := r5aabaaaaaaabbababbaab.xl.mid r5aabaaaaaaabbababbaab.xr}
noncomputable def r5aabaaaaaaabbababbaabba : Panel := {r5aabaaaaaaabbababbaabb with yr := r5aabaaaaaaabbababbaabb.yl.mid r5aabaaaaaaabbababbaabb.yr}
noncomputable def hg5aabaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S2d4c0bbd4068812b.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaabba = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S2d4c0bbd4068812b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4c0bbd4068812b.valid
theorem cents5aabaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S2d4c0bbd4068812b.fees.pass 5 14 (select hg5aabaaaaaaabbababbaabba hw) (select vg5aabaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaabba hg5aabaaaaaaabbababbaabba vg5aabaaaaaaabbababbaabba cents5aabaaaaaaabbababbaabba
noncomputable def r5aabaaaaaaabbababbaabbb : Panel := {r5aabaaaaaaabbababbaabb with yl := r5aabaaaaaaabbababbaabb.yl.mid r5aabaaaaaaabbababbaabb.yr}
noncomputable def hg5aabaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S21a346e6282d5f25.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S21a346e6282d5f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21a346e6282d5f25.valid
theorem cents5aabaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S21a346e6282d5f25.fees.pass 5 14 (select hg5aabaaaaaaabbababbaabbb hw) (select vg5aabaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaabbb hg5aabaaaaaaabbababbaabbb vg5aabaaaaaaabbababbaabbb cents5aabaaaaaaabbababbaabbb
theorem g5aabaaaaaaabbababbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaabb := cutY (region := r5aabaaaaaaabbababbaabb) g5aabaaaaaaabbababbaabba g5aabaaaaaaabbababbaabbb
theorem g5aabaaaaaaabbababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaab := cutX (region := r5aabaaaaaaabbababbaab) g5aabaaaaaaabbababbaaba g5aabaaaaaaabbababbaabb
theorem g5aabaaaaaaabbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaa := cutY (region := r5aabaaaaaaabbababbaa) g5aabaaaaaaabbababbaaa g5aabaaaaaaabbababbaab
noncomputable def r5aabaaaaaaabbababbab : Panel := {r5aabaaaaaaabbababba with xl := r5aabaaaaaaabbababba.xl.mid r5aabaaaaaaabbababba.xr}
noncomputable def r5aabaaaaaaabbababbaba : Panel := {r5aabaaaaaaabbababbab with yr := r5aabaaaaaaabbababbab.yl.mid r5aabaaaaaaabbababbab.yr}
noncomputable def hg5aabaaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S985b74a4c50af686.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaba = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S985b74a4c50af686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S985b74a4c50af686.valid
theorem cents5aabaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S985b74a4c50af686.fees.pass 5 14 (select hg5aabaaaaaaabbababbaba hw) (select vg5aabaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaba hg5aabaaaaaaabbababbaba vg5aabaaaaaaabbababbaba cents5aabaaaaaaabbababbaba
noncomputable def r5aabaaaaaaabbababbabb : Panel := {r5aabaaaaaaabbababbab with yl := r5aabaaaaaaabbababbab.yl.mid r5aabaaaaaaabbababbab.yr}
noncomputable def r5aabaaaaaaabbababbabba : Panel := {r5aabaaaaaaabbababbabb with xr := r5aabaaaaaaabbababbabb.xl.mid r5aabaaaaaaabbababbabb.xr}
noncomputable def r5aabaaaaaaabbababbabbaa : Panel := {r5aabaaaaaaabbababbabba with yr := r5aabaaaaaaabbababbabba.yl.mid r5aabaaaaaaabbababbabba.yr}
noncomputable def hg5aabaaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sed8b83a067eeaa5e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sed8b83a067eeaa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed8b83a067eeaa5e.valid
theorem cents5aabaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sed8b83a067eeaa5e.fees.pass 5 14 (select hg5aabaaaaaaabbababbabbaa hw) (select vg5aabaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbabbaa hg5aabaaaaaaabbababbabbaa vg5aabaaaaaaabbababbabbaa cents5aabaaaaaaabbababbabbaa
noncomputable def r5aabaaaaaaabbababbabbab : Panel := {r5aabaaaaaaabbababbabba with yl := r5aabaaaaaaabbababbabba.yl.mid r5aabaaaaaaabbababbabba.yr}
noncomputable def hg5aabaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0bf665243602079b.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbabbab = true := by rw [panel_eq (a := r5aabaaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S0bf665243602079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bf665243602079b.valid
theorem cents5aabaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0bf665243602079b.fees.pass 5 14 (select hg5aabaaaaaaabbababbabbab hw) (select vg5aabaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbabbab hg5aabaaaaaaabbababbabbab vg5aabaaaaaaabbababbabbab cents5aabaaaaaaabbababbabbab
theorem g5aabaaaaaaabbababbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbabba := cutY (region := r5aabaaaaaaabbababbabba) g5aabaaaaaaabbababbabbaa g5aabaaaaaaabbababbabbab
noncomputable def r5aabaaaaaaabbababbabbb : Panel := {r5aabaaaaaaabbababbabb with xl := r5aabaaaaaaabbababbabb.xl.mid r5aabaaaaaaabbababbabb.xr}
noncomputable def r5aabaaaaaaabbababbabbba : Panel := {r5aabaaaaaaabbababbabbb with yr := r5aabaaaaaaabbababbabbb.yl.mid r5aabaaaaaaabbababbabbb.yr}
noncomputable def hg5aabaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sa628886d33a83227.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbabbba = true := by rw [panel_eq (a := r5aabaaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sa628886d33a83227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa628886d33a83227.valid
theorem cents5aabaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sa628886d33a83227.fees.pass 5 14 (select hg5aabaaaaaaabbababbabbba hw) (select vg5aabaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbabbba hg5aabaaaaaaabbababbabbba vg5aabaaaaaaabbababbabbba cents5aabaaaaaaabbababbabbba
noncomputable def r5aabaaaaaaabbababbabbbb : Panel := {r5aabaaaaaaabbababbabbb with yl := r5aabaaaaaaabbababbabbb.yl.mid r5aabaaaaaaabbababbabbb.yr}
noncomputable def hg5aabaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S1baf379554bb06c2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S1baf379554bb06c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1baf379554bb06c2.valid
theorem cents5aabaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S1baf379554bb06c2.fees.pass 5 14 (select hg5aabaaaaaaabbababbabbbb hw) (select vg5aabaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbabbbb hg5aabaaaaaaabbababbabbbb vg5aabaaaaaaabbababbabbbb cents5aabaaaaaaabbababbabbbb
theorem g5aabaaaaaaabbababbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbabbb := cutY (region := r5aabaaaaaaabbababbabbb) g5aabaaaaaaabbababbabbba g5aabaaaaaaabbababbabbbb
theorem g5aabaaaaaaabbababbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbabb := cutX (region := r5aabaaaaaaabbababbabb) g5aabaaaaaaabbababbabba g5aabaaaaaaabbababbabbb
theorem g5aabaaaaaaabbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbab := cutY (region := r5aabaaaaaaabbababbab) g5aabaaaaaaabbababbaba g5aabaaaaaaabbababbabb
theorem g5aabaaaaaaabbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababba := cutX (region := r5aabaaaaaaabbababba) g5aabaaaaaaabbababbaa g5aabaaaaaaabbababbab
noncomputable def r5aabaaaaaaabbababbb : Panel := {r5aabaaaaaaabbababb with yl := r5aabaaaaaaabbababb.yl.mid r5aabaaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sadf168fc2ae48956.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbb = true := by rw [panel_eq (a := r5aabaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sadf168fc2ae48956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadf168fc2ae48956.valid
theorem cents5aabaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sadf168fc2ae48956.fees.pass 5 14 (select hg5aabaaaaaaabbababbb hw) (select vg5aabaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbb hg5aabaaaaaaabbababbb vg5aabaaaaaaabbababbb cents5aabaaaaaaabbababbb
theorem g5aabaaaaaaabbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababb := cutY (region := r5aabaaaaaaabbababb) g5aabaaaaaaabbababba g5aabaaaaaaabbababbb
theorem g5aabaaaaaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabab := cutX (region := r5aabaaaaaaabbabab) g5aabaaaaaaabbababa g5aabaaaaaaabbababb
theorem g5aabaaaaaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbaba := cutY (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with yr := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S8c630e7f90fa61ab.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabba = true := by rw [panel_eq (a := r5aabaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S8c630e7f90fa61ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c630e7f90fa61ab.valid
theorem cents5aabaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S8c630e7f90fa61ab.fees.pass 5 14 (select hg5aabaaaaaaabbabba hw) (select vg5aabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabba hg5aabaaaaaaabbabba vg5aabaaaaaaabbabba cents5aabaaaaaaabbabba
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with yl := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def r5aabaaaaaaabbabbba : Panel := {r5aabaaaaaaabbabbb with xr := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbaa : Panel := {r5aabaaaaaaabbabbba with yr := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def r5aabaaaaaaabbabbbaaa : Panel := {r5aabaaaaaaabbabbbaa with xr := r5aabaaaaaaabbabbbaa.xl.mid r5aabaaaaaaabbabbbaa.xr}
noncomputable def r5aabaaaaaaabbabbbaaaa : Panel := {r5aabaaaaaaabbabbbaaa with yr := r5aabaaaaaaabbabbbaaa.yl.mid r5aabaaaaaaabbabbbaaa.yr}
noncomputable def hg5aabaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sa82d821c520c8b64.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa82d821c520c8b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa82d821c520c8b64.valid
theorem cents5aabaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sa82d821c520c8b64.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaaa hw) (select vg5aabaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaaa hg5aabaaaaaaabbabbbaaaa vg5aabaaaaaaabbabbbaaaa cents5aabaaaaaaabbabbbaaaa
noncomputable def r5aabaaaaaaabbabbbaaab : Panel := {r5aabaaaaaaabbabbbaaa with yl := r5aabaaaaaaabbabbbaaa.yl.mid r5aabaaaaaaabbabbbaaa.yr}
noncomputable def r5aabaaaaaaabbabbbaaaba : Panel := {r5aabaaaaaaabbabbbaaab with xr := r5aabaaaaaaabbabbbaaab.xl.mid r5aabaaaaaaabbabbbaaab.xr}
noncomputable def r5aabaaaaaaabbabbbaaabaa : Panel := {r5aabaaaaaaabbabbbaaaba with yr := r5aabaaaaaaabbabbbaaaba.yl.mid r5aabaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aabaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se3c63769d97ef448.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se3c63769d97ef448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3c63769d97ef448.valid
theorem cents5aabaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se3c63769d97ef448.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaabaa hw) (select vg5aabaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaabaa hg5aabaaaaaaabbabbbaaabaa vg5aabaaaaaaabbabbbaaabaa cents5aabaaaaaaabbabbbaaabaa
noncomputable def r5aabaaaaaaabbabbbaaabab : Panel := {r5aabaaaaaaabbabbbaaaba with yl := r5aabaaaaaaabbabbbaaaba.yl.mid r5aabaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aabaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S15183b52dd269da3.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S15183b52dd269da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15183b52dd269da3.valid
theorem cents5aabaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S15183b52dd269da3.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaabab hw) (select vg5aabaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaabab hg5aabaaaaaaabbabbbaaabab vg5aabaaaaaaabbabbbaaabab cents5aabaaaaaaabbabbbaaabab
theorem g5aabaaaaaaabbabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaaba := cutY (region := r5aabaaaaaaabbabbbaaaba) g5aabaaaaaaabbabbbaaabaa g5aabaaaaaaabbabbbaaabab
noncomputable def r5aabaaaaaaabbabbbaaabb : Panel := {r5aabaaaaaaabbabbbaaab with xl := r5aabaaaaaaabbabbbaaab.xl.mid r5aabaaaaaaabbabbbaaab.xr}
noncomputable def r5aabaaaaaaabbabbbaaabba : Panel := {r5aabaaaaaaabbabbbaaabb with yr := r5aabaaaaaaabbabbbaaabb.yl.mid r5aabaaaaaaabbabbbaaabb.yr}
noncomputable def hg5aabaaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S005b6a0afaabe1b1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S005b6a0afaabe1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S005b6a0afaabe1b1.valid
theorem cents5aabaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S005b6a0afaabe1b1.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaabba hw) (select vg5aabaaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaabba hg5aabaaaaaaabbabbbaaabba vg5aabaaaaaaabbabbbaaabba cents5aabaaaaaaabbabbbaaabba
noncomputable def r5aabaaaaaaabbabbbaaabbb : Panel := {r5aabaaaaaaabbabbbaaabb with yl := r5aabaaaaaaabbabbbaaabb.yl.mid r5aabaaaaaaabbabbbaaabb.yr}
noncomputable def r5aabaaaaaaabbabbbaaabbba : Panel := {r5aabaaaaaaabbabbbaaabbb with xr := r5aabaaaaaaabbabbbaaabbb.xl.mid r5aabaaaaaaabbabbbaaabbb.xr}
noncomputable def r5aabaaaaaaabbabbbaaabbbaa : Panel := {r5aabaaaaaaabbabbbaaabbba with yr := r5aabaaaaaaabbabbbaaabbba.yl.mid r5aabaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S673ac051bcb17f20.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S673ac051bcb17f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S673ac051bcb17f20.valid
theorem cents5aabaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S673ac051bcb17f20.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaabbbaa hw) (select vg5aabaaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaabbbaa hg5aabaaaaaaabbabbbaaabbbaa vg5aabaaaaaaabbabbbaaabbbaa cents5aabaaaaaaabbabbbaaabbbaa
noncomputable def r5aabaaaaaaabbabbbaaabbbab : Panel := {r5aabaaaaaaabbabbbaaabbba with yl := r5aabaaaaaaabbabbbaaabbba.yl.mid r5aabaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd2c3426e97b94467.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd2c3426e97b94467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2c3426e97b94467.valid
theorem cents5aabaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd2c3426e97b94467.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaabbbab hw) (select vg5aabaaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaabbbab hg5aabaaaaaaabbabbbaaabbbab vg5aabaaaaaaabbabbbaaabbbab cents5aabaaaaaaabbabbbaaabbbab
theorem g5aabaaaaaaabbabbbaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbba := cutY (region := r5aabaaaaaaabbabbbaaabbba) g5aabaaaaaaabbabbbaaabbbaa g5aabaaaaaaabbabbbaaabbbab
noncomputable def r5aabaaaaaaabbabbbaaabbbb : Panel := {r5aabaaaaaaabbabbbaaabbb with xl := r5aabaaaaaaabbabbbaaabbb.xl.mid r5aabaaaaaaabbabbbaaabbb.xr}
noncomputable def r5aabaaaaaaabbabbbaaabbbba : Panel := {r5aabaaaaaaabbabbbaaabbbb with yr := r5aabaaaaaaabbabbbaaabbbb.yl.mid r5aabaaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S7891413df0e83288.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7891413df0e83288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7891413df0e83288.valid
theorem cents5aabaaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S7891413df0e83288.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaabbbba hw) (select vg5aabaaaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaabbbba hg5aabaaaaaaabbabbbaaabbbba vg5aabaaaaaaabbabbbaaabbbba cents5aabaaaaaaabbabbbaaabbbba
noncomputable def r5aabaaaaaaabbabbbaaabbbbb : Panel := {r5aabaaaaaaabbabbbaaabbbb with yl := r5aabaaaaaaabbabbbaaabbbb.yl.mid r5aabaaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S30d78a0e45471106.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S30d78a0e45471106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30d78a0e45471106.valid
theorem cents5aabaaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S30d78a0e45471106.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaabbbbb hw) (select vg5aabaaaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaabbbbb hg5aabaaaaaaabbabbbaaabbbbb vg5aabaaaaaaabbabbbaaabbbbb cents5aabaaaaaaabbabbbaaabbbbb
theorem g5aabaaaaaaabbabbbaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbbb := cutY (region := r5aabaaaaaaabbabbbaaabbbb) g5aabaaaaaaabbabbbaaabbbba g5aabaaaaaaabbabbbaaabbbbb
theorem g5aabaaaaaaabbabbbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabbb := cutX (region := r5aabaaaaaaabbabbbaaabbb) g5aabaaaaaaabbabbbaaabbba g5aabaaaaaaabbabbbaaabbbb
theorem g5aabaaaaaaabbabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaabb := cutY (region := r5aabaaaaaaabbabbbaaabb) g5aabaaaaaaabbabbbaaabba g5aabaaaaaaabbabbbaaabbb
theorem g5aabaaaaaaabbabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaab := cutX (region := r5aabaaaaaaabbabbbaaab) g5aabaaaaaaabbabbbaaaba g5aabaaaaaaabbabbbaaabb
theorem g5aabaaaaaaabbabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaa := cutY (region := r5aabaaaaaaabbabbbaaa) g5aabaaaaaaabbabbbaaaa g5aabaaaaaaabbabbbaaab
noncomputable def r5aabaaaaaaabbabbbaab : Panel := {r5aabaaaaaaabbabbbaa with xl := r5aabaaaaaaabbabbbaa.xl.mid r5aabaaaaaaabbabbbaa.xr}
noncomputable def hg5aabaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sc169e7a960c9f730.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc169e7a960c9f730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc169e7a960c9f730.valid
theorem cents5aabaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sc169e7a960c9f730.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaab hw) (select vg5aabaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaab hg5aabaaaaaaabbabbbaab vg5aabaaaaaaabbabbbaab cents5aabaaaaaaabbabbbaab
theorem g5aabaaaaaaabbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaa := cutX (region := r5aabaaaaaaabbabbbaa) g5aabaaaaaaabbabbbaaa g5aabaaaaaaabbabbbaab
noncomputable def r5aabaaaaaaabbabbbab : Panel := {r5aabaaaaaaabbabbba with yl := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc7e96b909ab336ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc7e96b909ab336ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7e96b909ab336ae.valid
theorem cents5aabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc7e96b909ab336ae.fees.pass 5 14 (select hg5aabaaaaaaabbabbbab hw) (select vg5aabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbab hg5aabaaaaaaabbabbbab vg5aabaaaaaaabbabbbab cents5aabaaaaaaabbabbbab
theorem g5aabaaaaaaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbba := cutY (region := r5aabaaaaaaabbabbba) g5aabaaaaaaabbabbbaa g5aabaaaaaaabbabbbab
noncomputable def r5aabaaaaaaabbabbbb : Panel := {r5aabaaaaaaabbabbb with xl := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbba : Panel := {r5aabaaaaaaabbabbbb with yr := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S3913cc1c8b4447c1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S3913cc1c8b4447c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3913cc1c8b4447c1.valid
theorem cents5aabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S3913cc1c8b4447c1.fees.pass 5 14 (select hg5aabaaaaaaabbabbbba hw) (select vg5aabaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbba hg5aabaaaaaaabbabbbba vg5aabaaaaaaabbabbbba cents5aabaaaaaaabbabbbba
noncomputable def r5aabaaaaaaabbabbbbb : Panel := {r5aabaaaaaaabbabbbb with yl := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def r5aabaaaaaaabbabbbbba : Panel := {r5aabaaaaaaabbabbbbb with xr := r5aabaaaaaaabbabbbbb.xl.mid r5aabaaaaaaabbabbbbb.xr}
noncomputable def hg5aabaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S1d20cd0404d5ea37.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S1d20cd0404d5ea37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d20cd0404d5ea37.valid
theorem cents5aabaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S1d20cd0404d5ea37.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbba hw) (select vg5aabaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbba hg5aabaaaaaaabbabbbbba vg5aabaaaaaaabbabbbbba cents5aabaaaaaaabbabbbbba
noncomputable def r5aabaaaaaaabbabbbbbb : Panel := {r5aabaaaaaaabbabbbbb with xl := r5aabaaaaaaabbabbbbb.xl.mid r5aabaaaaaaabbabbbbb.xr}
noncomputable def r5aabaaaaaaabbabbbbbba : Panel := {r5aabaaaaaaabbabbbbbb with yr := r5aabaaaaaaabbabbbbbb.yl.mid r5aabaaaaaaabbabbbbbb.yr}
noncomputable def r5aabaaaaaaabbabbbbbbaa : Panel := {r5aabaaaaaaabbabbbbbba with xr := r5aabaaaaaaabbabbbbbba.xl.mid r5aabaaaaaaabbabbbbbba.xr}
noncomputable def r5aabaaaaaaabbabbbbbbaaa : Panel := {r5aabaaaaaaabbabbbbbbaa with yr := r5aabaaaaaaabbabbbbbbaa.yl.mid r5aabaaaaaaabbabbbbbbaa.yr}
noncomputable def r5aabaaaaaaabbabbbbbbaaaa : Panel := {r5aabaaaaaaabbabbbbbbaaa with xr := r5aabaaaaaaabbabbbbbbaaa.xl.mid r5aabaaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aabaaaaaaabbabbbbbbaaaaa : Panel := {r5aabaaaaaaabbabbbbbbaaaa with yr := r5aabaaaaaaabbabbbbbbaaaa.yl.mid r5aabaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0c1efe5276d6902f.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0c1efe5276d6902f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1efe5276d6902f.valid
theorem cents5aabaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0c1efe5276d6902f.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaaaaa hw) (select vg5aabaaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaaaaa hg5aabaaaaaaabbabbbbbbaaaaa vg5aabaaaaaaabbabbbbbbaaaaa cents5aabaaaaaaabbabbbbbbaaaaa
noncomputable def r5aabaaaaaaabbabbbbbbaaaab : Panel := {r5aabaaaaaaabbabbbbbbaaaa with yl := r5aabaaaaaaabbabbbbbbaaaa.yl.mid r5aabaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scd921a2badf29f8a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Scd921a2badf29f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd921a2badf29f8a.valid
theorem cents5aabaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scd921a2badf29f8a.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaaaab hw) (select vg5aabaaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaaaab hg5aabaaaaaaabbabbbbbbaaaab vg5aabaaaaaaabbabbbbbbaaaab cents5aabaaaaaaabbabbbbbbaaaab
theorem g5aabaaaaaaabbabbbbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaaa := cutY (region := r5aabaaaaaaabbabbbbbbaaaa) g5aabaaaaaaabbabbbbbbaaaaa g5aabaaaaaaabbabbbbbbaaaab
noncomputable def r5aabaaaaaaabbabbbbbbaaab : Panel := {r5aabaaaaaaabbabbbbbbaaa with xl := r5aabaaaaaaabbabbbbbbaaa.xl.mid r5aabaaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aabaaaaaaabbabbbbbbaaaba : Panel := {r5aabaaaaaaabbabbbbbbaaab with yr := r5aabaaaaaaabbabbbbbbaaab.yl.mid r5aabaaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf5eac8666b397bf3.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf5eac8666b397bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5eac8666b397bf3.valid
theorem cents5aabaaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf5eac8666b397bf3.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaaaba hw) (select vg5aabaaaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaaaba hg5aabaaaaaaabbabbbbbbaaaba vg5aabaaaaaaabbabbbbbbaaaba cents5aabaaaaaaabbabbbbbbaaaba
noncomputable def r5aabaaaaaaabbabbbbbbaaabb : Panel := {r5aabaaaaaaabbabbbbbbaaab with yl := r5aabaaaaaaabbabbbbbbaaab.yl.mid r5aabaaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S55be8e33270241c1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S55be8e33270241c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55be8e33270241c1.valid
theorem cents5aabaaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S55be8e33270241c1.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaaabb hw) (select vg5aabaaaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaaabb hg5aabaaaaaaabbabbbbbbaaabb vg5aabaaaaaaabbabbbbbbaaabb cents5aabaaaaaaabbabbbbbbaaabb
theorem g5aabaaaaaaabbabbbbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaab := cutY (region := r5aabaaaaaaabbabbbbbbaaab) g5aabaaaaaaabbabbbbbbaaaba g5aabaaaaaaabbabbbbbbaaabb
theorem g5aabaaaaaaabbabbbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaa := cutX (region := r5aabaaaaaaabbabbbbbbaaa) g5aabaaaaaaabbabbbbbbaaaa g5aabaaaaaaabbabbbbbbaaab
noncomputable def r5aabaaaaaaabbabbbbbbaab : Panel := {r5aabaaaaaaabbabbbbbbaa with yl := r5aabaaaaaaabbabbbbbbaa.yl.mid r5aabaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb49d69f6f4b417b4.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb49d69f6f4b417b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb49d69f6f4b417b4.valid
theorem cents5aabaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb49d69f6f4b417b4.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaab hw) (select vg5aabaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaab hg5aabaaaaaaabbabbbbbbaab vg5aabaaaaaaabbabbbbbbaab cents5aabaaaaaaabbabbbbbbaab
theorem g5aabaaaaaaabbabbbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaa := cutY (region := r5aabaaaaaaabbabbbbbbaa) g5aabaaaaaaabbabbbbbbaaa g5aabaaaaaaabbabbbbbbaab
noncomputable def r5aabaaaaaaabbabbbbbbab : Panel := {r5aabaaaaaaabbabbbbbba with xl := r5aabaaaaaaabbabbbbbba.xl.mid r5aabaaaaaaabbabbbbbba.xr}
noncomputable def r5aabaaaaaaabbabbbbbbaba : Panel := {r5aabaaaaaaabbabbbbbbab with yr := r5aabaaaaaaabbabbbbbbab.yl.mid r5aabaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Scfe307bd2733b2b9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Scfe307bd2733b2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe307bd2733b2b9.valid
theorem cents5aabaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Scfe307bd2733b2b9.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaba hw) (select vg5aabaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaba hg5aabaaaaaaabbabbbbbbaba vg5aabaaaaaaabbabbbbbbaba cents5aabaaaaaaabbabbbbbbaba
noncomputable def r5aabaaaaaaabbabbbbbbabb : Panel := {r5aabaaaaaaabbabbbbbbab with yl := r5aabaaaaaaabbabbbbbbab.yl.mid r5aabaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S5bc0557b65d80bef.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S5bc0557b65d80bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bc0557b65d80bef.valid
theorem cents5aabaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S5bc0557b65d80bef.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbabb hw) (select vg5aabaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbabb hg5aabaaaaaaabbabbbbbbabb vg5aabaaaaaaabbabbbbbbabb cents5aabaaaaaaabbabbbbbbabb
theorem g5aabaaaaaaabbabbbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbab := cutY (region := r5aabaaaaaaabbabbbbbbab) g5aabaaaaaaabbabbbbbbaba g5aabaaaaaaabbabbbbbbabb
theorem g5aabaaaaaaabbabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbba := cutX (region := r5aabaaaaaaabbabbbbbba) g5aabaaaaaaabbabbbbbbaa g5aabaaaaaaabbabbbbbbab
noncomputable def r5aabaaaaaaabbabbbbbbb : Panel := {r5aabaaaaaaabbabbbbbb with yl := r5aabaaaaaaabbabbbbbb.yl.mid r5aabaaaaaaabbabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S45a76a42b61ae800.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S45a76a42b61ae800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45a76a42b61ae800.valid
theorem cents5aabaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S45a76a42b61ae800.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbb hw) (select vg5aabaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbb hg5aabaaaaaaabbabbbbbbb vg5aabaaaaaaabbabbbbbbb cents5aabaaaaaaabbabbbbbbb
theorem g5aabaaaaaaabbabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbb := cutY (region := r5aabaaaaaaabbabbbbbb) g5aabaaaaaaabbabbbbbba g5aabaaaaaaabbabbbbbbb
theorem g5aabaaaaaaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbb := cutX (region := r5aabaaaaaaabbabbbbb) g5aabaaaaaaabbabbbbba g5aabaaaaaaabbabbbbbb
theorem g5aabaaaaaaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbb := cutY (region := r5aabaaaaaaabbabbbb) g5aabaaaaaaabbabbbba g5aabaaaaaaabbabbbbb
theorem g5aabaaaaaaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbb := cutX (region := r5aabaaaaaaabbabbb) g5aabaaaaaaabbabbba g5aabaaaaaaabbabbbb
theorem g5aabaaaaaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabb := cutY (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
#print axioms g5aabaaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb201
import SqPack.T5.Cell19.CutGb202
import SqPack.T5.Cell19.CutGb203
import SqPack.T5.Cell19.CutGb204
import SqPack.T5.Cell19.CutGb205
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with xr := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Cell19.CutGb.S3b7aa8b8ce45a2be.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S3b7aa8b8ce45a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b7aa8b8ce45a2be.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Cell19.CutGb.S3b7aa8b8ce45a2be.fees.pass 5 84 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with yr := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S278ec579f55b15e2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S278ec579f55b15e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S278ec579f55b15e2.valid
theorem cents5aabaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S278ec579f55b15e2.fees.pass 5 84 (select hg5aabaaaaaaabbabaa hw) (select vg5aabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaa hg5aabaaaaaaabbabaa vg5aabaaaaaaabbabaa cents5aabaaaaaaabbabaa
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with yl := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaabbababa : Panel := {r5aabaaaaaaabbabab with xr := r5aabaaaaaaabbabab.xl.mid r5aabaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaabbababaa : Panel := {r5aabaaaaaaabbababa with yr := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def r5aabaaaaaaabbababaaa : Panel := {r5aabaaaaaaabbababaa with xr := r5aabaaaaaaabbababaa.xl.mid r5aabaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaabbababaaaa : Panel := {r5aabaaaaaaabbababaaa with yr := r5aabaaaaaaabbababaaa.yl.mid r5aabaaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S97852e6f825c6bb0.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S97852e6f825c6bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97852e6f825c6bb0.valid
theorem cents5aabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S97852e6f825c6bb0.fees.pass 5 84 (select hg5aabaaaaaaabbababaaaa hw) (select vg5aabaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaaa hg5aabaaaaaaabbababaaaa vg5aabaaaaaaabbababaaaa cents5aabaaaaaaabbababaaaa
noncomputable def r5aabaaaaaaabbababaaab : Panel := {r5aabaaaaaaabbababaaa with yl := r5aabaaaaaaabbababaaa.yl.mid r5aabaaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S04efe3e2197f9b75.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaab = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S04efe3e2197f9b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04efe3e2197f9b75.valid
theorem cents5aabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S04efe3e2197f9b75.fees.pass 5 84 (select hg5aabaaaaaaabbababaaab hw) (select vg5aabaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaab hg5aabaaaaaaabbababaaab vg5aabaaaaaaabbababaaab cents5aabaaaaaaabbababaaab
theorem g5aabaaaaaaabbababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababaaa := cutY (region := r5aabaaaaaaabbababaaa) g5aabaaaaaaabbababaaaa g5aabaaaaaaabbababaaab
noncomputable def r5aabaaaaaaabbababaab : Panel := {r5aabaaaaaaabbababaa with xl := r5aabaaaaaaabbababaa.xl.mid r5aabaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaabbababaaba : Panel := {r5aabaaaaaaabbababaab with yr := r5aabaaaaaaabbababaab.yl.mid r5aabaaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sbfc839414ae90b3d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaba = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sbfc839414ae90b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc839414ae90b3d.valid
theorem cents5aabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sbfc839414ae90b3d.fees.pass 5 84 (select hg5aabaaaaaaabbababaaba hw) (select vg5aabaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaba hg5aabaaaaaaabbababaaba vg5aabaaaaaaabbababaaba cents5aabaaaaaaabbababaaba
noncomputable def r5aabaaaaaaabbababaabb : Panel := {r5aabaaaaaaabbababaab with yl := r5aabaaaaaaabbababaab.yl.mid r5aabaaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S4f31ccc08803589e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaabb = true := by rw [panel_eq (a := r5aabaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S4f31ccc08803589e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f31ccc08803589e.valid
theorem cents5aabaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S4f31ccc08803589e.fees.pass 5 84 (select hg5aabaaaaaaabbababaabb hw) (select vg5aabaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaabb hg5aabaaaaaaabbababaabb vg5aabaaaaaaabbababaabb cents5aabaaaaaaabbababaabb
theorem g5aabaaaaaaabbababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababaab := cutY (region := r5aabaaaaaaabbababaab) g5aabaaaaaaabbababaaba g5aabaaaaaaabbababaabb
theorem g5aabaaaaaaabbababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababaa := cutX (region := r5aabaaaaaaabbababaa) g5aabaaaaaaabbababaaa g5aabaaaaaaabbababaab
noncomputable def r5aabaaaaaaabbababab : Panel := {r5aabaaaaaaabbababa with yl := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def hg5aabaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababab : SqPack.T5.Cell19.CutGb.S9442d833df0ec3d5.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababab = true := by rw [panel_eq (a := r5aabaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S9442d833df0ec3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9442d833df0ec3d5.valid
theorem cents5aabaaaaaaabbababab : SqPack.T5.Cell19.CutGb.S9442d833df0ec3d5.fees.pass 5 84 (select hg5aabaaaaaaabbababab hw) (select vg5aabaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababab hg5aabaaaaaaabbababab vg5aabaaaaaaabbababab cents5aabaaaaaaabbababab
theorem g5aabaaaaaaabbababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababa := cutY (region := r5aabaaaaaaabbababa) g5aabaaaaaaabbababaa g5aabaaaaaaabbababab
noncomputable def r5aabaaaaaaabbababb : Panel := {r5aabaaaaaaabbabab with xl := r5aabaaaaaaabbabab.xl.mid r5aabaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaabbababba : Panel := {r5aabaaaaaaabbababb with yr := r5aabaaaaaaabbababb.yl.mid r5aabaaaaaaabbababb.yr}
noncomputable def r5aabaaaaaaabbababbaa : Panel := {r5aabaaaaaaabbababba with xr := r5aabaaaaaaabbababba.xl.mid r5aabaaaaaaabbababba.xr}
noncomputable def r5aabaaaaaaabbababbaaa : Panel := {r5aabaaaaaaabbababbaa with yr := r5aabaaaaaaabbababbaa.yl.mid r5aabaaaaaaabbababbaa.yr}
noncomputable def hg5aabaaaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S78f2a8953e86a76c.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S78f2a8953e86a76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78f2a8953e86a76c.valid
theorem cents5aabaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S78f2a8953e86a76c.fees.pass 5 84 (select hg5aabaaaaaaabbababbaaa hw) (select vg5aabaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaaa hg5aabaaaaaaabbababbaaa vg5aabaaaaaaabbababbaaa cents5aabaaaaaaabbababbaaa
noncomputable def r5aabaaaaaaabbababbaab : Panel := {r5aabaaaaaaabbababbaa with yl := r5aabaaaaaaabbababbaa.yl.mid r5aabaaaaaaabbababbaa.yr}
noncomputable def hg5aabaaaaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbaab : SqPack.T5.Cell19.CutGb.S559805ed8d226ba7.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbaab = true := by rw [panel_eq (a := r5aabaaaaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S559805ed8d226ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S559805ed8d226ba7.valid
theorem cents5aabaaaaaaabbababbaab : SqPack.T5.Cell19.CutGb.S559805ed8d226ba7.fees.pass 5 84 (select hg5aabaaaaaaabbababbaab hw) (select vg5aabaaaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbaab hg5aabaaaaaaabbababbaab vg5aabaaaaaaabbababbaab cents5aabaaaaaaabbababbaab
theorem g5aabaaaaaaabbababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababbaa := cutY (region := r5aabaaaaaaabbababbaa) g5aabaaaaaaabbababbaaa g5aabaaaaaaabbababbaab
noncomputable def r5aabaaaaaaabbababbab : Panel := {r5aabaaaaaaabbababba with xl := r5aabaaaaaaabbababba.xl.mid r5aabaaaaaaabbababba.xr}
noncomputable def hg5aabaaaaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbab : SqPack.T5.Cell19.CutGb.Sccb258a695e56670.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbab = true := by rw [panel_eq (a := r5aabaaaaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.Sccb258a695e56670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccb258a695e56670.valid
theorem cents5aabaaaaaaabbababbab : SqPack.T5.Cell19.CutGb.Sccb258a695e56670.fees.pass 5 84 (select hg5aabaaaaaaabbababbab hw) (select vg5aabaaaaaaabbababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbab hg5aabaaaaaaabbababbab vg5aabaaaaaaabbababbab cents5aabaaaaaaabbababbab
theorem g5aabaaaaaaabbababba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababba := cutX (region := r5aabaaaaaaabbababba) g5aabaaaaaaabbababbaa g5aabaaaaaaabbababbab
noncomputable def r5aabaaaaaaabbababbb : Panel := {r5aabaaaaaaabbababb with yl := r5aabaaaaaaabbababb.yl.mid r5aabaaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sadf168fc2ae48956.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbb = true := by rw [panel_eq (a := r5aabaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sadf168fc2ae48956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadf168fc2ae48956.valid
theorem cents5aabaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sadf168fc2ae48956.fees.pass 5 84 (select hg5aabaaaaaaabbababbb hw) (select vg5aabaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbb hg5aabaaaaaaabbababbb vg5aabaaaaaaabbababbb cents5aabaaaaaaabbababbb
theorem g5aabaaaaaaabbababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbababb := cutY (region := r5aabaaaaaaabbababb) g5aabaaaaaaabbababba g5aabaaaaaaabbababbb
theorem g5aabaaaaaaabbabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabab := cutX (region := r5aabaaaaaaabbabab) g5aabaaaaaaabbababa g5aabaaaaaaabbababb
theorem g5aabaaaaaaabbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbaba := cutY (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with yr := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S8c630e7f90fa61ab.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabba = true := by rw [panel_eq (a := r5aabaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8c630e7f90fa61ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c630e7f90fa61ab.valid
theorem cents5aabaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S8c630e7f90fa61ab.fees.pass 5 84 (select hg5aabaaaaaaabbabba hw) (select vg5aabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabba hg5aabaaaaaaabbabba vg5aabaaaaaaabbabba cents5aabaaaaaaabbabba
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with yl := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def r5aabaaaaaaabbabbba : Panel := {r5aabaaaaaaabbabbb with xr := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbaa : Panel := {r5aabaaaaaaabbabbba with yr := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sdb04962e997d5801.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sdb04962e997d5801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb04962e997d5801.valid
theorem cents5aabaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sdb04962e997d5801.fees.pass 5 84 (select hg5aabaaaaaaabbabbbaa hw) (select vg5aabaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaa hg5aabaaaaaaabbabbbaa vg5aabaaaaaaabbabbbaa cents5aabaaaaaaabbabbbaa
noncomputable def r5aabaaaaaaabbabbbab : Panel := {r5aabaaaaaaabbabbba with yl := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc7e96b909ab336ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc7e96b909ab336ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7e96b909ab336ae.valid
theorem cents5aabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc7e96b909ab336ae.fees.pass 5 84 (select hg5aabaaaaaaabbabbbab hw) (select vg5aabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbab hg5aabaaaaaaabbabbbab vg5aabaaaaaaabbabbbab cents5aabaaaaaaabbabbbab
theorem g5aabaaaaaaabbabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabbba := cutY (region := r5aabaaaaaaabbabbba) g5aabaaaaaaabbabbbaa g5aabaaaaaaabbabbbab
noncomputable def r5aabaaaaaaabbabbbb : Panel := {r5aabaaaaaaabbabbb with xl := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbba : Panel := {r5aabaaaaaaabbabbbb with yr := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S3913cc1c8b4447c1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S3913cc1c8b4447c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3913cc1c8b4447c1.valid
theorem cents5aabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S3913cc1c8b4447c1.fees.pass 5 84 (select hg5aabaaaaaaabbabbbba hw) (select vg5aabaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbba hg5aabaaaaaaabbabbbba vg5aabaaaaaaabbabbbba cents5aabaaaaaaabbabbbba
noncomputable def r5aabaaaaaaabbabbbbb : Panel := {r5aabaaaaaaabbabbbb with yl := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S9d675da8d1c90c62.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S9d675da8d1c90c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d675da8d1c90c62.valid
theorem cents5aabaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S9d675da8d1c90c62.fees.pass 5 84 (select hg5aabaaaaaaabbabbbbb hw) (select vg5aabaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbb hg5aabaaaaaaabbabbbbb vg5aabaaaaaaabbabbbbb cents5aabaaaaaaabbabbbbb
theorem g5aabaaaaaaabbabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabbbb := cutY (region := r5aabaaaaaaabbabbbb) g5aabaaaaaaabbabbbba g5aabaaaaaaabbabbbbb
theorem g5aabaaaaaaabbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabbb := cutX (region := r5aabaaaaaaabbabbb) g5aabaaaaaaabbabbba g5aabaaaaaaabbabbbb
theorem g5aabaaaaaaabbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbabb := cutY (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with xl := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with yr := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbba : SqPack.T5.Cell19.CutGb.S1be13850902a26e9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbba = true := by rw [panel_eq (a := r5aabaaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S1be13850902a26e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1be13850902a26e9.valid
theorem cents5aabaaaaaaabbba : SqPack.T5.Cell19.CutGb.S1be13850902a26e9.fees.pass 5 84 (select hg5aabaaaaaaabbba hw) (select vg5aabaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbba hg5aabaaaaaaabbba vg5aabaaaaaaabbba cents5aabaaaaaaabbba
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with yl := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with xr := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaabbbbaa : Panel := {r5aabaaaaaaabbbba with yr := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sa6ba9c8b0518ce8e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sa6ba9c8b0518ce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6ba9c8b0518ce8e.valid
theorem cents5aabaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sa6ba9c8b0518ce8e.fees.pass 5 84 (select hg5aabaaaaaaabbbbaa hw) (select vg5aabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbaa hg5aabaaaaaaabbbbaa vg5aabaaaaaaabbbbaa cents5aabaaaaaaabbbbaa
noncomputable def r5aabaaaaaaabbbbab : Panel := {r5aabaaaaaaabbbba with yl := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def r5aabaaaaaaabbbbaba : Panel := {r5aabaaaaaaabbbbab with xr := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaabbbbabaa : Panel := {r5aabaaaaaaabbbbaba with yr := r5aabaaaaaaabbbbaba.yl.mid r5aabaaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S82028486112fde98.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S82028486112fde98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82028486112fde98.valid
theorem cents5aabaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S82028486112fde98.fees.pass 5 84 (select hg5aabaaaaaaabbbbabaa hw) (select vg5aabaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabaa hg5aabaaaaaaabbbbabaa vg5aabaaaaaaabbbbabaa cents5aabaaaaaaabbbbabaa
noncomputable def r5aabaaaaaaabbbbabab : Panel := {r5aabaaaaaaabbbbaba with yl := r5aabaaaaaaabbbbaba.yl.mid r5aabaaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S6cf1330aecc67f93.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabab = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S6cf1330aecc67f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cf1330aecc67f93.valid
theorem cents5aabaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S6cf1330aecc67f93.fees.pass 5 84 (select hg5aabaaaaaaabbbbabab hw) (select vg5aabaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabab hg5aabaaaaaaabbbbabab vg5aabaaaaaaabbbbabab cents5aabaaaaaaabbbbabab
theorem g5aabaaaaaaabbbbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbaba := cutY (region := r5aabaaaaaaabbbbaba) g5aabaaaaaaabbbbabaa g5aabaaaaaaabbbbabab
noncomputable def r5aabaaaaaaabbbbabb : Panel := {r5aabaaaaaaabbbbab with xl := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaabbbbabba : Panel := {r5aabaaaaaaabbbbabb with yr := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def hg5aabaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S0730fce3655ea17d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabba = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S0730fce3655ea17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0730fce3655ea17d.valid
theorem cents5aabaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S0730fce3655ea17d.fees.pass 5 84 (select hg5aabaaaaaaabbbbabba hw) (select vg5aabaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabba hg5aabaaaaaaabbbbabba vg5aabaaaaaaabbbbabba cents5aabaaaaaaabbbbabba
noncomputable def r5aabaaaaaaabbbbabbb : Panel := {r5aabaaaaaaabbbbabb with yl := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def r5aabaaaaaaabbbbabbba : Panel := {r5aabaaaaaaabbbbabbb with xr := r5aabaaaaaaabbbbabbb.xl.mid r5aabaaaaaaabbbbabbb.xr}
noncomputable def hg5aabaaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sa537bdaa69c0e653.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sa537bdaa69c0e653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa537bdaa69c0e653.valid
theorem cents5aabaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sa537bdaa69c0e653.fees.pass 5 84 (select hg5aabaaaaaaabbbbabbba hw) (select vg5aabaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbba hg5aabaaaaaaabbbbabbba vg5aabaaaaaaabbbbabbba cents5aabaaaaaaabbbbabbba
noncomputable def r5aabaaaaaaabbbbabbbb : Panel := {r5aabaaaaaaabbbbabbb with xl := r5aabaaaaaaabbbbabbb.xl.mid r5aabaaaaaaabbbbabbb.xr}
noncomputable def hg5aabaaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S8f6797afba9877c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S8f6797afba9877c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f6797afba9877c4.valid
theorem cents5aabaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S8f6797afba9877c4.fees.pass 5 84 (select hg5aabaaaaaaabbbbabbbb hw) (select vg5aabaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbbb hg5aabaaaaaaabbbbabbbb vg5aabaaaaaaabbbbabbbb cents5aabaaaaaaabbbbabbbb
theorem g5aabaaaaaaabbbbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabbb := cutX (region := r5aabaaaaaaabbbbabbb) g5aabaaaaaaabbbbabbba g5aabaaaaaaabbbbabbbb
theorem g5aabaaaaaaabbbbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabb := cutY (region := r5aabaaaaaaabbbbabb) g5aabaaaaaaabbbbabba g5aabaaaaaaabbbbabbb
theorem g5aabaaaaaaabbbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbab := cutX (region := r5aabaaaaaaabbbbab) g5aabaaaaaaabbbbaba g5aabaaaaaaabbbbabb
theorem g5aabaaaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbba := cutY (region := r5aabaaaaaaabbbba) g5aabaaaaaaabbbbaa g5aabaaaaaaabbbbab
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with xl := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def hg5aabaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Se38b354fcf8edca2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Se38b354fcf8edca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se38b354fcf8edca2.valid
theorem cents5aabaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Se38b354fcf8edca2.fees.pass 5 84 (select hg5aabaaaaaaabbbbb hw) (select vg5aabaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbb hg5aabaaaaaaabbbbb vg5aabaaaaaaabbbbb cents5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbb := cutX (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbb := cutY (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabb := cutX (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
#print axioms g5aabaaaaaaabb
end SqPack.T5.Cell19.Cut5N84B0

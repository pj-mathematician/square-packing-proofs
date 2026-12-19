import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm235
import SqPack.T5.Cell19.CutGm236
import SqPack.T5.Cell19.CutGm237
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
noncomputable def r5aaabaabaaaabba : Panel := {r5aaabaabaaaabb with xr := r5aaabaabaaaabb.xl.mid r5aaabaabaaaabb.xr}
noncomputable def r5aaabaabaaaabbaa : Panel := {r5aaabaabaaaabba with yr := r5aaabaabaaaabba.yl.mid r5aaabaabaaaabba.yr}
noncomputable def hg5aaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S0ca2068dc8106f1a.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0ca2068dc8106f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ca2068dc8106f1a.valid
theorem cents5aaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S0ca2068dc8106f1a.fees.pass 5 14 (select hg5aaabaabaaaabbaa hw) (select vg5aaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbaa hg5aaabaabaaaabbaa vg5aaabaabaaaabbaa cents5aaabaabaaaabbaa
noncomputable def r5aaabaabaaaabbab : Panel := {r5aaabaabaaaabba with yl := r5aaabaabaaaabba.yl.mid r5aaabaabaaaabba.yr}
noncomputable def r5aaabaabaaaabbaba : Panel := {r5aaabaabaaaabbab with xr := r5aaabaabaaaabbab.xl.mid r5aaabaabaaaabbab.xr}
noncomputable def r5aaabaabaaaabbabaa : Panel := {r5aaabaabaaaabbaba with yr := r5aaabaabaaaabbaba.yl.mid r5aaabaabaaaabbaba.yr}
noncomputable def hg5aaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S5b11eca0562dabed.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5b11eca0562dabed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b11eca0562dabed.valid
theorem cents5aaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S5b11eca0562dabed.fees.pass 5 14 (select hg5aaabaabaaaabbabaa hw) (select vg5aaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabaa hg5aaabaabaaaabbabaa vg5aaabaabaaaabbabaa cents5aaabaabaaaabbabaa
noncomputable def r5aaabaabaaaabbabab : Panel := {r5aaabaabaaaabbaba with yl := r5aaabaabaaaabbaba.yl.mid r5aaabaabaaaabbaba.yr}
noncomputable def r5aaabaabaaaabbababa : Panel := {r5aaabaabaaaabbabab with xr := r5aaabaabaaaabbabab.xl.mid r5aaabaabaaaabbabab.xr}
noncomputable def r5aaabaabaaaabbababaa : Panel := {r5aaabaabaaaabbababa with yr := r5aaabaabaaaabbababa.yl.mid r5aaabaabaaaabbababa.yr}
noncomputable def r5aaabaabaaaabbababaaa : Panel := {r5aaabaabaaaabbababaa with xr := r5aaabaabaaaabbababaa.xl.mid r5aaabaabaaaabbababaa.xr}
noncomputable def r5aaabaabaaaabbababaaaa : Panel := {r5aaabaabaaaabbababaaa with yr := r5aaabaabaaaabbababaaa.yl.mid r5aaabaabaaaabbababaaa.yr}
noncomputable def hg5aaabaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S1c803d3288a04573.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S1c803d3288a04573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c803d3288a04573.valid
theorem cents5aaabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S1c803d3288a04573.fees.pass 5 14 (select hg5aaabaabaaaabbababaaaa hw) (select vg5aaabaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababaaaa hg5aaabaabaaaabbababaaaa vg5aaabaabaaaabbababaaaa cents5aaabaabaaaabbababaaaa
noncomputable def r5aaabaabaaaabbababaaab : Panel := {r5aaabaabaaaabbababaaa with yl := r5aaabaabaaaabbababaaa.yl.mid r5aaabaabaaaabbababaaa.yr}
noncomputable def hg5aaabaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S539b5bf7eae79f6c.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababaaab = true := by rw [panel_eq (a := r5aaabaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S539b5bf7eae79f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S539b5bf7eae79f6c.valid
theorem cents5aaabaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S539b5bf7eae79f6c.fees.pass 5 14 (select hg5aaabaabaaaabbababaaab hw) (select vg5aaabaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababaaab hg5aaabaabaaaabbababaaab vg5aaabaabaaaabbababaaab cents5aaabaabaaaabbababaaab
theorem g5aaabaabaaaabbababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababaaa := cutY (region := r5aaabaabaaaabbababaaa) g5aaabaabaaaabbababaaaa g5aaabaabaaaabbababaaab
noncomputable def r5aaabaabaaaabbababaab : Panel := {r5aaabaabaaaabbababaa with xl := r5aaabaabaaaabbababaa.xl.mid r5aaabaabaaaabbababaa.xr}
noncomputable def r5aaabaabaaaabbababaaba : Panel := {r5aaabaabaaaabbababaab with yr := r5aaabaabaaaabbababaab.yl.mid r5aaabaabaaaabbababaab.yr}
noncomputable def hg5aaabaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S45d7069a731ecff0.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababaaba = true := by rw [panel_eq (a := r5aaabaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S45d7069a731ecff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45d7069a731ecff0.valid
theorem cents5aaabaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S45d7069a731ecff0.fees.pass 5 14 (select hg5aaabaabaaaabbababaaba hw) (select vg5aaabaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababaaba hg5aaabaabaaaabbababaaba vg5aaabaabaaaabbababaaba cents5aaabaabaaaabbababaaba
noncomputable def r5aaabaabaaaabbababaabb : Panel := {r5aaabaabaaaabbababaab with yl := r5aaabaabaaaabbababaab.yl.mid r5aaabaabaaaabbababaab.yr}
noncomputable def hg5aaabaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[0],[0],[0,0,0],[0,0,0,0],[0,0,0,0],[0,1,0,0],[0,1,0,0,0],[0,0,1,0,0],[0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababaabb : List (List ℕ) := [[],[0],[0],[0],[0,5],[0,5,0],[0,7],[0,4,2],[0,3,0,0,0,0,0,0],[0,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S9e1361eed0aeeb8b.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababaabb = true := by rw [panel_eq (a := r5aaabaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S9e1361eed0aeeb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e1361eed0aeeb8b.valid
theorem cents5aaabaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S9e1361eed0aeeb8b.fees.pass 5 14 (select hg5aaabaabaaaabbababaabb hw) (select vg5aaabaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababaabb hg5aaabaabaaaabbababaabb vg5aaabaabaaaabbababaabb cents5aaabaabaaaabbababaabb
theorem g5aaabaabaaaabbababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababaab := cutY (region := r5aaabaabaaaabbababaab) g5aaabaabaaaabbababaaba g5aaabaabaaaabbababaabb
theorem g5aaabaabaaaabbababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababaa := cutX (region := r5aaabaabaaaabbababaa) g5aaabaabaaaabbababaaa g5aaabaabaaaabbababaab
noncomputable def r5aaabaabaaaabbababab : Panel := {r5aaabaabaaaabbababa with yl := r5aaabaabaaaabbababa.yl.mid r5aaabaabaaaabbababa.yr}
noncomputable def hg5aaabaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababab : SqPack.T5.Cell19.CutGm.Sb07669ea77ad1335.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababab = true := by rw [panel_eq (a := r5aaabaabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sb07669ea77ad1335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07669ea77ad1335.valid
theorem cents5aaabaabaaaabbababab : SqPack.T5.Cell19.CutGm.Sb07669ea77ad1335.fees.pass 5 14 (select hg5aaabaabaaaabbababab hw) (select vg5aaabaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababab hg5aaabaabaaaabbababab vg5aaabaabaaaabbababab cents5aaabaabaaaabbababab
theorem g5aaabaabaaaabbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababa := cutY (region := r5aaabaabaaaabbababa) g5aaabaabaaaabbababaa g5aaabaabaaaabbababab
noncomputable def r5aaabaabaaaabbababb : Panel := {r5aaabaabaaaabbabab with xl := r5aaabaabaaaabbabab.xl.mid r5aaabaabaaaabbabab.xr}
noncomputable def r5aaabaabaaaabbababba : Panel := {r5aaabaabaaaabbababb with yr := r5aaabaabaaaabbababb.yl.mid r5aaabaabaaaabbababb.yr}
noncomputable def r5aaabaabaaaabbababbaa : Panel := {r5aaabaabaaaabbababba with xr := r5aaabaabaaaabbababba.xl.mid r5aaabaabaaaabbababba.xr}
noncomputable def r5aaabaabaaaabbababbaaa : Panel := {r5aaabaabaaaabbababbaa with yr := r5aaabaabaaaabbababbaa.yl.mid r5aaabaabaaaabbababbaa.yr}
noncomputable def hg5aaabaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S3e4fa028125614db.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S3e4fa028125614db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e4fa028125614db.valid
theorem cents5aaabaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S3e4fa028125614db.fees.pass 5 14 (select hg5aaabaabaaaabbababbaaa hw) (select vg5aaabaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaaa hg5aaabaabaaaabbababbaaa vg5aaabaabaaaabbababbaaa cents5aaabaabaaaabbababbaaa
noncomputable def r5aaabaabaaaabbababbaab : Panel := {r5aaabaabaaaabbababbaa with yl := r5aaabaabaaaabbababbaa.yl.mid r5aaabaabaaaabbababbaa.yr}
noncomputable def r5aaabaabaaaabbababbaaba : Panel := {r5aaabaabaaaabbababbaab with xr := r5aaabaabaaaabbababbaab.xl.mid r5aaabaabaaaabbababbaab.xr}
noncomputable def r5aaabaabaaaabbababbaabaa : Panel := {r5aaabaabaaaabbababbaaba with yr := r5aaabaabaaaabbababbaaba.yl.mid r5aaabaabaaaabbababbaaba.yr}
noncomputable def r5aaabaabaaaabbababbaabaaa : Panel := {r5aaabaabaaaabbababbaabaa with xr := r5aaabaabaaaabbababbaabaa.xl.mid r5aaabaabaaaabbababbaabaa.xr}
noncomputable def r5aaabaabaaaabbababbaabaaaa : Panel := {r5aaabaabaaaabbababbaabaaa with yr := r5aaabaabaaaabbababbaabaaa.yl.mid r5aaabaabaaaabbababbaabaaa.yr}
noncomputable def hg5aaabaabaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S90df0cec3f9a00ab.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S90df0cec3f9a00ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90df0cec3f9a00ab.valid
theorem cents5aaabaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S90df0cec3f9a00ab.fees.pass 5 14 (select hg5aaabaabaaaabbababbaabaaaa hw) (select vg5aaabaabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaabaaaa hg5aaabaabaaaabbababbaabaaaa vg5aaabaabaaaabbababbaabaaaa cents5aaabaabaaaabbababbaabaaaa
noncomputable def r5aaabaabaaaabbababbaabaaab : Panel := {r5aaabaabaaaabbababbaabaaa with yl := r5aaabaabaaaabbababbaabaaa.yl.mid r5aaabaabaaaabbababbaabaaa.yr}
noncomputable def hg5aaabaabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6e18c08ecb6aa9d4.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6e18c08ecb6aa9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e18c08ecb6aa9d4.valid
theorem cents5aaabaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6e18c08ecb6aa9d4.fees.pass 5 14 (select hg5aaabaabaaaabbababbaabaaab hw) (select vg5aaabaabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaabaaab hg5aaabaabaaaabbababbaabaaab vg5aaabaabaaaabbababbaabaaab cents5aaabaabaaaabbababbaabaaab
theorem g5aaabaabaaaabbababbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabaaa := cutY (region := r5aaabaabaaaabbababbaabaaa) g5aaabaabaaaabbababbaabaaaa g5aaabaabaaaabbababbaabaaab
noncomputable def r5aaabaabaaaabbababbaabaab : Panel := {r5aaabaabaaaabbababbaabaa with xl := r5aaabaabaaaabbababbaabaa.xl.mid r5aaabaabaaaabbababbaabaa.xr}
noncomputable def r5aaabaabaaaabbababbaabaaba : Panel := {r5aaabaabaaaabbababbaabaab with yr := r5aaabaabaaaabbababbaabaab.yl.mid r5aaabaabaaaabbababbaabaab.yr}
noncomputable def hg5aaabaabaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb239b1738635b95e.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb239b1738635b95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb239b1738635b95e.valid
theorem cents5aaabaabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb239b1738635b95e.fees.pass 5 14 (select hg5aaabaabaaaabbababbaabaaba hw) (select vg5aaabaabaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaabaaba hg5aaabaabaaaabbababbaabaaba vg5aaabaabaaaabbababbaabaaba cents5aaabaabaaaabbababbaabaaba
noncomputable def r5aaabaabaaaabbababbaabaabb : Panel := {r5aaabaabaaaabbababbaabaab with yl := r5aaabaabaaaabbababbaabaab.yl.mid r5aaabaabaaaabbababbaabaab.yr}
noncomputable def hg5aaabaabaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S9cb25f65873fa7c1.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S9cb25f65873fa7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cb25f65873fa7c1.valid
theorem cents5aaabaabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S9cb25f65873fa7c1.fees.pass 5 14 (select hg5aaabaabaaaabbababbaabaabb hw) (select vg5aaabaabaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaabaabb hg5aaabaabaaaabbababbaabaabb vg5aaabaabaaaabbababbaabaabb cents5aaabaabaaaabbababbaabaabb
theorem g5aaabaabaaaabbababbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabaab := cutY (region := r5aaabaabaaaabbababbaabaab) g5aaabaabaaaabbababbaabaaba g5aaabaabaaaabbababbaabaabb
theorem g5aaabaabaaaabbababbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabaa := cutX (region := r5aaabaabaaaabbababbaabaa) g5aaabaabaaaabbababbaabaaa g5aaabaabaaaabbababbaabaab
noncomputable def r5aaabaabaaaabbababbaabab : Panel := {r5aaabaabaaaabbababbaaba with yl := r5aaabaabaaaabbababbaaba.yl.mid r5aaabaabaaaabbababbaaba.yr}
noncomputable def hg5aaabaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S9578c12698c1aaa8.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaabab = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S9578c12698c1aaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9578c12698c1aaa8.valid
theorem cents5aaabaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S9578c12698c1aaa8.fees.pass 5 14 (select hg5aaabaabaaaabbababbaabab hw) (select vg5aaabaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaabab hg5aaabaabaaaabbababbaabab vg5aaabaabaaaabbababbaabab cents5aaabaabaaaabbababbaabab
theorem g5aaabaabaaaabbababbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaaba := cutY (region := r5aaabaabaaaabbababbaaba) g5aaabaabaaaabbababbaabaa g5aaabaabaaaabbababbaabab
noncomputable def r5aaabaabaaaabbababbaabb : Panel := {r5aaabaabaaaabbababbaab with xl := r5aaabaabaaaabbababbaab.xl.mid r5aaabaabaaaabbababbaab.xr}
noncomputable def r5aaabaabaaaabbababbaabba : Panel := {r5aaabaabaaaabbababbaabb with yr := r5aaabaabaaaabbababbaabb.yl.mid r5aaabaabaaaabbababbaabb.yr}
noncomputable def hg5aaabaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sf273662d49de66b7.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaabba = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sf273662d49de66b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf273662d49de66b7.valid
theorem cents5aaabaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sf273662d49de66b7.fees.pass 5 14 (select hg5aaabaabaaaabbababbaabba hw) (select vg5aaabaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaabba hg5aaabaabaaaabbababbaabba vg5aaabaabaaaabbababbaabba cents5aaabaabaaaabbababbaabba
noncomputable def r5aaabaabaaaabbababbaabbb : Panel := {r5aaabaabaaaabbababbaabb with yl := r5aaabaabaaaabbababbaabb.yl.mid r5aaabaabaaaabbababbaabb.yr}
noncomputable def hg5aaabaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S3e0b5ee87090cd5f.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S3e0b5ee87090cd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e0b5ee87090cd5f.valid
theorem cents5aaabaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S3e0b5ee87090cd5f.fees.pass 5 14 (select hg5aaabaabaaaabbababbaabbb hw) (select vg5aaabaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaabbb hg5aaabaabaaaabbababbaabbb vg5aaabaabaaaabbababbaabbb cents5aaabaabaaaabbababbaabbb
theorem g5aaabaabaaaabbababbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaabb := cutY (region := r5aaabaabaaaabbababbaabb) g5aaabaabaaaabbababbaabba g5aaabaabaaaabbababbaabbb
theorem g5aaabaabaaaabbababbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaab := cutX (region := r5aaabaabaaaabbababbaab) g5aaabaabaaaabbababbaaba g5aaabaabaaaabbababbaabb
theorem g5aaabaabaaaabbababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaa := cutY (region := r5aaabaabaaaabbababbaa) g5aaabaabaaaabbababbaaa g5aaabaabaaaabbababbaab
noncomputable def r5aaabaabaaaabbababbab : Panel := {r5aaabaabaaaabbababba with xl := r5aaabaabaaaabbababba.xl.mid r5aaabaabaaaabbababba.xr}
noncomputable def r5aaabaabaaaabbababbaba : Panel := {r5aaabaabaaaabbababbab with yr := r5aaabaabaaaabbababbab.yl.mid r5aaabaabaaaabbababbab.yr}
noncomputable def hg5aaabaabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.S4b70cd8ea13601c1.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbaba = true := by rw [panel_eq (a := r5aaabaabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S4b70cd8ea13601c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b70cd8ea13601c1.valid
theorem cents5aaabaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.S4b70cd8ea13601c1.fees.pass 5 14 (select hg5aaabaabaaaabbababbaba hw) (select vg5aaabaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbaba hg5aaabaabaaaabbababbaba vg5aaabaabaaaabbababbaba cents5aaabaabaaaabbababbaba
noncomputable def r5aaabaabaaaabbababbabb : Panel := {r5aaabaabaaaabbababbab with yl := r5aaabaabaaaabbababbab.yl.mid r5aaabaabaaaabbababbab.yr}
noncomputable def r5aaabaabaaaabbababbabba : Panel := {r5aaabaabaaaabbababbabb with xr := r5aaabaabaaaabbababbabb.xl.mid r5aaabaabaaaabbababbabb.xr}
noncomputable def r5aaabaabaaaabbababbabbaa : Panel := {r5aaabaabaaaabbababbabba with yr := r5aaabaabaaaabbababbabba.yl.mid r5aaabaabaaaabbababbabba.yr}
noncomputable def hg5aaabaabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sccf2c670dd24fd80.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sccf2c670dd24fd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccf2c670dd24fd80.valid
theorem cents5aaabaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sccf2c670dd24fd80.fees.pass 5 14 (select hg5aaabaabaaaabbababbabbaa hw) (select vg5aaabaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbabbaa hg5aaabaabaaaabbababbabbaa vg5aaabaabaaaabbababbabbaa cents5aaabaabaaaabbababbabbaa
noncomputable def r5aaabaabaaaabbababbabbab : Panel := {r5aaabaabaaaabbababbabba with yl := r5aaabaabaaaabbababbabba.yl.mid r5aaabaabaaaabbababbabba.yr}
noncomputable def hg5aaabaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S10ae1c814959a453.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbabbab = true := by rw [panel_eq (a := r5aaabaabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S10ae1c814959a453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10ae1c814959a453.valid
theorem cents5aaabaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S10ae1c814959a453.fees.pass 5 14 (select hg5aaabaabaaaabbababbabbab hw) (select vg5aaabaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbabbab hg5aaabaabaaaabbababbabbab vg5aaabaabaaaabbababbabbab cents5aaabaabaaaabbababbabbab
theorem g5aaabaabaaaabbababbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbabba := cutY (region := r5aaabaabaaaabbababbabba) g5aaabaabaaaabbababbabbaa g5aaabaabaaaabbababbabbab
noncomputable def r5aaabaabaaaabbababbabbb : Panel := {r5aaabaabaaaabbababbabb with xl := r5aaabaabaaaabbababbabb.xl.mid r5aaabaabaaaabbababbabb.xr}
noncomputable def r5aaabaabaaaabbababbabbba : Panel := {r5aaabaabaaaabbababbabbb with yr := r5aaabaabaaaabbababbabbb.yl.mid r5aaabaabaaaabbababbabbb.yr}
noncomputable def hg5aaabaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S13c84ce169e7e598.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbabbba = true := by rw [panel_eq (a := r5aaabaabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S13c84ce169e7e598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13c84ce169e7e598.valid
theorem cents5aaabaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S13c84ce169e7e598.fees.pass 5 14 (select hg5aaabaabaaaabbababbabbba hw) (select vg5aaabaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbabbba hg5aaabaabaaaabbababbabbba vg5aaabaabaaaabbababbabbba cents5aaabaabaaaabbababbabbba
noncomputable def r5aaabaabaaaabbababbabbbb : Panel := {r5aaabaabaaaabbababbabbb with yl := r5aaabaabaaaabbababbabbb.yl.mid r5aaabaabaaaabbababbabbb.yr}
noncomputable def hg5aaabaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S56521e2f3f9427fe.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S56521e2f3f9427fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56521e2f3f9427fe.valid
theorem cents5aaabaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S56521e2f3f9427fe.fees.pass 5 14 (select hg5aaabaabaaaabbababbabbbb hw) (select vg5aaabaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbabbbb hg5aaabaabaaaabbababbabbbb vg5aaabaabaaaabbababbabbbb cents5aaabaabaaaabbababbabbbb
theorem g5aaabaabaaaabbababbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbabbb := cutY (region := r5aaabaabaaaabbababbabbb) g5aaabaabaaaabbababbabbba g5aaabaabaaaabbababbabbbb
theorem g5aaabaabaaaabbababbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbabb := cutX (region := r5aaabaabaaaabbababbabb) g5aaabaabaaaabbababbabba g5aaabaabaaaabbababbabbb
theorem g5aaabaabaaaabbababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbab := cutY (region := r5aaabaabaaaabbababbab) g5aaabaabaaaabbababbaba g5aaabaabaaaabbababbabb
theorem g5aaabaabaaaabbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababba := cutX (region := r5aaabaabaaaabbababba) g5aaabaabaaaabbababbaa g5aaabaabaaaabbababbab
noncomputable def r5aaabaabaaaabbababbb : Panel := {r5aaabaabaaaabbababb with yl := r5aaabaabaaaabbababb.yl.mid r5aaabaabaaaabbababb.yr}
noncomputable def hg5aaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S95e84fe699100d7b.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S95e84fe699100d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95e84fe699100d7b.valid
theorem cents5aaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S95e84fe699100d7b.fees.pass 5 14 (select hg5aaabaabaaaabbababbb hw) (select vg5aaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbababbb hg5aaabaabaaaabbababbb vg5aaabaabaaaabbababbb cents5aaabaabaaaabbababbb
theorem g5aaabaabaaaabbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbababb := cutY (region := r5aaabaabaaaabbababb) g5aaabaabaaaabbababba g5aaabaabaaaabbababbb
theorem g5aaabaabaaaabbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabab := cutX (region := r5aaabaabaaaabbabab) g5aaabaabaaaabbababa g5aaabaabaaaabbababb
theorem g5aaabaabaaaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbaba := cutY (region := r5aaabaabaaaabbaba) g5aaabaabaaaabbabaa g5aaabaabaaaabbabab
noncomputable def r5aaabaabaaaabbabb : Panel := {r5aaabaabaaaabbab with xl := r5aaabaabaaaabbab.xl.mid r5aaabaabaaaabbab.xr}
noncomputable def r5aaabaabaaaabbabba : Panel := {r5aaabaabaaaabbabb with yr := r5aaabaabaaaabbabb.yl.mid r5aaabaabaaaabbabb.yr}
noncomputable def hg5aaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S57bbf1ed189530f8.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabba = true := by rw [panel_eq (a := r5aaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S57bbf1ed189530f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57bbf1ed189530f8.valid
theorem cents5aaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S57bbf1ed189530f8.fees.pass 5 14 (select hg5aaabaabaaaabbabba hw) (select vg5aaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabba hg5aaabaabaaaabbabba vg5aaabaabaaaabbabba cents5aaabaabaaaabbabba
noncomputable def r5aaabaabaaaabbabbb : Panel := {r5aaabaabaaaabbabb with yl := r5aaabaabaaaabbabb.yl.mid r5aaabaabaaaabbabb.yr}
noncomputable def r5aaabaabaaaabbabbba : Panel := {r5aaabaabaaaabbabbb with xr := r5aaabaabaaaabbabbb.xl.mid r5aaabaabaaaabbabbb.xr}
noncomputable def r5aaabaabaaaabbabbbaa : Panel := {r5aaabaabaaaabbabbba with yr := r5aaabaabaaaabbabbba.yl.mid r5aaabaabaaaabbabbba.yr}
noncomputable def r5aaabaabaaaabbabbbaaa : Panel := {r5aaabaabaaaabbabbbaa with xr := r5aaabaabaaaabbabbbaa.xl.mid r5aaabaabaaaabbabbbaa.xr}
noncomputable def r5aaabaabaaaabbabbbaaaa : Panel := {r5aaabaabaaaabbabbbaaa with yr := r5aaabaabaaaabbabbbaaa.yl.mid r5aaabaabaaaabbabbbaaa.yr}
noncomputable def hg5aaabaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S2b7d640033be025b.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S2b7d640033be025b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b7d640033be025b.valid
theorem cents5aaabaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S2b7d640033be025b.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaaa hw) (select vg5aaabaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaaa hg5aaabaabaaaabbabbbaaaa vg5aaabaabaaaabbabbbaaaa cents5aaabaabaaaabbabbbaaaa
noncomputable def r5aaabaabaaaabbabbbaaab : Panel := {r5aaabaabaaaabbabbbaaa with yl := r5aaabaabaaaabbabbbaaa.yl.mid r5aaabaabaaaabbabbbaaa.yr}
noncomputable def r5aaabaabaaaabbabbbaaaba : Panel := {r5aaabaabaaaabbabbbaaab with xr := r5aaabaabaaaabbabbbaaab.xl.mid r5aaabaabaaaabbabbbaaab.xr}
noncomputable def r5aaabaabaaaabbabbbaaabaa : Panel := {r5aaabaabaaaabbabbbaaaba with yr := r5aaabaabaaaabbabbbaaaba.yl.mid r5aaabaabaaaabbabbbaaaba.yr}
noncomputable def hg5aaabaabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd9164478b1d1f1c3.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd9164478b1d1f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9164478b1d1f1c3.valid
theorem cents5aaabaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd9164478b1d1f1c3.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaabaa hw) (select vg5aaabaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaabaa hg5aaabaabaaaabbabbbaaabaa vg5aaabaabaaaabbabbbaaabaa cents5aaabaabaaaabbabbbaaabaa
noncomputable def r5aaabaabaaaabbabbbaaabab : Panel := {r5aaabaabaaaabbabbbaaaba with yl := r5aaabaabaaaabbabbbaaaba.yl.mid r5aaabaabaaaabbabbbaaaba.yr}
noncomputable def hg5aaabaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S70cfc6f186124153.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S70cfc6f186124153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70cfc6f186124153.valid
theorem cents5aaabaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S70cfc6f186124153.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaabab hw) (select vg5aaabaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaabab hg5aaabaabaaaabbabbbaaabab vg5aaabaabaaaabbabbbaaabab cents5aaabaabaaaabbabbbaaabab
theorem g5aaabaabaaaabbabbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaaba := cutY (region := r5aaabaabaaaabbabbbaaaba) g5aaabaabaaaabbabbbaaabaa g5aaabaabaaaabbabbbaaabab
noncomputable def r5aaabaabaaaabbabbbaaabb : Panel := {r5aaabaabaaaabbabbbaaab with xl := r5aaabaabaaaabbabbbaaab.xl.mid r5aaabaabaaaabbabbbaaab.xr}
noncomputable def r5aaabaabaaaabbabbbaaabba : Panel := {r5aaabaabaaaabbabbbaaabb with yr := r5aaabaabaaaabbabbbaaabb.yl.mid r5aaabaabaaaabbabbbaaabb.yr}
noncomputable def hg5aaabaabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sc465a508d9364e44.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc465a508d9364e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc465a508d9364e44.valid
theorem cents5aaabaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sc465a508d9364e44.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaabba hw) (select vg5aaabaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaabba hg5aaabaabaaaabbabbbaaabba vg5aaabaabaaaabbabbbaaabba cents5aaabaabaaaabbabbbaaabba
noncomputable def r5aaabaabaaaabbabbbaaabbb : Panel := {r5aaabaabaaaabbabbbaaabb with yl := r5aaabaabaaaabbabbbaaabb.yl.mid r5aaabaabaaaabbabbbaaabb.yr}
noncomputable def r5aaabaabaaaabbabbbaaabbba : Panel := {r5aaabaabaaaabbabbbaaabbb with xr := r5aaabaabaaaabbabbbaaabbb.xl.mid r5aaabaabaaaabbabbbaaabbb.xr}
noncomputable def r5aaabaabaaaabbabbbaaabbbaa : Panel := {r5aaabaabaaaabbabbbaaabbba with yr := r5aaabaabaaaabbabbbaaabbba.yl.mid r5aaabaabaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S238cd2a745669bd9.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S238cd2a745669bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S238cd2a745669bd9.valid
theorem cents5aaabaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S238cd2a745669bd9.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaabbbaa hw) (select vg5aaabaabaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaabbbaa hg5aaabaabaaaabbabbbaaabbbaa vg5aaabaabaaaabbabbbaaabbbaa cents5aaabaabaaaabbabbbaaabbbaa
noncomputable def r5aaabaabaaaabbabbbaaabbbab : Panel := {r5aaabaabaaaabbabbbaaabbba with yl := r5aaabaabaaaabbabbbaaabbba.yl.mid r5aaabaabaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa6eedee09487612f.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa6eedee09487612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6eedee09487612f.valid
theorem cents5aaabaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa6eedee09487612f.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaabbbab hw) (select vg5aaabaabaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaabbbab hg5aaabaabaaaabbabbbaaabbbab vg5aaabaabaaaabbabbbaaabbbab cents5aaabaabaaaabbabbbaaabbbab
theorem g5aaabaabaaaabbabbbaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbba := cutY (region := r5aaabaabaaaabbabbbaaabbba) g5aaabaabaaaabbabbbaaabbbaa g5aaabaabaaaabbabbbaaabbbab
noncomputable def r5aaabaabaaaabbabbbaaabbbb : Panel := {r5aaabaabaaaabbabbbaaabbb with xl := r5aaabaabaaaabbabbbaaabbb.xl.mid r5aaabaabaaaabbabbbaaabbb.xr}
noncomputable def r5aaabaabaaaabbabbbaaabbbba : Panel := {r5aaabaabaaaabbabbbaaabbbb with yr := r5aaabaabaaaabbabbbaaabbbb.yl.mid r5aaabaabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabaabaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S70e67dbdc03a73c1.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S70e67dbdc03a73c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70e67dbdc03a73c1.valid
theorem cents5aaabaabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S70e67dbdc03a73c1.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaabbbba hw) (select vg5aaabaabaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaabbbba hg5aaabaabaaaabbabbbaaabbbba vg5aaabaabaaaabbabbbaaabbbba cents5aaabaabaaaabbabbbaaabbbba
noncomputable def r5aaabaabaaaabbabbbaaabbbbb : Panel := {r5aaabaabaaaabbabbbaaabbbb with yl := r5aaabaabaaaabbabbbaaabbbb.yl.mid r5aaabaabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabaabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S446ef9b8e099e2c5.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S446ef9b8e099e2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446ef9b8e099e2c5.valid
theorem cents5aaabaabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S446ef9b8e099e2c5.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaaabbbbb hw) (select vg5aaabaabaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaaabbbbb hg5aaabaabaaaabbabbbaaabbbbb vg5aaabaabaaaabbabbbaaabbbbb cents5aaabaabaaaabbabbbaaabbbbb
theorem g5aaabaabaaaabbabbbaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbbb := cutY (region := r5aaabaabaaaabbabbbaaabbbb) g5aaabaabaaaabbabbbaaabbbba g5aaabaabaaaabbabbbaaabbbbb
theorem g5aaabaabaaaabbabbbaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabbb := cutX (region := r5aaabaabaaaabbabbbaaabbb) g5aaabaabaaaabbabbbaaabbba g5aaabaabaaaabbabbbaaabbbb
theorem g5aaabaabaaaabbabbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaabb := cutY (region := r5aaabaabaaaabbabbbaaabb) g5aaabaabaaaabbabbbaaabba g5aaabaabaaaabbabbbaaabbb
theorem g5aaabaabaaaabbabbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaab := cutX (region := r5aaabaabaaaabbabbbaaab) g5aaabaabaaaabbabbbaaaba g5aaabaabaaaabbabbbaaabb
theorem g5aaabaabaaaabbabbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaaa := cutY (region := r5aaabaabaaaabbabbbaaa) g5aaabaabaaaabbabbbaaaa g5aaabaabaaaabbabbbaaab
noncomputable def r5aaabaabaaaabbabbbaab : Panel := {r5aaabaabaaaabbabbbaa with xl := r5aaabaabaaaabbabbbaa.xl.mid r5aaabaabaaaabbabbbaa.xr}
noncomputable def hg5aaabaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S94fb6772fcc27d68.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbaab = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S94fb6772fcc27d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94fb6772fcc27d68.valid
theorem cents5aaabaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S94fb6772fcc27d68.fees.pass 5 14 (select hg5aaabaabaaaabbabbbaab hw) (select vg5aaabaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbaab hg5aaabaabaaaabbabbbaab vg5aaabaabaaaabbabbbaab cents5aaabaabaaaabbabbbaab
theorem g5aaabaabaaaabbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbaa := cutX (region := r5aaabaabaaaabbabbbaa) g5aaabaabaaaabbabbbaaa g5aaabaabaaaabbabbbaab
noncomputable def r5aaabaabaaaabbabbbab : Panel := {r5aaabaabaaaabbabbba with yl := r5aaabaabaaaabbabbba.yl.mid r5aaabaabaaaabbabbba.yr}
noncomputable def hg5aaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf1aa31240c4d15af.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf1aa31240c4d15af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1aa31240c4d15af.valid
theorem cents5aaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf1aa31240c4d15af.fees.pass 5 14 (select hg5aaabaabaaaabbabbbab hw) (select vg5aaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbab hg5aaabaabaaaabbabbbab vg5aaabaabaaaabbabbbab cents5aaabaabaaaabbabbbab
theorem g5aaabaabaaaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbba := cutY (region := r5aaabaabaaaabbabbba) g5aaabaabaaaabbabbbaa g5aaabaabaaaabbabbbab
noncomputable def r5aaabaabaaaabbabbbb : Panel := {r5aaabaabaaaabbabbb with xl := r5aaabaabaaaabbabbb.xl.mid r5aaabaabaaaabbabbb.xr}
noncomputable def r5aaabaabaaaabbabbbba : Panel := {r5aaabaabaaaabbabbbb with yr := r5aaabaabaaaabbabbbb.yl.mid r5aaabaabaaaabbabbbb.yr}
noncomputable def hg5aaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S9464142f1ba67a6b.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S9464142f1ba67a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9464142f1ba67a6b.valid
theorem cents5aaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S9464142f1ba67a6b.fees.pass 5 14 (select hg5aaabaabaaaabbabbbba hw) (select vg5aaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbba hg5aaabaabaaaabbabbbba vg5aaabaabaaaabbabbbba cents5aaabaabaaaabbabbbba
noncomputable def r5aaabaabaaaabbabbbbb : Panel := {r5aaabaabaaaabbabbbb with yl := r5aaabaabaaaabbabbbb.yl.mid r5aaabaabaaaabbabbbb.yr}
noncomputable def r5aaabaabaaaabbabbbbba : Panel := {r5aaabaabaaaabbabbbbb with xr := r5aaabaabaaaabbabbbbb.xl.mid r5aaabaabaaaabbabbbbb.xr}
noncomputable def hg5aaabaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbdb8bb5fbd4277d6.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbba = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sbdb8bb5fbd4277d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdb8bb5fbd4277d6.valid
theorem cents5aaabaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbdb8bb5fbd4277d6.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbba hw) (select vg5aaabaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbba hg5aaabaabaaaabbabbbbba vg5aaabaabaaaabbabbbbba cents5aaabaabaaaabbabbbbba
noncomputable def r5aaabaabaaaabbabbbbbb : Panel := {r5aaabaabaaaabbabbbbb with xl := r5aaabaabaaaabbabbbbb.xl.mid r5aaabaabaaaabbabbbbb.xr}
noncomputable def r5aaabaabaaaabbabbbbbba : Panel := {r5aaabaabaaaabbabbbbbb with yr := r5aaabaabaaaabbabbbbbb.yl.mid r5aaabaabaaaabbabbbbbb.yr}
noncomputable def r5aaabaabaaaabbabbbbbbaa : Panel := {r5aaabaabaaaabbabbbbbba with xr := r5aaabaabaaaabbabbbbbba.xl.mid r5aaabaabaaaabbabbbbbba.xr}
noncomputable def r5aaabaabaaaabbabbbbbbaaa : Panel := {r5aaabaabaaaabbabbbbbbaa with yr := r5aaabaabaaaabbabbbbbbaa.yl.mid r5aaabaabaaaabbabbbbbbaa.yr}
noncomputable def r5aaabaabaaaabbabbbbbbaaaa : Panel := {r5aaabaabaaaabbabbbbbbaaa with xr := r5aaabaabaaaabbabbbbbbaaa.xl.mid r5aaabaabaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabaabaaaabbabbbbbbaaaaa : Panel := {r5aaabaabaaaabbabbbbbbaaaa with yr := r5aaabaabaaaabbabbbbbbaaaa.yl.mid r5aaabaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Saf1dd219213f5ec7.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Saf1dd219213f5ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf1dd219213f5ec7.valid
theorem cents5aaabaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Saf1dd219213f5ec7.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbaaaaa hw) (select vg5aaabaabaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbaaaaa hg5aaabaabaaaabbabbbbbbaaaaa vg5aaabaabaaaabbabbbbbbaaaaa cents5aaabaabaaaabbabbbbbbaaaaa
noncomputable def r5aaabaabaaaabbabbbbbbaaaab : Panel := {r5aaabaabaaaabbabbbbbbaaaa with yl := r5aaabaabaaaabbabbbbbbaaaa.yl.mid r5aaabaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd78707f1d77102d5.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd78707f1d77102d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd78707f1d77102d5.valid
theorem cents5aaabaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd78707f1d77102d5.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbaaaab hw) (select vg5aaabaabaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbaaaab hg5aaabaabaaaabbabbbbbbaaaab vg5aaabaabaaaabbabbbbbbaaaab cents5aaabaabaaaabbabbbbbbaaaab
theorem g5aaabaabaaaabbabbbbbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaaa := cutY (region := r5aaabaabaaaabbabbbbbbaaaa) g5aaabaabaaaabbabbbbbbaaaaa g5aaabaabaaaabbabbbbbbaaaab
noncomputable def r5aaabaabaaaabbabbbbbbaaab : Panel := {r5aaabaabaaaabbabbbbbbaaa with xl := r5aaabaabaaaabbabbbbbbaaa.xl.mid r5aaabaabaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabaabaaaabbabbbbbbaaaba : Panel := {r5aaabaabaaaabbabbbbbbaaab with yr := r5aaabaabaaaabbabbbbbbaaab.yl.mid r5aaabaabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S3b15a6940c7f0131.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3b15a6940c7f0131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b15a6940c7f0131.valid
theorem cents5aaabaabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S3b15a6940c7f0131.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbaaaba hw) (select vg5aaabaabaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbaaaba hg5aaabaabaaaabbabbbbbbaaaba vg5aaabaabaaaabbabbbbbbaaaba cents5aaabaabaaaabbabbbbbbaaaba
noncomputable def r5aaabaabaaaabbabbbbbbaaabb : Panel := {r5aaabaabaaaabbabbbbbbaaab with yl := r5aaabaabaaaabbabbbbbbaaab.yl.mid r5aaabaabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa6b3292f9bc15b55.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa6b3292f9bc15b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6b3292f9bc15b55.valid
theorem cents5aaabaabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa6b3292f9bc15b55.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbaaabb hw) (select vg5aaabaabaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbaaabb hg5aaabaabaaaabbabbbbbbaaabb vg5aaabaabaaaabbabbbbbbaaabb cents5aaabaabaaaabbabbbbbbaaabb
theorem g5aaabaabaaaabbabbbbbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaab := cutY (region := r5aaabaabaaaabbabbbbbbaaab) g5aaabaabaaaabbabbbbbbaaaba g5aaabaabaaaabbabbbbbbaaabb
theorem g5aaabaabaaaabbabbbbbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaaa := cutX (region := r5aaabaabaaaabbabbbbbbaaa) g5aaabaabaaaabbabbbbbbaaaa g5aaabaabaaaabbabbbbbbaaab
noncomputable def r5aaabaabaaaabbabbbbbbaab : Panel := {r5aaabaabaaaabbabbbbbbaa with yl := r5aaabaabaaaabbabbbbbbaa.yl.mid r5aaabaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S1afac32ff747395a.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S1afac32ff747395a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1afac32ff747395a.valid
theorem cents5aaabaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S1afac32ff747395a.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbaab hw) (select vg5aaabaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbaab hg5aaabaabaaaabbabbbbbbaab vg5aaabaabaaaabbabbbbbbaab cents5aaabaabaaaabbabbbbbbaab
theorem g5aaabaabaaaabbabbbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaa := cutY (region := r5aaabaabaaaabbabbbbbbaa) g5aaabaabaaaabbabbbbbbaaa g5aaabaabaaaabbabbbbbbaab
noncomputable def r5aaabaabaaaabbabbbbbbab : Panel := {r5aaabaabaaaabbabbbbbba with xl := r5aaabaabaaaabbabbbbbba.xl.mid r5aaabaabaaaabbabbbbbba.xr}
noncomputable def r5aaabaabaaaabbabbbbbbaba : Panel := {r5aaabaabaaaabbabbbbbbab with yr := r5aaabaabaaaabbabbbbbbab.yl.mid r5aaabaabaaaabbabbbbbbab.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S4aa90f5f43a3b6f5.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4aa90f5f43a3b6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aa90f5f43a3b6f5.valid
theorem cents5aaabaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S4aa90f5f43a3b6f5.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbaba hw) (select vg5aaabaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbaba hg5aaabaabaaaabbabbbbbbaba vg5aaabaabaaaabbabbbbbbaba cents5aaabaabaaaabbabbbbbbaba
noncomputable def r5aaabaabaaaabbabbbbbbabb : Panel := {r5aaabaabaaaabbabbbbbbab with yl := r5aaabaabaaaabbabbbbbbab.yl.mid r5aaabaabaaaabbabbbbbbab.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa246600c3e806e6d.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa246600c3e806e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa246600c3e806e6d.valid
theorem cents5aaabaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa246600c3e806e6d.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbabb hw) (select vg5aaabaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbabb hg5aaabaabaaaabbabbbbbbabb vg5aaabaabaaaabbabbbbbbabb cents5aaabaabaaaabbabbbbbbabb
theorem g5aaabaabaaaabbabbbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbab := cutY (region := r5aaabaabaaaabbabbbbbbab) g5aaabaabaaaabbabbbbbbaba g5aaabaabaaaabbabbbbbbabb
theorem g5aaabaabaaaabbabbbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbba := cutX (region := r5aaabaabaaaabbabbbbbba) g5aaabaabaaaabbabbbbbbaa g5aaabaabaaaabbabbbbbbab
noncomputable def r5aaabaabaaaabbabbbbbbb : Panel := {r5aaabaabaaaabbabbbbbb with yl := r5aaabaabaaaabbabbbbbb.yl.mid r5aaabaabaaaabbabbbbbb.yr}
noncomputable def hg5aaabaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sd5f2fcb894af7bd6.fees.valid (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaabaabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd5f2fcb894af7bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5f2fcb894af7bd6.valid
theorem cents5aaabaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sd5f2fcb894af7bd6.fees.pass 5 14 (select hg5aaabaabaaaabbabbbbbbb hw) (select vg5aaabaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabbbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabbbbbbb hg5aaabaabaaaabbabbbbbbb vg5aaabaabaaaabbabbbbbbb cents5aaabaabaaaabbabbbbbbb
theorem g5aaabaabaaaabbabbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbbb := cutY (region := r5aaabaabaaaabbabbbbbb) g5aaabaabaaaabbabbbbbba g5aaabaabaaaabbabbbbbbb
theorem g5aaabaabaaaabbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbbb := cutX (region := r5aaabaabaaaabbabbbbb) g5aaabaabaaaabbabbbbba g5aaabaabaaaabbabbbbbb
theorem g5aaabaabaaaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbbb := cutY (region := r5aaabaabaaaabbabbbb) g5aaabaabaaaabbabbbba g5aaabaabaaaabbabbbbb
theorem g5aaabaabaaaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabbb := cutX (region := r5aaabaabaaaabbabbb) g5aaabaabaaaabbabbba g5aaabaabaaaabbabbbb
theorem g5aaabaabaaaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbabb := cutY (region := r5aaabaabaaaabbabb) g5aaabaabaaaabbabba g5aaabaabaaaabbabbb
theorem g5aaabaabaaaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabbab := cutX (region := r5aaabaabaaaabbab) g5aaabaabaaaabbaba g5aaabaabaaaabbabb
theorem g5aaabaabaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaabba := cutY (region := r5aaabaabaaaabba) g5aaabaabaaaabbaa g5aaabaabaaaabbab
#print axioms g5aaabaabaaaabba
end SqPack.T5.Cell19.Cut5N14B0

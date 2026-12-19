import SqPack.T5.Cell19.Cut74N17B1Window
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1235
import SqPack.T5.Cell19.CutGi1236
import SqPack.T5.Cell19.CutGi1237
import SqPack.T5.Cell19.CutGi957
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.CutGi959
import SqPack.T5.Cell19.CutGi960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N17B1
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,2,0]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGi.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGi.S5da147b260df8f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5da147b260df8f25.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGi.S5da147b260df8f25.fees.pass 74 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 74 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,2,0]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGi.S4c366ca3567002c2.fees.valid (1/128) (5/256) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGi.S4c366ca3567002c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c366ca3567002c2.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGi.S4c366ca3567002c2.fees.pass 74 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 74 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGi.Se4e0af7484d54fd7.fees.valid (1/128) (5/256) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGi.Se4e0af7484d54fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4e0af7484d54fd7.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGi.Se4e0af7484d54fd7.fees.pass 74 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 74 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 74 17 (1/128) (5/256) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 74 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0],[5,4,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGi.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGi.S175e5119ca150265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S175e5119ca150265.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGi.S175e5119ca150265.fees.pass 74 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 74 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 74 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabaa : SqPack.T5.Cell19.CutGi.S2b5d5cff03759ce6.fees.valid (1/128) (5/256) r7aabaa = true := by rw [panel_eq (a := r7aabaa) (b := SqPack.T5.Cell19.CutGi.S2b5d5cff03759ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b5d5cff03759ce6.valid
theorem cents7aabaa : SqPack.T5.Cell19.CutGi.S2b5d5cff03759ce6.fees.pass 74 17 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 74 17 (1/128) (5/256) r7aabaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7aabab : SqPack.T5.Cell19.CutGi.Sce71a89af631c502.fees.valid (1/128) (5/256) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGi.Sce71a89af631c502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce71a89af631c502.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGi.Sce71a89af631c502.fees.pass 74 17 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 74 17 (1/128) (5/256) r7aabab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 74 17 (1/128) (5/256) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aabb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGi.S1179e9b809a3bc99.fees.valid (1/128) (5/256) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGi.S1179e9b809a3bc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1179e9b809a3bc99.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGi.S1179e9b809a3bc99.fees.pass 74 17 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 74 17 (1/128) (5/256) r7aabb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 74 17 (1/128) (5/256) r7aab := cutY (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 74 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGi.S1dea9d3871fb6bd6.fees.valid (1/128) (5/256) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGi.S1dea9d3871fb6bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dea9d3871fb6bd6.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGi.S1dea9d3871fb6bd6.fees.pass 74 17 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 74 17 (1/128) (5/256) r7abaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababa : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGi.S86b8512d87cdc02c.fees.valid (1/128) (5/256) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGi.S86b8512d87cdc02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86b8512d87cdc02c.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGi.S86b8512d87cdc02c.fees.pass 74 17 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 74 17 (1/128) (5/256) r7ababa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[8,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGi.Scd0c7d6e24c90703.fees.valid (1/128) (5/256) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGi.Scd0c7d6e24c90703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd0c7d6e24c90703.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGi.Scd0c7d6e24c90703.fees.pass 74 17 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 74 17 (1/128) (5/256) r7ababb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 74 17 (1/128) (5/256) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 74 17 (1/128) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGi.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGi.S089ba0bbdd1f2db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S089ba0bbdd1f2db6.valid
theorem cents7abba : SqPack.T5.Cell19.CutGi.S089ba0bbdd1f2db6.fees.pass 74 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 74 17 (1/128) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGi.S54562431704b7ccd.fees.valid (1/128) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGi.S54562431704b7ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54562431704b7ccd.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGi.S54562431704b7ccd.fees.pass 74 17 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 74 17 (1/128) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0,1],[8,1,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGi.S808599e1dfd0221c.fees.valid (1/128) (5/256) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGi.S808599e1dfd0221c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S808599e1dfd0221c.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGi.S808599e1dfd0221c.fees.pass 74 17 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 74 17 (1/128) (5/256) r7abbbb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 74 17 (1/128) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 74 17 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 74 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 74 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 74 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[5,0]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGi.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGi.S2b8174e5f88d17fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b8174e5f88d17fd.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGi.S2b8174e5f88d17fd.fees.pass 74 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 74 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[]]
theorem geom7baaaba : SqPack.T5.Cell19.CutGi.S2fc7f96168fcaa8b.fees.valid (5/256) (1/32) r7baaaba = true := by rw [panel_eq (a := r7baaaba) (b := SqPack.T5.Cell19.CutGi.S2fc7f96168fcaa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2fc7f96168fcaa8b.valid
theorem cents7baaaba : SqPack.T5.Cell19.CutGi.S2fc7f96168fcaa8b.fees.pass 74 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 74 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGi.Sd3ab2f833789aaf3.fees.valid (5/256) (1/32) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGi.Sd3ab2f833789aaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3ab2f833789aaf3.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGi.Sd3ab2f833789aaf3.fees.pass 74 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 74 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 74 17 (5/256) (1/32) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 74 17 (5/256) (1/32) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGi.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGi.Saffb37b25a9d8678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saffb37b25a9d8678.valid
theorem cents7baab : SqPack.T5.Cell19.CutGi.Saffb37b25a9d8678.fees.pass 74 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 74 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 74 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGi.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGi.Sfa961e3177938120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Cell19.CutGi.Sfa961e3177938120.fees.pass 74 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 74 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 74 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGi.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGi.Sfb11552d22c41bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Cell19.CutGi.Sfb11552d22c41bbb.fees.pass 74 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 74 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[8,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGi.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGi.S33c20ecd815ef4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33c20ecd815ef4ac.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGi.S33c20ecd815ef4ac.fees.pass 74 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 74 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGi.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGi.S4c734e4f550a4c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c734e4f550a4c5d.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGi.S4c734e4f550a4c5d.fees.pass 74 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 74 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 74 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 74 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 74 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 74 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 74 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut74N17B1

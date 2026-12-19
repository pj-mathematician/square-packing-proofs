import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1117
import SqPack.T5.Cell19.CutGc1118
import SqPack.T5.Cell19.CutGc1119
import SqPack.T5.Cell19.CutGc1120
import SqPack.T5.Cell19.CutGc1121
import SqPack.T5.Cell19.CutGc1122
import SqPack.T5.Cell19.CutGc1123
import SqPack.T5.Cell19.CutGc1124
import SqPack.T5.Cell19.CutGc1125
import SqPack.T5.Cell19.CutGc1126
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B1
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
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with xr := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaa : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S960d7b3346a230c1.fees.valid (3/256) (7/512) r5aabbaaaaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S960d7b3346a230c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S960d7b3346a230c1.valid
theorem cents5aabbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S960d7b3346a230c1.fees.pass 15 54 (select hg5aabbaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaa : At table 15 54 (3/256) (7/512) r5aabbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaa hg5aabbaaaaaaaaaa vg5aabbaaaaaaaaaa cents5aabbaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Cell19.CutGc.S228a1eab7995db3c.fees.valid (3/256) (7/512) r5aabbaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S228a1eab7995db3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S228a1eab7995db3c.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Cell19.CutGc.S228a1eab7995db3c.fees.pass 15 54 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 15 54 (3/256) (7/512) r5aabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 15 54 (3/256) (7/512) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaba : List (List ℕ) := [[],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaba : SqPack.T5.Cell19.CutGc.S0836df4fef58c57a.fees.valid (3/256) (7/512) r5aabbaaaaaaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S0836df4fef58c57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0836df4fef58c57a.valid
theorem cents5aabbaaaaaaaaba : SqPack.T5.Cell19.CutGc.S0836df4fef58c57a.fees.pass 15 54 (select hg5aabbaaaaaaaaba hw) (select vg5aabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaba : At table 15 54 (3/256) (7/512) r5aabbaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaba hg5aabbaaaaaaaaba vg5aabbaaaaaaaaba cents5aabbaaaaaaaaba
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S48aaa3eb4c76f713.fees.valid (3/256) (7/512) r5aabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S48aaa3eb4c76f713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48aaa3eb4c76f713.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S48aaa3eb4c76f713.fees.pass 15 54 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 15 54 (3/256) (7/512) r5aabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 15 54 (3/256) (7/512) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
theorem g5aabbaaaaaaaa : At table 15 54 (3/256) (7/512) r5aabbaaaaaaaa := cutX (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaaaaaaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaab : SqPack.T5.Cell19.CutGc.S4296d9465fe4f372.fees.valid (3/256) (7/512) r5aabbaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S4296d9465fe4f372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4296d9465fe4f372.valid
theorem cents5aabbaaaaaaab : SqPack.T5.Cell19.CutGc.S4296d9465fe4f372.fees.pass 15 54 (select hg5aabbaaaaaaab hw) (select vg5aabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaab : At table 15 54 (3/256) (7/512) r5aabbaaaaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaab hg5aabbaaaaaaab vg5aabbaaaaaaab cents5aabbaaaaaaab
theorem g5aabbaaaaaaa : At table 15 54 (3/256) (7/512) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with xr := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaabaaa : Panel := {r5aabbaaaaaabaa with yr := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaa : List (List ℕ) := [[],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sc4a1fa10cc7c5daa.fees.valid (3/256) (7/512) r5aabbaaaaaabaaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sc4a1fa10cc7c5daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a1fa10cc7c5daa.valid
theorem cents5aabbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sc4a1fa10cc7c5daa.fees.pass 15 54 (select hg5aabbaaaaaabaaa hw) (select vg5aabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaa : At table 15 54 (3/256) (7/512) r5aabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaa hg5aabbaaaaaabaaa vg5aabbaaaaaabaaa cents5aabbaaaaaabaaa
noncomputable def r5aabbaaaaaabaab : Panel := {r5aabbaaaaaabaa with yl := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5aabbaaaaaabaab : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sa9c7f81f8d3025a1.fees.valid (3/256) (7/512) r5aabbaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sa9c7f81f8d3025a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9c7f81f8d3025a1.valid
theorem cents5aabbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sa9c7f81f8d3025a1.fees.pass 15 54 (select hg5aabbaaaaaabaab hw) (select vg5aabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaab : At table 15 54 (3/256) (7/512) r5aabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaab hg5aabbaaaaaabaab vg5aabbaaaaaabaab cents5aabbaaaaaabaab
theorem g5aabbaaaaaabaa : At table 15 54 (3/256) (7/512) r5aabbaaaaaabaa := cutY (region := r5aabbaaaaaabaa) g5aabbaaaaaabaaa g5aabbaaaaaabaab
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with xl := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def hg5aabbaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaaaaaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabab : SqPack.T5.Cell19.CutGc.Sd11b9a2c5d1619af.fees.valid (3/256) (7/512) r5aabbaaaaaabab = true := by rw [panel_eq (a := r5aabbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd11b9a2c5d1619af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd11b9a2c5d1619af.valid
theorem cents5aabbaaaaaabab : SqPack.T5.Cell19.CutGc.Sd11b9a2c5d1619af.fees.pass 15 54 (select hg5aabbaaaaaabab hw) (select vg5aabbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabab : At table 15 54 (3/256) (7/512) r5aabbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabab hg5aabbaaaaaabab vg5aabbaaaaaabab cents5aabbaaaaaabab
theorem g5aabbaaaaaaba : At table 15 54 (3/256) (7/512) r5aabbaaaaaaba := cutX (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaaaaaabb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabb : SqPack.T5.Cell19.CutGc.Sa70136483110afe2.fees.valid (3/256) (7/512) r5aabbaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa70136483110afe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa70136483110afe2.valid
theorem cents5aabbaaaaaabb : SqPack.T5.Cell19.CutGc.Sa70136483110afe2.fees.pass 15 54 (select hg5aabbaaaaaabb hw) (select vg5aabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabb : At table 15 54 (3/256) (7/512) r5aabbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabb hg5aabbaaaaaabb vg5aabbaaaaaabb cents5aabbaaaaaabb
theorem g5aabbaaaaaab : At table 15 54 (3/256) (7/512) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 15 54 (3/256) (7/512) r5aabbaaaaaa := cutX (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def hg5aabbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaaaaab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaab : SqPack.T5.Cell19.CutGc.Sadc989816b503c94.fees.valid (3/256) (7/512) r5aabbaaaaab = true := by rw [panel_eq (a := r5aabbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sadc989816b503c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc989816b503c94.valid
theorem cents5aabbaaaaab : SqPack.T5.Cell19.CutGc.Sadc989816b503c94.fees.pass 15 54 (select hg5aabbaaaaab hw) (select vg5aabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaab : At table 15 54 (3/256) (7/512) r5aabbaaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaab hg5aabbaaaaab vg5aabbaaaaab cents5aabbaaaaab
theorem g5aabbaaaaa : At table 15 54 (3/256) (7/512) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaa : SqPack.T5.Cell19.CutGc.S2e0afed59528143f.fees.valid (3/256) (7/512) r5aabbaaaabaaa = true := by rw [panel_eq (a := r5aabbaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S2e0afed59528143f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e0afed59528143f.valid
theorem cents5aabbaaaabaaa : SqPack.T5.Cell19.CutGc.S2e0afed59528143f.fees.pass 15 54 (select hg5aabbaaaabaaa hw) (select vg5aabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaa : At table 15 54 (3/256) (7/512) r5aabbaaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaa hg5aabbaaaabaaa vg5aabbaaaabaaa cents5aabbaaaabaaa
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Cell19.CutGc.Sf2191c51cd6e2e06.fees.valid (3/256) (7/512) r5aabbaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sf2191c51cd6e2e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2191c51cd6e2e06.valid
theorem cents5aabbaaaabaab : SqPack.T5.Cell19.CutGc.Sf2191c51cd6e2e06.fees.pass 15 54 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 15 54 (3/256) (7/512) r5aabbaaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 15 54 (3/256) (7/512) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbaaaababa : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababa : SqPack.T5.Cell19.CutGc.S0b20a8fc0c81f8a5.fees.valid (3/256) (7/512) r5aabbaaaababa = true := by rw [panel_eq (a := r5aabbaaaababa) (b := SqPack.T5.Cell19.CutGc.S0b20a8fc0c81f8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b20a8fc0c81f8a5.valid
theorem cents5aabbaaaababa : SqPack.T5.Cell19.CutGc.S0b20a8fc0c81f8a5.fees.pass 15 54 (select hg5aabbaaaababa hw) (select vg5aabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaababa : At table 15 54 (3/256) (7/512) r5aabbaaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababa hg5aabbaaaababa vg5aabbaaaababa cents5aabbaaaababa
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,9,0,3]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Cell19.CutGc.S1dd51a007c98c851.fees.valid (3/256) (7/512) r5aabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaababb) (b := SqPack.T5.Cell19.CutGc.S1dd51a007c98c851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dd51a007c98c851.valid
theorem cents5aabbaaaababb : SqPack.T5.Cell19.CutGc.S1dd51a007c98c851.fees.pass 15 54 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 15 54 (3/256) (7/512) r5aabbaaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 15 54 (3/256) (7/512) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 15 54 (3/256) (7/512) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Cell19.CutGc.S835cac0910fff606.fees.valid (3/256) (7/512) r5aabbaaaabb = true := by rw [panel_eq (a := r5aabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S835cac0910fff606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835cac0910fff606.valid
theorem cents5aabbaaaabb : SqPack.T5.Cell19.CutGc.S835cac0910fff606.fees.pass 15 54 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 15 54 (3/256) (7/512) r5aabbaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 15 54 (3/256) (7/512) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 15 54 (3/256) (7/512) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def hg5aabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbaaab : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaab : SqPack.T5.Cell19.CutGc.S0f61ada61b1a6f3a.fees.valid (3/256) (7/512) r5aabbaaab = true := by rw [panel_eq (a := r5aabbaaab) (b := SqPack.T5.Cell19.CutGc.S0f61ada61b1a6f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f61ada61b1a6f3a.valid
theorem cents5aabbaaab : SqPack.T5.Cell19.CutGc.S0f61ada61b1a6f3a.fees.pass 15 54 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
theorem g5aabbaaab : At table 15 54 (3/256) (7/512) r5aabbaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
theorem g5aabbaaa : At table 15 54 (3/256) (7/512) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Cell19.CutGc.S3d1153d82a25d9a0.fees.valid (3/256) (7/512) r5aabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3d1153d82a25d9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d1153d82a25d9a0.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Cell19.CutGc.S3d1153d82a25d9a0.fees.pass 15 54 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 15 54 (3/256) (7/512) r5aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Cell19.CutGc.Sba2a584f2c631ba9.fees.valid (3/256) (7/512) r5aabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sba2a584f2c631ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba2a584f2c631ba9.valid
theorem cents5aabbaabaaaab : SqPack.T5.Cell19.CutGc.Sba2a584f2c631ba9.fees.pass 15 54 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 15 54 (3/256) (7/512) r5aabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 15 54 (3/256) (7/512) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Cell19.CutGc.Se10f3cebdbc6008a.fees.valid (3/256) (7/512) r5aabbaabaaaba = true := by rw [panel_eq (a := r5aabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se10f3cebdbc6008a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se10f3cebdbc6008a.valid
theorem cents5aabbaabaaaba : SqPack.T5.Cell19.CutGc.Se10f3cebdbc6008a.fees.pass 15 54 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 15 54 (3/256) (7/512) r5aabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,4]]
noncomputable def vg5aabbaabaaabb : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabb : SqPack.T5.Cell19.CutGc.Sbfc86e1e1287c871.fees.valid (3/256) (7/512) r5aabbaabaaabb = true := by rw [panel_eq (a := r5aabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbfc86e1e1287c871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc86e1e1287c871.valid
theorem cents5aabbaabaaabb : SqPack.T5.Cell19.CutGc.Sbfc86e1e1287c871.fees.pass 15 54 (select hg5aabbaabaaabb hw) (select vg5aabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabb : At table 15 54 (3/256) (7/512) r5aabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabb hg5aabbaabaaabb vg5aabbaabaaabb cents5aabbaabaaabb
theorem g5aabbaabaaab : At table 15 54 (3/256) (7/512) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 15 54 (3/256) (7/512) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Cell19.CutGc.Sa81fac768fb29174.fees.valid (3/256) (7/512) r5aabbaabaab = true := by rw [panel_eq (a := r5aabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sa81fac768fb29174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa81fac768fb29174.valid
theorem cents5aabbaabaab : SqPack.T5.Cell19.CutGc.Sa81fac768fb29174.fees.pass 15 54 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 15 54 (3/256) (7/512) r5aabbaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 15 54 (3/256) (7/512) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Cell19.CutGc.Sd82c867defad259a.fees.valid (3/256) (7/512) r5aabbaababaaa = true := by rw [panel_eq (a := r5aabbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sd82c867defad259a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd82c867defad259a.valid
theorem cents5aabbaababaaa : SqPack.T5.Cell19.CutGc.Sd82c867defad259a.fees.pass 15 54 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 15 54 (3/256) (7/512) r5aabbaababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,4]]
noncomputable def vg5aabbaababaab : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaab : SqPack.T5.Cell19.CutGc.S4c3f70b298d38e65.fees.valid (3/256) (7/512) r5aabbaababaab = true := by rw [panel_eq (a := r5aabbaababaab) (b := SqPack.T5.Cell19.CutGc.S4c3f70b298d38e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c3f70b298d38e65.valid
theorem cents5aabbaababaab : SqPack.T5.Cell19.CutGc.S4c3f70b298d38e65.fees.pass 15 54 (select hg5aabbaababaab hw) (select vg5aabbaababaab vw) = true := by decide +kernel
theorem g5aabbaababaab : At table 15 54 (3/256) (7/512) r5aabbaababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaab hg5aabbaababaab vg5aabbaababaab cents5aabbaababaab
theorem g5aabbaababaa : At table 15 54 (3/256) (7/512) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Cell19.CutGc.S2f496e9685c74ac4.fees.valid (3/256) (7/512) r5aabbaabababa = true := by rw [panel_eq (a := r5aabbaabababa) (b := SqPack.T5.Cell19.CutGc.S2f496e9685c74ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f496e9685c74ac4.valid
theorem cents5aabbaabababa : SqPack.T5.Cell19.CutGc.S2f496e9685c74ac4.fees.pass 15 54 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 15 54 (3/256) (7/512) r5aabbaabababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbaa : Panel := {r5aabbaabababba with yr := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbaabababbaa : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaa : SqPack.T5.Cell19.CutGc.S6e624557d1c65e39.fees.valid (3/256) (7/512) r5aabbaabababbaa = true := by rw [panel_eq (a := r5aabbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S6e624557d1c65e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e624557d1c65e39.valid
theorem cents5aabbaabababbaa : SqPack.T5.Cell19.CutGc.S6e624557d1c65e39.fees.pass 15 54 (select hg5aabbaabababbaa hw) (select vg5aabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbaabababbaa : At table 15 54 (3/256) (7/512) r5aabbaabababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaa hg5aabbaabababbaa vg5aabbaabababbaa cents5aabbaabababbaa
noncomputable def r5aabbaabababbab : Panel := {r5aabbaabababba with yl := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaabababbab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbab : SqPack.T5.Cell19.CutGc.Sa6c30c205211ebef.fees.valid (3/256) (7/512) r5aabbaabababbab = true := by rw [panel_eq (a := r5aabbaabababbab) (b := SqPack.T5.Cell19.CutGc.Sa6c30c205211ebef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6c30c205211ebef.valid
theorem cents5aabbaabababbab : SqPack.T5.Cell19.CutGc.Sa6c30c205211ebef.fees.pass 15 54 (select hg5aabbaabababbab hw) (select vg5aabbaabababbab vw) = true := by decide +kernel
theorem g5aabbaabababbab : At table 15 54 (3/256) (7/512) r5aabbaabababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbab hg5aabbaabababbab vg5aabbaabababbab cents5aabbaabababbab
theorem g5aabbaabababba : At table 15 54 (3/256) (7/512) r5aabbaabababba := cutY (region := r5aabbaabababba) g5aabbaabababbaa g5aabbaabababbab
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def hg5aabbaabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
noncomputable def vg5aabbaabababbb : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbb : SqPack.T5.Cell19.CutGc.S2e5ca2887291bf76.fees.valid (3/256) (7/512) r5aabbaabababbb = true := by rw [panel_eq (a := r5aabbaabababbb) (b := SqPack.T5.Cell19.CutGc.S2e5ca2887291bf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e5ca2887291bf76.valid
theorem cents5aabbaabababbb : SqPack.T5.Cell19.CutGc.S2e5ca2887291bf76.fees.pass 15 54 (select hg5aabbaabababbb hw) (select vg5aabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaabababbb : At table 15 54 (3/256) (7/512) r5aabbaabababbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbb hg5aabbaabababbb vg5aabbaabababbb cents5aabbaabababbb
theorem g5aabbaabababb : At table 15 54 (3/256) (7/512) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 15 54 (3/256) (7/512) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 15 54 (3/256) (7/512) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Cell19.CutGc.Sd32697f7097dc330.fees.valid (3/256) (7/512) r5aabbaababb = true := by rw [panel_eq (a := r5aabbaababb) (b := SqPack.T5.Cell19.CutGc.Sd32697f7097dc330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd32697f7097dc330.valid
theorem cents5aabbaababb : SqPack.T5.Cell19.CutGc.Sd32697f7097dc330.fees.pass 15 54 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 15 54 (3/256) (7/512) r5aabbaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 15 54 (3/256) (7/512) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 15 54 (3/256) (7/512) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def hg5aabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbaabb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabb : SqPack.T5.Cell19.CutGc.S0566bed8cde88654.fees.valid (3/256) (7/512) r5aabbaabb = true := by rw [panel_eq (a := r5aabbaabb) (b := SqPack.T5.Cell19.CutGc.S0566bed8cde88654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0566bed8cde88654.valid
theorem cents5aabbaabb : SqPack.T5.Cell19.CutGc.S0566bed8cde88654.fees.pass 15 54 (select hg5aabbaabb hw) (select vg5aabbaabb vw) = true := by decide +kernel
theorem g5aabbaabb : At table 15 54 (3/256) (7/512) r5aabbaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabb hg5aabbaabb vg5aabbaabb cents5aabbaabb
theorem g5aabbaab : At table 15 54 (3/256) (7/512) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 15 54 (3/256) (7/512) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbabaaaa : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaa : SqPack.T5.Cell19.CutGc.S17d743de119de8cf.fees.valid (3/256) (7/512) r5aabbabaaaa = true := by rw [panel_eq (a := r5aabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S17d743de119de8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17d743de119de8cf.valid
theorem cents5aabbabaaaa : SqPack.T5.Cell19.CutGc.S17d743de119de8cf.fees.pass 15 54 (select hg5aabbabaaaa hw) (select vg5aabbabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaa : At table 15 54 (3/256) (7/512) r5aabbabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaa hg5aabbabaaaa vg5aabbabaaaa cents5aabbabaaaa
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Cell19.CutGc.S0a5aa037faa11aac.fees.valid (3/256) (7/512) r5aabbabaaab = true := by rw [panel_eq (a := r5aabbabaaab) (b := SqPack.T5.Cell19.CutGc.S0a5aa037faa11aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5aa037faa11aac.valid
theorem cents5aabbabaaab : SqPack.T5.Cell19.CutGc.S0a5aa037faa11aac.fees.pass 15 54 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 15 54 (3/256) (7/512) r5aabbabaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 15 54 (3/256) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaab : SqPack.T5.Cell19.CutGc.S4c775c894a88ac13.fees.valid (3/256) (7/512) r5aabbabaab = true := by rw [panel_eq (a := r5aabbabaab) (b := SqPack.T5.Cell19.CutGc.S4c775c894a88ac13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c775c894a88ac13.valid
theorem cents5aabbabaab : SqPack.T5.Cell19.CutGc.S4c775c894a88ac13.fees.pass 15 54 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 15 54 (3/256) (7/512) r5aabbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 15 54 (3/256) (7/512) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaa : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaa : SqPack.T5.Cell19.CutGc.Sda2b83182298ce39.fees.valid (3/256) (7/512) r5aabbababaa = true := by rw [panel_eq (a := r5aabbababaa) (b := SqPack.T5.Cell19.CutGc.Sda2b83182298ce39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2b83182298ce39.valid
theorem cents5aabbababaa : SqPack.T5.Cell19.CutGc.Sda2b83182298ce39.fees.pass 15 54 (select hg5aabbababaa hw) (select vg5aabbababaa vw) = true := by decide +kernel
theorem g5aabbababaa : At table 15 54 (3/256) (7/512) r5aabbababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaa hg5aabbababaa vg5aabbababaa cents5aabbababaa
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Cell19.CutGc.S5777137b257804f9.fees.valid (3/256) (7/512) r5aabbababab = true := by rw [panel_eq (a := r5aabbababab) (b := SqPack.T5.Cell19.CutGc.S5777137b257804f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5777137b257804f9.valid
theorem cents5aabbababab : SqPack.T5.Cell19.CutGc.S5777137b257804f9.fees.pass 15 54 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 15 54 (3/256) (7/512) r5aabbababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 15 54 (3/256) (7/512) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbababba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababba : SqPack.T5.Cell19.CutGc.Sc93f23d151c58040.fees.valid (3/256) (7/512) r5aabbababba = true := by rw [panel_eq (a := r5aabbababba) (b := SqPack.T5.Cell19.CutGc.Sc93f23d151c58040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc93f23d151c58040.valid
theorem cents5aabbababba : SqPack.T5.Cell19.CutGc.Sc93f23d151c58040.fees.pass 15 54 (select hg5aabbababba hw) (select vg5aabbababba vw) = true := by decide +kernel
theorem g5aabbababba : At table 15 54 (3/256) (7/512) r5aabbababba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababba hg5aabbababba vg5aabbababba cents5aabbababba
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Cell19.CutGc.Sfe16065b09cd047c.fees.valid (3/256) (7/512) r5aabbababbb = true := by rw [panel_eq (a := r5aabbababbb) (b := SqPack.T5.Cell19.CutGc.Sfe16065b09cd047c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe16065b09cd047c.valid
theorem cents5aabbababbb : SqPack.T5.Cell19.CutGc.Sfe16065b09cd047c.fees.pass 15 54 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 15 54 (3/256) (7/512) r5aabbababbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 15 54 (3/256) (7/512) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 15 54 (3/256) (7/512) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 15 54 (3/256) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Cell19.CutGc.S153186e0bfec05b4.fees.valid (3/256) (7/512) r5aabbabba = true := by rw [panel_eq (a := r5aabbabba) (b := SqPack.T5.Cell19.CutGc.S153186e0bfec05b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153186e0bfec05b4.valid
theorem cents5aabbabba : SqPack.T5.Cell19.CutGc.S153186e0bfec05b4.fees.pass 15 54 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 15 54 (3/256) (7/512) r5aabbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbabbbaa : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaa : SqPack.T5.Cell19.CutGc.S97410546f65a3df0.fees.valid (3/256) (7/512) r5aabbabbbaa = true := by rw [panel_eq (a := r5aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S97410546f65a3df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97410546f65a3df0.valid
theorem cents5aabbabbbaa : SqPack.T5.Cell19.CutGc.S97410546f65a3df0.fees.pass 15 54 (select hg5aabbabbbaa hw) (select vg5aabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaa : At table 15 54 (3/256) (7/512) r5aabbabbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaa hg5aabbabbbaa vg5aabbabbbaa cents5aabbabbbaa
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Cell19.CutGc.S279b773a41dfe82b.fees.valid (3/256) (7/512) r5aabbabbbab = true := by rw [panel_eq (a := r5aabbabbbab) (b := SqPack.T5.Cell19.CutGc.S279b773a41dfe82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S279b773a41dfe82b.valid
theorem cents5aabbabbbab : SqPack.T5.Cell19.CutGc.S279b773a41dfe82b.fees.pass 15 54 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 15 54 (3/256) (7/512) r5aabbabbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 15 54 (3/256) (7/512) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Cell19.CutGc.S9c697b52c787a31e.fees.valid (3/256) (7/512) r5aabbabbbba = true := by rw [panel_eq (a := r5aabbabbbba) (b := SqPack.T5.Cell19.CutGc.S9c697b52c787a31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c697b52c787a31e.valid
theorem cents5aabbabbbba : SqPack.T5.Cell19.CutGc.S9c697b52c787a31e.fees.pass 15 54 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 15 54 (3/256) (7/512) r5aabbabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Cell19.CutGc.S253b3f662856d2d3.fees.valid (3/256) (7/512) r5aabbabbbbb = true := by rw [panel_eq (a := r5aabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S253b3f662856d2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S253b3f662856d2d3.valid
theorem cents5aabbabbbbb : SqPack.T5.Cell19.CutGc.S253b3f662856d2d3.fees.pass 15 54 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 15 54 (3/256) (7/512) r5aabbabbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 15 54 (3/256) (7/512) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 15 54 (3/256) (7/512) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 15 54 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 15 54 (3/256) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 15 54 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Cell19.CutGc.S3e249a1a382754ad.fees.valid (3/256) (7/512) r5aabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S3e249a1a382754ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e249a1a382754ad.valid
theorem cents5aabbbaaaaa : SqPack.T5.Cell19.CutGc.S3e249a1a382754ad.fees.pass 15 54 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 15 54 (3/256) (7/512) r5aabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Cell19.CutGc.Sf714469957d77a3d.fees.valid (3/256) (7/512) r5aabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sf714469957d77a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf714469957d77a3d.valid
theorem cents5aabbbaaaab : SqPack.T5.Cell19.CutGc.Sf714469957d77a3d.fees.pass 15 54 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 15 54 (3/256) (7/512) r5aabbbaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 15 54 (3/256) (7/512) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Cell19.CutGc.Sd2206b391901f26f.fees.valid (3/256) (7/512) r5aabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sd2206b391901f26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2206b391901f26f.valid
theorem cents5aabbbaaaba : SqPack.T5.Cell19.CutGc.Sd2206b391901f26f.fees.pass 15 54 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 15 54 (3/256) (7/512) r5aabbbaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabb : SqPack.T5.Cell19.CutGc.Sd82531938e9f9000.fees.valid (3/256) (7/512) r5aabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd82531938e9f9000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd82531938e9f9000.valid
theorem cents5aabbbaaabb : SqPack.T5.Cell19.CutGc.Sd82531938e9f9000.fees.pass 15 54 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 15 54 (3/256) (7/512) r5aabbbaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 15 54 (3/256) (7/512) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 15 54 (3/256) (7/512) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaab : SqPack.T5.Cell19.CutGc.S64b5f9111b3a8861.fees.valid (3/256) (7/512) r5aabbbaab = true := by rw [panel_eq (a := r5aabbbaab) (b := SqPack.T5.Cell19.CutGc.S64b5f9111b3a8861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b5f9111b3a8861.valid
theorem cents5aabbbaab : SqPack.T5.Cell19.CutGc.S64b5f9111b3a8861.fees.pass 15 54 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 15 54 (3/256) (7/512) r5aabbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 15 54 (3/256) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbbabaaa : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaa : SqPack.T5.Cell19.CutGc.Sc459dd3e624b954a.fees.valid (3/256) (7/512) r5aabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sc459dd3e624b954a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc459dd3e624b954a.valid
theorem cents5aabbbabaaa : SqPack.T5.Cell19.CutGc.Sc459dd3e624b954a.fees.pass 15 54 (select hg5aabbbabaaa hw) (select vg5aabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaa : At table 15 54 (3/256) (7/512) r5aabbbabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaa hg5aabbbabaaa vg5aabbbabaaa cents5aabbbabaaa
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5aabbbabaab : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaab : SqPack.T5.Cell19.CutGc.S83b088b3fa0394f2.fees.valid (3/256) (7/512) r5aabbbabaab = true := by rw [panel_eq (a := r5aabbbabaab) (b := SqPack.T5.Cell19.CutGc.S83b088b3fa0394f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b088b3fa0394f2.valid
theorem cents5aabbbabaab : SqPack.T5.Cell19.CutGc.S83b088b3fa0394f2.fees.pass 15 54 (select hg5aabbbabaab hw) (select vg5aabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaab : At table 15 54 (3/256) (7/512) r5aabbbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaab hg5aabbbabaab vg5aabbbabaab cents5aabbbabaab
theorem g5aabbbabaa : At table 15 54 (3/256) (7/512) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Cell19.CutGc.Sbd1d667322988cce.fees.valid (3/256) (7/512) r5aabbbababa = true := by rw [panel_eq (a := r5aabbbababa) (b := SqPack.T5.Cell19.CutGc.Sbd1d667322988cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd1d667322988cce.valid
theorem cents5aabbbababa : SqPack.T5.Cell19.CutGc.Sbd1d667322988cce.fees.pass 15 54 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 15 54 (3/256) (7/512) r5aabbbababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,2,0],[6,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbbababbaa : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaa : SqPack.T5.Cell19.CutGc.S6f4cad1f9af42e83.fees.valid (3/256) (7/512) r5aabbbababbaa = true := by rw [panel_eq (a := r5aabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S6f4cad1f9af42e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f4cad1f9af42e83.valid
theorem cents5aabbbababbaa : SqPack.T5.Cell19.CutGc.S6f4cad1f9af42e83.fees.pass 15 54 (select hg5aabbbababbaa hw) (select vg5aabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbababbaa : At table 15 54 (3/256) (7/512) r5aabbbababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaa hg5aabbbababbaa vg5aabbbababbaa cents5aabbbababbaa
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGc.Sea86268ad2920e4c.fees.valid (3/256) (7/512) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sea86268ad2920e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea86268ad2920e4c.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGc.Sea86268ad2920e4c.fees.pass 15 54 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 15 54 (3/256) (7/512) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 15 54 (3/256) (7/512) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Cell19.CutGc.S0da879949f5a5927.fees.valid (3/256) (7/512) r5aabbbababbba = true := by rw [panel_eq (a := r5aabbbababbba) (b := SqPack.T5.Cell19.CutGc.S0da879949f5a5927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da879949f5a5927.valid
theorem cents5aabbbababbba : SqPack.T5.Cell19.CutGc.S0da879949f5a5927.fees.pass 15 54 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 15 54 (3/256) (7/512) r5aabbbababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabbbababbbb : List (List ℕ) := [[],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbb : SqPack.T5.Cell19.CutGc.S26cd5f88193c9d25.fees.valid (3/256) (7/512) r5aabbbababbbb = true := by rw [panel_eq (a := r5aabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S26cd5f88193c9d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26cd5f88193c9d25.valid
theorem cents5aabbbababbbb : SqPack.T5.Cell19.CutGc.S26cd5f88193c9d25.fees.pass 15 54 (select hg5aabbbababbbb hw) (select vg5aabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbb : At table 15 54 (3/256) (7/512) r5aabbbababbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbb hg5aabbbababbbb vg5aabbbababbbb cents5aabbbababbbb
theorem g5aabbbababbb : At table 15 54 (3/256) (7/512) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 15 54 (3/256) (7/512) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 15 54 (3/256) (7/512) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 15 54 (3/256) (7/512) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def hg5aabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg5aabbbabb : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabb : SqPack.T5.Cell19.CutGc.Sb27fd46055ba7628.fees.valid (3/256) (7/512) r5aabbbabb = true := by rw [panel_eq (a := r5aabbbabb) (b := SqPack.T5.Cell19.CutGc.Sb27fd46055ba7628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27fd46055ba7628.valid
theorem cents5aabbbabb : SqPack.T5.Cell19.CutGc.Sb27fd46055ba7628.fees.pass 15 54 (select hg5aabbbabb hw) (select vg5aabbbabb vw) = true := by decide +kernel
theorem g5aabbbabb : At table 15 54 (3/256) (7/512) r5aabbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabb hg5aabbbabb vg5aabbbabb cents5aabbbabb
theorem g5aabbbab : At table 15 54 (3/256) (7/512) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 15 54 (3/256) (7/512) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGc.Sf659cd2a3945f99c.fees.valid (3/256) (7/512) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf659cd2a3945f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf659cd2a3945f99c.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGc.Sf659cd2a3945f99c.fees.pass 15 54 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 15 54 (3/256) (7/512) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Cell19.CutGc.S70d95194a5400f96.fees.valid (3/256) (7/512) r5aabbbbabaa = true := by rw [panel_eq (a := r5aabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S70d95194a5400f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70d95194a5400f96.valid
theorem cents5aabbbbabaa : SqPack.T5.Cell19.CutGc.S70d95194a5400f96.fees.pass 15 54 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 15 54 (3/256) (7/512) r5aabbbbabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg5aabbbbabab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabab : SqPack.T5.Cell19.CutGc.S072fade7ee428a65.fees.valid (3/256) (7/512) r5aabbbbabab = true := by rw [panel_eq (a := r5aabbbbabab) (b := SqPack.T5.Cell19.CutGc.S072fade7ee428a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072fade7ee428a65.valid
theorem cents5aabbbbabab : SqPack.T5.Cell19.CutGc.S072fade7ee428a65.fees.pass 15 54 (select hg5aabbbbabab hw) (select vg5aabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbabab : At table 15 54 (3/256) (7/512) r5aabbbbabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabab hg5aabbbbabab vg5aabbbbabab cents5aabbbbabab
theorem g5aabbbbaba : At table 15 54 (3/256) (7/512) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabb : SqPack.T5.Cell19.CutGc.S88b57a70699a96e8.fees.valid (3/256) (7/512) r5aabbbbabb = true := by rw [panel_eq (a := r5aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S88b57a70699a96e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b57a70699a96e8.valid
theorem cents5aabbbbabb : SqPack.T5.Cell19.CutGc.S88b57a70699a96e8.fees.pass 15 54 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 15 54 (3/256) (7/512) r5aabbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 15 54 (3/256) (7/512) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 15 54 (3/256) (7/512) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbba : SqPack.T5.Cell19.CutGc.S0839dcdcda50d53b.fees.valid (3/256) (7/512) r5aabbbbba = true := by rw [panel_eq (a := r5aabbbbba) (b := SqPack.T5.Cell19.CutGc.S0839dcdcda50d53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0839dcdcda50d53b.valid
theorem cents5aabbbbba : SqPack.T5.Cell19.CutGc.S0839dcdcda50d53b.fees.pass 15 54 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 15 54 (3/256) (7/512) r5aabbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Cell19.CutGc.S0ab0e6a1739459cc.fees.valid (3/256) (7/512) r5aabbbbbb = true := by rw [panel_eq (a := r5aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S0ab0e6a1739459cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ab0e6a1739459cc.valid
theorem cents5aabbbbbb : SqPack.T5.Cell19.CutGc.S0ab0e6a1739459cc.fees.pass 15 54 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 15 54 (3/256) (7/512) r5aabbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 15 54 (3/256) (7/512) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 15 54 (3/256) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 15 54 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 15 54 (3/256) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 15 54 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
#print axioms f5aabb
end SqPack.T5.Cell19.Cut15N54B1

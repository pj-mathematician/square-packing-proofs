import SqPack.T5.Cell19.Cut25N64B1Frame0
import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1545
import SqPack.T5.Cell19.CutGd1546
import SqPack.T5.Cell19.CutGd1547
import SqPack.T5.Cell19.CutGd1548
import SqPack.T5.Cell19.CutGd1549
import SqPack.T5.Cell19.CutGd1550
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with xr := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11]]
noncomputable def vg5aabbaaaaaaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaa : SqPack.T5.Cell19.CutGd.S2890d1a4bc5166b1.fees.valid (3/256) (7/512) r5aabbaaaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2890d1a4bc5166b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2890d1a4bc5166b1.valid
theorem cents5aabbaaaaaaaaa : SqPack.T5.Cell19.CutGd.S2890d1a4bc5166b1.fees.pass 25 64 (select hg5aabbaaaaaaaaa hw) (select vg5aabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaa : At table 25 64 (3/256) (7/512) r5aabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaa hg5aabbaaaaaaaaa vg5aabbaaaaaaaaa cents5aabbaaaaaaaaa
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaba : SqPack.T5.Cell19.CutGd.S0836df4fef58c57a.fees.valid (3/256) (7/512) r5aabbaaaaaaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaba) (b := SqPack.T5.Cell19.CutGd.S0836df4fef58c57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0836df4fef58c57a.valid
theorem cents5aabbaaaaaaaaba : SqPack.T5.Cell19.CutGd.S0836df4fef58c57a.fees.pass 25 64 (select hg5aabbaaaaaaaaba hw) (select vg5aabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaba : At table 25 64 (3/256) (7/512) r5aabbaaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaba hg5aabbaaaaaaaaba vg5aabbaaaaaaaaba cents5aabbaaaaaaaaba
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGd.S48aaa3eb4c76f713.fees.valid (3/256) (7/512) r5aabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S48aaa3eb4c76f713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48aaa3eb4c76f713.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGd.S48aaa3eb4c76f713.fees.pass 25 64 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 25 64 (3/256) (7/512) r5aabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 25 64 (3/256) (7/512) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
theorem g5aabbaaaaaaaa : At table 25 64 (3/256) (7/512) r5aabbaaaaaaaa := cutX (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaab : SqPack.T5.Cell19.CutGd.S4296d9465fe4f372.fees.valid (3/256) (7/512) r5aabbaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaab) (b := SqPack.T5.Cell19.CutGd.S4296d9465fe4f372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4296d9465fe4f372.valid
theorem cents5aabbaaaaaaab : SqPack.T5.Cell19.CutGd.S4296d9465fe4f372.fees.pass 25 64 (select hg5aabbaaaaaaab hw) (select vg5aabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaab : At table 25 64 (3/256) (7/512) r5aabbaaaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaab hg5aabbaaaaaaab vg5aabbaaaaaaab cents5aabbaaaaaaab
theorem g5aabbaaaaaaa : At table 25 64 (3/256) (7/512) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaba : SqPack.T5.Cell19.CutGd.S869b7282b7d2ab55.fees.valid (3/256) (7/512) r5aabbaaaaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaba) (b := SqPack.T5.Cell19.CutGd.S869b7282b7d2ab55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S869b7282b7d2ab55.valid
theorem cents5aabbaaaaaaba : SqPack.T5.Cell19.CutGd.S869b7282b7d2ab55.fees.pass 25 64 (select hg5aabbaaaaaaba hw) (select vg5aabbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaba : At table 25 64 (3/256) (7/512) r5aabbaaaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaba hg5aabbaaaaaaba vg5aabbaaaaaaba cents5aabbaaaaaaba
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabb : SqPack.T5.Cell19.CutGd.Sa70136483110afe2.fees.valid (3/256) (7/512) r5aabbaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sa70136483110afe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70136483110afe2.valid
theorem cents5aabbaaaaaabb : SqPack.T5.Cell19.CutGd.Sa70136483110afe2.fees.pass 25 64 (select hg5aabbaaaaaabb hw) (select vg5aabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabb : At table 25 64 (3/256) (7/512) r5aabbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabb hg5aabbaaaaaabb vg5aabbaaaaaabb cents5aabbaaaaaabb
theorem g5aabbaaaaaab : At table 25 64 (3/256) (7/512) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 25 64 (3/256) (7/512) r5aabbaaaaaa := cutX (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def hg5aabbaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaab : SqPack.T5.Cell19.CutGd.Sadc989816b503c94.fees.valid (3/256) (7/512) r5aabbaaaaab = true := by rw [panel_eq (a := r5aabbaaaaab) (b := SqPack.T5.Cell19.CutGd.Sadc989816b503c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc989816b503c94.valid
theorem cents5aabbaaaaab : SqPack.T5.Cell19.CutGd.Sadc989816b503c94.fees.pass 25 64 (select hg5aabbaaaaab hw) (select vg5aabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaab : At table 25 64 (3/256) (7/512) r5aabbaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaab hg5aabbaaaaab vg5aabbaaaaab cents5aabbaaaaab
theorem g5aabbaaaaa : At table 25 64 (3/256) (7/512) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaa : SqPack.T5.Cell19.CutGd.S2e0afed59528143f.fees.valid (3/256) (7/512) r5aabbaaaabaaa = true := by rw [panel_eq (a := r5aabbaaaabaaa) (b := SqPack.T5.Cell19.CutGd.S2e0afed59528143f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e0afed59528143f.valid
theorem cents5aabbaaaabaaa : SqPack.T5.Cell19.CutGd.S2e0afed59528143f.fees.pass 25 64 (select hg5aabbaaaabaaa hw) (select vg5aabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaa : At table 25 64 (3/256) (7/512) r5aabbaaaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaa hg5aabbaaaabaaa vg5aabbaaaabaaa cents5aabbaaaabaaa
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Cell19.CutGd.Sf2191c51cd6e2e06.fees.valid (3/256) (7/512) r5aabbaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sf2191c51cd6e2e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2191c51cd6e2e06.valid
theorem cents5aabbaaaabaab : SqPack.T5.Cell19.CutGd.Sf2191c51cd6e2e06.fees.pass 25 64 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 25 64 (3/256) (7/512) r5aabbaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 25 64 (3/256) (7/512) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababa : SqPack.T5.Cell19.CutGd.S0b20a8fc0c81f8a5.fees.valid (3/256) (7/512) r5aabbaaaababa = true := by rw [panel_eq (a := r5aabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S0b20a8fc0c81f8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b20a8fc0c81f8a5.valid
theorem cents5aabbaaaababa : SqPack.T5.Cell19.CutGd.S0b20a8fc0c81f8a5.fees.pass 25 64 (select hg5aabbaaaababa hw) (select vg5aabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaababa : At table 25 64 (3/256) (7/512) r5aabbaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababa hg5aabbaaaababa vg5aabbaaaababa cents5aabbaaaababa
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Cell19.CutGd.S1dd51a007c98c851.fees.valid (3/256) (7/512) r5aabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S1dd51a007c98c851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dd51a007c98c851.valid
theorem cents5aabbaaaababb : SqPack.T5.Cell19.CutGd.S1dd51a007c98c851.fees.pass 25 64 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 25 64 (3/256) (7/512) r5aabbaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 25 64 (3/256) (7/512) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 25 64 (3/256) (7/512) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Cell19.CutGd.S835cac0910fff606.fees.valid (3/256) (7/512) r5aabbaaaabb = true := by rw [panel_eq (a := r5aabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S835cac0910fff606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S835cac0910fff606.valid
theorem cents5aabbaaaabb : SqPack.T5.Cell19.CutGd.S835cac0910fff606.fees.pass 25 64 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 25 64 (3/256) (7/512) r5aabbaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 25 64 (3/256) (7/512) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 25 64 (3/256) (7/512) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaa : SqPack.T5.Cell19.CutGd.S9ce7fa90aa9a1e07.fees.valid (3/256) (7/512) r5aabbaaabaa = true := by rw [panel_eq (a := r5aabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9ce7fa90aa9a1e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ce7fa90aa9a1e07.valid
theorem cents5aabbaaabaa : SqPack.T5.Cell19.CutGd.S9ce7fa90aa9a1e07.fees.pass 25 64 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 25 64 (3/256) (7/512) r5aabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with xr := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with yr := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def hg5aabbaaababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaababaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaa : SqPack.T5.Cell19.CutGd.Sc3762725dced8cbf.fees.valid (3/256) (7/512) r5aabbaaababaa = true := by rw [panel_eq (a := r5aabbaaababaa) (b := SqPack.T5.Cell19.CutGd.Sc3762725dced8cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3762725dced8cbf.valid
theorem cents5aabbaaababaa : SqPack.T5.Cell19.CutGd.Sc3762725dced8cbf.fees.pass 25 64 (select hg5aabbaaababaa hw) (select vg5aabbaaababaa vw) = true := by decide +kernel
theorem g5aabbaaababaa : At table 25 64 (3/256) (7/512) r5aabbaaababaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaa hg5aabbaaababaa vg5aabbaaababaa cents5aabbaaababaa
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with yl := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def hg5aabbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababab : SqPack.T5.Cell19.CutGd.Sec56156416f8f738.fees.valid (3/256) (7/512) r5aabbaaababab = true := by rw [panel_eq (a := r5aabbaaababab) (b := SqPack.T5.Cell19.CutGd.Sec56156416f8f738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec56156416f8f738.valid
theorem cents5aabbaaababab : SqPack.T5.Cell19.CutGd.Sec56156416f8f738.fees.pass 25 64 (select hg5aabbaaababab hw) (select vg5aabbaaababab vw) = true := by decide +kernel
theorem g5aabbaaababab : At table 25 64 (3/256) (7/512) r5aabbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababab hg5aabbaaababab vg5aabbaaababab cents5aabbaaababab
theorem g5aabbaaababa : At table 25 64 (3/256) (7/512) r5aabbaaababa := cutY (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with xl := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababba : Panel := {r5aabbaaababb with yr := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababba : SqPack.T5.Cell19.CutGd.S92dfcb64ea19b8a8.fees.valid (3/256) (7/512) r5aabbaaababba = true := by rw [panel_eq (a := r5aabbaaababba) (b := SqPack.T5.Cell19.CutGd.S92dfcb64ea19b8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92dfcb64ea19b8a8.valid
theorem cents5aabbaaababba : SqPack.T5.Cell19.CutGd.S92dfcb64ea19b8a8.fees.pass 25 64 (select hg5aabbaaababba hw) (select vg5aabbaaababba vw) = true := by decide +kernel
theorem g5aabbaaababba : At table 25 64 (3/256) (7/512) r5aabbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababba hg5aabbaaababba vg5aabbaaababba cents5aabbaaababba
noncomputable def r5aabbaaababbb : Panel := {r5aabbaaababb with yl := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbb : SqPack.T5.Cell19.CutGd.S88e25e82d506bf2b.fees.valid (3/256) (7/512) r5aabbaaababbb = true := by rw [panel_eq (a := r5aabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S88e25e82d506bf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88e25e82d506bf2b.valid
theorem cents5aabbaaababbb : SqPack.T5.Cell19.CutGd.S88e25e82d506bf2b.fees.pass 25 64 (select hg5aabbaaababbb hw) (select vg5aabbaaababbb vw) = true := by decide +kernel
theorem g5aabbaaababbb : At table 25 64 (3/256) (7/512) r5aabbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbb hg5aabbaaababbb vg5aabbaaababbb cents5aabbaaababbb
theorem g5aabbaaababb : At table 25 64 (3/256) (7/512) r5aabbaaababb := cutY (region := r5aabbaaababb) g5aabbaaababba g5aabbaaababbb
theorem g5aabbaaabab : At table 25 64 (3/256) (7/512) r5aabbaaabab := cutX (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 25 64 (3/256) (7/512) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabba : SqPack.T5.Cell19.CutGd.Sdaf1db8bb2f731b1.fees.valid (3/256) (7/512) r5aabbaaabba = true := by rw [panel_eq (a := r5aabbaaabba) (b := SqPack.T5.Cell19.CutGd.Sdaf1db8bb2f731b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaf1db8bb2f731b1.valid
theorem cents5aabbaaabba : SqPack.T5.Cell19.CutGd.Sdaf1db8bb2f731b1.fees.pass 25 64 (select hg5aabbaaabba hw) (select vg5aabbaaabba vw) = true := by decide +kernel
theorem g5aabbaaabba : At table 25 64 (3/256) (7/512) r5aabbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabba hg5aabbaaabba vg5aabbaaabba cents5aabbaaabba
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with xr := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with yr := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd3e96b66b1fd8151.fees.valid (3/256) (7/512) r5aabbaaabbbaa = true := by rw [panel_eq (a := r5aabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd3e96b66b1fd8151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e96b66b1fd8151.valid
theorem cents5aabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd3e96b66b1fd8151.fees.pass 25 64 (select hg5aabbaaabbbaa hw) (select vg5aabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaa : At table 25 64 (3/256) (7/512) r5aabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaa hg5aabbaaabbbaa vg5aabbaaabbbaa cents5aabbaaabbbaa
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with yl := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbab : SqPack.T5.Cell19.CutGd.S1bab36555f79556c.fees.valid (3/256) (7/512) r5aabbaaabbbab = true := by rw [panel_eq (a := r5aabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1bab36555f79556c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bab36555f79556c.valid
theorem cents5aabbaaabbbab : SqPack.T5.Cell19.CutGd.S1bab36555f79556c.fees.pass 25 64 (select hg5aabbaaabbbab hw) (select vg5aabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbbab : At table 25 64 (3/256) (7/512) r5aabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbab hg5aabbaaabbbab vg5aabbaaabbbab cents5aabbaaabbbab
theorem g5aabbaaabbba : At table 25 64 (3/256) (7/512) r5aabbaaabbba := cutY (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with xl := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def hg5aabbaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbaaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbb : SqPack.T5.Cell19.CutGd.S36bbcce061b7ecb7.fees.valid (3/256) (7/512) r5aabbaaabbbb = true := by rw [panel_eq (a := r5aabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S36bbcce061b7ecb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36bbcce061b7ecb7.valid
theorem cents5aabbaaabbbb : SqPack.T5.Cell19.CutGd.S36bbcce061b7ecb7.fees.pass 25 64 (select hg5aabbaaabbbb hw) (select vg5aabbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbb : At table 25 64 (3/256) (7/512) r5aabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbb hg5aabbaaabbbb vg5aabbaaabbbb cents5aabbaaabbbb
theorem g5aabbaaabbb : At table 25 64 (3/256) (7/512) r5aabbaaabbb := cutX (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 25 64 (3/256) (7/512) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 25 64 (3/256) (7/512) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 25 64 (3/256) (7/512) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Cell19.CutGd.S3d1153d82a25d9a0.fees.valid (3/256) (7/512) r5aabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S3d1153d82a25d9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d1153d82a25d9a0.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Cell19.CutGd.S3d1153d82a25d9a0.fees.pass 25 64 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 25 64 (3/256) (7/512) r5aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Cell19.CutGd.Sba2a584f2c631ba9.fees.valid (3/256) (7/512) r5aabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sba2a584f2c631ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba2a584f2c631ba9.valid
theorem cents5aabbaabaaaab : SqPack.T5.Cell19.CutGd.Sba2a584f2c631ba9.fees.pass 25 64 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 25 64 (3/256) (7/512) r5aabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 25 64 (3/256) (7/512) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Cell19.CutGd.Se10f3cebdbc6008a.fees.valid (3/256) (7/512) r5aabbaabaaaba = true := by rw [panel_eq (a := r5aabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Se10f3cebdbc6008a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se10f3cebdbc6008a.valid
theorem cents5aabbaabaaaba : SqPack.T5.Cell19.CutGd.Se10f3cebdbc6008a.fees.pass 25 64 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 25 64 (3/256) (7/512) r5aabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabb : SqPack.T5.Cell19.CutGd.Sbfc86e1e1287c871.fees.valid (3/256) (7/512) r5aabbaabaaabb = true := by rw [panel_eq (a := r5aabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sbfc86e1e1287c871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc86e1e1287c871.valid
theorem cents5aabbaabaaabb : SqPack.T5.Cell19.CutGd.Sbfc86e1e1287c871.fees.pass 25 64 (select hg5aabbaabaaabb hw) (select vg5aabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabb : At table 25 64 (3/256) (7/512) r5aabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabb hg5aabbaabaaabb vg5aabbaabaaabb cents5aabbaabaaabb
theorem g5aabbaabaaab : At table 25 64 (3/256) (7/512) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 25 64 (3/256) (7/512) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Cell19.CutGd.Sa81fac768fb29174.fees.valid (3/256) (7/512) r5aabbaabaab = true := by rw [panel_eq (a := r5aabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sa81fac768fb29174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa81fac768fb29174.valid
theorem cents5aabbaabaab : SqPack.T5.Cell19.CutGd.Sa81fac768fb29174.fees.pass 25 64 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 25 64 (3/256) (7/512) r5aabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 25 64 (3/256) (7/512) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Cell19.CutGd.Sd82c867defad259a.fees.valid (3/256) (7/512) r5aabbaababaaa = true := by rw [panel_eq (a := r5aabbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sd82c867defad259a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd82c867defad259a.valid
theorem cents5aabbaababaaa : SqPack.T5.Cell19.CutGd.Sd82c867defad259a.fees.pass 25 64 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 25 64 (3/256) (7/512) r5aabbaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbaababaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaab : SqPack.T5.Cell19.CutGd.S4c3f70b298d38e65.fees.valid (3/256) (7/512) r5aabbaababaab = true := by rw [panel_eq (a := r5aabbaababaab) (b := SqPack.T5.Cell19.CutGd.S4c3f70b298d38e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c3f70b298d38e65.valid
theorem cents5aabbaababaab : SqPack.T5.Cell19.CutGd.S4c3f70b298d38e65.fees.pass 25 64 (select hg5aabbaababaab hw) (select vg5aabbaababaab vw) = true := by decide +kernel
theorem g5aabbaababaab : At table 25 64 (3/256) (7/512) r5aabbaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaab hg5aabbaababaab vg5aabbaababaab cents5aabbaababaab
theorem g5aabbaababaa : At table 25 64 (3/256) (7/512) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def hg5aabbaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaababab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababab : SqPack.T5.Cell19.CutGd.S89b14b18659020ab.fees.valid (3/256) (7/512) r5aabbaababab = true := by rw [panel_eq (a := r5aabbaababab) (b := SqPack.T5.Cell19.CutGd.S89b14b18659020ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89b14b18659020ab.valid
theorem cents5aabbaababab : SqPack.T5.Cell19.CutGd.S89b14b18659020ab.fees.pass 25 64 (select hg5aabbaababab hw) (select vg5aabbaababab vw) = true := by decide +kernel
theorem g5aabbaababab : At table 25 64 (3/256) (7/512) r5aabbaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababab hg5aabbaababab vg5aabbaababab cents5aabbaababab
theorem g5aabbaababa : At table 25 64 (3/256) (7/512) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Cell19.CutGd.Sd32697f7097dc330.fees.valid (3/256) (7/512) r5aabbaababb = true := by rw [panel_eq (a := r5aabbaababb) (b := SqPack.T5.Cell19.CutGd.Sd32697f7097dc330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd32697f7097dc330.valid
theorem cents5aabbaababb : SqPack.T5.Cell19.CutGd.Sd32697f7097dc330.fees.pass 25 64 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 25 64 (3/256) (7/512) r5aabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 25 64 (3/256) (7/512) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 25 64 (3/256) (7/512) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def hg5aabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabb : SqPack.T5.Cell19.CutGd.S0566bed8cde88654.fees.valid (3/256) (7/512) r5aabbaabb = true := by rw [panel_eq (a := r5aabbaabb) (b := SqPack.T5.Cell19.CutGd.S0566bed8cde88654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0566bed8cde88654.valid
theorem cents5aabbaabb : SqPack.T5.Cell19.CutGd.S0566bed8cde88654.fees.pass 25 64 (select hg5aabbaabb hw) (select vg5aabbaabb vw) = true := by decide +kernel
theorem g5aabbaabb : At table 25 64 (3/256) (7/512) r5aabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabb hg5aabbaabb vg5aabbaabb cents5aabbaabb
theorem g5aabbaab : At table 25 64 (3/256) (7/512) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 64 (3/256) (7/512) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaa : SqPack.T5.Cell19.CutGd.S17d743de119de8cf.fees.valid (3/256) (7/512) r5aabbabaaaa = true := by rw [panel_eq (a := r5aabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S17d743de119de8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17d743de119de8cf.valid
theorem cents5aabbabaaaa : SqPack.T5.Cell19.CutGd.S17d743de119de8cf.fees.pass 25 64 (select hg5aabbabaaaa hw) (select vg5aabbabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaa : At table 25 64 (3/256) (7/512) r5aabbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaa hg5aabbabaaaa vg5aabbabaaaa cents5aabbabaaaa
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Cell19.CutGd.S0a5aa037faa11aac.fees.valid (3/256) (7/512) r5aabbabaaab = true := by rw [panel_eq (a := r5aabbabaaab) (b := SqPack.T5.Cell19.CutGd.S0a5aa037faa11aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5aa037faa11aac.valid
theorem cents5aabbabaaab : SqPack.T5.Cell19.CutGd.S0a5aa037faa11aac.fees.pass 25 64 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 25 64 (3/256) (7/512) r5aabbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 25 64 (3/256) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Cell19.CutGd.S75b3a92e23187d96.fees.valid (3/256) (7/512) r5aabbabaaba = true := by rw [panel_eq (a := r5aabbabaaba) (b := SqPack.T5.Cell19.CutGd.S75b3a92e23187d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75b3a92e23187d96.valid
theorem cents5aabbabaaba : SqPack.T5.Cell19.CutGd.S75b3a92e23187d96.fees.pass 25 64 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 25 64 (3/256) (7/512) r5aabbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabb : SqPack.T5.Cell19.CutGd.Sa2efdf2b3e7fb569.fees.valid (3/256) (7/512) r5aabbabaabb = true := by rw [panel_eq (a := r5aabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa2efdf2b3e7fb569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2efdf2b3e7fb569.valid
theorem cents5aabbabaabb : SqPack.T5.Cell19.CutGd.Sa2efdf2b3e7fb569.fees.pass 25 64 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 25 64 (3/256) (7/512) r5aabbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 25 64 (3/256) (7/512) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 25 64 (3/256) (7/512) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaa : SqPack.T5.Cell19.CutGd.Sda2b83182298ce39.fees.valid (3/256) (7/512) r5aabbababaa = true := by rw [panel_eq (a := r5aabbababaa) (b := SqPack.T5.Cell19.CutGd.Sda2b83182298ce39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda2b83182298ce39.valid
theorem cents5aabbababaa : SqPack.T5.Cell19.CutGd.Sda2b83182298ce39.fees.pass 25 64 (select hg5aabbababaa hw) (select vg5aabbababaa vw) = true := by decide +kernel
theorem g5aabbababaa : At table 25 64 (3/256) (7/512) r5aabbababaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaa hg5aabbababaa vg5aabbababaa cents5aabbababaa
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Cell19.CutGd.S5777137b257804f9.fees.valid (3/256) (7/512) r5aabbababab = true := by rw [panel_eq (a := r5aabbababab) (b := SqPack.T5.Cell19.CutGd.S5777137b257804f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5777137b257804f9.valid
theorem cents5aabbababab : SqPack.T5.Cell19.CutGd.S5777137b257804f9.fees.pass 25 64 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 25 64 (3/256) (7/512) r5aabbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 25 64 (3/256) (7/512) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababba : SqPack.T5.Cell19.CutGd.Sc93f23d151c58040.fees.valid (3/256) (7/512) r5aabbababba = true := by rw [panel_eq (a := r5aabbababba) (b := SqPack.T5.Cell19.CutGd.Sc93f23d151c58040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc93f23d151c58040.valid
theorem cents5aabbababba : SqPack.T5.Cell19.CutGd.Sc93f23d151c58040.fees.pass 25 64 (select hg5aabbababba hw) (select vg5aabbababba vw) = true := by decide +kernel
theorem g5aabbababba : At table 25 64 (3/256) (7/512) r5aabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababba hg5aabbababba vg5aabbababba cents5aabbababba
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Cell19.CutGd.Sfe16065b09cd047c.fees.valid (3/256) (7/512) r5aabbababbb = true := by rw [panel_eq (a := r5aabbababbb) (b := SqPack.T5.Cell19.CutGd.Sfe16065b09cd047c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe16065b09cd047c.valid
theorem cents5aabbababbb : SqPack.T5.Cell19.CutGd.Sfe16065b09cd047c.fees.pass 25 64 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 25 64 (3/256) (7/512) r5aabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 25 64 (3/256) (7/512) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 25 64 (3/256) (7/512) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 25 64 (3/256) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with yr := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def hg5aabbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbaaa : SqPack.T5.Cell19.CutGd.S09fcef683df5eb67.fees.valid (3/256) (7/512) r5aabbabbaaa = true := by rw [panel_eq (a := r5aabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S09fcef683df5eb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09fcef683df5eb67.valid
theorem cents5aabbabbaaa : SqPack.T5.Cell19.CutGd.S09fcef683df5eb67.fees.pass 25 64 (select hg5aabbabbaaa hw) (select vg5aabbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaa : At table 25 64 (3/256) (7/512) r5aabbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaa hg5aabbabbaaa vg5aabbabbaaa cents5aabbabbaaa
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with yl := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with xr := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with yr := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaa : SqPack.T5.Cell19.CutGd.Sef10de7ee947da41.fees.valid (3/256) (7/512) r5aabbabbaabaa = true := by rw [panel_eq (a := r5aabbabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sef10de7ee947da41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef10de7ee947da41.valid
theorem cents5aabbabbaabaa : SqPack.T5.Cell19.CutGd.Sef10de7ee947da41.fees.pass 25 64 (select hg5aabbabbaabaa hw) (select vg5aabbabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaa : At table 25 64 (3/256) (7/512) r5aabbabbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaa hg5aabbabbaabaa vg5aabbabbaabaa cents5aabbabbaabaa
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with yl := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbaabab : SqPack.T5.Cell19.CutGd.S3acd892d98852226.fees.valid (3/256) (7/512) r5aabbabbaabab = true := by rw [panel_eq (a := r5aabbabbaabab) (b := SqPack.T5.Cell19.CutGd.S3acd892d98852226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3acd892d98852226.valid
theorem cents5aabbabbaabab : SqPack.T5.Cell19.CutGd.S3acd892d98852226.fees.pass 25 64 (select hg5aabbabbaabab hw) (select vg5aabbabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabab : At table 25 64 (3/256) (7/512) r5aabbabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabab hg5aabbabbaabab vg5aabbabbaabab cents5aabbabbaabab
theorem g5aabbabbaaba : At table 25 64 (3/256) (7/512) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with xl := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabba : Panel := {r5aabbabbaabb with yr := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabba : SqPack.T5.Cell19.CutGd.S5d27237f925b900c.fees.valid (3/256) (7/512) r5aabbabbaabba = true := by rw [panel_eq (a := r5aabbabbaabba) (b := SqPack.T5.Cell19.CutGd.S5d27237f925b900c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d27237f925b900c.valid
theorem cents5aabbabbaabba : SqPack.T5.Cell19.CutGd.S5d27237f925b900c.fees.pass 25 64 (select hg5aabbabbaabba hw) (select vg5aabbabbaabba vw) = true := by decide +kernel
theorem g5aabbabbaabba : At table 25 64 (3/256) (7/512) r5aabbabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabba hg5aabbabbaabba vg5aabbabbaabba cents5aabbabbaabba
noncomputable def r5aabbabbaabbb : Panel := {r5aabbabbaabb with yl := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbaabbb : SqPack.T5.Cell19.CutGd.Sd39759cc1ef31d28.fees.valid (3/256) (7/512) r5aabbabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd39759cc1ef31d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd39759cc1ef31d28.valid
theorem cents5aabbabbaabbb : SqPack.T5.Cell19.CutGd.Sd39759cc1ef31d28.fees.pass 25 64 (select hg5aabbabbaabbb hw) (select vg5aabbabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbb : At table 25 64 (3/256) (7/512) r5aabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbb hg5aabbabbaabbb vg5aabbabbaabbb cents5aabbabbaabbb
theorem g5aabbabbaabb : At table 25 64 (3/256) (7/512) r5aabbabbaabb := cutY (region := r5aabbabbaabb) g5aabbabbaabba g5aabbabbaabbb
theorem g5aabbabbaab : At table 25 64 (3/256) (7/512) r5aabbabbaab := cutX (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 25 64 (3/256) (7/512) r5aabbabbaa := cutY (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaba : SqPack.T5.Cell19.CutGd.S1233e6b3653bb392.fees.valid (3/256) (7/512) r5aabbabbaba = true := by rw [panel_eq (a := r5aabbabbaba) (b := SqPack.T5.Cell19.CutGd.S1233e6b3653bb392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1233e6b3653bb392.valid
theorem cents5aabbabbaba : SqPack.T5.Cell19.CutGd.S1233e6b3653bb392.fees.pass 25 64 (select hg5aabbabbaba hw) (select vg5aabbabbaba vw) = true := by decide +kernel
theorem g5aabbabbaba : At table 25 64 (3/256) (7/512) r5aabbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaba hg5aabbabbaba vg5aabbabbaba cents5aabbabbaba
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbaa : SqPack.T5.Cell19.CutGd.S0166179b947cdcf5.fees.valid (3/256) (7/512) r5aabbabbabbaa = true := by rw [panel_eq (a := r5aabbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S0166179b947cdcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0166179b947cdcf5.valid
theorem cents5aabbabbabbaa : SqPack.T5.Cell19.CutGd.S0166179b947cdcf5.fees.pass 25 64 (select hg5aabbabbabbaa hw) (select vg5aabbabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaa : At table 25 64 (3/256) (7/512) r5aabbabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaa hg5aabbabbabbaa vg5aabbabbabbaa cents5aabbabbabbaa
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Cell19.CutGd.S3600f19cb5f3298e.fees.valid (3/256) (7/512) r5aabbabbabbab = true := by rw [panel_eq (a := r5aabbabbabbab) (b := SqPack.T5.Cell19.CutGd.S3600f19cb5f3298e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3600f19cb5f3298e.valid
theorem cents5aabbabbabbab : SqPack.T5.Cell19.CutGd.S3600f19cb5f3298e.fees.pass 25 64 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 25 64 (3/256) (7/512) r5aabbabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 25 64 (3/256) (7/512) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with yr := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Cell19.CutGd.S235b039306033536.fees.valid (3/256) (7/512) r5aabbabbabbba = true := by rw [panel_eq (a := r5aabbabbabbba) (b := SqPack.T5.Cell19.CutGd.S235b039306033536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S235b039306033536.valid
theorem cents5aabbabbabbba : SqPack.T5.Cell19.CutGd.S235b039306033536.fees.pass 25 64 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 25 64 (3/256) (7/512) r5aabbabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with yl := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbbb : SqPack.T5.Cell19.CutGd.S77badcf0b00a7af5.fees.valid (3/256) (7/512) r5aabbabbabbbb = true := by rw [panel_eq (a := r5aabbabbabbbb) (b := SqPack.T5.Cell19.CutGd.S77badcf0b00a7af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77badcf0b00a7af5.valid
theorem cents5aabbabbabbbb : SqPack.T5.Cell19.CutGd.S77badcf0b00a7af5.fees.pass 25 64 (select hg5aabbabbabbbb hw) (select vg5aabbabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbb : At table 25 64 (3/256) (7/512) r5aabbabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbb hg5aabbabbabbbb vg5aabbabbabbbb cents5aabbabbabbbb
theorem g5aabbabbabbb : At table 25 64 (3/256) (7/512) r5aabbabbabbb := cutY (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 25 64 (3/256) (7/512) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 25 64 (3/256) (7/512) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 25 64 (3/256) (7/512) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbaa : SqPack.T5.Cell19.CutGd.S97410546f65a3df0.fees.valid (3/256) (7/512) r5aabbabbbaa = true := by rw [panel_eq (a := r5aabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S97410546f65a3df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97410546f65a3df0.valid
theorem cents5aabbabbbaa : SqPack.T5.Cell19.CutGd.S97410546f65a3df0.fees.pass 25 64 (select hg5aabbabbbaa hw) (select vg5aabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaa : At table 25 64 (3/256) (7/512) r5aabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaa hg5aabbabbbaa vg5aabbabbbaa cents5aabbabbbaa
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Cell19.CutGd.S279b773a41dfe82b.fees.valid (3/256) (7/512) r5aabbabbbab = true := by rw [panel_eq (a := r5aabbabbbab) (b := SqPack.T5.Cell19.CutGd.S279b773a41dfe82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S279b773a41dfe82b.valid
theorem cents5aabbabbbab : SqPack.T5.Cell19.CutGd.S279b773a41dfe82b.fees.pass 25 64 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 25 64 (3/256) (7/512) r5aabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 25 64 (3/256) (7/512) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Cell19.CutGd.S9c697b52c787a31e.fees.valid (3/256) (7/512) r5aabbabbbba = true := by rw [panel_eq (a := r5aabbabbbba) (b := SqPack.T5.Cell19.CutGd.S9c697b52c787a31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c697b52c787a31e.valid
theorem cents5aabbabbbba : SqPack.T5.Cell19.CutGd.S9c697b52c787a31e.fees.pass 25 64 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 25 64 (3/256) (7/512) r5aabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Cell19.CutGd.S253b3f662856d2d3.fees.valid (3/256) (7/512) r5aabbabbbbb = true := by rw [panel_eq (a := r5aabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S253b3f662856d2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S253b3f662856d2d3.valid
theorem cents5aabbabbbbb : SqPack.T5.Cell19.CutGd.S253b3f662856d2d3.fees.pass 25 64 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 25 64 (3/256) (7/512) r5aabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 25 64 (3/256) (7/512) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 25 64 (3/256) (7/512) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 25 64 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 25 64 (3/256) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 25 64 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
#print axioms g5aabba
end SqPack.T5.Cell19.Cut25N64B1

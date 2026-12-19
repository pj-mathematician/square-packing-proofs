import SqPack.T5.Cell19.Cut25N64B1Frame0
import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1498
import SqPack.T5.Cell19.CutGd1499
import SqPack.T5.Cell19.CutGd1500
import SqPack.T5.Cell19.CutGd1501
import SqPack.T5.Cell19.CutGd1502
import SqPack.T5.Cell19.CutGd1503
import SqPack.T5.Cell19.CutGd1504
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
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg5aabaaaaaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaa : SqPack.T5.Cell19.CutGd.S48576a406fa9f1ca.fees.valid (5/512) (3/256) r5aabaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S48576a406fa9f1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48576a406fa9f1ca.valid
theorem cents5aabaaaaaaaa : SqPack.T5.Cell19.CutGd.S48576a406fa9f1ca.fees.pass 25 64 (select hg5aabaaaaaaaa hw) (select vg5aabaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaa : At table 25 64 (5/512) (3/256) r5aabaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaa hg5aabaaaaaaaa vg5aabaaaaaaaa cents5aabaaaaaaaa
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaa : SqPack.T5.Cell19.CutGd.Se4f735f3743e2ee3.fees.valid (5/512) (3/256) r5aabaaaaaaabaaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.Se4f735f3743e2ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4f735f3743e2ee3.valid
theorem cents5aabaaaaaaabaaa : SqPack.T5.Cell19.CutGd.Se4f735f3743e2ee3.fees.pass 25 64 (select hg5aabaaaaaaabaaa hw) (select vg5aabaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaa : At table 25 64 (5/512) (3/256) r5aabaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaa hg5aabaaaaaaabaaa vg5aabaaaaaaabaaa cents5aabaaaaaaabaaa
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Cell19.CutGd.S81b2064df1966cc2.fees.valid (5/512) (3/256) r5aabaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S81b2064df1966cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81b2064df1966cc2.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Cell19.CutGd.S81b2064df1966cc2.fees.pass 25 64 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 25 64 (5/512) (3/256) r5aabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 25 64 (5/512) (3/256) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabab : SqPack.T5.Cell19.CutGd.S2f9ca3fe371fa89c.fees.valid (5/512) (3/256) r5aabaaaaaaabab = true := by rw [panel_eq (a := r5aabaaaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2f9ca3fe371fa89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f9ca3fe371fa89c.valid
theorem cents5aabaaaaaaabab : SqPack.T5.Cell19.CutGd.S2f9ca3fe371fa89c.fees.pass 25 64 (select hg5aabaaaaaaabab hw) (select vg5aabaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabab : At table 25 64 (5/512) (3/256) r5aabaaaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabab hg5aabaaaaaaabab vg5aabaaaaaaabab cents5aabaaaaaaabab
theorem g5aabaaaaaaaba : At table 25 64 (5/512) (3/256) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Cell19.CutGd.S3a6ca82e89171641.fees.valid (5/512) (3/256) r5aabaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S3a6ca82e89171641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a6ca82e89171641.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Cell19.CutGd.S3a6ca82e89171641.fees.pass 25 64 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 25 64 (5/512) (3/256) r5aabaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 25 64 (5/512) (3/256) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 25 64 (5/512) (3/256) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Cell19.CutGd.S8404de0a5c54c2f4.fees.valid (5/512) (3/256) r5aabaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaab) (b := SqPack.T5.Cell19.CutGd.S8404de0a5c54c2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8404de0a5c54c2f4.valid
theorem cents5aabaaaaaab : SqPack.T5.Cell19.CutGd.S8404de0a5c54c2f4.fees.pass 25 64 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 25 64 (5/512) (3/256) r5aabaaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 25 64 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaa : SqPack.T5.Cell19.CutGd.Se1bcb9912ad52d55.fees.valid (5/512) (3/256) r5aabaaaaabaaa = true := by rw [panel_eq (a := r5aabaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.Se1bcb9912ad52d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1bcb9912ad52d55.valid
theorem cents5aabaaaaabaaa : SqPack.T5.Cell19.CutGd.Se1bcb9912ad52d55.fees.pass 25 64 (select hg5aabaaaaabaaa hw) (select vg5aabaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaa : At table 25 64 (5/512) (3/256) r5aabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaa hg5aabaaaaabaaa vg5aabaaaaabaaa cents5aabaaaaabaaa
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGd.S85b56b43de499233.fees.valid (5/512) (3/256) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S85b56b43de499233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85b56b43de499233.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGd.S85b56b43de499233.fees.pass 25 64 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 25 64 (5/512) (3/256) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 25 64 (5/512) (3/256) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababa : SqPack.T5.Cell19.CutGd.Sfad5e5612778d2dd.fees.valid (5/512) (3/256) r5aabaaaaababa = true := by rw [panel_eq (a := r5aabaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sfad5e5612778d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad5e5612778d2dd.valid
theorem cents5aabaaaaababa : SqPack.T5.Cell19.CutGd.Sfad5e5612778d2dd.fees.pass 25 64 (select hg5aabaaaaababa hw) (select vg5aabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaababa : At table 25 64 (5/512) (3/256) r5aabaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababa hg5aabaaaaababa vg5aabaaaaababa cents5aabaaaaababa
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGd.S85197615db96b6c7.fees.valid (5/512) (3/256) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGd.S85197615db96b6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85197615db96b6c7.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGd.S85197615db96b6c7.fees.pass 25 64 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 25 64 (5/512) (3/256) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 25 64 (5/512) (3/256) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 25 64 (5/512) (3/256) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Cell19.CutGd.Sd857f1a3d14b0470.fees.valid (5/512) (3/256) r5aabaaaaabb = true := by rw [panel_eq (a := r5aabaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd857f1a3d14b0470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd857f1a3d14b0470.valid
theorem cents5aabaaaaabb : SqPack.T5.Cell19.CutGd.Sd857f1a3d14b0470.fees.pass 25 64 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 25 64 (5/512) (3/256) r5aabaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 25 64 (5/512) (3/256) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 25 64 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Cell19.CutGd.Sa49b312ac20781ed.fees.valid (5/512) (3/256) r5aabaaaabaa = true := by rw [panel_eq (a := r5aabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa49b312ac20781ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa49b312ac20781ed.valid
theorem cents5aabaaaabaa : SqPack.T5.Cell19.CutGd.Sa49b312ac20781ed.fees.pass 25 64 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 25 64 (5/512) (3/256) r5aabaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaababaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaa : SqPack.T5.Cell19.CutGd.Sdd8c57a8b050b8d3.fees.valid (5/512) (3/256) r5aabaaaababaa = true := by rw [panel_eq (a := r5aabaaaababaa) (b := SqPack.T5.Cell19.CutGd.Sdd8c57a8b050b8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd8c57a8b050b8d3.valid
theorem cents5aabaaaababaa : SqPack.T5.Cell19.CutGd.Sdd8c57a8b050b8d3.fees.pass 25 64 (select hg5aabaaaababaa hw) (select vg5aabaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaababaa : At table 25 64 (5/512) (3/256) r5aabaaaababaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaa hg5aabaaaababaa vg5aabaaaababaa cents5aabaaaababaa
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababab : SqPack.T5.Cell19.CutGd.S9e4e23f6f40dc5b8.fees.valid (5/512) (3/256) r5aabaaaababab = true := by rw [panel_eq (a := r5aabaaaababab) (b := SqPack.T5.Cell19.CutGd.S9e4e23f6f40dc5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e4e23f6f40dc5b8.valid
theorem cents5aabaaaababab : SqPack.T5.Cell19.CutGd.S9e4e23f6f40dc5b8.fees.pass 25 64 (select hg5aabaaaababab hw) (select vg5aabaaaababab vw) = true := by decide +kernel
theorem g5aabaaaababab : At table 25 64 (5/512) (3/256) r5aabaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababab hg5aabaaaababab vg5aabaaaababab cents5aabaaaababab
theorem g5aabaaaababa : At table 25 64 (5/512) (3/256) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababba : SqPack.T5.Cell19.CutGd.Sb7b01e83c1a6fd76.fees.valid (5/512) (3/256) r5aabaaaababba = true := by rw [panel_eq (a := r5aabaaaababba) (b := SqPack.T5.Cell19.CutGd.Sb7b01e83c1a6fd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7b01e83c1a6fd76.valid
theorem cents5aabaaaababba : SqPack.T5.Cell19.CutGd.Sb7b01e83c1a6fd76.fees.pass 25 64 (select hg5aabaaaababba hw) (select vg5aabaaaababba vw) = true := by decide +kernel
theorem g5aabaaaababba : At table 25 64 (5/512) (3/256) r5aabaaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababba hg5aabaaaababba vg5aabaaaababba cents5aabaaaababba
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbb : SqPack.T5.Cell19.CutGd.S18baa2ac5fce9fdf.fees.valid (5/512) (3/256) r5aabaaaababbb = true := by rw [panel_eq (a := r5aabaaaababbb) (b := SqPack.T5.Cell19.CutGd.S18baa2ac5fce9fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18baa2ac5fce9fdf.valid
theorem cents5aabaaaababbb : SqPack.T5.Cell19.CutGd.S18baa2ac5fce9fdf.fees.pass 25 64 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 25 64 (5/512) (3/256) r5aabaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 25 64 (5/512) (3/256) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 25 64 (5/512) (3/256) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 25 64 (5/512) (3/256) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabba : SqPack.T5.Cell19.CutGd.Sbc7c334fb283effb.fees.valid (5/512) (3/256) r5aabaaaabba = true := by rw [panel_eq (a := r5aabaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbc7c334fb283effb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7c334fb283effb.valid
theorem cents5aabaaaabba : SqPack.T5.Cell19.CutGd.Sbc7c334fb283effb.fees.pass 25 64 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 25 64 (5/512) (3/256) r5aabaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with xr := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with yr := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaa : SqPack.T5.Cell19.CutGd.S5c23ebe3798583b6.fees.valid (5/512) (3/256) r5aabaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S5c23ebe3798583b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c23ebe3798583b6.valid
theorem cents5aabaaaabbbaa : SqPack.T5.Cell19.CutGd.S5c23ebe3798583b6.fees.pass 25 64 (select hg5aabaaaabbbaa hw) (select vg5aabaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaa : At table 25 64 (5/512) (3/256) r5aabaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaa hg5aabaaaabbbaa vg5aabaaaabbbaa cents5aabaaaabbbaa
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with yl := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbab : SqPack.T5.Cell19.CutGd.S0139c8df707164f3.fees.valid (5/512) (3/256) r5aabaaaabbbab = true := by rw [panel_eq (a := r5aabaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S0139c8df707164f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0139c8df707164f3.valid
theorem cents5aabaaaabbbab : SqPack.T5.Cell19.CutGd.S0139c8df707164f3.fees.pass 25 64 (select hg5aabaaaabbbab hw) (select vg5aabaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbbab : At table 25 64 (5/512) (3/256) r5aabaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbab hg5aabaaaabbbab vg5aabaaaabbbab cents5aabaaaabbbab
theorem g5aabaaaabbba : At table 25 64 (5/512) (3/256) r5aabaaaabbba := cutY (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with xl := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with yr := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbba : SqPack.T5.Cell19.CutGd.Sd7c9e00c60c09106.fees.valid (5/512) (3/256) r5aabaaaabbbba = true := by rw [panel_eq (a := r5aabaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sd7c9e00c60c09106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7c9e00c60c09106.valid
theorem cents5aabaaaabbbba : SqPack.T5.Cell19.CutGd.Sd7c9e00c60c09106.fees.pass 25 64 (select hg5aabaaaabbbba hw) (select vg5aabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbbba : At table 25 64 (5/512) (3/256) r5aabaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbba hg5aabaaaabbbba vg5aabaaaabbbba cents5aabaaaabbbba
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with yl := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Cell19.CutGd.S058306eb92941636.fees.valid (5/512) (3/256) r5aabaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S058306eb92941636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S058306eb92941636.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Cell19.CutGd.S058306eb92941636.fees.pass 25 64 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 25 64 (5/512) (3/256) r5aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 25 64 (5/512) (3/256) r5aabaaaabbbb := cutY (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 25 64 (5/512) (3/256) r5aabaaaabbb := cutX (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 25 64 (5/512) (3/256) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 25 64 (5/512) (3/256) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 25 64 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Cell19.CutGd.S412f54ade18bd280.fees.valid (5/512) (3/256) r5aabaaabaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S412f54ade18bd280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S412f54ade18bd280.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Cell19.CutGd.S412f54ade18bd280.fees.pass 25 64 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 25 64 (5/512) (3/256) r5aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGd.S34cdd3b28562a8be.fees.valid (5/512) (3/256) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S34cdd3b28562a8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34cdd3b28562a8be.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGd.S34cdd3b28562a8be.fees.pass 25 64 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 25 64 (5/512) (3/256) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 25 64 (5/512) (3/256) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Cell19.CutGd.S64278af9d954e37e.fees.valid (5/512) (3/256) r5aabaaabaaaba = true := by rw [panel_eq (a := r5aabaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S64278af9d954e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64278af9d954e37e.valid
theorem cents5aabaaabaaaba : SqPack.T5.Cell19.CutGd.S64278af9d954e37e.fees.pass 25 64 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 25 64 (5/512) (3/256) r5aabaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Cell19.CutGd.Sf399e1c828eca188.fees.valid (5/512) (3/256) r5aabaaabaaabb = true := by rw [panel_eq (a := r5aabaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf399e1c828eca188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf399e1c828eca188.valid
theorem cents5aabaaabaaabb : SqPack.T5.Cell19.CutGd.Sf399e1c828eca188.fees.pass 25 64 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 25 64 (5/512) (3/256) r5aabaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 25 64 (5/512) (3/256) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 25 64 (5/512) (3/256) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Cell19.CutGd.S25d152dcfdcc7b10.fees.valid (5/512) (3/256) r5aabaaabaab = true := by rw [panel_eq (a := r5aabaaabaab) (b := SqPack.T5.Cell19.CutGd.S25d152dcfdcc7b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25d152dcfdcc7b10.valid
theorem cents5aabaaabaab : SqPack.T5.Cell19.CutGd.S25d152dcfdcc7b10.fees.pass 25 64 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 25 64 (5/512) (3/256) r5aabaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 25 64 (5/512) (3/256) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGd.S80222efa8098d2de.fees.valid (5/512) (3/256) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGd.S80222efa8098d2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80222efa8098d2de.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGd.S80222efa8098d2de.fees.pass 25 64 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 25 64 (5/512) (3/256) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Cell19.CutGd.S8c2a74b70ed732e4.fees.valid (5/512) (3/256) r5aabaaababaab = true := by rw [panel_eq (a := r5aabaaababaab) (b := SqPack.T5.Cell19.CutGd.S8c2a74b70ed732e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c2a74b70ed732e4.valid
theorem cents5aabaaababaab : SqPack.T5.Cell19.CutGd.S8c2a74b70ed732e4.fees.pass 25 64 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 25 64 (5/512) (3/256) r5aabaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 25 64 (5/512) (3/256) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababab : SqPack.T5.Cell19.CutGd.S6de4b33de09e000e.fees.valid (5/512) (3/256) r5aabaaababab = true := by rw [panel_eq (a := r5aabaaababab) (b := SqPack.T5.Cell19.CutGd.S6de4b33de09e000e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6de4b33de09e000e.valid
theorem cents5aabaaababab : SqPack.T5.Cell19.CutGd.S6de4b33de09e000e.fees.pass 25 64 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 25 64 (5/512) (3/256) r5aabaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 25 64 (5/512) (3/256) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Cell19.CutGd.Sb49539a8e55eab17.fees.valid (5/512) (3/256) r5aabaaababb = true := by rw [panel_eq (a := r5aabaaababb) (b := SqPack.T5.Cell19.CutGd.Sb49539a8e55eab17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb49539a8e55eab17.valid
theorem cents5aabaaababb : SqPack.T5.Cell19.CutGd.Sb49539a8e55eab17.fees.pass 25 64 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 25 64 (5/512) (3/256) r5aabaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 25 64 (5/512) (3/256) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 25 64 (5/512) (3/256) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabb : SqPack.T5.Cell19.CutGd.Sdce92ee8c78a23ad.fees.valid (5/512) (3/256) r5aabaaabb = true := by rw [panel_eq (a := r5aabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdce92ee8c78a23ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdce92ee8c78a23ad.valid
theorem cents5aabaaabb : SqPack.T5.Cell19.CutGd.Sdce92ee8c78a23ad.fees.pass 25 64 (select hg5aabaaabb hw) (select vg5aabaaabb vw) = true := by decide +kernel
theorem g5aabaaabb : At table 25 64 (5/512) (3/256) r5aabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabb hg5aabaaabb vg5aabaaabb cents5aabaaabb
theorem g5aabaaab : At table 25 64 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 64 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaa : SqPack.T5.Cell19.CutGd.S759dfc8ecf83f68d.fees.valid (5/512) (3/256) r5aabaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaa) (b := SqPack.T5.Cell19.CutGd.S759dfc8ecf83f68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S759dfc8ecf83f68d.valid
theorem cents5aabaabaaaa : SqPack.T5.Cell19.CutGd.S759dfc8ecf83f68d.fees.pass 25 64 (select hg5aabaabaaaa hw) (select vg5aabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaa : At table 25 64 (5/512) (3/256) r5aabaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaa hg5aabaabaaaa vg5aabaabaaaa cents5aabaabaaaa
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Cell19.CutGd.S3f6e547774051fe7.fees.valid (5/512) (3/256) r5aabaabaaab = true := by rw [panel_eq (a := r5aabaabaaab) (b := SqPack.T5.Cell19.CutGd.S3f6e547774051fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f6e547774051fe7.valid
theorem cents5aabaabaaab : SqPack.T5.Cell19.CutGd.S3f6e547774051fe7.fees.pass 25 64 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 25 64 (5/512) (3/256) r5aabaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 25 64 (5/512) (3/256) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Cell19.CutGd.S87582410811c32ef.fees.valid (5/512) (3/256) r5aabaabaaba = true := by rw [panel_eq (a := r5aabaabaaba) (b := SqPack.T5.Cell19.CutGd.S87582410811c32ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87582410811c32ef.valid
theorem cents5aabaabaaba : SqPack.T5.Cell19.CutGd.S87582410811c32ef.fees.pass 25 64 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 25 64 (5/512) (3/256) r5aabaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with xr := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def hg5aabaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabba : SqPack.T5.Cell19.CutGd.S70c46c22adda1ef3.fees.valid (5/512) (3/256) r5aabaabaabba = true := by rw [panel_eq (a := r5aabaabaabba) (b := SqPack.T5.Cell19.CutGd.S70c46c22adda1ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70c46c22adda1ef3.valid
theorem cents5aabaabaabba : SqPack.T5.Cell19.CutGd.S70c46c22adda1ef3.fees.pass 25 64 (select hg5aabaabaabba hw) (select vg5aabaabaabba vw) = true := by decide +kernel
theorem g5aabaabaabba : At table 25 64 (5/512) (3/256) r5aabaabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabba hg5aabaabaabba vg5aabaabaabba cents5aabaabaabba
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with xl := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbba : Panel := {r5aabaabaabbb with yr := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def r5aabaabaabbbaa : Panel := {r5aabaabaabbba with xr := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def hg5aabaabaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaa : SqPack.T5.Cell19.CutGd.Sa45cfa602aa15f63.fees.valid (5/512) (3/256) r5aabaabaabbbaa = true := by rw [panel_eq (a := r5aabaabaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa45cfa602aa15f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa45cfa602aa15f63.valid
theorem cents5aabaabaabbbaa : SqPack.T5.Cell19.CutGd.Sa45cfa602aa15f63.fees.pass 25 64 (select hg5aabaabaabbbaa hw) (select vg5aabaabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaa : At table 25 64 (5/512) (3/256) r5aabaabaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaa hg5aabaabaabbbaa vg5aabaabaabbbaa cents5aabaabaabbbaa
noncomputable def r5aabaabaabbbab : Panel := {r5aabaabaabbba with xl := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def hg5aabaabaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabaabbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbab : SqPack.T5.Cell19.CutGd.S8cb87ad5f51474ab.fees.valid (5/512) (3/256) r5aabaabaabbbab = true := by rw [panel_eq (a := r5aabaabaabbbab) (b := SqPack.T5.Cell19.CutGd.S8cb87ad5f51474ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb87ad5f51474ab.valid
theorem cents5aabaabaabbbab : SqPack.T5.Cell19.CutGd.S8cb87ad5f51474ab.fees.pass 25 64 (select hg5aabaabaabbbab hw) (select vg5aabaabaabbbab vw) = true := by decide +kernel
theorem g5aabaabaabbbab : At table 25 64 (5/512) (3/256) r5aabaabaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbab hg5aabaabaabbbab vg5aabaabaabbbab cents5aabaabaabbbab
theorem g5aabaabaabbba : At table 25 64 (5/512) (3/256) r5aabaabaabbba := cutX (region := r5aabaabaabbba) g5aabaabaabbbaa g5aabaabaabbbab
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabaabbbb : SqPack.T5.Cell19.CutGd.Sd229b68339cd8a8d.fees.valid (5/512) (3/256) r5aabaabaabbbb = true := by rw [panel_eq (a := r5aabaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd229b68339cd8a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd229b68339cd8a8d.valid
theorem cents5aabaabaabbbb : SqPack.T5.Cell19.CutGd.Sd229b68339cd8a8d.fees.pass 25 64 (select hg5aabaabaabbbb hw) (select vg5aabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbb : At table 25 64 (5/512) (3/256) r5aabaabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbb hg5aabaabaabbbb vg5aabaabaabbbb cents5aabaabaabbbb
theorem g5aabaabaabbb : At table 25 64 (5/512) (3/256) r5aabaabaabbb := cutY (region := r5aabaabaabbb) g5aabaabaabbba g5aabaabaabbbb
theorem g5aabaabaabb : At table 25 64 (5/512) (3/256) r5aabaabaabb := cutX (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 25 64 (5/512) (3/256) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 25 64 (5/512) (3/256) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaababaaaa : SqPack.T5.Cell19.CutGd.Sf5116338822e1a83.fees.valid (5/512) (3/256) r5aabaababaaaa = true := by rw [panel_eq (a := r5aabaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5116338822e1a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5116338822e1a83.valid
theorem cents5aabaababaaaa : SqPack.T5.Cell19.CutGd.Sf5116338822e1a83.fees.pass 25 64 (select hg5aabaababaaaa hw) (select vg5aabaababaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaa : At table 25 64 (5/512) (3/256) r5aabaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaa hg5aabaababaaaa vg5aabaababaaaa cents5aabaababaaaa
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Cell19.CutGd.S3d32ed70ed96a91f.fees.valid (5/512) (3/256) r5aabaababaaab = true := by rw [panel_eq (a := r5aabaababaaab) (b := SqPack.T5.Cell19.CutGd.S3d32ed70ed96a91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d32ed70ed96a91f.valid
theorem cents5aabaababaaab : SqPack.T5.Cell19.CutGd.S3d32ed70ed96a91f.fees.pass 25 64 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 25 64 (5/512) (3/256) r5aabaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 25 64 (5/512) (3/256) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def hg5aabaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaab : SqPack.T5.Cell19.CutGd.Sa09a48bd0b9762f9.fees.valid (5/512) (3/256) r5aabaababaab = true := by rw [panel_eq (a := r5aabaababaab) (b := SqPack.T5.Cell19.CutGd.Sa09a48bd0b9762f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa09a48bd0b9762f9.valid
theorem cents5aabaababaab : SqPack.T5.Cell19.CutGd.Sa09a48bd0b9762f9.fees.pass 25 64 (select hg5aabaababaab hw) (select vg5aabaababaab vw) = true := by decide +kernel
theorem g5aabaababaab : At table 25 64 (5/512) (3/256) r5aabaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaab hg5aabaababaab vg5aabaababaab cents5aabaababaab
theorem g5aabaababaa : At table 25 64 (5/512) (3/256) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.fees.valid (5/512) (3/256) r5aabaababab = true := by rw [panel_eq (a := r5aabaababab) (b := SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.valid
theorem cents5aabaababab : SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.fees.pass 25 64 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 25 64 (5/512) (3/256) r5aabaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 25 64 (5/512) (3/256) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababba : SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.fees.valid (5/512) (3/256) r5aabaababba = true := by rw [panel_eq (a := r5aabaababba) (b := SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.valid
theorem cents5aabaababba : SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.fees.pass 25 64 (select hg5aabaababba hw) (select vg5aabaababba vw) = true := by decide +kernel
theorem g5aabaababba : At table 25 64 (5/512) (3/256) r5aabaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababba hg5aabaababba vg5aabaababba cents5aabaababba
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.fees.valid (5/512) (3/256) r5aabaababbb = true := by rw [panel_eq (a := r5aabaababbb) (b := SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.valid
theorem cents5aabaababbb : SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.fees.pass 25 64 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 25 64 (5/512) (3/256) r5aabaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 25 64 (5/512) (3/256) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 25 64 (5/512) (3/256) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 64 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Cell19.CutGd.S57613fbb1e2f3334.fees.valid (5/512) (3/256) r5aabaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S57613fbb1e2f3334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57613fbb1e2f3334.valid
theorem cents5aabaabbaaa : SqPack.T5.Cell19.CutGd.S57613fbb1e2f3334.fees.pass 25 64 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 25 64 (5/512) (3/256) r5aabaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaa : SqPack.T5.Cell19.CutGd.Sd6f6d4827d2fcb75.fees.valid (5/512) (3/256) r5aabaabbaabaa = true := by rw [panel_eq (a := r5aabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sd6f6d4827d2fcb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6f6d4827d2fcb75.valid
theorem cents5aabaabbaabaa : SqPack.T5.Cell19.CutGd.Sd6f6d4827d2fcb75.fees.pass 25 64 (select hg5aabaabbaabaa hw) (select vg5aabaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaa : At table 25 64 (5/512) (3/256) r5aabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaa hg5aabaabbaabaa vg5aabaabbaabaa cents5aabaabbaabaa
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaabab : SqPack.T5.Cell19.CutGd.Scab85cb830e44583.fees.valid (5/512) (3/256) r5aabaabbaabab = true := by rw [panel_eq (a := r5aabaabbaabab) (b := SqPack.T5.Cell19.CutGd.Scab85cb830e44583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab85cb830e44583.valid
theorem cents5aabaabbaabab : SqPack.T5.Cell19.CutGd.Scab85cb830e44583.fees.pass 25 64 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 25 64 (5/512) (3/256) r5aabaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 25 64 (5/512) (3/256) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabba : SqPack.T5.Cell19.CutGd.S9c6d107740937f7c.fees.valid (5/512) (3/256) r5aabaabbaabba = true := by rw [panel_eq (a := r5aabaabbaabba) (b := SqPack.T5.Cell19.CutGd.S9c6d107740937f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c6d107740937f7c.valid
theorem cents5aabaabbaabba : SqPack.T5.Cell19.CutGd.S9c6d107740937f7c.fees.pass 25 64 (select hg5aabaabbaabba hw) (select vg5aabaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaabba : At table 25 64 (5/512) (3/256) r5aabaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabba hg5aabaabbaabba vg5aabaabbaabba cents5aabaabbaabba
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Cell19.CutGd.S6d29b7e05d260691.fees.valid (5/512) (3/256) r5aabaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S6d29b7e05d260691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d29b7e05d260691.valid
theorem cents5aabaabbaabbb : SqPack.T5.Cell19.CutGd.S6d29b7e05d260691.fees.pass 25 64 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 25 64 (5/512) (3/256) r5aabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 25 64 (5/512) (3/256) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 25 64 (5/512) (3/256) r5aabaabbaab := cutX (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 25 64 (5/512) (3/256) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaba : SqPack.T5.Cell19.CutGd.S604a2b4fb8bae560.fees.valid (5/512) (3/256) r5aabaabbaba = true := by rw [panel_eq (a := r5aabaabbaba) (b := SqPack.T5.Cell19.CutGd.S604a2b4fb8bae560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S604a2b4fb8bae560.valid
theorem cents5aabaabbaba : SqPack.T5.Cell19.CutGd.S604a2b4fb8bae560.fees.pass 25 64 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 25 64 (5/512) (3/256) r5aabaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaa : SqPack.T5.Cell19.CutGd.S058ad348c97bb378.fees.valid (5/512) (3/256) r5aabaabbabbaa = true := by rw [panel_eq (a := r5aabaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S058ad348c97bb378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S058ad348c97bb378.valid
theorem cents5aabaabbabbaa : SqPack.T5.Cell19.CutGd.S058ad348c97bb378.fees.pass 25 64 (select hg5aabaabbabbaa hw) (select vg5aabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaa : At table 25 64 (5/512) (3/256) r5aabaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaa hg5aabaabbabbaa vg5aabaabbabbaa cents5aabaabbabbaa
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Cell19.CutGd.S01e5fbe4fb207309.fees.valid (5/512) (3/256) r5aabaabbabbab = true := by rw [panel_eq (a := r5aabaabbabbab) (b := SqPack.T5.Cell19.CutGd.S01e5fbe4fb207309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e5fbe4fb207309.valid
theorem cents5aabaabbabbab : SqPack.T5.Cell19.CutGd.S01e5fbe4fb207309.fees.pass 25 64 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 25 64 (5/512) (3/256) r5aabaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 25 64 (5/512) (3/256) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Cell19.CutGd.S96624f1632484517.fees.valid (5/512) (3/256) r5aabaabbabbba = true := by rw [panel_eq (a := r5aabaabbabbba) (b := SqPack.T5.Cell19.CutGd.S96624f1632484517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96624f1632484517.valid
theorem cents5aabaabbabbba : SqPack.T5.Cell19.CutGd.S96624f1632484517.fees.pass 25 64 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 25 64 (5/512) (3/256) r5aabaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbb : SqPack.T5.Cell19.CutGd.S1bb21eff54cc9eb8.fees.valid (5/512) (3/256) r5aabaabbabbbb = true := by rw [panel_eq (a := r5aabaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S1bb21eff54cc9eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb21eff54cc9eb8.valid
theorem cents5aabaabbabbbb : SqPack.T5.Cell19.CutGd.S1bb21eff54cc9eb8.fees.pass 25 64 (select hg5aabaabbabbbb hw) (select vg5aabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbb : At table 25 64 (5/512) (3/256) r5aabaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbb hg5aabaabbabbbb vg5aabaabbabbbb cents5aabaabbabbbb
theorem g5aabaabbabbb : At table 25 64 (5/512) (3/256) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 25 64 (5/512) (3/256) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 25 64 (5/512) (3/256) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 64 (5/512) (3/256) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.fees.valid (5/512) (3/256) r5aabaabbbaa = true := by rw [panel_eq (a := r5aabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.valid
theorem cents5aabaabbbaa : SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.fees.pass 25 64 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 25 64 (5/512) (3/256) r5aabaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Cell19.CutGd.S155c72670bc632ad.fees.valid (5/512) (3/256) r5aabaabbbab = true := by rw [panel_eq (a := r5aabaabbbab) (b := SqPack.T5.Cell19.CutGd.S155c72670bc632ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S155c72670bc632ad.valid
theorem cents5aabaabbbab : SqPack.T5.Cell19.CutGd.S155c72670bc632ad.fees.pass 25 64 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 25 64 (5/512) (3/256) r5aabaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 25 64 (5/512) (3/256) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Cell19.CutGd.S43e5427110505f8f.fees.valid (5/512) (3/256) r5aabaabbbba = true := by rw [panel_eq (a := r5aabaabbbba) (b := SqPack.T5.Cell19.CutGd.S43e5427110505f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43e5427110505f8f.valid
theorem cents5aabaabbbba : SqPack.T5.Cell19.CutGd.S43e5427110505f8f.fees.pass 25 64 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 64 (5/512) (3/256) r5aabaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbb : SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.fees.valid (5/512) (3/256) r5aabaabbbbb = true := by rw [panel_eq (a := r5aabaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.valid
theorem cents5aabaabbbbb : SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.fees.pass 25 64 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 25 64 (5/512) (3/256) r5aabaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 25 64 (5/512) (3/256) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 64 (5/512) (3/256) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 64 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 64 (5/512) (3/256) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 64 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell19.Cut25N64B1

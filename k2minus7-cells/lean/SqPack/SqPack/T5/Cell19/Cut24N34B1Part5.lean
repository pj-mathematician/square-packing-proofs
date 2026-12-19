import SqPack.T5.Cell19.Cut24N34B1Window
import SqPack.T5.Cell19.CutGd1442
import SqPack.T5.Cell19.CutGd1585
import SqPack.T5.Cell19.CutGd1645
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N34B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.fees.pass 24 34 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 24 34 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGd.S45890ff7a7297869.fees.valid (1/128) (7/512) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGd.S45890ff7a7297869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45890ff7a7297869.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGd.S45890ff7a7297869.fees.pass 24 34 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 24 34 (1/128) (7/512) r5aaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGd.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGd.Sd8e217ad9c31396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e217ad9c31396d.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGd.Sd8e217ad9c31396d.fees.pass 24 34 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 24 34 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 24 34 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 24 34 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5aabaaa : SqPack.T5.Cell19.CutGd.S9234c02747c1d001.fees.valid (1/128) (7/512) r5aabaaa = true := by rw [panel_eq (a := r5aabaaa) (b := SqPack.T5.Cell19.CutGd.S9234c02747c1d001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9234c02747c1d001.valid
theorem cents5aabaaa : SqPack.T5.Cell19.CutGd.S9234c02747c1d001.fees.pass 24 34 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 24 34 (1/128) (7/512) r5aabaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[1,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom5aabaab : SqPack.T5.Cell19.CutGd.Se5f9d08d949f42c3.fees.valid (1/128) (7/512) r5aabaab = true := by rw [panel_eq (a := r5aabaab) (b := SqPack.T5.Cell19.CutGd.Se5f9d08d949f42c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f9d08d949f42c3.valid
theorem cents5aabaab : SqPack.T5.Cell19.CutGd.Se5f9d08d949f42c3.fees.pass 24 34 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 24 34 (1/128) (7/512) r5aabaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 24 34 (1/128) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5aabab : SqPack.T5.Cell19.CutGd.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := by rw [panel_eq (a := r5aabab) (b := SqPack.T5.Cell19.CutGd.S3722afaffa3edd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3722afaffa3edd3d.valid
theorem cents5aabab : SqPack.T5.Cell19.CutGd.S3722afaffa3edd3d.fees.pass 24 34 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 24 34 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 24 34 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGd.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGd.S1f2d531511a13060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGd.S1f2d531511a13060.fees.pass 24 34 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 24 34 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 24 34 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 24 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 24 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.S790e36ae4709e7b9.fees.valid (7/512) (1/64) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.S790e36ae4709e7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S790e36ae4709e7b9.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.S790e36ae4709e7b9.fees.pass 24 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 24 34 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGd.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGd.S32381091568af569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGd.S32381091568af569.fees.pass 24 34 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 24 34 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,4,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGd.S4f8ca9209a10254e.fees.valid (7/512) (1/64) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGd.S4f8ca9209a10254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f8ca9209a10254e.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGd.S4f8ca9209a10254e.fees.pass 24 34 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 24 34 (7/512) (1/64) r5ababb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 24 34 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 24 34 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 24 34 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGd.Sac7a83b2c6a39501.fees.valid (1/64) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGd.Sac7a83b2c6a39501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac7a83b2c6a39501.valid
theorem cents5abba : SqPack.T5.Cell19.CutGd.Sac7a83b2c6a39501.fees.pass 24 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 24 34 (1/64) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom5abbbaa : SqPack.T5.Cell19.CutGd.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := by rw [panel_eq (a := r5abbbaa) (b := SqPack.T5.Cell19.CutGd.S13c4d0f76253124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Cell19.CutGd.S13c4d0f76253124f.fees.pass 24 34 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 24 34 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,2],[2,0,6,0,1,0,1,0,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,4,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom5abbbab : SqPack.T5.Cell19.CutGd.S85fb9619da66e3d0.fees.valid (1/64) (5/256) r5abbbab = true := by rw [panel_eq (a := r5abbbab) (b := SqPack.T5.Cell19.CutGd.S85fb9619da66e3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85fb9619da66e3d0.valid
theorem cents5abbbab : SqPack.T5.Cell19.CutGd.S85fb9619da66e3d0.fees.pass 24 34 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 24 34 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 24 34 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,4,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5abbbb : SqPack.T5.Cell19.CutGd.S898d5b55deef5d7f.fees.valid (1/64) (5/256) r5abbbb = true := by rw [panel_eq (a := r5abbbb) (b := SqPack.T5.Cell19.CutGd.S898d5b55deef5d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S898d5b55deef5d7f.valid
theorem cents5abbbb : SqPack.T5.Cell19.CutGd.S898d5b55deef5d7f.fees.pass 24 34 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 24 34 (1/64) (5/256) r5abbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 24 34 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 24 34 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 24 34 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 24 34 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 24 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.pass 24 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 24 34 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5babaaa : SqPack.T5.Cell19.CutGd.Sa878e666f5c43de3.fees.valid (5/256) (13/512) r5babaaa = true := by rw [panel_eq (a := r5babaaa) (b := SqPack.T5.Cell19.CutGd.Sa878e666f5c43de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa878e666f5c43de3.valid
theorem cents5babaaa : SqPack.T5.Cell19.CutGd.Sa878e666f5c43de3.fees.pass 24 34 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 24 34 (5/256) (13/512) r5babaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,4,3],[5,6,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGd.S2675570fb2b31cf0.fees.valid (5/256) (13/512) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGd.S2675570fb2b31cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2675570fb2b31cf0.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGd.S2675570fb2b31cf0.fees.pass 24 34 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 24 34 (5/256) (13/512) r5babaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 24 34 (5/256) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,2],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,4,3],[5,6,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGd.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGd.S24ba1007e9fcd18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Cell19.CutGd.S24ba1007e9fcd18f.fees.pass 24 34 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 24 34 (5/256) (13/512) r5babab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 24 34 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.valid
theorem cents5babb : SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.fees.pass 24 34 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 24 34 (5/256) (13/512) r5babb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 24 34 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 24 34 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 24 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.pass 24 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 24 34 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.fees.pass 24 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 24 34 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,4,2,0],[5,6,0,1],[6,3,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.fees.pass 24 34 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 24 34 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 24 34 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 24 34 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 24 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 24 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 24 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut24N34B1

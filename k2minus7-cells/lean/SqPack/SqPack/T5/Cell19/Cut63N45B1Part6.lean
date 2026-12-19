import SqPack.T5.Cell19.Cut63N45B1Window
import SqPack.T5.Cell19.CutGh1037
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1041
import SqPack.T5.Cell19.CutGh1189
import SqPack.T5.Cell19.CutGh1193
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut63N45B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,1,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7]]
theorem geom6aaa : SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.fees.pass 63 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 63 45 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.fees.pass 63 45 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 63 45 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.fees.pass 63 45 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 63 45 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 63 45 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 63 45 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 63 45 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[15,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7]]
theorem geom6aba : SqPack.T5.Cell19.CutGh.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGh.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGh.S763184228eba4901.fees.pass 63 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 63 45 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGh.S52e1802f7e0e5057.fees.valid (7/512) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGh.S52e1802f7e0e5057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52e1802f7e0e5057.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGh.S52e1802f7e0e5057.fees.pass 63 45 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 63 45 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom6abbab : SqPack.T5.Cell19.CutGh.Sbceafd8328de9e76.fees.valid (7/512) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGh.Sbceafd8328de9e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbceafd8328de9e76.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGh.Sbceafd8328de9e76.fees.pass 63 45 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 63 45 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 63 45 (7/512) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGh.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGh.S52f2ad338e269436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52f2ad338e269436.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGh.S52f2ad338e269436.fees.pass 63 45 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 63 45 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 63 45 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 63 45 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 63 45 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 63 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[8,0,5,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.fees.pass 63 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 63 45 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[8,0,3,1,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.fees.pass 63 45 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 63 45 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5]]
theorem geom6babab : SqPack.T5.Cell19.CutGh.S7f304c4a3a39f6d1.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGh.S7f304c4a3a39f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f304c4a3a39f6d1.valid
theorem cents6babab : SqPack.T5.Cell19.CutGh.S7f304c4a3a39f6d1.fees.pass 63 45 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 63 45 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 63 45 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.valid
theorem cents6babba : SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.fees.pass 63 45 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 63 45 (5/256) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,3]]
theorem geom6babbb : SqPack.T5.Cell19.CutGh.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGh.Se14c99bfe308c437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se14c99bfe308c437.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGh.Se14c99bfe308c437.fees.pass 63 45 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 63 45 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 63 45 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 63 45 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 63 45 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 63 45 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[8,0,3,1,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.fees.pass 63 45 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 63 45 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[15,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5]]
theorem geom6bbab : SqPack.T5.Cell19.CutGh.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGh.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe6082015597306a.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGh.Sfe6082015597306a.fees.pass 63 45 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 63 45 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 63 45 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[8,0,3,1,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGh.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGh.Sc638b2983d017630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc638b2983d017630.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGh.Sc638b2983d017630.fees.pass 63 45 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 63 45 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,3]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGh.Sc538c0fbb11e3340.fees.valid (13/512) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGh.Sc538c0fbb11e3340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc538c0fbb11e3340.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGh.Sc538c0fbb11e3340.fees.pass 63 45 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 63 45 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 63 45 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGh.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGh.Sca751890547fb891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca751890547fb891.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGh.Sca751890547fb891.fees.pass 63 45 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 63 45 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,5,0,0,0],[14,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[15,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,1,1]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGh.Se65c2806e5052080.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGh.Se65c2806e5052080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se65c2806e5052080.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGh.Se65c2806e5052080.fees.pass 63 45 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 63 45 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 63 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 63 45 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 63 45 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 63 45 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 63 45 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 63 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 63 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut63N45B1

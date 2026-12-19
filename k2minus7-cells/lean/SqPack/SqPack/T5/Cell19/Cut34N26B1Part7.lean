import SqPack.T5.Cell19.Cut34N26B1Window
import SqPack.T5.Cell19.CutGe1712
import SqPack.T5.Cell19.CutGe1714
import SqPack.T5.Cell19.CutGe1715
import SqPack.T5.Cell19.CutGe1716
import SqPack.T5.Cell19.CutGe1840
import SqPack.T5.Cell19.CutGe1842
import SqPack.T5.Cell19.CutGe1843
import SqPack.T5.Cell19.CutGe1844
import SqPack.T5.Cell19.CutGe1845
import SqPack.T5.Cell19.CutGe1923
import SqPack.T5.Cell19.CutGe1925
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2002
import SqPack.T5.Cell19.CutGe2003
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N26B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGe.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGe.S008479bdf4db43b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S008479bdf4db43b9.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGe.S008479bdf4db43b9.fees.pass 34 26 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 34 26 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGe.S1c7eaed47f7f9b90.fees.valid (1/128) (7/512) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGe.S1c7eaed47f7f9b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c7eaed47f7f9b90.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGe.S1c7eaed47f7f9b90.fees.pass 34 26 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 34 26 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 34 26 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.fees.valid (1/128) (7/512) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.fees.pass 34 26 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 34 26 (1/128) (7/512) r7aabaaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with xr := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def r7aabaabaaa : Panel := {r7aabaabaa with xr := r7aabaabaa.xl.mid r7aabaabaa.xr}
noncomputable def hg7aabaabaaa : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aabaabaaa : SqPack.T5.Cell19.CutGe.S5cec7d1b96512798.fees.valid (1/128) (7/512) r7aabaabaaa = true := by rw [panel_eq (a := r7aabaabaaa) (b := SqPack.T5.Cell19.CutGe.S5cec7d1b96512798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cec7d1b96512798.valid
theorem cents7aabaabaaa : SqPack.T5.Cell19.CutGe.S5cec7d1b96512798.fees.pass 34 26 (select hg7aabaabaaa hw) (select vg7aabaabaaa vw) = true := by decide +kernel
theorem g7aabaabaaa : At table 34 26 (1/128) (7/512) r7aabaabaaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaaa hg7aabaabaaa vg7aabaabaaa cents7aabaabaaa
noncomputable def r7aabaabaab : Panel := {r7aabaabaa with xl := r7aabaabaa.xl.mid r7aabaabaa.xr}
noncomputable def hg7aabaabaab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
theorem geom7aabaabaab : SqPack.T5.Cell19.CutGe.Se40abf140d6c0ffa.fees.valid (1/128) (7/512) r7aabaabaab = true := by rw [panel_eq (a := r7aabaabaab) (b := SqPack.T5.Cell19.CutGe.Se40abf140d6c0ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se40abf140d6c0ffa.valid
theorem cents7aabaabaab : SqPack.T5.Cell19.CutGe.Se40abf140d6c0ffa.fees.pass 34 26 (select hg7aabaabaab hw) (select vg7aabaabaab vw) = true := by decide +kernel
theorem g7aabaabaab : At table 34 26 (1/128) (7/512) r7aabaabaab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaab hg7aabaabaab vg7aabaabaab cents7aabaabaab
theorem g7aabaabaa : At table 34 26 (1/128) (7/512) r7aabaabaa := cutX (region := r7aabaabaa) g7aabaabaaa g7aabaabaab
noncomputable def r7aabaabab : Panel := {r7aabaaba with xl := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
theorem geom7aabaabab : SqPack.T5.Cell19.CutGe.S68d9a6f61d32bc38.fees.valid (1/128) (7/512) r7aabaabab = true := by rw [panel_eq (a := r7aabaabab) (b := SqPack.T5.Cell19.CutGe.S68d9a6f61d32bc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68d9a6f61d32bc38.valid
theorem cents7aabaabab : SqPack.T5.Cell19.CutGe.S68d9a6f61d32bc38.fees.pass 34 26 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 34 26 (1/128) (7/512) r7aabaabab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 34 26 (1/128) (7/512) r7aabaaba := cutX (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGe.Sc0cb760d5c84d0d4.fees.valid (1/128) (7/512) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGe.Sc0cb760d5c84d0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0cb760d5c84d0d4.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGe.Sc0cb760d5c84d0d4.fees.pass 34 26 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 34 26 (1/128) (7/512) r7aabaabb := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 34 26 (1/128) (7/512) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 34 26 (1/128) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
theorem geom7aabab : SqPack.T5.Cell19.CutGe.S9f009f729571592e.fees.valid (1/128) (7/512) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGe.S9f009f729571592e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f009f729571592e.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGe.S9f009f729571592e.fees.pass 34 26 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 34 26 (1/128) (7/512) r7aabab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 34 26 (1/128) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaaa : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbaaaa : SqPack.T5.Cell19.CutGe.S40e2dde8743f47c8.fees.valid (1/128) (7/512) r7aabbaaaa = true := by rw [panel_eq (a := r7aabbaaaa) (b := SqPack.T5.Cell19.CutGe.S40e2dde8743f47c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40e2dde8743f47c8.valid
theorem cents7aabbaaaa : SqPack.T5.Cell19.CutGe.S40e2dde8743f47c8.fees.pass 34 26 (select hg7aabbaaaa hw) (select vg7aabbaaaa vw) = true := by decide +kernel
theorem g7aabbaaaa : At table 34 26 (1/128) (7/512) r7aabbaaaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaa hg7aabbaaaa vg7aabbaaaa cents7aabbaaaa
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGe.S2e6c7737d2a7398b.fees.valid (1/128) (7/512) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGe.S2e6c7737d2a7398b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e6c7737d2a7398b.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGe.S2e6c7737d2a7398b.fees.pass 34 26 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 34 26 (1/128) (7/512) r7aabbaaab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 34 26 (1/128) (7/512) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbaab : SqPack.T5.Cell19.CutGe.S47f3927d515a83db.fees.valid (1/128) (7/512) r7aabbaab = true := by rw [panel_eq (a := r7aabbaab) (b := SqPack.T5.Cell19.CutGe.S47f3927d515a83db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47f3927d515a83db.valid
theorem cents7aabbaab : SqPack.T5.Cell19.CutGe.S47f3927d515a83db.fees.pass 34 26 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 34 26 (1/128) (7/512) r7aabbaab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 34 26 (1/128) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGe.S7790867357a0b529.fees.valid (1/128) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGe.S7790867357a0b529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7790867357a0b529.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGe.S7790867357a0b529.fees.pass 34 26 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 34 26 (1/128) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbaa : Panel := {r7aabbabba with yr := r7aabbabba.yl.mid r7aabbabba.yr}
noncomputable def hg7aabbabbaa : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[]]
noncomputable def vg7aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbabbaa : SqPack.T5.Cell19.CutGe.S12fd5d2380d6f824.fees.valid (1/128) (7/512) r7aabbabbaa = true := by rw [panel_eq (a := r7aabbabbaa) (b := SqPack.T5.Cell19.CutGe.S12fd5d2380d6f824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12fd5d2380d6f824.valid
theorem cents7aabbabbaa : SqPack.T5.Cell19.CutGe.S12fd5d2380d6f824.fees.pass 34 26 (select hg7aabbabbaa hw) (select vg7aabbabbaa vw) = true := by decide +kernel
theorem g7aabbabbaa : At table 34 26 (1/128) (7/512) r7aabbabbaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbaa hg7aabbabbaa vg7aabbabbaa cents7aabbabbaa
noncomputable def r7aabbabbab : Panel := {r7aabbabba with yl := r7aabbabba.yl.mid r7aabbabba.yr}
noncomputable def hg7aabbabbab : List (List ℕ) := [[],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg7aabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbabbab : SqPack.T5.Cell19.CutGe.S9eecf1be661eadd6.fees.valid (1/128) (7/512) r7aabbabbab = true := by rw [panel_eq (a := r7aabbabbab) (b := SqPack.T5.Cell19.CutGe.S9eecf1be661eadd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eecf1be661eadd6.valid
theorem cents7aabbabbab : SqPack.T5.Cell19.CutGe.S9eecf1be661eadd6.fees.pass 34 26 (select hg7aabbabbab hw) (select vg7aabbabbab vw) = true := by decide +kernel
theorem g7aabbabbab : At table 34 26 (1/128) (7/512) r7aabbabbab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbab hg7aabbabbab vg7aabbabbab cents7aabbabbab
theorem g7aabbabba : At table 34 26 (1/128) (7/512) r7aabbabba := cutY (region := r7aabbabba) g7aabbabbaa g7aabbabbab
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabbb : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbabbb : SqPack.T5.Cell19.CutGe.S3ba2637100354042.fees.valid (1/128) (7/512) r7aabbabbb = true := by rw [panel_eq (a := r7aabbabbb) (b := SqPack.T5.Cell19.CutGe.S3ba2637100354042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba2637100354042.valid
theorem cents7aabbabbb : SqPack.T5.Cell19.CutGe.S3ba2637100354042.fees.pass 34 26 (select hg7aabbabbb hw) (select vg7aabbabbb vw) = true := by decide +kernel
theorem g7aabbabbb : At table 34 26 (1/128) (7/512) r7aabbabbb := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbb hg7aabbabbb vg7aabbabbb cents7aabbabbb
theorem g7aabbabb : At table 34 26 (1/128) (7/512) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 34 26 (1/128) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 34 26 (1/128) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.fees.valid (1/128) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.fees.pass 34 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 34 26 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.fees.pass 34 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 34 26 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 34 26 (1/128) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 34 26 (1/128) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 34 26 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 34 26 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 34 26 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGe.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGe.S98998a4f82723cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGe.S98998a4f82723cf8.fees.pass 34 26 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 34 26 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.fees.pass 34 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 34 26 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 34 26 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom7abbaaa : SqPack.T5.Cell19.CutGe.Sc9aaf678401dc773.fees.valid (7/512) (5/256) r7abbaaa = true := by rw [panel_eq (a := r7abbaaa) (b := SqPack.T5.Cell19.CutGe.Sc9aaf678401dc773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9aaf678401dc773.valid
theorem cents7abbaaa : SqPack.T5.Cell19.CutGe.Sc9aaf678401dc773.fees.pass 34 26 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 34 26 (7/512) (5/256) r7abbaaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.fees.valid (7/512) (5/256) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.fees.pass 34 26 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 34 26 (7/512) (5/256) r7abbaab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 34 26 (7/512) (5/256) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
theorem geom7abbab : SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.fees.valid (7/512) (5/256) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.fees.pass 34 26 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 34 26 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 34 26 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1]]
theorem geom7abbba : SqPack.T5.Cell19.CutGe.S9e24fc0ba4852d94.fees.valid (7/512) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGe.S9e24fc0ba4852d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e24fc0ba4852d94.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGe.S9e24fc0ba4852d94.fees.pass 34 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 34 26 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbbaa : SqPack.T5.Cell19.CutGe.S9ec2c65993cf9ad9.fees.valid (7/512) (5/256) r7abbbbaa = true := by rw [panel_eq (a := r7abbbbaa) (b := SqPack.T5.Cell19.CutGe.S9ec2c65993cf9ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ec2c65993cf9ad9.valid
theorem cents7abbbbaa : SqPack.T5.Cell19.CutGe.S9ec2c65993cf9ad9.fees.pass 34 26 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 34 26 (7/512) (5/256) r7abbbbaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def hg7abbbbab : List (List ℕ) := [[],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbbab : SqPack.T5.Cell19.CutGe.S07386de5eadff208.fees.valid (7/512) (5/256) r7abbbbab = true := by rw [panel_eq (a := r7abbbbab) (b := SqPack.T5.Cell19.CutGe.S07386de5eadff208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07386de5eadff208.valid
theorem cents7abbbbab : SqPack.T5.Cell19.CutGe.S07386de5eadff208.fees.pass 34 26 (select hg7abbbbab hw) (select vg7abbbbab vw) = true := by decide +kernel
theorem g7abbbbab : At table 34 26 (7/512) (5/256) r7abbbbab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbab hg7abbbbab vg7abbbbab cents7abbbbab
theorem g7abbbba : At table 34 26 (7/512) (5/256) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGe.S79021d47c26f0752.fees.valid (7/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGe.S79021d47c26f0752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79021d47c26f0752.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGe.S79021d47c26f0752.fees.pass 34 26 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 34 26 (7/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 34 26 (7/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 34 26 (7/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 34 26 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 34 26 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 34 26 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 34 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom7baaa : SqPack.T5.Cell19.CutGe.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGe.S56677caac495eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGe.S56677caac495eb6d.fees.pass 34 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 26 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.fees.pass 34 26 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 34 26 (5/256) (13/512) r7baab := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 34 26 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
theorem geom7baba : SqPack.T5.Cell19.CutGe.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGe.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGe.S33ef54248e86009f.fees.pass 34 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[12,0,1],[10,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,1]]
theorem geom7babba : SqPack.T5.Cell19.CutGe.S2cf90c6628d18893.fees.valid (5/256) (13/512) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGe.S2cf90c6628d18893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cf90c6628d18893.valid
theorem cents7babba : SqPack.T5.Cell19.CutGe.S2cf90c6628d18893.fees.pass 34 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 34 26 (5/256) (13/512) r7babba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGe.Sc5d67c57d81014c1.fees.valid (5/256) (13/512) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGe.Sc5d67c57d81014c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5d67c57d81014c1.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGe.Sc5d67c57d81014c1.fees.pass 34 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 34 26 (5/256) (13/512) r7babbba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGe.S8be0e9ccc5681276.fees.valid (5/256) (13/512) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGe.S8be0e9ccc5681276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8be0e9ccc5681276.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGe.S8be0e9ccc5681276.fees.pass 34 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 34 26 (5/256) (13/512) r7babbbb := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 34 26 (5/256) (13/512) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 34 26 (5/256) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 34 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,2,1]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.fees.pass 34 26 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 26 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
theorem geom7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.pass 34 26 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 34 26 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,1]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGe.Seec9879756f73b74.fees.valid (13/512) (1/32) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGe.Seec9879756f73b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seec9879756f73b74.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGe.Seec9879756f73b74.fees.pass 34 26 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 34 26 (13/512) (1/32) r7bbbba := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,1],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGe.S4344b321372acba6.fees.valid (13/512) (1/32) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGe.S4344b321372acba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4344b321372acba6.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGe.S4344b321372acba6.fees.pass 34 26 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 34 26 (13/512) (1/32) r7bbbbb := windowAt SqPack.T5.Layer19.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 34 26 (13/512) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 34 26 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 34 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 34 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 34 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut34N26B1

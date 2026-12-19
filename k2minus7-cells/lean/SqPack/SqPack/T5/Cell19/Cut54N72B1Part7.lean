import SqPack.T5.Cell19.Cut54N72B1Window
import SqPack.T5.Cell19.CutGg1104
import SqPack.T5.Cell19.CutGg1108
import SqPack.T5.Cell19.CutGg1109
import SqPack.T5.Cell19.CutGg1111
import SqPack.T5.Cell19.CutGg1290
import SqPack.T5.Cell19.CutGg1296
import SqPack.T5.Cell19.CutGg1383
import SqPack.T5.Cell19.CutGg1385
import SqPack.T5.Cell19.CutGg1387
import SqPack.T5.Cell19.CutGg1473
import SqPack.T5.Cell19.CutGg1477
import SqPack.T5.Cell19.CutGg1545
import SqPack.T5.Cell19.CutGg1547
import SqPack.T5.Cell19.CutGg1548
import SqPack.T5.Cell19.CutGg866
import SqPack.T5.Cell19.CutGg869
import SqPack.T5.Cell19.CutGg870
import SqPack.T5.Cell19.CutGg872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N72B1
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
noncomputable def hg7aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGg.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGg.S008479bdf4db43b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S008479bdf4db43b9.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGg.S008479bdf4db43b9.fees.pass 54 72 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 54 72 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGg.S1c7eaed47f7f9b90.fees.valid (1/128) (7/512) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGg.S1c7eaed47f7f9b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c7eaed47f7f9b90.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGg.S1c7eaed47f7f9b90.fees.pass 54 72 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 54 72 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 54 72 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aabaa : SqPack.T5.Cell19.CutGg.S72fe0f91a556ce65.fees.valid (1/128) (7/512) r7aabaa = true := by rw [panel_eq (a := r7aabaa) (b := SqPack.T5.Cell19.CutGg.S72fe0f91a556ce65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72fe0f91a556ce65.valid
theorem cents7aabaa : SqPack.T5.Cell19.CutGg.S72fe0f91a556ce65.fees.pass 54 72 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 54 72 (1/128) (7/512) r7aabaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1]]
theorem geom7aabab : SqPack.T5.Cell19.CutGg.S9f009f729571592e.fees.valid (1/128) (7/512) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGg.S9f009f729571592e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f009f729571592e.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGg.S9f009f729571592e.fees.pass 54 72 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 54 72 (1/128) (7/512) r7aabab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 54 72 (1/128) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.fees.pass 54 72 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 54 72 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 54 72 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 54 72 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 54 72 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGg.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGg.S98998a4f82723cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGg.S98998a4f82723cf8.fees.pass 54 72 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 54 72 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGg.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGg.S21b2362e26e4809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGg.S21b2362e26e4809a.fees.pass 54 72 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 54 72 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 54 72 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7abbaa : SqPack.T5.Cell19.CutGg.Sbe5d85426051372d.fees.valid (7/512) (5/256) r7abbaa = true := by rw [panel_eq (a := r7abbaa) (b := SqPack.T5.Cell19.CutGg.Sbe5d85426051372d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe5d85426051372d.valid
theorem cents7abbaa : SqPack.T5.Cell19.CutGg.Sbe5d85426051372d.fees.pass 54 72 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 54 72 (7/512) (5/256) r7abbaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def hg7abbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,2,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6]]
theorem geom7abbab : SqPack.T5.Cell19.CutGg.S393990db67d14394.fees.valid (7/512) (5/256) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGg.S393990db67d14394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S393990db67d14394.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGg.S393990db67d14394.fees.pass 54 72 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 54 72 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 54 72 (7/512) (5/256) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.fees.pass 54 72 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 54 72 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 54 72 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 54 72 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 54 72 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 54 72 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7baaa : SqPack.T5.Cell19.CutGg.Sa0f8a4766eddf6ae.fees.valid (5/256) (11/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGg.Sa0f8a4766eddf6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0f8a4766eddf6ae.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGg.Sa0f8a4766eddf6ae.fees.pass 54 72 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 54 72 (5/256) (11/512) r7baaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGg.Sa94b0fcaf8386ba0.fees.valid (5/256) (11/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGg.Sa94b0fcaf8386ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa94b0fcaf8386ba0.valid
theorem cents7baab : SqPack.T5.Cell19.CutGg.Sa94b0fcaf8386ba0.fees.pass 54 72 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 54 72 (5/256) (11/512) r7baab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 54 72 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 54 72 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,7,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Cell19.CutGg.S5e926ee8420455cc.fees.valid (11/512) (13/512) r7babaa = true := by rw [panel_eq (a := r7babaa) (b := SqPack.T5.Cell19.CutGg.S5e926ee8420455cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e926ee8420455cc.valid
theorem cents7babaa : SqPack.T5.Cell19.CutGg.S5e926ee8420455cc.fees.pass 54 72 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 54 72 (11/512) (13/512) r7babaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGg.S84b5e70c14f68013.fees.valid (11/512) (13/512) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGg.S84b5e70c14f68013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84b5e70c14f68013.valid
theorem cents7babab : SqPack.T5.Cell19.CutGg.S84b5e70c14f68013.fees.pass 54 72 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 54 72 (11/512) (13/512) r7babab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 54 72 (11/512) (13/512) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGg.Sea28ffa6dedf9ed9.fees.valid (11/512) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGg.Sea28ffa6dedf9ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea28ffa6dedf9ed9.valid
theorem cents7babb : SqPack.T5.Cell19.CutGg.Sea28ffa6dedf9ed9.fees.pass 54 72 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 54 72 (11/512) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 54 72 (11/512) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 54 72 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 54 72 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGg.Sc89096c311e790a7.fees.valid (13/512) (7/256) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGg.Sc89096c311e790a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc89096c311e790a7.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGg.Sc89096c311e790a7.fees.pass 54 72 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 54 72 (13/512) (7/256) r7bbaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1]]
theorem geom7bbab : SqPack.T5.Cell19.CutGg.Sc8451fab96d35638.fees.valid (13/512) (7/256) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGg.Sc8451fab96d35638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8451fab96d35638.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGg.Sc8451fab96d35638.fees.pass 54 72 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 54 72 (13/512) (7/256) r7bbab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 54 72 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 54 72 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,7,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGg.Se90473886e33ea1a.fees.valid (7/256) (1/32) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGg.Se90473886e33ea1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se90473886e33ea1a.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGg.Se90473886e33ea1a.fees.pass 54 72 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 54 72 (7/256) (1/32) r7bbbaa := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGg.Sae202eb36199caa3.fees.valid (7/256) (1/32) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGg.Sae202eb36199caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae202eb36199caa3.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGg.Sae202eb36199caa3.fees.pass 54 72 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 54 72 (7/256) (1/32) r7bbbab := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 54 72 (7/256) (1/32) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGg.S805d3e503b519f9f.fees.valid (7/256) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGg.S805d3e503b519f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S805d3e503b519f9f.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGg.S805d3e503b519f9f.fees.pass 54 72 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 54 72 (7/256) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 54 72 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 54 72 (7/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 54 72 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 54 72 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 54 72 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 54 72 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut54N72B1

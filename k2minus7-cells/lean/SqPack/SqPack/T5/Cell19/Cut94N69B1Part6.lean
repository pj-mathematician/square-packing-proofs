import SqPack.T5.Cell19.Cut94N69B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl350
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl579
import SqPack.T5.Cell19.CutGl580
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl618
import SqPack.T5.Cell19.CutGl619
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl685
import SqPack.T5.Cell19.CutGl688
import SqPack.T5.Cell19.CutGl689
import SqPack.T5.Cell19.CutGl726
import SqPack.T5.Cell19.CutGl728
import SqPack.T5.Cell19.CutGl729
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N69B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,2],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.S37e1142fb4ce4bc8.fees.pass 94 69 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 94 69 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGl.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGl.S8371a8c8faa11b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGl.S8371a8c8faa11b3c.fees.pass 94 69 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 94 69 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 94 69 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 94 69 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,1,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S48851caac2ff2991.fees.valid (5/512) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S48851caac2ff2991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48851caac2ff2991.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S48851caac2ff2991.fees.pass 94 69 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 94 69 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.S457f09b5ceb71349.fees.pass 94 69 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 94 69 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.fees.valid (5/512) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGl.S20e83ff5a5a00b48.fees.pass 94 69 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 94 69 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 94 69 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 94 69 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 94 69 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 94 69 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,1,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.fees.pass 94 69 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 94 69 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.fees.pass 94 69 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 94 69 (7/512) (1/64) r6abab := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 94 69 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 94 69 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.fees.valid (1/64) (9/512) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGl.S6b82acddd2e20c27.fees.pass 94 69 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 94 69 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGl.S3e4cbdf56f95128d.fees.valid (1/64) (9/512) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGl.S3e4cbdf56f95128d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e4cbdf56f95128d.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGl.S3e4cbdf56f95128d.fees.pass 94 69 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 94 69 (1/64) (9/512) r6abbab := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 94 69 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 94 69 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.fees.valid (9/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.Sc67dc8a115dff3d4.fees.pass 94 69 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 94 69 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGl.S7d20b40bd6f69d1c.fees.valid (9/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGl.S7d20b40bd6f69d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d20b40bd6f69d1c.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGl.S7d20b40bd6f69d1c.fees.pass 94 69 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 94 69 (9/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 94 69 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 94 69 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 94 69 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 94 69 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 94 69 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.Sa84d30c4e26269fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.Sa84d30c4e26269fa.fees.pass 94 69 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 94 69 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGl.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGl.Sfb5eed64b81c3482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Cell19.CutGl.Sfb5eed64b81c3482.fees.pass 94 69 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 94 69 (5/256) (11/512) r6baab := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 94 69 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 94 69 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.S332aa94c07deddc8.fees.valid (11/512) (3/128) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.S332aa94c07deddc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S332aa94c07deddc8.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.S332aa94c07deddc8.fees.pass 94 69 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 94 69 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.fees.valid (11/512) (3/128) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGl.S1e0fdbfe97216102.fees.pass 94 69 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 94 69 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.fees.valid (11/512) (3/128) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGl.S41f0688401b3dc48.fees.pass 94 69 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 94 69 (11/512) (3/128) r6bababb := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 94 69 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 94 69 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 94 69 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.Sbe62c194f7e84098.fees.valid (3/128) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.Sbe62c194f7e84098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe62c194f7e84098.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.Sbe62c194f7e84098.fees.pass 94 69 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 94 69 (3/128) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.fees.valid (3/128) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.S4ca311ce52bd03cd.fees.pass 94 69 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 94 69 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,1,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.fees.valid (3/128) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGl.Sf98eedc6e59301b0.fees.pass 94 69 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 94 69 (3/128) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 94 69 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 94 69 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 94 69 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 94 69 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 94 69 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S001ea835f6d58efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S001ea835f6d58efa.fees.pass 94 69 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 94 69 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.Se99478db5d146d8f.fees.pass 94 69 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 94 69 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGl.S7ff255b51c7fa263.fees.valid (13/512) (7/256) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGl.S7ff255b51c7fa263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ff255b51c7fa263.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGl.S7ff255b51c7fa263.fees.pass 94 69 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 94 69 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 94 69 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 94 69 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 94 69 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.S8e2f9d8ad52de60d.fees.valid (7/256) (15/512) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.S8e2f9d8ad52de60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e2f9d8ad52de60d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.S8e2f9d8ad52de60d.fees.pass 94 69 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 94 69 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.S801effd0220c17ec.fees.valid (7/256) (15/512) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.S801effd0220c17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S801effd0220c17ec.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.S801effd0220c17ec.fees.pass 94 69 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 94 69 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGl.Sdd0fb29fe397d948.fees.valid (7/256) (15/512) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGl.Sdd0fb29fe397d948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd0fb29fe397d948.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGl.Sdd0fb29fe397d948.fees.pass 94 69 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 94 69 (7/256) (15/512) r6bbbabb := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 94 69 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 94 69 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 94 69 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.Sfebe80779ff1dbd8.fees.valid (15/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.Sfebe80779ff1dbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfebe80779ff1dbd8.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.Sfebe80779ff1dbd8.fees.pass 94 69 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 94 69 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.Seb7b9dd0084f74a7.fees.valid (15/512) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.Seb7b9dd0084f74a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb7b9dd0084f74a7.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.Seb7b9dd0084f74a7.fees.pass 94 69 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 94 69 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[12],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,5,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.S9f91e9903915f851.fees.valid (15/512) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.S9f91e9903915f851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f91e9903915f851.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.S9f91e9903915f851.fees.pass 94 69 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 94 69 (15/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 94 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 94 69 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 94 69 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 94 69 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 94 69 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 94 69 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 94 69 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 69 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut94N69B1

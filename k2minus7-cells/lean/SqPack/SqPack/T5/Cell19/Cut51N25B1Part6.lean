import SqPack.T5.Cell19.Cut51N25B1Window
import SqPack.T5.Cell19.CutGg1105
import SqPack.T5.Cell19.CutGg1106
import SqPack.T5.Cell19.CutGg1109
import SqPack.T5.Cell19.CutGg1290
import SqPack.T5.Cell19.CutGg1384
import SqPack.T5.Cell19.CutGg1473
import SqPack.T5.Cell19.CutGg1545
import SqPack.T5.Cell19.CutGg1546
import SqPack.T5.Cell19.CutGg1547
import SqPack.T5.Cell19.CutGg1548
import SqPack.T5.Cell19.CutGg1549
import SqPack.T5.Cell19.CutGg867
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut51N25B1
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
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0],[12,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGg.Sc23ead0cfac94d08.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGg.Sc23ead0cfac94d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc23ead0cfac94d08.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGg.Sc23ead0cfac94d08.fees.pass 51 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 51 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaab : SqPack.T5.Cell19.CutGg.S6843d6ee286fdac3.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGg.S6843d6ee286fdac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6843d6ee286fdac3.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGg.S6843d6ee286fdac3.fees.pass 51 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 51 25 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 51 25 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaba : SqPack.T5.Cell19.CutGg.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGg.S82a0de7dca5a7f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGg.S82a0de7dca5a7f83.fees.pass 51 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 51 25 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0],[12,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6]]
theorem geom6aabb : SqPack.T5.Cell19.CutGg.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGg.S639ee2a409ca8afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S639ee2a409ca8afb.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGg.S639ee2a409ca8afb.fees.pass 51 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 51 25 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 51 25 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 51 25 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 51 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.fees.valid (7/512) (5/256) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.fees.pass 51 25 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 51 25 (7/512) (5/256) r6abaaa := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5]]
theorem geom6abaab : SqPack.T5.Cell19.CutGg.S9230119198028bed.fees.valid (7/512) (5/256) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGg.S9230119198028bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9230119198028bed.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGg.S9230119198028bed.fees.pass 51 25 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 51 25 (7/512) (5/256) r6abaab := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 51 25 (7/512) (5/256) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,8,2,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6abab : SqPack.T5.Cell19.CutGg.S0649b90ebc60def6.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGg.S0649b90ebc60def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0649b90ebc60def6.valid
theorem cents6abab : SqPack.T5.Cell19.CutGg.S0649b90ebc60def6.fees.pass 51 25 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 51 25 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 51 25 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,8,2,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6abba : SqPack.T5.Cell19.CutGg.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGg.S7b2ae957a9a949dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b2ae957a9a949dd.valid
theorem cents6abba : SqPack.T5.Cell19.CutGg.S7b2ae957a9a949dd.fees.pass 51 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 51 25 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0],[3,8,2,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6]]
theorem geom6abbb : SqPack.T5.Cell19.CutGg.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGg.S52f2ad338e269436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52f2ad338e269436.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGg.S52f2ad338e269436.fees.pass 51 25 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 51 25 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 51 25 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 51 25 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 51 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 51 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,8,3,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.S096abb48c11ac722.fees.pass 51 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 51 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,3,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6baaba : SqPack.T5.Cell19.CutGg.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGg.S1158bde26c6ffeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGg.S1158bde26c6ffeff.fees.pass 51 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 51 25 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,3,0,0,1],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1]]
theorem geom6baabb : SqPack.T5.Cell19.CutGg.S54bcc0a643bf1c70.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGg.S54bcc0a643bf1c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54bcc0a643bf1c70.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGg.S54bcc0a643bf1c70.fees.pass 51 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 51 25 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 51 25 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 51 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 51 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[3,8,2,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6]]
theorem geom6babaa : SqPack.T5.Cell19.CutGg.Sf32ef9a380da0b69.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGg.Sf32ef9a380da0b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf32ef9a380da0b69.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGg.Sf32ef9a380da0b69.fees.pass 51 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 51 25 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,8,2,0,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGg.Sfd68f7817f987fd7.fees.valid (11/512) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGg.Sfd68f7817f987fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd68f7817f987fd7.valid
theorem cents6babab : SqPack.T5.Cell19.CutGg.Sfd68f7817f987fd7.fees.pass 51 25 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 51 25 (11/512) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 51 25 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,2,0,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6babba : SqPack.T5.Cell19.CutGg.Scf18e4db6a5f9129.fees.valid (11/512) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGg.Scf18e4db6a5f9129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf18e4db6a5f9129.valid
theorem cents6babba : SqPack.T5.Cell19.CutGg.Scf18e4db6a5f9129.fees.pass 51 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 51 25 (11/512) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6babbb : SqPack.T5.Cell19.CutGg.S7cc953b3c5722969.fees.valid (11/512) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGg.S7cc953b3c5722969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cc953b3c5722969.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGg.S7cc953b3c5722969.fees.pass 51 25 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 51 25 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 51 25 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 51 25 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 51 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 51 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.fees.pass 51 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 51 25 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,8,3,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGg.S3b35b32853bc5f37.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGg.S3b35b32853bc5f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b35b32853bc5f37.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGg.S3b35b32853bc5f37.fees.pass 51 25 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 51 25 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 51 25 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,8,2,0,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGg.S37a4d3133acc872a.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGg.S37a4d3133acc872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37a4d3133acc872a.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGg.S37a4d3133acc872a.fees.pass 51 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 51 25 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,3,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGg.S41ff131972e9fe61.fees.valid (13/512) (7/256) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGg.S41ff131972e9fe61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41ff131972e9fe61.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGg.S41ff131972e9fe61.fees.pass 51 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 51 25 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 51 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 51 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 51 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[3,8,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGg.Sf5f00ef0b59f8dac.fees.valid (7/256) (1/32) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sf5f00ef0b59f8dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5f00ef0b59f8dac.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGg.Sf5f00ef0b59f8dac.fees.pass 51 25 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 51 25 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[12,3,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.fees.valid (7/256) (1/32) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGg.Sd9359f06e7ffac47.fees.pass 51 25 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 51 25 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 51 25 (7/256) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,8,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGg.S3135909ae98947fe.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGg.S3135909ae98947fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3135909ae98947fe.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGg.S3135909ae98947fe.fees.pass 51 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 51 25 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,8,2,0,0],[10,0,0,2,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.fees.valid (7/256) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGg.Sb7e4a06e62fad8e0.fees.pass 51 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 51 25 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 51 25 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 51 25 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,8,3,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGg.S1fcb1e487169f5a0.fees.pass 51 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 51 25 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,3,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGg.Sbf8a53f8ea80d6df.fees.valid (7/256) (1/32) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGg.Sbf8a53f8ea80d6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf8a53f8ea80d6df.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGg.Sbf8a53f8ea80d6df.fees.pass 51 25 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 51 25 (7/256) (1/32) r6bbbbaba := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,3,0],[10,0,3,0,0,1],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,2,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0]]
theorem geom6bbbbabb : SqPack.T5.Cell19.CutGg.S63748bdd4bbef7fd.fees.valid (7/256) (1/32) r6bbbbabb = true := by rw [panel_eq (a := r6bbbbabb) (b := SqPack.T5.Cell19.CutGg.S63748bdd4bbef7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63748bdd4bbef7fd.valid
theorem cents6bbbbabb : SqPack.T5.Cell19.CutGg.S63748bdd4bbef7fd.fees.pass 51 25 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 51 25 (7/256) (1/32) r6bbbbabb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 51 25 (7/256) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 51 25 (7/256) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[10,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGg.S9999e6df1c2c89b3.fees.valid (7/256) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGg.S9999e6df1c2c89b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9999e6df1c2c89b3.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGg.S9999e6df1c2c89b3.fees.pass 51 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 51 25 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 51 25 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 51 25 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 51 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 51 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 51 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 51 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut51N25B1

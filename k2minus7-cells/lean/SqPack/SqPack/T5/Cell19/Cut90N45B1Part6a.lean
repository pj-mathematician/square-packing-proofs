import SqPack.T5.Cell19.Cut90N45B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl288
import SqPack.T5.Cell19.CutGl291
import SqPack.T5.Cell19.CutGl350
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl458
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl502
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N45B1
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
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.fees.pass 90 45 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 90 45 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom6aaaab : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaab = true := by rw [panel_eq (a := r6aaaab) (b := SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.valid
theorem cents6aaaab : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.pass 90 45 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 90 45 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 90 45 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6aaabaa : SqPack.T5.Cell19.CutGl.Sdee81a8d9c518439.fees.valid (1/128) (5/512) r6aaabaa = true := by rw [panel_eq (a := r6aaabaa) (b := SqPack.T5.Cell19.CutGl.Sdee81a8d9c518439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdee81a8d9c518439.valid
theorem cents6aaabaa : SqPack.T5.Cell19.CutGl.Sdee81a8d9c518439.fees.pass 90 45 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 90 45 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0]]
theorem geom6aaabab : SqPack.T5.Cell19.CutGl.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := by rw [panel_eq (a := r6aaabab) (b := SqPack.T5.Cell19.CutGl.Sa598545f0722785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Cell19.CutGl.Sa598545f0722785e.fees.pass 90 45 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 90 45 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 90 45 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGl.S7c7482e738fbb6d1.fees.valid (1/128) (5/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGl.S7c7482e738fbb6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c7482e738fbb6d1.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGl.S7c7482e738fbb6d1.fees.pass 90 45 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 90 45 (1/128) (5/512) r6aaabba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGl.Sf4f42f3b3dc6b4b2.fees.valid (1/128) (5/512) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGl.Sf4f42f3b3dc6b4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4f42f3b3dc6b4b2.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGl.Sf4f42f3b3dc6b4b2.fees.pass 90 45 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 90 45 (1/128) (5/512) r6aaabbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 90 45 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 90 45 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 90 45 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 90 45 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGl.S262fd140a8e1caa3.fees.valid (5/512) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGl.S262fd140a8e1caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S262fd140a8e1caa3.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGl.S262fd140a8e1caa3.fees.pass 90 45 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 90 45 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0]]
theorem geom6aababa : SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.fees.valid (5/512) (7/512) r6aababa = true := by rw [panel_eq (a := r6aababa) (b := SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.valid
theorem cents6aababa : SqPack.T5.Cell19.CutGl.Sdd1474b035d1843a.fees.pass 90 45 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 90 45 (5/512) (7/512) r6aababa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,2,1,1,0],[7,0,0,2,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom6aababb : SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.fees.valid (5/512) (7/512) r6aababb = true := by rw [panel_eq (a := r6aababb) (b := SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.valid
theorem cents6aababb : SqPack.T5.Cell19.CutGl.S951b3b0c77614d3c.fees.pass 90 45 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 90 45 (5/512) (7/512) r6aababb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 90 45 (5/512) (7/512) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 90 45 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.Sdbb6ec2948d2e785.fees.pass 90 45 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 90 45 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.fees.valid (5/512) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGl.S04af636ed0f7b179.fees.pass 90 45 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 90 45 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGl.Sec0e7141cda7d733.fees.pass 90 45 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 90 45 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 90 45 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 90 45 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 90 45 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 90 45 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 90 45 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGl.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGl.S3554f8719746346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGl.S3554f8719746346a.fees.pass 90 45 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 90 45 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom6abaab : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.pass 90 45 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 90 45 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 90 45 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.fees.valid (7/512) (1/64) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGl.S9a94e6e5f74fee6e.fees.pass 90 45 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 90 45 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom6ababab : SqPack.T5.Cell19.CutGl.S757af820e778d9b6.fees.valid (7/512) (1/64) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGl.S757af820e778d9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S757af820e778d9b6.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGl.S757af820e778d9b6.fees.pass 90 45 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 90 45 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 90 45 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,4,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGl.Sac0313873f504891.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGl.Sac0313873f504891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac0313873f504891.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGl.Sac0313873f504891.fees.pass 90 45 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 90 45 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.fees.valid (7/512) (1/64) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGl.S2a70f1a7d050a39d.fees.pass 90 45 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 90 45 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 90 45 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 90 45 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 90 45 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 90 45 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom6abbaaa : SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.fees.valid (1/64) (9/512) r6abbaaa = true := by rw [panel_eq (a := r6abbaaa) (b := SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.valid
theorem cents6abbaaa : SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.fees.pass 90 45 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 90 45 (1/64) (9/512) r6abbaaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom6abbaab : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.valid (1/64) (9/512) r6abbaab = true := by rw [panel_eq (a := r6abbaab) (b := SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.valid
theorem cents6abbaab : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.pass 90 45 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 90 45 (1/64) (9/512) r6abbaab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 90 45 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6abbabaa : SqPack.T5.Cell19.CutGl.S00beccb92807ec7c.fees.valid (1/64) (9/512) r6abbabaa = true := by rw [panel_eq (a := r6abbabaa) (b := SqPack.T5.Cell19.CutGl.S00beccb92807ec7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00beccb92807ec7c.valid
theorem cents6abbabaa : SqPack.T5.Cell19.CutGl.S00beccb92807ec7c.fees.pass 90 45 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 90 45 (1/64) (9/512) r6abbabaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom6abbabab : SqPack.T5.Cell19.CutGl.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := by rw [panel_eq (a := r6abbabab) (b := SqPack.T5.Cell19.CutGl.S1797a380c1a1ebe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Cell19.CutGl.S1797a380c1a1ebe8.fees.pass 90 45 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 90 45 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 90 45 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6abbabba : SqPack.T5.Cell19.CutGl.S11509a26d1349948.fees.valid (1/64) (9/512) r6abbabba = true := by rw [panel_eq (a := r6abbabba) (b := SqPack.T5.Cell19.CutGl.S11509a26d1349948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11509a26d1349948.valid
theorem cents6abbabba : SqPack.T5.Cell19.CutGl.S11509a26d1349948.fees.pass 90 45 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 90 45 (1/64) (9/512) r6abbabba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0]]
theorem geom6abbabbb : SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.fees.valid (1/64) (9/512) r6abbabbb = true := by rw [panel_eq (a := r6abbabbb) (b := SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.valid
theorem cents6abbabbb : SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.fees.pass 90 45 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 90 45 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 90 45 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 90 45 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 90 45 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 90 45 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom6abbbaa : SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.fees.valid (9/512) (5/256) r6abbbaa = true := by rw [panel_eq (a := r6abbbaa) (b := SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.valid
theorem cents6abbbaa : SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.fees.pass 90 45 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 90 45 (9/512) (5/256) r6abbbaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.valid (9/512) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGl.Sce4f433656edb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce4f433656edb585.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.pass 90 45 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 90 45 (9/512) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 90 45 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0]]
theorem geom6abbbbaa : SqPack.T5.Cell19.CutGl.S5889e257e067d94f.fees.valid (9/512) (5/256) r6abbbbaa = true := by rw [panel_eq (a := r6abbbbaa) (b := SqPack.T5.Cell19.CutGl.S5889e257e067d94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5889e257e067d94f.valid
theorem cents6abbbbaa : SqPack.T5.Cell19.CutGl.S5889e257e067d94f.fees.pass 90 45 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 90 45 (9/512) (5/256) r6abbbbaa := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0]]
theorem geom6abbbbab : SqPack.T5.Cell19.CutGl.Sd358144ca0ed2663.fees.valid (9/512) (5/256) r6abbbbab = true := by rw [panel_eq (a := r6abbbbab) (b := SqPack.T5.Cell19.CutGl.Sd358144ca0ed2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd358144ca0ed2663.valid
theorem cents6abbbbab : SqPack.T5.Cell19.CutGl.Sd358144ca0ed2663.fees.pass 90 45 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 90 45 (9/512) (5/256) r6abbbbab := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 90 45 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,5,0]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGl.S91861eafd8576bef.fees.valid (9/512) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGl.S91861eafd8576bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S91861eafd8576bef.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGl.S91861eafd8576bef.fees.pass 90 45 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 90 45 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[9,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0]]
theorem geom6abbbbbb : SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.fees.valid (9/512) (5/256) r6abbbbbb = true := by rw [panel_eq (a := r6abbbbbb) (b := SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.valid
theorem cents6abbbbbb : SqPack.T5.Cell19.CutGl.S9aadf1ad79375210.fees.pass 90 45 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 90 45 (9/512) (5/256) r6abbbbbb := windowAt SqPack.T5.Layer19.same 90 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 90 45 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 90 45 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 90 45 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 90 45 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 90 45 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 90 45 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 90 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell19.Cut90N45B1

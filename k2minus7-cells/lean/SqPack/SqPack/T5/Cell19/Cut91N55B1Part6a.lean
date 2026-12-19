import SqPack.T5.Cell19.Cut91N55B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl335
import SqPack.T5.Cell19.CutGl336
import SqPack.T5.Cell19.CutGl342
import SqPack.T5.Cell19.CutGl378
import SqPack.T5.Cell19.CutGl383
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N55B1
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
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.fees.pass 91 55 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 91 55 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6aaaab : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaab = true := by rw [panel_eq (a := r6aaaab) (b := SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.valid
theorem cents6aaaab : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.pass 91 55 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 91 55 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 91 55 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.pass 91 55 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 91 55 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.pass 91 55 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 91 55 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 91 55 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 91 55 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 91 55 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6aabaaa : SqPack.T5.Cell19.CutGl.S3c54c6f592d317ef.fees.valid (5/512) (3/256) r6aabaaa = true := by rw [panel_eq (a := r6aabaaa) (b := SqPack.T5.Cell19.CutGl.S3c54c6f592d317ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c54c6f592d317ef.valid
theorem cents6aabaaa : SqPack.T5.Cell19.CutGl.S3c54c6f592d317ef.fees.pass 91 55 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 91 55 (5/512) (3/256) r6aabaaa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6aabaab : SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.fees.valid (5/512) (3/256) r6aabaab = true := by rw [panel_eq (a := r6aabaab) (b := SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.valid
theorem cents6aabaab : SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.fees.pass 91 55 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 91 55 (5/512) (3/256) r6aabaab := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 91 55 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6aababa : SqPack.T5.Cell19.CutGl.S34d29013e4ed6c3a.fees.valid (5/512) (3/256) r6aababa = true := by rw [panel_eq (a := r6aababa) (b := SqPack.T5.Cell19.CutGl.S34d29013e4ed6c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34d29013e4ed6c3a.valid
theorem cents6aababa : SqPack.T5.Cell19.CutGl.S34d29013e4ed6c3a.fees.pass 91 55 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 91 55 (5/512) (3/256) r6aababa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7]]
theorem geom6aababb : SqPack.T5.Cell19.CutGl.S8c5bbae08a81ca0e.fees.valid (5/512) (3/256) r6aababb = true := by rw [panel_eq (a := r6aababb) (b := SqPack.T5.Cell19.CutGl.S8c5bbae08a81ca0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c5bbae08a81ca0e.valid
theorem cents6aababb : SqPack.T5.Cell19.CutGl.S8c5bbae08a81ca0e.fees.pass 91 55 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 91 55 (5/512) (3/256) r6aababb := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 91 55 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 91 55 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 19 91 55 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGl.S66aa350bae6a6c68.fees.valid (3/256) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGl.S66aa350bae6a6c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66aa350bae6a6c68.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGl.S66aa350bae6a6c68.fees.pass 91 55 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 91 55 (3/256) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.fees.valid (3/256) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.fees.pass 91 55 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 91 55 (3/256) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 91 55 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGl.S49e57f17ee3548dc.fees.valid (3/256) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGl.S49e57f17ee3548dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49e57f17ee3548dc.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGl.S49e57f17ee3548dc.fees.pass 91 55 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 91 55 (3/256) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,6,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGl.Se92dec13e541ec07.fees.valid (3/256) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGl.Se92dec13e541ec07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se92dec13e541ec07.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGl.Se92dec13e541ec07.fees.pass 91 55 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 91 55 (3/256) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 91 55 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 91 55 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 91 55 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 91 55 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 91 55 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGl.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGl.S3554f8719746346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGl.S3554f8719746346a.fees.pass 91 55 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 91 55 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6abaab : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.pass 91 55 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 91 55 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 91 55 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.fees.pass 91 55 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 91 55 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6ababb : SqPack.T5.Cell19.CutGl.S19bc2043e202f230.fees.valid (7/512) (1/64) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGl.S19bc2043e202f230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19bc2043e202f230.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGl.S19bc2043e202f230.fees.pass 91 55 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 91 55 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 91 55 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 91 55 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 91 55 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6abbaaa : SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.fees.valid (1/64) (9/512) r6abbaaa = true := by rw [panel_eq (a := r6abbaaa) (b := SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.valid
theorem cents6abbaaa : SqPack.T5.Cell19.CutGl.S4e0a6eaeba62514e.fees.pass 91 55 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 91 55 (1/64) (9/512) r6abbaaa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6abbaab : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.valid (1/64) (9/512) r6abbaab = true := by rw [panel_eq (a := r6abbaab) (b := SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.valid
theorem cents6abbaab : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.pass 91 55 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 91 55 (1/64) (9/512) r6abbaab := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 91 55 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.fees.pass 91 55 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 91 55 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGl.S4682e44c8bc09ac5.fees.valid (1/64) (9/512) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGl.S4682e44c8bc09ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4682e44c8bc09ac5.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGl.S4682e44c8bc09ac5.fees.pass 91 55 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 91 55 (1/64) (9/512) r6abbabb := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 91 55 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 91 55 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 91 55 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6abbbaa : SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.fees.valid (9/512) (5/256) r6abbbaa = true := by rw [panel_eq (a := r6abbbaa) (b := SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.valid
theorem cents6abbbaa : SqPack.T5.Cell19.CutGl.S50b6f4f37705e585.fees.pass 91 55 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 91 55 (9/512) (5/256) r6abbbaa := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.valid (9/512) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGl.Sce4f433656edb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce4f433656edb585.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.pass 91 55 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 91 55 (9/512) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 91 55 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.fees.pass 91 55 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 91 55 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGl.S277634a6e49b19b5.fees.valid (9/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGl.S277634a6e49b19b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S277634a6e49b19b5.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGl.S277634a6e49b19b5.fees.pass 91 55 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 91 55 (9/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 91 55 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 91 55 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 91 55 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 91 55 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 91 55 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 91 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell19.Cut91N55B1
